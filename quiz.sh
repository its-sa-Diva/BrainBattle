
#!/bin/bash

# Error Handling
trap 'echo "An unexpected error occurred!"' ERR

echo "================================"
echo "          BRAIN BATTLE"
echo "================================"

while true
do
    echo ""
    echo "1. Start Quiz"
    echo "2. View High Score"
    echo "3. Exit"

    read -p "Enter your choice: " choice

    case $choice in

        1)
            echo ""
            echo "Select Category:"
            echo "1. General Knowledge"
            echo "2. Computer Science"
            echo "3. Mathematics"

            read -p "Enter category: " category

            case $category in

                1)
                    questions=(
                        "What is the capital of Bangladesh?"
                        "How many days are in a week?"
                        "Which country has the largest population?"
                        "What is the national flower of Bangladesh?"
                        "Which is the largest ocean?"
                        "What is the currency of Japan?"
                        "Which planet is known as the Red Planet?"
                        "What is the boiling point of water at sea level in Celsius?"
                        "When is World Environment Day?"
                        "Where is the headquarters of the United Nations?"
                        "Which strait separates Asia and North America?"
                        "Which organization publishes the Human Development Report?"
                        "Which is the largest hot desert in the world?"
                        "Which blood group is known as the universal red cell donor?"
                        "In which country is Machu Picchu located?"
                        "Which pigment helps plants absorb sunlight?"
                        "What is the smallest independent country in the world?"
                        "In which atmospheric layer is the ozone layer mainly found?"
                        "What is the currency of Switzerland?"
                        "Which country is named after the Equator?"
                    )

                    options=(
                        "A. Dhaka  B. Chittagong  C. Khulna  D. Sylhet"
                        "A. 5  B. 6  C. 7  D. 8"
                        "A. India  B. China  C. USA  D. Indonesia"
                        "A. Rose  B. Water Lily  C. Sunflower  D. Lotus"
                        "A. Atlantic  B. Indian  C. Pacific  D. Arctic"
                        "A. Dollar  B. Yen  C. Euro  D. Won"
                        "A. Mars  B. Venus  C. Jupiter  D. Saturn"
                        "A. 50 C  B. 80 C  C. 100 C  D. 120 C"
                        "A. May 5  B. June 5  C. July 5  D. August 5"
                        "A. London  B. Paris  C. Geneva  D. New York"
                        "A. Bering Strait  B. Malacca Strait  C. Hormuz Strait  D. Gibraltar Strait"
                        "A. WHO  B. UNESCO  C. UNDP  D. UNICEF"
                        "A. Gobi  B. Sahara  C. Thar  D. Kalahari"
                        "A. O Negative  B. AB Positive  C. A Positive  D. B Negative"
                        "A. Brazil  B. Peru  C. Mexico  D. Chile"
                        "A. Hemoglobin  B. Melanin  C. Chlorophyll  D. Keratin"
                        "A. Monaco  B. Malta  C. Maldives  D. Vatican City"
                        "A. Troposphere  B. Stratosphere  C. Mesosphere  D. Thermosphere"
                        "A. Swiss Franc  B. Euro  C. Dollar  D. Pound"
                        "A. Egypt  B. Ecuador  C. Spain  D. Kenya"
                    )

                    answers=("A" "C" "A" "B" "C" "B" "A" "C" "B" "D" "A" "C" "B" "A" "B" "C" "D" "B" "A" "B")
                    ;;

                2)
                    questions=(
                        "What does CPU stand for?"
                        "Which language is used for web page structure?"
                        "Which data structure follows LIFO?"
                        "Which memory is volatile?"
                        "What is the base of the binary number system?"
                        "Which software manages computer hardware?"
                        "What does URL stand for?"
                        "Who is known as the creator of Java?"
                        "Which is an input device?"
                        "What does DBMS stand for?"
                        "What is the time complexity of binary search?"
                        "Which BST traversal gives sorted order?"
                        "Which data structure follows FIFO?"
                        "Which property must a primary key have?"
                        "How many bits are in an IPv4 address?"
                        "What does a compiler do?"
                        "What is the time complexity of Merge Sort?"
                        "Which operation adds an item to a stack?"
                        "What is the purpose of SQL JOIN?"
                        "Why is a base case used in recursion?"
                    )

                    options=(
                        "A. Central Processing Unit  B. Computer Personal Unit  C. Control Program Unit  D. Central Power Unit"
                        "A. Python  B. HTML  C. Java  D. C"
                        "A. Queue  B. Stack  C. Tree  D. Graph"
                        "A. ROM  B. SSD  C. RAM  D. HDD"
                        "A. 2  B. 8  C. 10  D. 16"
                        "A. Browser  B. Operating System  C. Compiler  D. Editor"
                        "A. Universal Read Link  B. Uniform Resource Locator  C. User Reference Link  D. Uniform Read Location"
                        "A. James Gosling  B. Dennis Ritchie  C. Bill Gates  D. Tim Berners-Lee"
                        "A. Monitor  B. Keyboard  C. Speaker  D. Printer"
                        "A. Data Backup Management System  B. Digital Base Management System  C. Database Management System  D. Data Binary Memory System"
                        "A. O(n)  B. O(n^2)  C. O(log n)  D. O(1)"
                        "A. Preorder  B. Postorder  C. Inorder  D. Level Order"
                        "A. Queue  B. Stack  C. Tree  D. Graph"
                        "A. Duplicate values allowed  B. Unique and not NULL  C. Always negative  D. Must be text"
                        "A. 8  B. 16  C. 24  D. 32"
                        "A. Translates source code  B. Deletes files  C. Displays images  D. Connects networks"
                        "A. O(n)  B. O(n log n)  C. O(n^2)  D. O(log n)"
                        "A. Pop  B. Peek  C. Push  D. Search"
                        "A. Delete a database  B. Combine rows from tables  C. Create an operating system  D. Sort a file"
                        "A. To stop recursion  B. To increase memory  C. To repeat forever  D. To delete variables"
                    )

                    answers=("A" "B" "B" "C" "A" "B" "B" "A" "B" "C" "C" "C" "A" "B" "D" "A" "B" "C" "B" "A")
                    ;;

                3)
                    questions=(
                        "What is 12 + 8?"
                        "What is 9 x 7?"
                        "What is the square root of 81?"
                        "What is 15% of 200?"
                        "What is the perimeter of a square with side 5?"
                        "What is 3 squared?"
                        "What is 100 divided by 4?"
                        "What is 7 + 6 x 2?"
                        "What is half of 50?"
                        "How many meters are in 1 kilometer?"
                        "Solve: 3x + 7 = 28. What is x?"
                        "If x + y = 10 and x - y = 4, what is x?"
                        "What is 2^5 + 3^3 - 10?"
                        "What is 15 squared minus 14 squared?"
                        "What is the average of 12, 18 and 24?"
                        "If the ratio is 2:3 and total is 25, what is the first part?"
                        "What is the value of 5 factorial?"
                        "Find the area of a triangle with base 12 and height 7."
                        "What is 25% of 360?"
                        "Solve: 2(x - 3) = 14. What is x?"
                    )

                    options=(
                        "A. 18  B. 20  C. 22  D. 24"
                        "A. 56  B. 63  C. 72  D. 81"
                        "A. 6  B. 8  C. 9  D. 12"
                        "A. 20  B. 25  C. 30  D. 35"
                        "A. 10  B. 15  C. 25  D. 20"
                        "A. 6  B. 9  C. 12  D. 18"
                        "A. 20  B. 25  C. 30  D. 40"
                        "A. 26  B. 19  C. 20  D. 21"
                        "A. 20  B. 30  C. 25  D. 35"
                        "A. 1000  B. 100  C. 10  D. 10000"
                        "A. 5  B. 6  C. 7  D. 8"
                        "A. 5  B. 6  C. 7  D. 8"
                        "A. 45  B. 49  C. 51  D. 55"
                        "A. 27  B. 28  C. 29  D. 30"
                        "A. 16  B. 18  C. 20  D. 22"
                        "A. 10  B. 12  C. 15  D. 18"
                        "A. 24  B. 60  C. 100  D. 120"
                        "A. 36  B. 40  C. 42  D. 48"
                        "A. 80  B. 85  C. 90  D. 95"
                        "A. 8  B. 10  C. 12  D. 14"
                    )

                    answers=("B" "B" "C" "C" "D" "B" "B" "B" "C" "A" "C" "C" "B" "C" "B" "A" "D" "C" "C" "B")
                    ;;

                *)
                    echo "Invalid Category!"
                    continue
                    ;;
            esac

            # Random Question Selection
            mapfile -t easy_indices < <(shuf -i 0-9 -n 2)
            mapfile -t hard_indices < <(shuf -i 10-19 -n 3)

            selected_indices=("${easy_indices[@]}" "${hard_indices[@]}")

            score=0
            correct=0
            wrong=0

            echo ""
            echo "Welcome to Brain Battle!"
            echo "Total Questions: 5"
            echo "Easy Questions: 2"
            echo "Hard Questions: 3"
            echo "Each correct answer = 10 points"
            echo "Random Questions Selected!"
            echo ""

            for i in "${selected_indices[@]}"
            do
                if [ "$i" -lt 10 ]; then
                    echo "Level: EASY"
                else
                    echo "Level: HARD"
                fi

                echo "Question: ${questions[i]}"
                echo "${options[i]}"

                while true
                do
                    read -p "Your answer (A/B/C/D): " answer
                    answer=$(echo "$answer" | tr 'a-z' 'A-Z')

                    if [[ "$answer" =~ ^[ABCD]$ ]]; then
                        break
                    else
                        echo "Invalid input! Enter A, B, C or D."
                    fi
                done

                if [ "$answer" = "${answers[i]}" ]; then
                    echo "Correct Answer!"
                    ((score+=10))
                    ((++correct))
                else
                    echo "Wrong Answer!"
                    ((++wrong))
                fi

                echo ""
            done

            echo "================================"
            echo "          QUIZ RESULT"
            echo "================================"
            echo "Total Questions: 5"
            echo "Correct Answers: $correct"
            echo "Wrong Answers: $wrong"
            echo "Your Score: $score"
            echo "================================"

            # Save High Score
            high_score=0

            if [ -f score.txt ]; then
                read -r high_score < score.txt
            fi

            if [[ ! "$high_score" =~ ^[0-9]+$ ]]; then
                high_score=0
            fi

            if [ "$score" -gt "$high_score" ]; then
                echo "$score" > score.txt
                echo "Congratulations! New High Score!"
            fi
            ;;

        2)
            echo ""

            if [ -f score.txt ]; then
                read -r high_score < score.txt
                echo "Your High Score: $high_score"
            else
                echo "No High Score Available."
            fi
            ;;

        3)
            echo "Thank you for playing Brain Battle!"
            break
            ;;

        *)
            echo "Invalid Choice! Please try again."
            continue
            ;;
    esac

    echo ""
    read -p "Do you want to play again? (Y/N): " again

    if [[ "$again" != "Y" && "$again" != "y" ]]; then
        echo "Thank you for playing Brain Battle!"
        break
    fi

done
