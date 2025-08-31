#Q1

PST_RATE = 0.07
GST_RATE = 0.05

sub_total = 5.00

pst = sub_total * PST_RATE
gst = sub_total * GST_RATE
grand_total = sub_total + pst + gst


puts "Subtotal: $#{sub_total}"
puts "PST: $#{pst} - #{(PST_RATE * 100).to_i}%"
puts "GST: $#{gst} - #{(GST_RATE * 100).to_i}%"
puts "Grand Total: $#{grand_total}"
