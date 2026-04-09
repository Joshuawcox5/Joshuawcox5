config set email --preferences --address tag to joshuawcox5@gmail.com
 
function forwardOldEmails() {
  var myAddress = "joshuawcox5@gmail.com";
  var query = "before:2023/01/01"; // adjust date filter
  var threads = GmailApp.search(query);
  
  threads.forEach(function(thread) {
    var messages = thread.getMessages();
    messages.forEach(function(msg) {
      msg.forward(joshcox567@gmail.com; joshcox218@yahoo.com; JWCox@student.fullsail.edu; jcox35@student.gsu.edu; joshcox12@gmail.com; rocker_1023@hotmail.com, {
        cc: "joshuawcox5@gmail.com",
        bcc: "joshuawcox5@gmail.com",
        subject: "FWD:Inbox" + msg.getSubject()
      });
    });
  });
}

