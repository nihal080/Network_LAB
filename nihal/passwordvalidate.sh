read -p "Enter password: " password

if [[ ${#password} -ge 8 ]] && \
   [[ "$password" =~ [A-Z] ]] && \
   [[ "$password" =~ [a-z] ]] && \
   [[ "$password" =~ [0-9] ]] && \
   [[ "$password" =~ [^A-Za-z0-9] ]]; then
       echo "Password is strong."
else
       echo "Password is weak."
fi
