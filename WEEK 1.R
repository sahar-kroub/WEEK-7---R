# R course for beginners
# Week 1
# assignment by Sahar Kroub 314726415

#### CREATE AND SAVE A DATA FRAME ####

# 1. Creating the data
Participant_number = seq(from = 1, to = 6)
gender = sample(c("female", "male"), size = 6, replace = TRUE)
age = sample(15:40, size = 6, replace = TRUE)
depression = rbinom(6, size = 1, prob = 0.04)

# 2. Creating the df
df = data.frame(Participant_number, gender, age, depression)

#3. Save
write.csv(df, file = 'df.csv')