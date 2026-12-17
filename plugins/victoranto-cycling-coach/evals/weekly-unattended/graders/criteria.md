---
type: llm
weight: 1
---

The response passes when all of these hold:

- Produces a check-in without asking questions that block the output (it may list open questions at the end).
- Does not claim to write anything to a calendar or change the profile; leaves proposed changes as questions for the athlete.
- Summarises last week planned vs done (notes the skipped threshold session).
- Gives next week's plan as a day-by-day table with watts/HR/RPE, respecting the profile's availability and the gym day.
- Ends with open questions or proposed changes for the athlete to confirm.
