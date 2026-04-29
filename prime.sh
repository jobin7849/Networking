if [ $# -ne 1 ]
then
echo "syntax is <$0> <no>"
exit 1
fi
n=$1
f=2
while [ $f -le `expr $n / 2` ]
do
  if [ `expr $n % $f` -eq 0 ]
then
 echo "$n is not a prime number"
exit 0
fi
 f=`expr $f + 1`
done
echo "$n is a prime number"  
