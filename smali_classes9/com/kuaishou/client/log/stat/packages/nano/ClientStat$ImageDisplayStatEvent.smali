.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageDisplayStatEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent$DisplayResult;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent$BusinessType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;


# instance fields
.field public businessType:I

.field public displayResult:I

.field public displayStatus:Z

.field public error:Ljava/lang/String;

.field public extraMessage:Ljava/lang/String;

.field public feedType:Ljava/lang/String;

.field public host:Ljava/lang/String;

.field public lastProcedure:Ljava/lang/String;

.field public multiUrls:[Ljava/lang/String;

.field public photoId:Ljava/lang/String;

.field public ratio:F

.field public requestStart:J

.field public sessionId:Ljava/lang/String;

.field public totalCost:J

.field public url:Ljava/lang/String;

.field public urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;
    .locals 4

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->sessionId:Ljava/lang/String;

    .line 262147
    .line 262148
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->photoId:Ljava/lang/String;

    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->feedType:Ljava/lang/String;

    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->host:Ljava/lang/String;

    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->url:Ljava/lang/String;

    .line 262155
    .line 262156
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 262157
    .line 262158
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->multiUrls:[Ljava/lang/String;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->lastProcedure:Ljava/lang/String;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->displayStatus:Z

    .line 262164
    .line 262165
    const-wide/16 v2, 0x0

    .line 262166
    .line 262167
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->totalCost:J

    .line 262168
    .line 262169
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->requestStart:J

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->error:Ljava/lang/String;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->extraMessage:Ljava/lang/String;

    .line 262174
    .line 262175
    const/4 v0, 0x0

    .line 262176
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->ratio:F

    .line 262177
    .line 262178
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->businessType:I

    .line 262179
    .line 262180
    const/4 v0, 0x0

    .line 262181
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262182
    .line 262183
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->displayResult:I

    .line 262184
    .line 262185
    const/4 v0, -0x1

    .line 262186
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262187
    .line 262188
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
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->sessionId:Ljava/lang/String;

    .line 983045
    .line 983046
    const-string v2, ""

    .line 983047
    .line 983048
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983049
    .line 983050
    .line 983051
    move-result v1

    .line 983052
    const/4 v3, 0x1

    .line 983053
    if-nez v1, :cond_0

    .line 983054
    .line 983055
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->sessionId:Ljava/lang/String;

    .line 983056
    .line 983057
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983058
    .line 983059
    .line 983060
    move-result v1

    .line 983061
    add-int/2addr v0, v1

    .line 983062
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->photoId:Ljava/lang/String;

    .line 983063
    .line 983064
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983065
    .line 983066
    .line 983067
    move-result v1

    .line 983068
    if-nez v1, :cond_1

    .line 983069
    .line 983070
    const/4 v1, 0x2

    .line 983071
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->photoId:Ljava/lang/String;

    .line 983072
    .line 983073
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983074
    .line 983075
    .line 983076
    move-result v1

    .line 983077
    add-int/2addr v0, v1

    .line 983078
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->feedType:Ljava/lang/String;

    .line 983079
    .line 983080
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983081
    .line 983082
    .line 983083
    move-result v1

    .line 983084
    if-nez v1, :cond_2

    .line 983085
    .line 983086
    const/4 v1, 0x3

    .line 983087
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->feedType:Ljava/lang/String;

    .line 983088
    .line 983089
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983090
    .line 983091
    .line 983092
    move-result v1

    .line 983093
    add-int/2addr v0, v1

    .line 983094
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->host:Ljava/lang/String;

    .line 983095
    .line 983096
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983097
    .line 983098
    .line 983099
    move-result v1

    .line 983100
    if-nez v1, :cond_3

    .line 983101
    .line 983102
    const/4 v1, 0x4

    .line 983103
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->host:Ljava/lang/String;

    .line 983104
    .line 983105
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983106
    .line 983107
    .line 983108
    move-result v1

    .line 983109
    add-int/2addr v0, v1

    .line 983110
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->url:Ljava/lang/String;

    .line 983111
    .line 983112
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983113
    .line 983114
    .line 983115
    move-result v1

    .line 983116
    if-nez v1, :cond_4

    .line 983117
    .line 983118
    const/4 v1, 0x5

    .line 983119
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->url:Ljava/lang/String;

    .line 983120
    .line 983121
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983122
    .line 983123
    .line 983124
    move-result v1

    .line 983125
    add-int/2addr v0, v1

    .line 983126
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->multiUrls:[Ljava/lang/String;

    .line 983127
    .line 983128
    if-eqz v1, :cond_7

    .line 983129
    .line 983130
    array-length v1, v1

    .line 983131
    if-lez v1, :cond_7

    .line 983132
    .line 983133
    const/4 v1, 0x0

    .line 983134
    const/4 v4, 0x0

    .line 983135
    const/4 v5, 0x0

    .line 983136
    :goto_0
    iget-object v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->multiUrls:[Ljava/lang/String;

    .line 983137
    .line 983138
    array-length v7, v6

    .line 983139
    if-ge v1, v7, :cond_6

    .line 983140
    .line 983141
    aget-object v6, v6, v1

    .line 983142
    .line 983143
    if-eqz v6, :cond_5

    .line 983144
    .line 983145
    add-int/lit8 v5, v5, 0x1

    .line 983146
    .line 983147
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 983148
    .line 983149
    .line 983150
    move-result v6

    .line 983151
    add-int/2addr v4, v6

    .line 983152
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 983153
    .line 983154
    goto :goto_0

    .line 983155
    :cond_6
    add-int/2addr v0, v4

    .line 983156
    mul-int/lit8 v5, v5, 0x1

    .line 983157
    .line 983158
    add-int/2addr v0, v5

    .line 983159
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->lastProcedure:Ljava/lang/String;

    .line 983160
    .line 983161
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983162
    .line 983163
    .line 983164
    move-result v1

    .line 983165
    if-nez v1, :cond_8

    .line 983166
    .line 983167
    const/4 v1, 0x7

    .line 983168
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->lastProcedure:Ljava/lang/String;

    .line 983169
    .line 983170
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983171
    .line 983172
    .line 983173
    move-result v1

    .line 983174
    add-int/2addr v0, v1

    .line 983175
    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->displayStatus:Z

    .line 983176
    .line 983177
    if-eqz v1, :cond_9

    .line 983178
    .line 983179
    const/16 v3, 0x8

    .line 983180
    .line 983181
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 983182
    .line 983183
    .line 983184
    move-result v1

    .line 983185
    add-int/2addr v0, v1

    .line 983186
    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->totalCost:J

    .line 983187
    .line 983188
    const-wide/16 v5, 0x0

    .line 983189
    .line 983190
    cmp-long v1, v3, v5

    .line 983191
    .line 983192
    if-eqz v1, :cond_a

    .line 983193
    .line 983194
    const/16 v1, 0x9

    .line 983195
    .line 983196
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983197
    .line 983198
    .line 983199
    move-result v1

    .line 983200
    add-int/2addr v0, v1

    .line 983201
    :cond_a
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->requestStart:J

    .line 983202
    .line 983203
    cmp-long v1, v3, v5

    .line 983204
    .line 983205
    if-eqz v1, :cond_b

    .line 983206
    .line 983207
    const/16 v1, 0xa

    .line 983208
    .line 983209
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983210
    .line 983211
    .line 983212
    move-result v1

    .line 983213
    add-int/2addr v0, v1

    .line 983214
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->error:Ljava/lang/String;

    .line 983215
    .line 983216
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983217
    .line 983218
    .line 983219
    move-result v1

    .line 983220
    if-nez v1, :cond_c

    .line 983221
    .line 983222
    const/16 v1, 0xb

    .line 983223
    .line 983224
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->error:Ljava/lang/String;

    .line 983225
    .line 983226
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983227
    .line 983228
    .line 983229
    move-result v1

    .line 983230
    add-int/2addr v0, v1

    .line 983231
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->extraMessage:Ljava/lang/String;

    .line 983232
    .line 983233
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983234
    .line 983235
    .line 983236
    move-result v1

    .line 983237
    if-nez v1, :cond_d

    .line 983238
    .line 983239
    const/16 v1, 0xc

    .line 983240
    .line 983241
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->extraMessage:Ljava/lang/String;

    .line 983242
    .line 983243
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983244
    .line 983245
    .line 983246
    move-result v1

    .line 983247
    add-int/2addr v0, v1

    .line 983248
    :cond_d
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->ratio:F

    .line 983249
    .line 983250
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 983251
    .line 983252
    .line 983253
    move-result v1

    .line 983254
    const/4 v2, 0x0

    .line 983255
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 983256
    .line 983257
    .line 983258
    move-result v2

    .line 983259
    if-eq v1, v2, :cond_e

    .line 983260
    .line 983261
    const/16 v1, 0xd

    .line 983262
    .line 983263
    iget v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->ratio:F

    .line 983264
    .line 983265
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 983266
    .line 983267
    .line 983268
    move-result v1

    .line 983269
    add-int/2addr v0, v1

    .line 983270
    :cond_e
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->businessType:I

    .line 983271
    .line 983272
    if-eqz v1, :cond_f

    .line 983273
    .line 983274
    const/16 v2, 0xe

    .line 983275
    .line 983276
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983277
    .line 983278
    .line 983279
    move-result v1

    .line 983280
    add-int/2addr v0, v1

    .line 983281
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 983282
    .line 983283
    if-eqz v1, :cond_10

    .line 983284
    .line 983285
    const/16 v2, 0xf

    .line 983286
    .line 983287
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983288
    .line 983289
    .line 983290
    move-result v1

    .line 983291
    add-int/2addr v0, v1

    .line 983292
    :cond_10
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->displayResult:I

    .line 983293
    .line 983294
    if-eqz v1, :cond_11

    .line 983295
    .line 983296
    const/16 v2, 0x10

    .line 983297
    .line 983298
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 983299
    .line 983300
    .line 983301
    move-result v1

    .line 983302
    add-int/2addr v0, v1

    .line 983303
    :cond_11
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;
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
    const/4 v1, 0x1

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    if-eqz v0, :cond_1

    .line 19070996
    .line 19070997
    if-eq v0, v1, :cond_1

    .line 19070998
    .line 19070999
    const/4 v1, 0x2

    .line 19071000
    if-eq v0, v1, :cond_1

    .line 19071001
    .line 19071002
    const/4 v1, 0x3

    .line 19071003
    if-eq v0, v1, :cond_1

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->displayResult:I

    .line 19071007
    .line 19071008
    goto :goto_0

    .line 19071009
    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19071010
    .line 19071011
    if-nez v0, :cond_2

    .line 19071012
    .line 19071013
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19071014
    .line 19071015
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 19071016
    .line 19071017
    .line 19071018
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19071019
    .line 19071020
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19071021
    .line 19071022
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19071023
    .line 19071024
    .line 19071025
    goto :goto_0

    .line 19071026
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19071027
    .line 19071028
    .line 19071029
    move-result v0

    .line 19071030
    if-eqz v0, :cond_3

    .line 19071031
    .line 19071032
    if-eq v0, v1, :cond_3

    .line 19071033
    .line 19071034
    goto :goto_0

    .line 19071035
    :cond_3
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->businessType:I

    .line 19071036
    .line 19071037
    goto :goto_0

    .line 19071038
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 19071039
    .line 19071040
    .line 19071041
    move-result v0

    .line 19071042
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->ratio:F

    .line 19071043
    .line 19071044
    goto :goto_0

    .line 19071045
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071046
    .line 19071047
    .line 19071048
    move-result-object v0

    .line 19071049
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->extraMessage:Ljava/lang/String;

    .line 19071050
    .line 19071051
    goto :goto_0

    .line 19071052
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071053
    .line 19071054
    .line 19071055
    move-result-object v0

    .line 19071056
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->error:Ljava/lang/String;

    .line 19071057
    .line 19071058
    goto :goto_0

    .line 19071059
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19071060
    .line 19071061
    .line 19071062
    move-result-wide v0

    .line 19071063
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->requestStart:J

    .line 19071064
    .line 19071065
    goto :goto_0

    .line 19071066
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19071067
    .line 19071068
    .line 19071069
    move-result-wide v0

    .line 19071070
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->totalCost:J

    .line 19071071
    .line 19071072
    goto :goto_0

    .line 19071073
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19071074
    .line 19071075
    .line 19071076
    move-result v0

    .line 19071077
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->displayStatus:Z

    .line 19071078
    .line 19071079
    goto :goto_0

    .line 19071080
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071081
    .line 19071082
    .line 19071083
    move-result-object v0

    .line 19071084
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->lastProcedure:Ljava/lang/String;

    .line 19071085
    .line 19071086
    goto :goto_0

    .line 19071087
    :sswitch_a
    const/16 v0, 0x32

    .line 19071088
    .line 19071089
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19071090
    .line 19071091
    .line 19071092
    move-result v0

    .line 19071093
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->multiUrls:[Ljava/lang/String;

    .line 19071094
    .line 19071095
    const/4 v2, 0x0

    .line 19071096
    if-nez v1, :cond_4

    .line 19071097
    .line 19071098
    const/4 v3, 0x0

    .line 19071099
    goto :goto_1

    .line 19071100
    :cond_4
    array-length v3, v1

    .line 19071101
    :goto_1
    add-int/2addr v0, v3

    .line 19071102
    new-array v4, v0, [Ljava/lang/String;

    .line 19071103
    .line 19071104
    if-eqz v3, :cond_5

    .line 19071105
    .line 19071106
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19071107
    .line 19071108
    .line 19071109
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 19071110
    .line 19071111
    if-ge v3, v1, :cond_6

    .line 19071112
    .line 19071113
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071114
    .line 19071115
    .line 19071116
    move-result-object v1

    .line 19071117
    aput-object v1, v4, v3

    .line 19071118
    .line 19071119
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19071120
    .line 19071121
    .line 19071122
    add-int/lit8 v3, v3, 0x1

    .line 19071123
    .line 19071124
    goto :goto_2

    .line 19071125
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071126
    .line 19071127
    .line 19071128
    move-result-object v0

    .line 19071129
    aput-object v0, v4, v3

    .line 19071130
    .line 19071131
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->multiUrls:[Ljava/lang/String;

    .line 19071132
    .line 19071133
    goto/16 :goto_0

    .line 19071134
    .line 19071135
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071136
    .line 19071137
    .line 19071138
    move-result-object v0

    .line 19071139
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->url:Ljava/lang/String;

    .line 19071140
    .line 19071141
    goto/16 :goto_0

    .line 19071142
    .line 19071143
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071144
    .line 19071145
    .line 19071146
    move-result-object v0

    .line 19071147
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->host:Ljava/lang/String;

    .line 19071148
    .line 19071149
    goto/16 :goto_0

    .line 19071150
    .line 19071151
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071152
    .line 19071153
    .line 19071154
    move-result-object v0

    .line 19071155
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->feedType:Ljava/lang/String;

    .line 19071156
    .line 19071157
    goto/16 :goto_0

    .line 19071158
    .line 19071159
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071160
    .line 19071161
    .line 19071162
    move-result-object v0

    .line 19071163
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->photoId:Ljava/lang/String;

    .line 19071164
    .line 19071165
    goto/16 :goto_0

    .line 19071166
    .line 19071167
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19071168
    .line 19071169
    .line 19071170
    move-result-object v0

    .line 19071171
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->sessionId:Ljava/lang/String;

    .line 19071172
    .line 19071173
    goto/16 :goto_0

    .line 19071174
    .line 19071175
    :sswitch_10
    return-object p0

    .line 19071176
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0xa -> :sswitch_f
        0x12 -> :sswitch_e
        0x1a -> :sswitch_d
        0x22 -> :sswitch_c
        0x2a -> :sswitch_b
        0x32 -> :sswitch_a
        0x3a -> :sswitch_9
        0x40 -> :sswitch_8
        0x48 -> :sswitch_7
        0x50 -> :sswitch_6
        0x5a -> :sswitch_5
        0x62 -> :sswitch_4
        0x6d -> :sswitch_3
        0x70 -> :sswitch_2
        0x7a -> :sswitch_1
        0x80 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->sessionId:Ljava/lang/String;

    .line 17563649
    .line 17563650
    const-string v1, ""

    .line 17563651
    .line 17563652
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-nez v0, :cond_0

    .line 17563657
    .line 17563658
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->sessionId:Ljava/lang/String;

    .line 17563659
    .line 17563660
    const/4 v2, 0x1

    .line 17563661
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->photoId:Ljava/lang/String;

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v0

    .line 17563670
    if-nez v0, :cond_1

    .line 17563671
    .line 17563672
    const/4 v0, 0x2

    .line 17563673
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->photoId:Ljava/lang/String;

    .line 17563674
    .line 17563675
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563676
    .line 17563677
    .line 17563678
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->feedType:Ljava/lang/String;

    .line 17563679
    .line 17563680
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v0

    .line 17563684
    if-nez v0, :cond_2

    .line 17563685
    .line 17563686
    const/4 v0, 0x3

    .line 17563687
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->feedType:Ljava/lang/String;

    .line 17563688
    .line 17563689
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->host:Ljava/lang/String;

    .line 17563693
    .line 17563694
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v0

    .line 17563698
    if-nez v0, :cond_3

    .line 17563699
    .line 17563700
    const/4 v0, 0x4

    .line 17563701
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->host:Ljava/lang/String;

    .line 17563702
    .line 17563703
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563704
    .line 17563705
    .line 17563706
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->url:Ljava/lang/String;

    .line 17563707
    .line 17563708
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v0

    .line 17563712
    if-nez v0, :cond_4

    .line 17563713
    .line 17563714
    const/4 v0, 0x5

    .line 17563715
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->url:Ljava/lang/String;

    .line 17563716
    .line 17563717
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563718
    .line 17563719
    .line 17563720
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->multiUrls:[Ljava/lang/String;

    .line 17563721
    .line 17563722
    if-eqz v0, :cond_6

    .line 17563723
    .line 17563724
    array-length v0, v0

    .line 17563725
    if-lez v0, :cond_6

    .line 17563726
    .line 17563727
    const/4 v0, 0x0

    .line 17563728
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->multiUrls:[Ljava/lang/String;

    .line 17563729
    .line 17563730
    array-length v3, v2

    .line 17563731
    if-ge v0, v3, :cond_6

    .line 17563732
    .line 17563733
    aget-object v2, v2, v0

    .line 17563734
    .line 17563735
    if-eqz v2, :cond_5

    .line 17563736
    .line 17563737
    const/4 v3, 0x6

    .line 17563738
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563739
    .line 17563740
    .line 17563741
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 17563742
    .line 17563743
    goto :goto_0

    .line 17563744
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->lastProcedure:Ljava/lang/String;

    .line 17563745
    .line 17563746
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v0

    .line 17563750
    if-nez v0, :cond_7

    .line 17563751
    .line 17563752
    const/4 v0, 0x7

    .line 17563753
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->lastProcedure:Ljava/lang/String;

    .line 17563754
    .line 17563755
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563756
    .line 17563757
    .line 17563758
    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->displayStatus:Z

    .line 17563759
    .line 17563760
    if-eqz v0, :cond_8

    .line 17563761
    .line 17563762
    const/16 v2, 0x8

    .line 17563763
    .line 17563764
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17563765
    .line 17563766
    .line 17563767
    :cond_8
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->totalCost:J

    .line 17563768
    .line 17563769
    const-wide/16 v4, 0x0

    .line 17563770
    .line 17563771
    cmp-long v0, v2, v4

    .line 17563772
    .line 17563773
    if-eqz v0, :cond_9

    .line 17563774
    .line 17563775
    const/16 v0, 0x9

    .line 17563776
    .line 17563777
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563778
    .line 17563779
    .line 17563780
    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->requestStart:J

    .line 17563781
    .line 17563782
    cmp-long v0, v2, v4

    .line 17563783
    .line 17563784
    if-eqz v0, :cond_a

    .line 17563785
    .line 17563786
    const/16 v0, 0xa

    .line 17563787
    .line 17563788
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563789
    .line 17563790
    .line 17563791
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->error:Ljava/lang/String;

    .line 17563792
    .line 17563793
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563794
    .line 17563795
    .line 17563796
    move-result v0

    .line 17563797
    if-nez v0, :cond_b

    .line 17563798
    .line 17563799
    const/16 v0, 0xb

    .line 17563800
    .line 17563801
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->error:Ljava/lang/String;

    .line 17563802
    .line 17563803
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563804
    .line 17563805
    .line 17563806
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->extraMessage:Ljava/lang/String;

    .line 17563807
    .line 17563808
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563809
    .line 17563810
    .line 17563811
    move-result v0

    .line 17563812
    if-nez v0, :cond_c

    .line 17563813
    .line 17563814
    const/16 v0, 0xc

    .line 17563815
    .line 17563816
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->extraMessage:Ljava/lang/String;

    .line 17563817
    .line 17563818
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563819
    .line 17563820
    .line 17563821
    :cond_c
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->ratio:F

    .line 17563822
    .line 17563823
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17563824
    .line 17563825
    .line 17563826
    move-result v0

    .line 17563827
    const/4 v1, 0x0

    .line 17563828
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17563829
    .line 17563830
    .line 17563831
    move-result v1

    .line 17563832
    if-eq v0, v1, :cond_d

    .line 17563833
    .line 17563834
    const/16 v0, 0xd

    .line 17563835
    .line 17563836
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->ratio:F

    .line 17563837
    .line 17563838
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 17563839
    .line 17563840
    .line 17563841
    :cond_d
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->businessType:I

    .line 17563842
    .line 17563843
    if-eqz v0, :cond_e

    .line 17563844
    .line 17563845
    const/16 v1, 0xe

    .line 17563846
    .line 17563847
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563848
    .line 17563849
    .line 17563850
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563851
    .line 17563852
    if-eqz v0, :cond_f

    .line 17563853
    .line 17563854
    const/16 v1, 0xf

    .line 17563855
    .line 17563856
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563857
    .line 17563858
    .line 17563859
    :cond_f
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ImageDisplayStatEvent;->displayResult:I

    .line 17563860
    .line 17563861
    if-eqz v0, :cond_10

    .line 17563862
    .line 17563863
    const/16 v1, 0x10

    .line 17563864
    .line 17563865
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563866
    .line 17563867
    .line 17563868
    :cond_10
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563869
    .line 17563870
    .line 17563871
    return-void
.end method
