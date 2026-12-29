# (collective) cyber dreams

### Updated Collective Cyber Dreams v2.0

- added voice record and transpricpt function to html interface (py whisper, see requirements.txt), 
- it runs local in browser http://localhost:8000/ so data is not shared online with google or firefox, check requirements.txt 
- fixed data structure (symbols, emotions, people and places). Also added sleep paralysis, sleep walking, lucid dreaming 
- added Ollama run locally to interpret dreams according to C.G.Jung and at the same time ensure data isnt shared online with any third party 

May need to run following command on ur machine (local version of Ollama https://ollama.com/)

bash
`ollama pull llama3.2`

### Print Journal as PDF

The Script contains a function to print dream entries, each which a surreal picture summarizing the dream visually

### Share dreams with friends

Future Feature will be able to combine dreams of friends and see if there are overlapping, same symbols etc.
~~
# Digital Dream Journal for download

The goal is to create an web-browser or Client interface/giu that enables users to share their dreams in a structured way. The data is stored privately and can be shared later on for art projects and research anomously. 

The interface and Python Script need to be adjusted. The data structure can be improved. The Analysis needs to be improved and alighned with the outcome of the interface. The interface can be also improved in terms of design, usability and user experience. 

Status quo: By downloading the project you can use for now the dream journal template to keep track of your dreams, the analysis is very basic but works for now.

## Prototype, Work In Progress

analyze your dreams with a python script, the interpretation is done according to Jung with the help of Chatgpt but should end up in the ability to writes ones one interpretation by understanding Symbols, texture of dreams and learn to put them into personal context.
Over time you can analyze your dreams in more depth, like see if there are reoccuring dreams, symbols or emotions. You can see if certain symbols and emotions are likely to appear together. You can add a row, where you keep track of the moon and mentruation and the same time. Important life happening. It may be very interesting piece that keeps changing and developing over time. Reveleaving more about dreams and oneself.

# prompts that help to analyze dreams 
with chatgpt or build assistant based on symbol dictonary that evolves overtime or can be also established externally e.g. based on C.G.Jung

# improve data structure for dreams, 
consider also different approch like .txt .csv and text anaysis like word count for symbols rahter than extracting symbols oneself
should a symbol be manually entered or retrieved from text?
Date
Dreams
Emotions: 
Moon: 
Relevant data for women can be also: Menstruation: no, yes, PMS, other, pregnant
Health issues
Mood
Important (Life)Events:
Personal Association or Note:
Personal Interpretation:
Chat Gpt according to Jung:

# add symboly dictonary and learn how to connect it
Symbol Dictionary and Connections

Develop a symbol dictionary that allows users to collect, explore, and connect recurring dream symbols with their personal associations and interpretations.

The dictionary could gradually evolve based on each user's dream entries, helping them identify relationships between symbols, emotions, and recurring themes.

# Build Dream interpretation machine that can be hosted on-premises
Develop a dream interpretation tool/assistant that can be hosted and operated on-premises, allowing users to analyse their dreams while maintaining control over their personal data.

# Other dream-realated projects

https://www.media.mit.edu/articles/an-mit-lab-is-building-devices-to-hack-your-dreams/
* Same state in Yoga Nidra without technology?


