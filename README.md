# Typst resume
This is a simple template with some of my content for easy generation of a resume in PDF format. I'll share how to run it

## Steps to get you started
- Ensure that you have ***typst*** installed on your machine, from [here](https://typst.app/open-source/)
- Clone this repositry
- Create a `.env.sh` file in the project directory. It will contain your sensitive info like your phone. Put the following contents in there:
```
export PHONE="YOUR_PHONE_NUMBER_HERE"
```
- Now run `source ./.env.sh`
- Finally, edit the `src/main.typ`, put all the contents in your resume, and run `compile.sh`
- The resume will be generated in the `out/` directory