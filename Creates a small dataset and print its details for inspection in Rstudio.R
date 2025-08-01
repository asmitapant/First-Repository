#data frame creation
my_dataset<-data.frame(ID=1.5,
                       Name= c("Bob", "Jack", "Tom", "Eva", "Ali"),
                       Age= c(24,30,28,35,26), 
                       Gender= c("Male", "Male", "Male", "Female", "Female"),
                       Score= c(88.5,76.0,90.2,85.4,92.3))
#print the data frame
print(my_dataset)

#structure of the data frame
str(my_dataset)

#summary of the data frame
summary (my_dataset)