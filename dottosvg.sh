for file in ./*.svg; do
 rm -f "$file"
done
for file in ./*.dot; do    
  dot -Tsvg "$file" > "${file%.dot}.svg"  
done
