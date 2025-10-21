.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PhotoDownloadDetail"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail$LoadSource;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail$Status;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail$FileType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;


# instance fields
.field public cost:I

.field public downloadSize:I

.field public errMsg:Ljava/lang/String;

.field public fileType:I

.field public host:Ljava/lang/String;

.field public httpCode:I

.field public loadSource:I

.field public response:Ljava/lang/String;

.field public serverIp:Ljava/lang/String;

.field public startTimestamp:J

.field public status:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 262159
    .line 262160
    :cond_0
    monitor-exit v0

    .line 262161
    goto :goto_0

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    throw v1

    .line 262165
    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;
    .locals 3

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->fileType:I

    .line 262146
    .line 262147
    const-string v1, ""

    .line 262148
    .line 262149
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->url:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->host:Ljava/lang/String;

    .line 262152
    .line 262153
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->serverIp:Ljava/lang/String;

    .line 262154
    .line 262155
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->cost:I

    .line 262156
    .line 262157
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->httpCode:I

    .line 262158
    .line 262159
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->downloadSize:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->status:I

    .line 262162
    .line 262163
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->errMsg:Ljava/lang/String;

    .line 262164
    .line 262165
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->response:Ljava/lang/String;

    .line 262166
    .line 262167
    const-wide/16 v1, 0x0

    .line 262168
    .line 262169
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->startTimestamp:J

    .line 262170
    .line 262171
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->loadSource:I

    .line 262172
    .line 262173
    const/4 v0, -0x1

    .line 262174
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262175
    .line 262176
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    .line 983040
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 983041
    .line 983042
    .line 983043
    move-result v0

    .line 983044
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->fileType:I

    .line 983045
    .line 983046
    if-eqz v1, :cond_0

    .line 983047
    .line 983048
    const/4 v2, 0x1

    .line 983049
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983050
    .line 983051
    .line 983052
    move-result v1

    .line 983053
    add-int/2addr v0, v1

    .line 983054
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->url:Ljava/lang/String;

    .line 983055
    .line 983056
    const-string v2, ""

    .line 983057
    .line 983058
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983059
    .line 983060
    .line 983061
    move-result v1

    .line 983062
    if-nez v1, :cond_1

    .line 983063
    .line 983064
    const/4 v1, 0x2

    .line 983065
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->url:Ljava/lang/String;

    .line 983066
    .line 983067
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983068
    .line 983069
    .line 983070
    move-result v1

    .line 983071
    add-int/2addr v0, v1

    .line 983072
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->host:Ljava/lang/String;

    .line 983073
    .line 983074
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983075
    .line 983076
    .line 983077
    move-result v1

    .line 983078
    if-nez v1, :cond_2

    .line 983079
    .line 983080
    const/4 v1, 0x3

    .line 983081
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->host:Ljava/lang/String;

    .line 983082
    .line 983083
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983084
    .line 983085
    .line 983086
    move-result v1

    .line 983087
    add-int/2addr v0, v1

    .line 983088
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->serverIp:Ljava/lang/String;

    .line 983089
    .line 983090
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983091
    .line 983092
    .line 983093
    move-result v1

    .line 983094
    if-nez v1, :cond_3

    .line 983095
    .line 983096
    const/4 v1, 0x4

    .line 983097
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->serverIp:Ljava/lang/String;

    .line 983098
    .line 983099
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983100
    .line 983101
    .line 983102
    move-result v1

    .line 983103
    add-int/2addr v0, v1

    .line 983104
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->cost:I

    .line 983105
    .line 983106
    if-eqz v1, :cond_4

    .line 983107
    .line 983108
    const/4 v3, 0x5

    .line 983109
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983110
    .line 983111
    .line 983112
    move-result v1

    .line 983113
    add-int/2addr v0, v1

    .line 983114
    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->httpCode:I

    .line 983115
    .line 983116
    if-eqz v1, :cond_5

    .line 983117
    .line 983118
    const/4 v3, 0x6

    .line 983119
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983120
    .line 983121
    .line 983122
    move-result v1

    .line 983123
    add-int/2addr v0, v1

    .line 983124
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->downloadSize:I

    .line 983125
    .line 983126
    if-eqz v1, :cond_6

    .line 983127
    .line 983128
    const/4 v3, 0x7

    .line 983129
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983130
    .line 983131
    .line 983132
    move-result v1

    .line 983133
    add-int/2addr v0, v1

    .line 983134
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->status:I

    .line 983135
    .line 983136
    if-eqz v1, :cond_7

    .line 983137
    .line 983138
    const/16 v3, 0x8

    .line 983139
    .line 983140
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983141
    .line 983142
    .line 983143
    move-result v1

    .line 983144
    add-int/2addr v0, v1

    .line 983145
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->errMsg:Ljava/lang/String;

    .line 983146
    .line 983147
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983148
    .line 983149
    .line 983150
    move-result v1

    .line 983151
    if-nez v1, :cond_8

    .line 983152
    .line 983153
    const/16 v1, 0x9

    .line 983154
    .line 983155
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->errMsg:Ljava/lang/String;

    .line 983156
    .line 983157
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983158
    .line 983159
    .line 983160
    move-result v1

    .line 983161
    add-int/2addr v0, v1

    .line 983162
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->response:Ljava/lang/String;

    .line 983163
    .line 983164
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983165
    .line 983166
    .line 983167
    move-result v1

    .line 983168
    if-nez v1, :cond_9

    .line 983169
    .line 983170
    const/16 v1, 0xa

    .line 983171
    .line 983172
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->response:Ljava/lang/String;

    .line 983173
    .line 983174
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983175
    .line 983176
    .line 983177
    move-result v1

    .line 983178
    add-int/2addr v0, v1

    .line 983179
    :cond_9
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->startTimestamp:J

    .line 983180
    .line 983181
    const-wide/16 v3, 0x0

    .line 983182
    .line 983183
    cmp-long v5, v1, v3

    .line 983184
    .line 983185
    if-eqz v5, :cond_a

    .line 983186
    .line 983187
    const/16 v3, 0xb

    .line 983188
    .line 983189
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983190
    .line 983191
    .line 983192
    move-result v1

    .line 983193
    add-int/2addr v0, v1

    .line 983194
    :cond_a
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->loadSource:I

    .line 983195
    .line 983196
    if-eqz v1, :cond_b

    .line 983197
    .line 983198
    const/16 v2, 0xc

    .line 983199
    .line 983200
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983201
    .line 983202
    .line 983203
    move-result v1

    .line 983204
    add-int/2addr v0, v1

    .line 983205
    :cond_b
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17563649
    .line 17563650
    .line 17563651
    move-result v0

    .line 17563652
    const/4 v1, 0x2

    .line 17563653
    const/4 v2, 0x1

    .line 17563654
    sparse-switch v0, :sswitch_data_0

    .line 17563655
    .line 17563656
    .line 17563657
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563658
    .line 17563659
    .line 17563660
    move-result v0

    .line 17563661
    if-nez v0, :cond_0

    .line 17563662
    .line 17563663
    return-object p0

    .line 17563664
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    if-eqz v0, :cond_1

    .line 17563669
    .line 17563670
    if-eq v0, v2, :cond_1

    .line 17563671
    .line 17563672
    if-eq v0, v1, :cond_1

    .line 17563673
    .line 17563674
    goto :goto_0

    .line 17563675
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->loadSource:I

    .line 17563676
    .line 17563677
    goto :goto_0

    .line 17563678
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-wide v0

    .line 17563682
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->startTimestamp:J

    .line 17563683
    .line 17563684
    goto :goto_0

    .line 17563685
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v0

    .line 17563689
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->response:Ljava/lang/String;

    .line 17563690
    .line 17563691
    goto :goto_0

    .line 17563692
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v0

    .line 17563696
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->errMsg:Ljava/lang/String;

    .line 17563697
    .line 17563698
    goto :goto_0

    .line 17563699
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v0

    .line 17563703
    if-eqz v0, :cond_2

    .line 17563704
    .line 17563705
    if-eq v0, v2, :cond_2

    .line 17563706
    .line 17563707
    if-eq v0, v1, :cond_2

    .line 17563708
    .line 17563709
    const/4 v1, 0x3

    .line 17563710
    if-eq v0, v1, :cond_2

    .line 17563711
    .line 17563712
    goto :goto_0

    .line 17563713
    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->status:I

    .line 17563714
    .line 17563715
    goto :goto_0

    .line 17563716
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v0

    .line 17563720
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->downloadSize:I

    .line 17563721
    .line 17563722
    goto :goto_0

    .line 17563723
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v0

    .line 17563727
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->httpCode:I

    .line 17563728
    .line 17563729
    goto :goto_0

    .line 17563730
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v0

    .line 17563734
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->cost:I

    .line 17563735
    .line 17563736
    goto :goto_0

    .line 17563737
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v0

    .line 17563741
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->serverIp:Ljava/lang/String;

    .line 17563742
    .line 17563743
    goto :goto_0

    .line 17563744
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v0

    .line 17563748
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->host:Ljava/lang/String;

    .line 17563749
    .line 17563750
    goto :goto_0

    .line 17563751
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v0

    .line 17563755
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->url:Ljava/lang/String;

    .line 17563756
    .line 17563757
    goto :goto_0

    .line 17563758
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v0

    .line 17563762
    if-eqz v0, :cond_3

    .line 17563763
    .line 17563764
    if-eq v0, v2, :cond_3

    .line 17563765
    .line 17563766
    if-eq v0, v1, :cond_3

    .line 17563767
    .line 17563768
    goto :goto_0

    .line 17563769
    :cond_3
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->fileType:I

    .line 17563770
    .line 17563771
    goto :goto_0

    .line 17563772
    :sswitch_c
    return-object p0

    .line 17563773
    nop

    .line 17563774
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x8 -> :sswitch_b
        0x12 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x28 -> :sswitch_7
        0x30 -> :sswitch_6
        0x38 -> :sswitch_5
        0x40 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x58 -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->fileType:I

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_0

    .line 17301507
    .line 17301508
    const/4 v1, 0x1

    .line 17301509
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301510
    .line 17301511
    .line 17301512
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->url:Ljava/lang/String;

    .line 17301513
    .line 17301514
    const-string v1, ""

    .line 17301515
    .line 17301516
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301517
    .line 17301518
    .line 17301519
    move-result v0

    .line 17301520
    if-nez v0, :cond_1

    .line 17301521
    .line 17301522
    const/4 v0, 0x2

    .line 17301523
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->url:Ljava/lang/String;

    .line 17301524
    .line 17301525
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->host:Ljava/lang/String;

    .line 17301529
    .line 17301530
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result v0

    .line 17301534
    if-nez v0, :cond_2

    .line 17301535
    .line 17301536
    const/4 v0, 0x3

    .line 17301537
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->host:Ljava/lang/String;

    .line 17301538
    .line 17301539
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301540
    .line 17301541
    .line 17301542
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->serverIp:Ljava/lang/String;

    .line 17301543
    .line 17301544
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301545
    .line 17301546
    .line 17301547
    move-result v0

    .line 17301548
    if-nez v0, :cond_3

    .line 17301549
    .line 17301550
    const/4 v0, 0x4

    .line 17301551
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->serverIp:Ljava/lang/String;

    .line 17301552
    .line 17301553
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301554
    .line 17301555
    .line 17301556
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->cost:I

    .line 17301557
    .line 17301558
    if-eqz v0, :cond_4

    .line 17301559
    .line 17301560
    const/4 v2, 0x5

    .line 17301561
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301562
    .line 17301563
    .line 17301564
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->httpCode:I

    .line 17301565
    .line 17301566
    if-eqz v0, :cond_5

    .line 17301567
    .line 17301568
    const/4 v2, 0x6

    .line 17301569
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301570
    .line 17301571
    .line 17301572
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->downloadSize:I

    .line 17301573
    .line 17301574
    if-eqz v0, :cond_6

    .line 17301575
    .line 17301576
    const/4 v2, 0x7

    .line 17301577
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301578
    .line 17301579
    .line 17301580
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->status:I

    .line 17301581
    .line 17301582
    if-eqz v0, :cond_7

    .line 17301583
    .line 17301584
    const/16 v2, 0x8

    .line 17301585
    .line 17301586
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301587
    .line 17301588
    .line 17301589
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->errMsg:Ljava/lang/String;

    .line 17301590
    .line 17301591
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301592
    .line 17301593
    .line 17301594
    move-result v0

    .line 17301595
    if-nez v0, :cond_8

    .line 17301596
    .line 17301597
    const/16 v0, 0x9

    .line 17301598
    .line 17301599
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->errMsg:Ljava/lang/String;

    .line 17301600
    .line 17301601
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301602
    .line 17301603
    .line 17301604
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->response:Ljava/lang/String;

    .line 17301605
    .line 17301606
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301607
    .line 17301608
    .line 17301609
    move-result v0

    .line 17301610
    if-nez v0, :cond_9

    .line 17301611
    .line 17301612
    const/16 v0, 0xa

    .line 17301613
    .line 17301614
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->response:Ljava/lang/String;

    .line 17301615
    .line 17301616
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301617
    .line 17301618
    .line 17301619
    :cond_9
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->startTimestamp:J

    .line 17301620
    .line 17301621
    const-wide/16 v2, 0x0

    .line 17301622
    .line 17301623
    cmp-long v4, v0, v2

    .line 17301624
    .line 17301625
    if-eqz v4, :cond_a

    .line 17301626
    .line 17301627
    const/16 v2, 0xb

    .line 17301628
    .line 17301629
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301630
    .line 17301631
    .line 17301632
    :cond_a
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->loadSource:I

    .line 17301633
    .line 17301634
    if-eqz v0, :cond_b

    .line 17301635
    .line 17301636
    const/16 v1, 0xc

    .line 17301637
    .line 17301638
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301639
    .line 17301640
    .line 17301641
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301642
    .line 17301643
    .line 17301644
    return-void
.end method
