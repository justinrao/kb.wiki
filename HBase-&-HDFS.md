
##### Commands
start-dfs.sh
start-hbase.sh

stop-dfs.sh
stop-hbase.sh


##### HBase Query

scan 'qa:table', {COLUMNS => 'rx', ROWPREFIXFILTER => 'ABCD:20170405'}

##### Health Check
hdfs fsck /



###### Hbase master won't start with following error in logs 'You have version null and I want version 8. Is your hbase.rootdir valid'

https://community.hortonworks.com/content/supportkb/48748/hbase-master-wont-start-with-following-error-in-lo.html


