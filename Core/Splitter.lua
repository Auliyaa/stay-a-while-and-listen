-- Turns a legend written as plain text into chat lines with a reading time.
-- Pure Lua: no game API here, so tests/run.lua can exercise it outside the game.
local _, ns = ...

local Splitter = {}
ns.Splitter = Splitter

Splitter.MAX_BYTES = 240        -- the chat limit is 255 bytes; accents take 2 bytes
Splitter.SECONDS_PER_LINE = 6.5 -- comfortable rhythm for a speech bubble
Splitter.MAX_CHARS_PER_SECOND = 17 -- faster than this, others can't read along

local MIN_TARGET, MAX_TARGET = 45, 130
local LINE_OVERHEAD = 20 -- noticing a new line costs about as much as 20 letters

-- How bad it is to end a line at a given place
local SENTENCE, CLAUSE, WORD = 0, 0.3, 2.5
local NEVER = 1000 -- before "?" or "»": only if nothing else fits in the chat

local function set(list)
	local result = {}
	for item in list:gmatch("%S+") do result[item] = true end
	return result
end

local UTF8_CHAR = "[%z\1-\127\194-\244][\128-\191]*"
local SENTENCE_END = set(". ! ? … 。 ！ ？")
local CLAUSE_END = set(", ; : — – ， 、 ； ：")
local CLOSERS = set("\" ' ) ] » ” ’ 」 』 ）")
local OPENERS = set("( [ « “ ‘ 「 『 （")

local function isWide(char)
	local lead = char:byte()
	return (lead >= 0xE3 and lead <= 0xE9) or lead == 0xEF -- Chinese, Japanese
end

--- Reading length: letters count 1, Chinese and Japanese characters 3.
function Splitter.Length(text)
	local length = 0
	for char in text:gmatch(UTF8_CHAR) do
		length = length + (isWide(char) and 3 or 1)
	end
	return length
end

local function firstAndLast(word)
	local chars = {}
	for char in word:gmatch(UTF8_CHAR) do chars[#chars + 1] = char end
	local last = #chars
	while last > 1 and CLOSERS[chars[last]] do last = last - 1 end
	return chars[1], chars[last]
end

-- Words, each with the space (or not) that follows it. Languages written
-- without spaces are cut into single characters.
local function tokenize(text)
	local tokens = {}
	for word in text:gmatch("%S+") do
		local run = ""
		for char in word:gmatch(UTF8_CHAR) do
			if #run + #char > Splitter.MAX_BYTES then -- a "word" no line could hold
				tokens[#tokens + 1] = { text = run, glue = "" }
				run = ""
			end
			if isWide(char) then
				if run ~= "" then tokens[#tokens + 1] = { text = run, glue = "" } end
				tokens[#tokens + 1] = { text = char, glue = "" }
				run = ""
			else
				run = run .. char
			end
		end
		if run ~= "" then tokens[#tokens + 1] = { text = run } end
		if #tokens > 0 then tokens[#tokens].glue = " " end
	end

	for i, token in ipairs(tokens) do
		token.length = Splitter.Length(token.text)
		token.first, token.last = firstAndLast(token.text)
	end
	for i, token in ipairs(tokens) do
		local following = tokens[i + 1]
		if not following then
			token.penalty = SENTENCE
		elseif OPENERS[token.last] or SENTENCE_END[following.first]
			or CLAUSE_END[following.first] or CLOSERS[following.first] then
			token.penalty = NEVER -- French "Quoi ?", "« Oui »"
		else
			-- A lone closing mark ("? »") inherits from what it closes
			local last = token.last
			if CLOSERS[last] and i > 1 then last = tokens[i - 1].last end
			token.penalty = (SENTENCE_END[last] and SENTENCE)
				or (CLAUSE_END[last] and CLAUSE) or WORD
		end
	end
	return tokens
end

-- Choose the breaks that keep lines close to `target` letters while preferring
-- the ends of sentences, then of clauses. (Same idea as TeX's line breaking.)
local function breakLines(tokens, target)
	local best = { [0] = 0 }
	local from = {}
	for stop = 1, #tokens do
		local length, bytes = 0, 0
		for start = stop, 1, -1 do
			local glue = start < stop and #tokens[start].glue or 0
			length = length + tokens[start].length + glue
			bytes = bytes + #tokens[start].text + glue
			if bytes > Splitter.MAX_BYTES then break end
			local off = (length - target) / target
			local cost = best[start - 1] + off * off + tokens[stop].penalty
			if not best[stop] or cost < best[stop] then
				best[stop], from[stop] = cost, start
			end
		end
	end

	local lines, stop = {}, #tokens
	while stop > 0 do
		local start = from[stop]
		local parts = {}
		for i = start, stop do
			parts[#parts + 1] = tokens[i].text
			if i < stop then parts[#parts + 1] = tokens[i].glue end
		end
		table.insert(lines, 1, table.concat(parts))
		stop = start - 1
	end
	return lines
end

--- Split a legend so that telling it takes `duration` seconds.
-- Returns a list of { text =, seconds = } and the real duration, which is
-- longer than asked only if the text would otherwise be too fast to read.
function Splitter.Split(text, duration)
	text = text:gsub("|", "") -- "|" starts an escape code in WoW chat
	local tokens = tokenize(text)
	if #tokens == 0 then return {}, 0 end

	local total = Splitter.Length(text:gsub("%s+", " "):match("^%s*(.-)%s*$"))
	duration = math.max(duration, total / Splitter.MAX_CHARS_PER_SECOND)

	local target = total / math.max(1, math.floor(duration / Splitter.SECONDS_PER_LINE + 0.5))
	target = math.min(MAX_TARGET, math.max(MIN_TARGET, target))

	local texts = breakLines(tokens, target)

	local weight = 0
	for _, line in ipairs(texts) do
		weight = weight + Splitter.Length(line) + LINE_OVERHEAD
	end
	local lines = {}
	for i, line in ipairs(texts) do
		lines[i] = {
			text = line,
			seconds = duration * (Splitter.Length(line) + LINE_OVERHEAD) / weight,
		}
	end
	return lines, duration
end
