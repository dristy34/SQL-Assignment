Ans of question 1:- SELECT * FROM employee WHERE salary = (
                             SELECT DISTINCT salary
                             FROM employee
                             ORDER BY salary DESC
                             LIMIT 1 OFFSET 1
                              )
                             LIMIT 3;

Ans of question 2:-   SELECT DISTINCT salary
                      FROM employee
                      ORDER BY salary DESC
                      LIMIT 1 OFFSET 1

Ans of question 3:- SELECT OPEN_BRANCH_ID, AVG(PENDING_BALANCE)
                    FROM account
                    WHERE STATUS = 'ACTIVE'
                    GROUP BY OPEN_BRANCH_ID
                    HAVING AVG(PENDING_BALANCE) < 4300;

Ans of question D:- Pagination divides large data into smaller parts. In SQL, LIMIT is used to control the number of rows, and OFFSET is used to skip rows. 
                   Example: SELECT * FROM employee
                            LIMIT 1 OFFSET 1
                    It means skipping first row and showing the next row.

Ans of question E:- SELECT COUNT(DISTINCT `BRANCH_ID`) FROM `branch` 