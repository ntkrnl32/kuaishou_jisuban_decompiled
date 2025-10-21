.class public final Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/packages/nano/ClientLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RawReportEvent"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;


# instance fields
.field public clientIncrementId:J

.field public clientTimestamp:J

.field public commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

.field public eventId:Ljava/lang/String;

.field public eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;

.field public exploreLocale:Ljava/lang/String;

.field public frontSessionId:Ljava/lang/String;

.field public processName:Ljava/lang/String;

.field public relationLogId:Ljava/lang/String;

.field public serverHostname:Ljava/lang/String;

.field public serverTimestamp:J

.field public sessionId:Ljava/lang/String;

.field public statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->clear()Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;
    .locals 3

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    iput-wide v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->clientTimestamp:J

    .line 262147
    .line 262148
    iput-wide v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->clientIncrementId:J

    .line 262149
    .line 262150
    const-string v2, ""

    .line 262151
    .line 262152
    iput-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->serverHostname:Ljava/lang/String;

    .line 262153
    .line 262154
    iput-wide v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->serverTimestamp:J

    .line 262155
    .line 262156
    const/4 v0, 0x0

    .line 262157
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;

    .line 262162
    .line 262163
    iput-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->exploreLocale:Ljava/lang/String;

    .line 262164
    .line 262165
    iput-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->sessionId:Ljava/lang/String;

    .line 262166
    .line 262167
    iput-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->eventId:Ljava/lang/String;

    .line 262168
    .line 262169
    iput-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->frontSessionId:Ljava/lang/String;

    .line 262170
    .line 262171
    iput-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->processName:Ljava/lang/String;

    .line 262172
    .line 262173
    iput-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->relationLogId:Ljava/lang/String;

    .line 262174
    .line 262175
    const/4 v0, -0x1

    .line 262176
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262177
    .line 262178
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 983040
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 983041
    .line 983042
    .line 983043
    move-result v0

    .line 983044
    iget-wide v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->clientTimestamp:J

    .line 983045
    .line 983046
    const-wide/16 v3, 0x0

    .line 983047
    .line 983048
    cmp-long v5, v1, v3

    .line 983049
    .line 983050
    if-eqz v5, :cond_0

    .line 983051
    .line 983052
    const/4 v5, 0x1

    .line 983053
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983054
    .line 983055
    .line 983056
    move-result v1

    .line 983057
    add-int/2addr v0, v1

    .line 983058
    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->clientIncrementId:J

    .line 983059
    .line 983060
    cmp-long v5, v1, v3

    .line 983061
    .line 983062
    if-eqz v5, :cond_1

    .line 983063
    .line 983064
    const/4 v5, 0x2

    .line 983065
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983066
    .line 983067
    .line 983068
    move-result v1

    .line 983069
    add-int/2addr v0, v1

    .line 983070
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->serverHostname:Ljava/lang/String;

    .line 983071
    .line 983072
    const-string v2, ""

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
    iget-object v5, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->serverHostname:Ljava/lang/String;

    .line 983082
    .line 983083
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983084
    .line 983085
    .line 983086
    move-result v1

    .line 983087
    add-int/2addr v0, v1

    .line 983088
    :cond_2
    iget-wide v5, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->serverTimestamp:J

    .line 983089
    .line 983090
    cmp-long v1, v5, v3

    .line 983091
    .line 983092
    if-eqz v1, :cond_3

    .line 983093
    .line 983094
    const/4 v1, 0x4

    .line 983095
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983096
    .line 983097
    .line 983098
    move-result v1

    .line 983099
    add-int/2addr v0, v1

    .line 983100
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 983101
    .line 983102
    if-eqz v1, :cond_4

    .line 983103
    .line 983104
    const/4 v3, 0x5

    .line 983105
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983106
    .line 983107
    .line 983108
    move-result v1

    .line 983109
    add-int/2addr v0, v1

    .line 983110
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;

    .line 983111
    .line 983112
    if-eqz v1, :cond_5

    .line 983113
    .line 983114
    const/4 v3, 0x6

    .line 983115
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983116
    .line 983117
    .line 983118
    move-result v1

    .line 983119
    add-int/2addr v0, v1

    .line 983120
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;

    .line 983121
    .line 983122
    if-eqz v1, :cond_6

    .line 983123
    .line 983124
    const/4 v3, 0x7

    .line 983125
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983126
    .line 983127
    .line 983128
    move-result v1

    .line 983129
    add-int/2addr v0, v1

    .line 983130
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->exploreLocale:Ljava/lang/String;

    .line 983131
    .line 983132
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983133
    .line 983134
    .line 983135
    move-result v1

    .line 983136
    if-nez v1, :cond_7

    .line 983137
    .line 983138
    const/16 v1, 0x8

    .line 983139
    .line 983140
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->exploreLocale:Ljava/lang/String;

    .line 983141
    .line 983142
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983143
    .line 983144
    .line 983145
    move-result v1

    .line 983146
    add-int/2addr v0, v1

    .line 983147
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->sessionId:Ljava/lang/String;

    .line 983148
    .line 983149
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983150
    .line 983151
    .line 983152
    move-result v1

    .line 983153
    if-nez v1, :cond_8

    .line 983154
    .line 983155
    const/16 v1, 0x9

    .line 983156
    .line 983157
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->sessionId:Ljava/lang/String;

    .line 983158
    .line 983159
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983160
    .line 983161
    .line 983162
    move-result v1

    .line 983163
    add-int/2addr v0, v1

    .line 983164
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->eventId:Ljava/lang/String;

    .line 983165
    .line 983166
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983167
    .line 983168
    .line 983169
    move-result v1

    .line 983170
    if-nez v1, :cond_9

    .line 983171
    .line 983172
    const/16 v1, 0xa

    .line 983173
    .line 983174
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->eventId:Ljava/lang/String;

    .line 983175
    .line 983176
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983177
    .line 983178
    .line 983179
    move-result v1

    .line 983180
    add-int/2addr v0, v1

    .line 983181
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->frontSessionId:Ljava/lang/String;

    .line 983182
    .line 983183
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983184
    .line 983185
    .line 983186
    move-result v1

    .line 983187
    if-nez v1, :cond_a

    .line 983188
    .line 983189
    const/16 v1, 0xb

    .line 983190
    .line 983191
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->frontSessionId:Ljava/lang/String;

    .line 983192
    .line 983193
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983194
    .line 983195
    .line 983196
    move-result v1

    .line 983197
    add-int/2addr v0, v1

    .line 983198
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->processName:Ljava/lang/String;

    .line 983199
    .line 983200
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983201
    .line 983202
    .line 983203
    move-result v1

    .line 983204
    if-nez v1, :cond_b

    .line 983205
    .line 983206
    const/16 v1, 0xc

    .line 983207
    .line 983208
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->processName:Ljava/lang/String;

    .line 983209
    .line 983210
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983211
    .line 983212
    .line 983213
    move-result v1

    .line 983214
    add-int/2addr v0, v1

    .line 983215
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->relationLogId:Ljava/lang/String;

    .line 983216
    .line 983217
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983218
    .line 983219
    .line 983220
    move-result v1

    .line 983221
    if-nez v1, :cond_c

    .line 983222
    .line 983223
    const/16 v1, 0xd

    .line 983224
    .line 983225
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->relationLogId:Ljava/lang/String;

    .line 983226
    .line 983227
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983228
    .line 983229
    .line 983230
    move-result v1

    .line 983231
    add-int/2addr v0, v1

    .line 983232
    :cond_c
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;
    .locals 2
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
    sparse-switch v0, :sswitch_data_0

    .line 17563653
    .line 17563654
    .line 17563655
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    if-nez v0, :cond_0

    .line 17563660
    .line 17563661
    return-object p0

    .line 17563662
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->relationLogId:Ljava/lang/String;

    .line 17563667
    .line 17563668
    goto :goto_0

    .line 17563669
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v0

    .line 17563673
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->processName:Ljava/lang/String;

    .line 17563674
    .line 17563675
    goto :goto_0

    .line 17563676
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->frontSessionId:Ljava/lang/String;

    .line 17563681
    .line 17563682
    goto :goto_0

    .line 17563683
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v0

    .line 17563687
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->eventId:Ljava/lang/String;

    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v0

    .line 17563694
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->sessionId:Ljava/lang/String;

    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->exploreLocale:Ljava/lang/String;

    .line 17563702
    .line 17563703
    goto :goto_0

    .line 17563704
    :sswitch_6
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;

    .line 17563705
    .line 17563706
    if-nez v0, :cond_1

    .line 17563707
    .line 17563708
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;

    .line 17563709
    .line 17563710
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;-><init>()V

    .line 17563711
    .line 17563712
    .line 17563713
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;

    .line 17563714
    .line 17563715
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;

    .line 17563716
    .line 17563717
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563718
    .line 17563719
    .line 17563720
    goto :goto_0

    .line 17563721
    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;

    .line 17563722
    .line 17563723
    if-nez v0, :cond_2

    .line 17563724
    .line 17563725
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;

    .line 17563726
    .line 17563727
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;-><init>()V

    .line 17563728
    .line 17563729
    .line 17563730
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;

    .line 17563731
    .line 17563732
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;

    .line 17563733
    .line 17563734
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563735
    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 17563739
    .line 17563740
    if-nez v0, :cond_3

    .line 17563741
    .line 17563742
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 17563743
    .line 17563744
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;-><init>()V

    .line 17563745
    .line 17563746
    .line 17563747
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 17563748
    .line 17563749
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 17563750
    .line 17563751
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563752
    .line 17563753
    .line 17563754
    goto :goto_0

    .line 17563755
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-wide v0

    .line 17563759
    iput-wide v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->serverTimestamp:J

    .line 17563760
    .line 17563761
    goto :goto_0

    .line 17563762
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->serverHostname:Ljava/lang/String;

    .line 17563767
    .line 17563768
    goto :goto_0

    .line 17563769
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-wide v0

    .line 17563773
    iput-wide v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->clientIncrementId:J

    .line 17563774
    .line 17563775
    goto :goto_0

    .line 17563776
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-wide v0

    .line 17563780
    iput-wide v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->clientTimestamp:J

    .line 17563781
    .line 17563782
    goto/16 :goto_0

    .line 17563783
    .line 17563784
    :sswitch_d
    return-object p0

    .line 17563785
    nop

    .line 17563786
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x8 -> :sswitch_c
        0x10 -> :sswitch_b
        0x1a -> :sswitch_a
        0x20 -> :sswitch_9
        0x2a -> :sswitch_8
        0x32 -> :sswitch_7
        0x3a -> :sswitch_6
        0x42 -> :sswitch_5
        0x4a -> :sswitch_4
        0x52 -> :sswitch_3
        0x5a -> :sswitch_2
        0x62 -> :sswitch_1
        0x6a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-wide v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->clientTimestamp:J

    .line 17301505
    .line 17301506
    const-wide/16 v2, 0x0

    .line 17301507
    .line 17301508
    cmp-long v4, v0, v2

    .line 17301509
    .line 17301510
    if-eqz v4, :cond_0

    .line 17301511
    .line 17301512
    const/4 v4, 0x1

    .line 17301513
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301514
    .line 17301515
    .line 17301516
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->clientIncrementId:J

    .line 17301517
    .line 17301518
    cmp-long v4, v0, v2

    .line 17301519
    .line 17301520
    if-eqz v4, :cond_1

    .line 17301521
    .line 17301522
    const/4 v4, 0x2

    .line 17301523
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301524
    .line 17301525
    .line 17301526
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->serverHostname:Ljava/lang/String;

    .line 17301527
    .line 17301528
    const-string v1, ""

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
    iget-object v4, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->serverHostname:Ljava/lang/String;

    .line 17301538
    .line 17301539
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301540
    .line 17301541
    .line 17301542
    :cond_2
    iget-wide v4, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->serverTimestamp:J

    .line 17301543
    .line 17301544
    cmp-long v0, v4, v2

    .line 17301545
    .line 17301546
    if-eqz v0, :cond_3

    .line 17301547
    .line 17301548
    const/4 v0, 0x4

    .line 17301549
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301550
    .line 17301551
    .line 17301552
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 17301553
    .line 17301554
    if-eqz v0, :cond_4

    .line 17301555
    .line 17301556
    const/4 v2, 0x5

    .line 17301557
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301558
    .line 17301559
    .line 17301560
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;

    .line 17301561
    .line 17301562
    if-eqz v0, :cond_5

    .line 17301563
    .line 17301564
    const/4 v2, 0x6

    .line 17301565
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301566
    .line 17301567
    .line 17301568
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RawStatPackage;

    .line 17301569
    .line 17301570
    if-eqz v0, :cond_6

    .line 17301571
    .line 17301572
    const/4 v2, 0x7

    .line 17301573
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301574
    .line 17301575
    .line 17301576
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->exploreLocale:Ljava/lang/String;

    .line 17301577
    .line 17301578
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301579
    .line 17301580
    .line 17301581
    move-result v0

    .line 17301582
    if-nez v0, :cond_7

    .line 17301583
    .line 17301584
    const/16 v0, 0x8

    .line 17301585
    .line 17301586
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->exploreLocale:Ljava/lang/String;

    .line 17301587
    .line 17301588
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301589
    .line 17301590
    .line 17301591
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->sessionId:Ljava/lang/String;

    .line 17301592
    .line 17301593
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301594
    .line 17301595
    .line 17301596
    move-result v0

    .line 17301597
    if-nez v0, :cond_8

    .line 17301598
    .line 17301599
    const/16 v0, 0x9

    .line 17301600
    .line 17301601
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->sessionId:Ljava/lang/String;

    .line 17301602
    .line 17301603
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301604
    .line 17301605
    .line 17301606
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->eventId:Ljava/lang/String;

    .line 17301607
    .line 17301608
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301609
    .line 17301610
    .line 17301611
    move-result v0

    .line 17301612
    if-nez v0, :cond_9

    .line 17301613
    .line 17301614
    const/16 v0, 0xa

    .line 17301615
    .line 17301616
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->eventId:Ljava/lang/String;

    .line 17301617
    .line 17301618
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301619
    .line 17301620
    .line 17301621
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->frontSessionId:Ljava/lang/String;

    .line 17301622
    .line 17301623
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301624
    .line 17301625
    .line 17301626
    move-result v0

    .line 17301627
    if-nez v0, :cond_a

    .line 17301628
    .line 17301629
    const/16 v0, 0xb

    .line 17301630
    .line 17301631
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->frontSessionId:Ljava/lang/String;

    .line 17301632
    .line 17301633
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301634
    .line 17301635
    .line 17301636
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->processName:Ljava/lang/String;

    .line 17301637
    .line 17301638
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301639
    .line 17301640
    .line 17301641
    move-result v0

    .line 17301642
    if-nez v0, :cond_b

    .line 17301643
    .line 17301644
    const/16 v0, 0xc

    .line 17301645
    .line 17301646
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->processName:Ljava/lang/String;

    .line 17301647
    .line 17301648
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301649
    .line 17301650
    .line 17301651
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->relationLogId:Ljava/lang/String;

    .line 17301652
    .line 17301653
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301654
    .line 17301655
    .line 17301656
    move-result v0

    .line 17301657
    if-nez v0, :cond_c

    .line 17301658
    .line 17301659
    const/16 v0, 0xd

    .line 17301660
    .line 17301661
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->relationLogId:Ljava/lang/String;

    .line 17301662
    .line 17301663
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301664
    .line 17301665
    .line 17301666
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301667
    .line 17301668
    .line 17301669
    return-void
.end method
