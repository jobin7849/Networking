if [ $# -ne 1 ]
then
echo "syntax is <$0><number>"
exit 1
fi
n=$1
temp=$n
rev=0
while [ $temp -ne 0 ]
do
d=`expr $temp % 10`
rev=`expr $rev "*" 10 + $d`
temp=`expr $temp / 10`
done
if [ $n -eq $rev ]
then
echo "Number is Palindrome"
else
echo "Not a Palindrome Number"
fi
