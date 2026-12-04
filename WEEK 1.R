# R course for beginners
# Week 1
# assignment by Sahar Kroub 314726415

#### CREATE AND SAVE A DATA FRAME ####

# 1. Creating the data
Participant_number = c(1, 2, 3, 4, 5, 6)
gender = c('female', 'female', 'male', 'female', 'male', 'male')
age = c(18, 33, 21, 30, 21, 22)
depression = c(0, 0, 1, 1, 0, 0)

# 2. Creating the df
df = data.frame(Participant_number, gender, age, depression)

#3. Save
write.csv(df, file = 'df.csv')