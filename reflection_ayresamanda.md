**End-of-Course Self Reflection**

# Where I started and where I am now

At the very beginning of this semester, I would say that I was not very comfortable or confident using R for coding and displaying data. Of course, up to this point, everyone in my year has gone through multiple courses that require the use of R, so I should have been more familiar with it that I was. However, I think overall it intimidates me because of the levels of organization and memorization within it. I’m not very tech-savvy, and have a hard time following along with a code on first go, which is why I didn’t pick it up quick in previous classes.

Although there are many possible examples of a task I am able to do now that I wasn’t previously able to, a specific example includes learning how to generally manipulate the data within a ggplot with layering. Below is code we went over in class for model fitting, in which we were using data to determine if vehicle weight predicts fuel efficiency. This code created a ggplot with the data using a fitted linear model, along with the predicted values and added a regression. Even something as simple as adding multiple layers of fitted lines is something that I was not initially as comfortable with.

\`\`\`r

mtcars %\>%

ggplot(aes(x = wt, y = mpg)) +

geom_point() +

geom_smooth(method = "lm") +

geom_line(aes(x = wt, y = .fitted), data = predictions, color = "green")

\`\`\`

# Building Confidence 

As mentioned above, R really did intimidate me and it still does to an extent. Similarly to above, I think the main reason is because coding doesn’t naturally click with me, and therefore I don’t immediately know what to do by pulling information recently learned from my head when an error code comes up, since I’m not familiar with it. Therefore, it does take me, and probably will continue to, take me awhile to troubleshoot.

Despite this, I did gain confidence throughout the course. Something that helped this was working through code live with Joey during class along with my classmates, and having TAs around to help constantly when needed. I liked this because it showed that coding in real-time isn’t perfect, and when mistakes are made, they are often easy to fix. The step-by-step method, pauses, and explanations helped me to catch up and broke the process of coding down simply, and made R less daunting. As for the TA help, I really appreciated that there was a large chunk of time dedicated to a work period, where you didn’t have to schedule time out of a busy schedule to see help during office hours. I find that I have a hard time initiating this, so it was nice that it was built into that class.

On the other hand, a specific moment that was a hit to my confidence was trying to set up the github and linking this to R. I know this isn’t exactly coding, but it’s an important skill to coding and understanding your system. To me, this was more of a struggle than it should have been. I thought I was understanding the set-up and then hit one roadblock that forced me behind a class, and from then I found it hard to catch up, even while going through the course note. I didn’t fully grasp how to commit changes in R, and felt my confidence take a hit when one little mistake made an error in the process. This just goes to show how important it is to understand exactly what you’re doing, and to set up your files and method in a way for success. However, after asking the TAs multiple times for confirmation for some worksheet submissions, I did feel much better about this. Another example is when working through worksheets and getting an error code that I could not for the life of me figure out how to fix, and therefore leaving the error code for submission. I think the reason I struggle with code so much is because there are multiple ways in doing something (some easier or more difficult) that I just don’t have access to in my working brain.

With all of this being said, I think I underestimate myself a bit and do somewhat see myself as someone who can code and work with data – although I still need more practice and independent work. I think I relied a lot on the resources provided to us in the work periods and in R. I think with practice and more time, I could get there. Something that would help me achieve this is possibly just opening R and using available datasets in my own time. Although I worked through the class notes and the worksheets, it’s hard to really dive in to additional practice when juggling other schoolwork and projects. I don’t just look at R as something I have to do for school; I recognize that it is extremely useful and important to know, especially in the industry I want to go into. Therefore, if I take the time when I’m not so busy to really play around with it more, I think I would be less intimated.

# A time I got stuck 

A time that comes to mind is specifically using the tibble join functions. This was a more recent class, and I read through the notes beforehand, but for some reason it wasn’t clicking. I eventually got it, but I couldn’t grasp which join to use and when at first. Something I did that helped was using an AI tool to really lay it out for me so I could practice understanding when to use which. I think having it simply worded helped a lot.

Something I will do next time is possibly try to troubleshoot and play around with the data to see the results, instead of relying on an external source to help me understand.

# Thinking like an ecological data scientist 

One idea from the course that really changed how I think about ecological data is immediately plotting the data to get eyes on it. I am very familiar with collecting data in the field and entering raw data into files both from school and throughout my seasonal jobs, and further imagining how it will be reported. However, I hadn’t thought of simply plotting it quickly to visualize what the trend or patterns are before doing complex analyses. This makes sense because it allows you to visualize the data beforehand and identify any issues before fitting a model. Issues could include outliers, inaccurate data that was entered, skewed distributions, and normalities, all of which might influence results during analysis.

A concrete example of what could go wrong without showing these factors are inaccurate results. For example, and extreme outlier that isn’t appropriately dealt with might influence a regression line, or make the results seem more or less significant than they are. Similarly, noticing an incorrect value (like a null) will help decide which data cleaning methods you should use. Overall, when looking at this first, you prevent mistakes in the result!

# Looking ahead

I am surely going to be using R for one of my courses next winter semester, and in my future job. By the end of my last semester in April, I aim to use any data set that I’m working with as part of an independent project in another course. I am not certain what exact data this would include, but I imagine that it will be related to wildlife and/or land use. And if not in the course, then a publicly made available dataset.

By continuing to use R and practice, even outside of coursework, I can reach my goal of being more familiar and confident by the time I graduate in April. The goal of the above is to eventually use this in a job in which I am apart of obtaining field data as well.

Thanks for a great course!

# Optional – AI

Although I tried not to use AI tools during this course, I did at times need them for some worksheets and coding, like stated above in where I got stuck. 

I used these tools to help really break down and explain what a code was actually doing, or what a package was for, when I used R resources and still didn’t understand. I would say that they definitely helped me understand certain concepts in the moment, and therefore helped my confidence, but I would not want to have to rely on this as I move forward with using R. I also used these tools significantly less towards the end of the course as I started becoming more familiar with codes being used, which I was proud of!

# AI Declaration Statement 

There was no generative AI used for any portion of brainstorming, writing, or editing of this reflection.
