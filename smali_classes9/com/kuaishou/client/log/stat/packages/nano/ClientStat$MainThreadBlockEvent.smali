.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MainThreadBlockEvent"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;


# instance fields
.field public applicationCreateElapseTime:J

.field public applicationForegroundElapseTime:J

.field public applicationForegroundTime:J

.field public blockDuration:J

.field public calcBlockOverhead:J

.field public currentActivity:Ljava/lang/String;

.field public currentUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public extraMap:Ljava/lang/String;

.field public handlerClassName:Ljava/lang/String;

.field public messageRunnable:Ljava/lang/String;

.field public messageWhat:Ljava/lang/String;

.field public page:Ljava/lang/String;

.field public processName:Ljava/lang/String;

.field public stackTraceSample:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;

.field public systemTraceSample:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;
    .locals 4

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->blockDuration:J

    .line 262147
    .line 262148
    const-string v2, ""

    .line 262149
    .line 262150
    iput-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->handlerClassName:Ljava/lang/String;

    .line 262151
    .line 262152
    iput-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->messageRunnable:Ljava/lang/String;

    .line 262153
    .line 262154
    iput-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->messageWhat:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v3

    .line 262160
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->stackTraceSample:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;

    .line 262161
    .line 262162
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v3

    .line 262166
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->systemTraceSample:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    .line 262167
    .line 262168
    const/4 v3, 0x0

    .line 262169
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->currentUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262170
    .line 262171
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->calcBlockOverhead:J

    .line 262172
    .line 262173
    iput-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->currentActivity:Ljava/lang/String;

    .line 262174
    .line 262175
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->applicationCreateElapseTime:J

    .line 262176
    .line 262177
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->applicationForegroundTime:J

    .line 262178
    .line 262179
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->applicationForegroundElapseTime:J

    .line 262180
    .line 262181
    iput-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->processName:Ljava/lang/String;

    .line 262182
    .line 262183
    iput-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->extraMap:Ljava/lang/String;

    .line 262184
    .line 262185
    iput-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->page:Ljava/lang/String;

    .line 262186
    .line 262187
    const/4 v0, -0x1

    .line 262188
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262189
    .line 262190
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 8

    .line 983040
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 983041
    .line 983042
    .line 983043
    move-result v0

    .line 983044
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->blockDuration:J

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
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 983054
    .line 983055
    .line 983056
    move-result v1

    .line 983057
    add-int/2addr v0, v1

    .line 983058
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->handlerClassName:Ljava/lang/String;

    .line 983059
    .line 983060
    const-string v2, ""

    .line 983061
    .line 983062
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983063
    .line 983064
    .line 983065
    move-result v1

    .line 983066
    if-nez v1, :cond_1

    .line 983067
    .line 983068
    const/4 v1, 0x2

    .line 983069
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->handlerClassName:Ljava/lang/String;

    .line 983070
    .line 983071
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983072
    .line 983073
    .line 983074
    move-result v1

    .line 983075
    add-int/2addr v0, v1

    .line 983076
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->messageRunnable:Ljava/lang/String;

    .line 983077
    .line 983078
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983079
    .line 983080
    .line 983081
    move-result v1

    .line 983082
    if-nez v1, :cond_2

    .line 983083
    .line 983084
    const/4 v1, 0x3

    .line 983085
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->messageRunnable:Ljava/lang/String;

    .line 983086
    .line 983087
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983088
    .line 983089
    .line 983090
    move-result v1

    .line 983091
    add-int/2addr v0, v1

    .line 983092
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->messageWhat:Ljava/lang/String;

    .line 983093
    .line 983094
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983095
    .line 983096
    .line 983097
    move-result v1

    .line 983098
    if-nez v1, :cond_3

    .line 983099
    .line 983100
    const/4 v1, 0x4

    .line 983101
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->messageWhat:Ljava/lang/String;

    .line 983102
    .line 983103
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983104
    .line 983105
    .line 983106
    move-result v1

    .line 983107
    add-int/2addr v0, v1

    .line 983108
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->stackTraceSample:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;

    .line 983109
    .line 983110
    const/4 v5, 0x0

    .line 983111
    if-eqz v1, :cond_5

    .line 983112
    .line 983113
    array-length v1, v1

    .line 983114
    if-lez v1, :cond_5

    .line 983115
    .line 983116
    const/4 v1, 0x0

    .line 983117
    :goto_0
    iget-object v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->stackTraceSample:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;

    .line 983118
    .line 983119
    array-length v7, v6

    .line 983120
    if-ge v1, v7, :cond_5

    .line 983121
    .line 983122
    aget-object v6, v6, v1

    .line 983123
    .line 983124
    if-eqz v6, :cond_4

    .line 983125
    .line 983126
    const/4 v7, 0x5

    .line 983127
    invoke-static {v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983128
    .line 983129
    .line 983130
    move-result v6

    .line 983131
    add-int/2addr v0, v6

    .line 983132
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 983133
    .line 983134
    goto :goto_0

    .line 983135
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->systemTraceSample:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    .line 983136
    .line 983137
    if-eqz v1, :cond_7

    .line 983138
    .line 983139
    array-length v1, v1

    .line 983140
    if-lez v1, :cond_7

    .line 983141
    .line 983142
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->systemTraceSample:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    .line 983143
    .line 983144
    array-length v6, v1

    .line 983145
    if-ge v5, v6, :cond_7

    .line 983146
    .line 983147
    aget-object v1, v1, v5

    .line 983148
    .line 983149
    if-eqz v1, :cond_6

    .line 983150
    .line 983151
    const/4 v6, 0x6

    .line 983152
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983153
    .line 983154
    .line 983155
    move-result v1

    .line 983156
    add-int/2addr v0, v1

    .line 983157
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 983158
    .line 983159
    goto :goto_1

    .line 983160
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->currentUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 983161
    .line 983162
    if-eqz v1, :cond_8

    .line 983163
    .line 983164
    const/4 v5, 0x7

    .line 983165
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983166
    .line 983167
    .line 983168
    move-result v1

    .line 983169
    add-int/2addr v0, v1

    .line 983170
    :cond_8
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->calcBlockOverhead:J

    .line 983171
    .line 983172
    cmp-long v1, v5, v3

    .line 983173
    .line 983174
    if-eqz v1, :cond_9

    .line 983175
    .line 983176
    const/16 v1, 0x8

    .line 983177
    .line 983178
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 983179
    .line 983180
    .line 983181
    move-result v1

    .line 983182
    add-int/2addr v0, v1

    .line 983183
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->currentActivity:Ljava/lang/String;

    .line 983184
    .line 983185
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983186
    .line 983187
    .line 983188
    move-result v1

    .line 983189
    if-nez v1, :cond_a

    .line 983190
    .line 983191
    const/16 v1, 0x9

    .line 983192
    .line 983193
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->currentActivity:Ljava/lang/String;

    .line 983194
    .line 983195
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983196
    .line 983197
    .line 983198
    move-result v1

    .line 983199
    add-int/2addr v0, v1

    .line 983200
    :cond_a
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->applicationCreateElapseTime:J

    .line 983201
    .line 983202
    cmp-long v1, v5, v3

    .line 983203
    .line 983204
    if-eqz v1, :cond_b

    .line 983205
    .line 983206
    const/16 v1, 0xa

    .line 983207
    .line 983208
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 983209
    .line 983210
    .line 983211
    move-result v1

    .line 983212
    add-int/2addr v0, v1

    .line 983213
    :cond_b
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->applicationForegroundTime:J

    .line 983214
    .line 983215
    cmp-long v1, v5, v3

    .line 983216
    .line 983217
    if-eqz v1, :cond_c

    .line 983218
    .line 983219
    const/16 v1, 0xb

    .line 983220
    .line 983221
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 983222
    .line 983223
    .line 983224
    move-result v1

    .line 983225
    add-int/2addr v0, v1

    .line 983226
    :cond_c
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->applicationForegroundElapseTime:J

    .line 983227
    .line 983228
    cmp-long v1, v5, v3

    .line 983229
    .line 983230
    if-eqz v1, :cond_d

    .line 983231
    .line 983232
    const/16 v1, 0xc

    .line 983233
    .line 983234
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 983235
    .line 983236
    .line 983237
    move-result v1

    .line 983238
    add-int/2addr v0, v1

    .line 983239
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->processName:Ljava/lang/String;

    .line 983240
    .line 983241
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983242
    .line 983243
    .line 983244
    move-result v1

    .line 983245
    if-nez v1, :cond_e

    .line 983246
    .line 983247
    const/16 v1, 0xd

    .line 983248
    .line 983249
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->processName:Ljava/lang/String;

    .line 983250
    .line 983251
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983252
    .line 983253
    .line 983254
    move-result v1

    .line 983255
    add-int/2addr v0, v1

    .line 983256
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->extraMap:Ljava/lang/String;

    .line 983257
    .line 983258
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983259
    .line 983260
    .line 983261
    move-result v1

    .line 983262
    if-nez v1, :cond_f

    .line 983263
    .line 983264
    const/16 v1, 0xe

    .line 983265
    .line 983266
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->extraMap:Ljava/lang/String;

    .line 983267
    .line 983268
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983269
    .line 983270
    .line 983271
    move-result v1

    .line 983272
    add-int/2addr v0, v1

    .line 983273
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->page:Ljava/lang/String;

    .line 983274
    .line 983275
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983276
    .line 983277
    .line 983278
    move-result v1

    .line 983279
    if-nez v1, :cond_10

    .line 983280
    .line 983281
    const/16 v1, 0xf

    .line 983282
    .line 983283
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->page:Ljava/lang/String;

    .line 983284
    .line 983285
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983286
    .line 983287
    .line 983288
    move-result v1

    .line 983289
    add-int/2addr v0, v1

    .line 983290
    :cond_10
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    sparse-switch v0, :sswitch_data_0

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    if-nez v0, :cond_0

    .line 19070989
    .line 19070990
    return-object p0

    .line 19070991
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->page:Ljava/lang/String;

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->extraMap:Ljava/lang/String;

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v0

    .line 19071009
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->processName:Ljava/lang/String;

    .line 19071010
    .line 19071011
    goto :goto_0

    .line 19071012
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-wide v0

    .line 19071016
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->applicationForegroundElapseTime:J

    .line 19071017
    .line 19071018
    goto :goto_0

    .line 19071019
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 19071020
    .line 19071021
    .line 19071022
    move-result-wide v0

    .line 19071023
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->applicationForegroundTime:J

    .line 19071024
    .line 19071025
    goto :goto_0

    .line 19071026
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 19071027
    .line 19071028
    .line 19071029
    move-result-wide v0

    .line 19071030
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->applicationCreateElapseTime:J

    .line 19071031
    .line 19071032
    goto :goto_0

    .line 19071033
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071034
    .line 19071035
    .line 19071036
    move-result-object v0

    .line 19071037
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->currentActivity:Ljava/lang/String;

    .line 19071038
    .line 19071039
    goto :goto_0

    .line 19071040
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 19071041
    .line 19071042
    .line 19071043
    move-result-wide v0

    .line 19071044
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->calcBlockOverhead:J

    .line 19071045
    .line 19071046
    goto :goto_0

    .line 19071047
    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->currentUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19071048
    .line 19071049
    if-nez v0, :cond_1

    .line 19071050
    .line 19071051
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19071052
    .line 19071053
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 19071054
    .line 19071055
    .line 19071056
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->currentUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19071057
    .line 19071058
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->currentUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19071059
    .line 19071060
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19071061
    .line 19071062
    .line 19071063
    goto :goto_0

    .line 19071064
    :sswitch_9
    const/16 v0, 0x32

    .line 19071065
    .line 19071066
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19071067
    .line 19071068
    .line 19071069
    move-result v0

    .line 19071070
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->systemTraceSample:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    .line 19071071
    .line 19071072
    if-nez v2, :cond_2

    .line 19071073
    .line 19071074
    const/4 v3, 0x0

    .line 19071075
    goto :goto_1

    .line 19071076
    :cond_2
    array-length v3, v2

    .line 19071077
    :goto_1
    add-int/2addr v0, v3

    .line 19071078
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    .line 19071079
    .line 19071080
    if-eqz v3, :cond_3

    .line 19071081
    .line 19071082
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19071083
    .line 19071084
    .line 19071085
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 19071086
    .line 19071087
    if-ge v3, v1, :cond_4

    .line 19071088
    .line 19071089
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    .line 19071090
    .line 19071091
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;-><init>()V

    .line 19071092
    .line 19071093
    .line 19071094
    aput-object v1, v4, v3

    .line 19071095
    .line 19071096
    aget-object v1, v4, v3

    .line 19071097
    .line 19071098
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19071099
    .line 19071100
    .line 19071101
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19071102
    .line 19071103
    .line 19071104
    add-int/lit8 v3, v3, 0x1

    .line 19071105
    .line 19071106
    goto :goto_2

    .line 19071107
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    .line 19071108
    .line 19071109
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;-><init>()V

    .line 19071110
    .line 19071111
    .line 19071112
    aput-object v0, v4, v3

    .line 19071113
    .line 19071114
    aget-object v0, v4, v3

    .line 19071115
    .line 19071116
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19071117
    .line 19071118
    .line 19071119
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->systemTraceSample:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    .line 19071120
    .line 19071121
    goto/16 :goto_0

    .line 19071122
    .line 19071123
    :sswitch_a
    const/16 v0, 0x2a

    .line 19071124
    .line 19071125
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19071126
    .line 19071127
    .line 19071128
    move-result v0

    .line 19071129
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->stackTraceSample:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;

    .line 19071130
    .line 19071131
    if-nez v2, :cond_5

    .line 19071132
    .line 19071133
    const/4 v3, 0x0

    .line 19071134
    goto :goto_3

    .line 19071135
    :cond_5
    array-length v3, v2

    .line 19071136
    :goto_3
    add-int/2addr v0, v3

    .line 19071137
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;

    .line 19071138
    .line 19071139
    if-eqz v3, :cond_6

    .line 19071140
    .line 19071141
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19071142
    .line 19071143
    .line 19071144
    :cond_6
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 19071145
    .line 19071146
    if-ge v3, v1, :cond_7

    .line 19071147
    .line 19071148
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;

    .line 19071149
    .line 19071150
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;-><init>()V

    .line 19071151
    .line 19071152
    .line 19071153
    aput-object v1, v4, v3

    .line 19071154
    .line 19071155
    aget-object v1, v4, v3

    .line 19071156
    .line 19071157
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19071158
    .line 19071159
    .line 19071160
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19071161
    .line 19071162
    .line 19071163
    add-int/lit8 v3, v3, 0x1

    .line 19071164
    .line 19071165
    goto :goto_4

    .line 19071166
    :cond_7
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;

    .line 19071167
    .line 19071168
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;-><init>()V

    .line 19071169
    .line 19071170
    .line 19071171
    aput-object v0, v4, v3

    .line 19071172
    .line 19071173
    aget-object v0, v4, v3

    .line 19071174
    .line 19071175
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19071176
    .line 19071177
    .line 19071178
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->stackTraceSample:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;

    .line 19071179
    .line 19071180
    goto/16 :goto_0

    .line 19071181
    .line 19071182
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071183
    .line 19071184
    .line 19071185
    move-result-object v0

    .line 19071186
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->messageWhat:Ljava/lang/String;

    .line 19071187
    .line 19071188
    goto/16 :goto_0

    .line 19071189
    .line 19071190
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071191
    .line 19071192
    .line 19071193
    move-result-object v0

    .line 19071194
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->messageRunnable:Ljava/lang/String;

    .line 19071195
    .line 19071196
    goto/16 :goto_0

    .line 19071197
    .line 19071198
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071199
    .line 19071200
    .line 19071201
    move-result-object v0

    .line 19071202
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->handlerClassName:Ljava/lang/String;

    .line 19071203
    .line 19071204
    goto/16 :goto_0

    .line 19071205
    .line 19071206
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 19071207
    .line 19071208
    .line 19071209
    move-result-wide v0

    .line 19071210
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->blockDuration:J

    .line 19071211
    .line 19071212
    goto/16 :goto_0

    .line 19071213
    .line 19071214
    :sswitch_f
    return-object p0

    .line 19071215
    nop

    .line 19071216
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0x8 -> :sswitch_e
        0x12 -> :sswitch_d
        0x1a -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x32 -> :sswitch_9
        0x3a -> :sswitch_8
        0x40 -> :sswitch_7
        0x4a -> :sswitch_6
        0x50 -> :sswitch_5
        0x58 -> :sswitch_4
        0x60 -> :sswitch_3
        0x6a -> :sswitch_2
        0x72 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->blockDuration:J

    .line 17563649
    .line 17563650
    const-wide/16 v2, 0x0

    .line 17563651
    .line 17563652
    cmp-long v4, v0, v2

    .line 17563653
    .line 17563654
    if-eqz v4, :cond_0

    .line 17563655
    .line 17563656
    const/4 v4, 0x1

    .line 17563657
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17563658
    .line 17563659
    .line 17563660
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->handlerClassName:Ljava/lang/String;

    .line 17563661
    .line 17563662
    const-string v1, ""

    .line 17563663
    .line 17563664
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    if-nez v0, :cond_1

    .line 17563669
    .line 17563670
    const/4 v0, 0x2

    .line 17563671
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->handlerClassName:Ljava/lang/String;

    .line 17563672
    .line 17563673
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563674
    .line 17563675
    .line 17563676
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->messageRunnable:Ljava/lang/String;

    .line 17563677
    .line 17563678
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v0

    .line 17563682
    if-nez v0, :cond_2

    .line 17563683
    .line 17563684
    const/4 v0, 0x3

    .line 17563685
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->messageRunnable:Ljava/lang/String;

    .line 17563686
    .line 17563687
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563688
    .line 17563689
    .line 17563690
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->messageWhat:Ljava/lang/String;

    .line 17563691
    .line 17563692
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v0

    .line 17563696
    if-nez v0, :cond_3

    .line 17563697
    .line 17563698
    const/4 v0, 0x4

    .line 17563699
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->messageWhat:Ljava/lang/String;

    .line 17563700
    .line 17563701
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->stackTraceSample:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;

    .line 17563705
    .line 17563706
    const/4 v4, 0x0

    .line 17563707
    if-eqz v0, :cond_5

    .line 17563708
    .line 17563709
    array-length v0, v0

    .line 17563710
    if-lez v0, :cond_5

    .line 17563711
    .line 17563712
    const/4 v0, 0x0

    .line 17563713
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->stackTraceSample:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StackTraceSample;

    .line 17563714
    .line 17563715
    array-length v6, v5

    .line 17563716
    if-ge v0, v6, :cond_5

    .line 17563717
    .line 17563718
    aget-object v5, v5, v0

    .line 17563719
    .line 17563720
    if-eqz v5, :cond_4

    .line 17563721
    .line 17563722
    const/4 v6, 0x5

    .line 17563723
    invoke-virtual {p1, v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563724
    .line 17563725
    .line 17563726
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 17563727
    .line 17563728
    goto :goto_0

    .line 17563729
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->systemTraceSample:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    .line 17563730
    .line 17563731
    if-eqz v0, :cond_7

    .line 17563732
    .line 17563733
    array-length v0, v0

    .line 17563734
    if-lez v0, :cond_7

    .line 17563735
    .line 17563736
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->systemTraceSample:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    .line 17563737
    .line 17563738
    array-length v5, v0

    .line 17563739
    if-ge v4, v5, :cond_7

    .line 17563740
    .line 17563741
    aget-object v0, v0, v4

    .line 17563742
    .line 17563743
    if-eqz v0, :cond_6

    .line 17563744
    .line 17563745
    const/4 v5, 0x6

    .line 17563746
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563747
    .line 17563748
    .line 17563749
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 17563750
    .line 17563751
    goto :goto_1

    .line 17563752
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->currentUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563753
    .line 17563754
    if-eqz v0, :cond_8

    .line 17563755
    .line 17563756
    const/4 v4, 0x7

    .line 17563757
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563758
    .line 17563759
    .line 17563760
    :cond_8
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->calcBlockOverhead:J

    .line 17563761
    .line 17563762
    cmp-long v0, v4, v2

    .line 17563763
    .line 17563764
    if-eqz v0, :cond_9

    .line 17563765
    .line 17563766
    const/16 v0, 0x8

    .line 17563767
    .line 17563768
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17563769
    .line 17563770
    .line 17563771
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->currentActivity:Ljava/lang/String;

    .line 17563772
    .line 17563773
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v0

    .line 17563777
    if-nez v0, :cond_a

    .line 17563778
    .line 17563779
    const/16 v0, 0x9

    .line 17563780
    .line 17563781
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->currentActivity:Ljava/lang/String;

    .line 17563782
    .line 17563783
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563784
    .line 17563785
    .line 17563786
    :cond_a
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->applicationCreateElapseTime:J

    .line 17563787
    .line 17563788
    cmp-long v0, v4, v2

    .line 17563789
    .line 17563790
    if-eqz v0, :cond_b

    .line 17563791
    .line 17563792
    const/16 v0, 0xa

    .line 17563793
    .line 17563794
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17563795
    .line 17563796
    .line 17563797
    :cond_b
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->applicationForegroundTime:J

    .line 17563798
    .line 17563799
    cmp-long v0, v4, v2

    .line 17563800
    .line 17563801
    if-eqz v0, :cond_c

    .line 17563802
    .line 17563803
    const/16 v0, 0xb

    .line 17563804
    .line 17563805
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17563806
    .line 17563807
    .line 17563808
    :cond_c
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->applicationForegroundElapseTime:J

    .line 17563809
    .line 17563810
    cmp-long v0, v4, v2

    .line 17563811
    .line 17563812
    if-eqz v0, :cond_d

    .line 17563813
    .line 17563814
    const/16 v0, 0xc

    .line 17563815
    .line 17563816
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17563817
    .line 17563818
    .line 17563819
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->processName:Ljava/lang/String;

    .line 17563820
    .line 17563821
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563822
    .line 17563823
    .line 17563824
    move-result v0

    .line 17563825
    if-nez v0, :cond_e

    .line 17563826
    .line 17563827
    const/16 v0, 0xd

    .line 17563828
    .line 17563829
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->processName:Ljava/lang/String;

    .line 17563830
    .line 17563831
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563832
    .line 17563833
    .line 17563834
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->extraMap:Ljava/lang/String;

    .line 17563835
    .line 17563836
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563837
    .line 17563838
    .line 17563839
    move-result v0

    .line 17563840
    if-nez v0, :cond_f

    .line 17563841
    .line 17563842
    const/16 v0, 0xe

    .line 17563843
    .line 17563844
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->extraMap:Ljava/lang/String;

    .line 17563845
    .line 17563846
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563847
    .line 17563848
    .line 17563849
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->page:Ljava/lang/String;

    .line 17563850
    .line 17563851
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563852
    .line 17563853
    .line 17563854
    move-result v0

    .line 17563855
    if-nez v0, :cond_10

    .line 17563856
    .line 17563857
    const/16 v0, 0xf

    .line 17563858
    .line 17563859
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->page:Ljava/lang/String;

    .line 17563860
    .line 17563861
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563862
    .line 17563863
    .line 17563864
    :cond_10
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563865
    .line 17563866
    .line 17563867
    return-void
.end method
