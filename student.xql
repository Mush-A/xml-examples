(:~ doc("student.xml")/studentList/student[grade > 10]/fullName; ~:)


(:~ doc("student.xml")//studentList/*/fullName[../grade > 10] ~:)

for $i in 1 to 3
return <oneStudent>
    {
        doc("student.xml")/studentList/student[$i]/fullName
    }
</oneStudent>