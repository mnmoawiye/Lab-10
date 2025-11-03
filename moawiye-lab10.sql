--Question 1
SELECT SYSDATE AS "Date"
FROM DUAL;

--Question 2
SELECT empno,ename,salary,
ROUND(salary * 1.15) AS "New Salary"
FROM emp;

--Question 3
SELECT empno,ename,salary,
ROUND(salary * 1.15) AS "New Salary",
ROUND(salary * 0.15) AS "Increase"
FROM emp;

--Question 4
--Question 5
SELECT ename, CEIL(MONTHS_BETWEEN(SYSDATE, hiredate)) AS "Months_Worked"
FROM emp
ORDER BY "Months_Worked";

--Question 6
--Question 7
SELECT ename,LPAD(salary, 15, '$') AS "Salary"
FROM emp;

--Question 8
SELECT INITCAP(ename) AS "Name", LENGTH(ename) AS "Length"
FROM emp
WHERE SUBSTR(ename, 1, 1) IN ('J', 'A', 'M');

--Question 9
--Question 10
SELECT ename,NVL(TO_CHAR(comm), 'No Commission') AS "Comm"
FROM emp;

--Question 11
--Question 12