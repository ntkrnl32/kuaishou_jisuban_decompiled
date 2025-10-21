.class public final Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/event/packages/nano/ClientEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RawEventPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;


# instance fields
.field public aggregationMetricEvent:[B

.field public clickEvent:[B

.field public customEvent:[B

.field public exceptionEvent:[B

.field public exceptionEventV2:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawExceptionEventV2;

.field public firstLaunchEvent:[B

.field public fixAppEvent:[B

.field public launchEvent:[B

.field public loginEvent:[B

.field public metricEvent:[B

.field public odotEvent:[B

.field public searchEvent:[B

.field public shareEvent:[B

.field public showEvent:[B

.field public taskEvent:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->launchEvent:[B

    .line 262147
    .line 262148
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->showEvent:[B

    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->clickEvent:[B

    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->taskEvent:[B

    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->exceptionEvent:[B

    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->searchEvent:[B

    .line 262157
    .line 262158
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->loginEvent:[B

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->shareEvent:[B

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->fixAppEvent:[B

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->customEvent:[B

    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->odotEvent:[B

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->firstLaunchEvent:[B

    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->metricEvent:[B

    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->aggregationMetricEvent:[B

    .line 262173
    .line 262174
    const/4 v0, 0x0

    .line 262175
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->exceptionEventV2:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawExceptionEventV2;

    .line 262176
    .line 262177
    const/4 v0, -0x1

    .line 262178
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262179
    .line 262180
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    .line 983040
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 983041
    .line 983042
    .line 983043
    move-result v0

    .line 983044
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->launchEvent:[B

    .line 983045
    .line 983046
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 983047
    .line 983048
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 983049
    .line 983050
    .line 983051
    move-result v1

    .line 983052
    if-nez v1, :cond_0

    .line 983053
    .line 983054
    const/4 v1, 0x1

    .line 983055
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->launchEvent:[B

    .line 983056
    .line 983057
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 983058
    .line 983059
    .line 983060
    move-result v1

    .line 983061
    add-int/2addr v0, v1

    .line 983062
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->showEvent:[B

    .line 983063
    .line 983064
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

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
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->showEvent:[B

    .line 983072
    .line 983073
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 983074
    .line 983075
    .line 983076
    move-result v1

    .line 983077
    add-int/2addr v0, v1

    .line 983078
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->clickEvent:[B

    .line 983079
    .line 983080
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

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
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->clickEvent:[B

    .line 983088
    .line 983089
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 983090
    .line 983091
    .line 983092
    move-result v1

    .line 983093
    add-int/2addr v0, v1

    .line 983094
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->taskEvent:[B

    .line 983095
    .line 983096
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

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
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->taskEvent:[B

    .line 983104
    .line 983105
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 983106
    .line 983107
    .line 983108
    move-result v1

    .line 983109
    add-int/2addr v0, v1

    .line 983110
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->exceptionEvent:[B

    .line 983111
    .line 983112
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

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
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->exceptionEvent:[B

    .line 983120
    .line 983121
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 983122
    .line 983123
    .line 983124
    move-result v1

    .line 983125
    add-int/2addr v0, v1

    .line 983126
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->searchEvent:[B

    .line 983127
    .line 983128
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 983129
    .line 983130
    .line 983131
    move-result v1

    .line 983132
    if-nez v1, :cond_5

    .line 983133
    .line 983134
    const/4 v1, 0x6

    .line 983135
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->searchEvent:[B

    .line 983136
    .line 983137
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 983138
    .line 983139
    .line 983140
    move-result v1

    .line 983141
    add-int/2addr v0, v1

    .line 983142
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->loginEvent:[B

    .line 983143
    .line 983144
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 983145
    .line 983146
    .line 983147
    move-result v1

    .line 983148
    if-nez v1, :cond_6

    .line 983149
    .line 983150
    const/4 v1, 0x7

    .line 983151
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->loginEvent:[B

    .line 983152
    .line 983153
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 983154
    .line 983155
    .line 983156
    move-result v1

    .line 983157
    add-int/2addr v0, v1

    .line 983158
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->shareEvent:[B

    .line 983159
    .line 983160
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 983161
    .line 983162
    .line 983163
    move-result v1

    .line 983164
    if-nez v1, :cond_7

    .line 983165
    .line 983166
    const/16 v1, 0x8

    .line 983167
    .line 983168
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->shareEvent:[B

    .line 983169
    .line 983170
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 983171
    .line 983172
    .line 983173
    move-result v1

    .line 983174
    add-int/2addr v0, v1

    .line 983175
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->fixAppEvent:[B

    .line 983176
    .line 983177
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 983178
    .line 983179
    .line 983180
    move-result v1

    .line 983181
    if-nez v1, :cond_8

    .line 983182
    .line 983183
    const/16 v1, 0x9

    .line 983184
    .line 983185
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->fixAppEvent:[B

    .line 983186
    .line 983187
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 983188
    .line 983189
    .line 983190
    move-result v1

    .line 983191
    add-int/2addr v0, v1

    .line 983192
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->customEvent:[B

    .line 983193
    .line 983194
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 983195
    .line 983196
    .line 983197
    move-result v1

    .line 983198
    if-nez v1, :cond_9

    .line 983199
    .line 983200
    const/16 v1, 0xa

    .line 983201
    .line 983202
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->customEvent:[B

    .line 983203
    .line 983204
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 983205
    .line 983206
    .line 983207
    move-result v1

    .line 983208
    add-int/2addr v0, v1

    .line 983209
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->odotEvent:[B

    .line 983210
    .line 983211
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 983212
    .line 983213
    .line 983214
    move-result v1

    .line 983215
    if-nez v1, :cond_a

    .line 983216
    .line 983217
    const/16 v1, 0xc

    .line 983218
    .line 983219
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->odotEvent:[B

    .line 983220
    .line 983221
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 983222
    .line 983223
    .line 983224
    move-result v1

    .line 983225
    add-int/2addr v0, v1

    .line 983226
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->firstLaunchEvent:[B

    .line 983227
    .line 983228
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 983229
    .line 983230
    .line 983231
    move-result v1

    .line 983232
    if-nez v1, :cond_b

    .line 983233
    .line 983234
    const/16 v1, 0xd

    .line 983235
    .line 983236
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->firstLaunchEvent:[B

    .line 983237
    .line 983238
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 983239
    .line 983240
    .line 983241
    move-result v1

    .line 983242
    add-int/2addr v0, v1

    .line 983243
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->metricEvent:[B

    .line 983244
    .line 983245
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 983246
    .line 983247
    .line 983248
    move-result v1

    .line 983249
    if-nez v1, :cond_c

    .line 983250
    .line 983251
    const/16 v1, 0xe

    .line 983252
    .line 983253
    iget-object v3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->metricEvent:[B

    .line 983254
    .line 983255
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 983256
    .line 983257
    .line 983258
    move-result v1

    .line 983259
    add-int/2addr v0, v1

    .line 983260
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->aggregationMetricEvent:[B

    .line 983261
    .line 983262
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 983263
    .line 983264
    .line 983265
    move-result v1

    .line 983266
    if-nez v1, :cond_d

    .line 983267
    .line 983268
    const/16 v1, 0xf

    .line 983269
    .line 983270
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->aggregationMetricEvent:[B

    .line 983271
    .line 983272
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 983273
    .line 983274
    .line 983275
    move-result v1

    .line 983276
    add-int/2addr v0, v1

    .line 983277
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->exceptionEventV2:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawExceptionEventV2;

    .line 983278
    .line 983279
    if-eqz v1, :cond_e

    .line 983280
    .line 983281
    const/16 v2, 0x10

    .line 983282
    .line 983283
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 983284
    .line 983285
    .line 983286
    move-result v1

    .line 983287
    add-int/2addr v0, v1

    .line 983288
    :cond_e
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;
    .locals 1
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
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->exceptionEventV2:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawExceptionEventV2;

    .line 17563663
    .line 17563664
    if-nez v0, :cond_1

    .line 17563665
    .line 17563666
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawExceptionEventV2;

    .line 17563667
    .line 17563668
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawExceptionEventV2;-><init>()V

    .line 17563669
    .line 17563670
    .line 17563671
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->exceptionEventV2:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawExceptionEventV2;

    .line 17563672
    .line 17563673
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->exceptionEventV2:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawExceptionEventV2;

    .line 17563674
    .line 17563675
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563676
    .line 17563677
    .line 17563678
    goto :goto_0

    .line 17563679
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v0

    .line 17563683
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->aggregationMetricEvent:[B

    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->metricEvent:[B

    .line 17563691
    .line 17563692
    goto :goto_0

    .line 17563693
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->firstLaunchEvent:[B

    .line 17563698
    .line 17563699
    goto :goto_0

    .line 17563700
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v0

    .line 17563704
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->odotEvent:[B

    .line 17563705
    .line 17563706
    goto :goto_0

    .line 17563707
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v0

    .line 17563711
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->customEvent:[B

    .line 17563712
    .line 17563713
    goto :goto_0

    .line 17563714
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v0

    .line 17563718
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->fixAppEvent:[B

    .line 17563719
    .line 17563720
    goto :goto_0

    .line 17563721
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v0

    .line 17563725
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->shareEvent:[B

    .line 17563726
    .line 17563727
    goto :goto_0

    .line 17563728
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v0

    .line 17563732
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->loginEvent:[B

    .line 17563733
    .line 17563734
    goto :goto_0

    .line 17563735
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v0

    .line 17563739
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->searchEvent:[B

    .line 17563740
    .line 17563741
    goto :goto_0

    .line 17563742
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v0

    .line 17563746
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->exceptionEvent:[B

    .line 17563747
    .line 17563748
    goto :goto_0

    .line 17563749
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v0

    .line 17563753
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->taskEvent:[B

    .line 17563754
    .line 17563755
    goto :goto_0

    .line 17563756
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v0

    .line 17563760
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->clickEvent:[B

    .line 17563761
    .line 17563762
    goto :goto_0

    .line 17563763
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v0

    .line 17563767
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->showEvent:[B

    .line 17563768
    .line 17563769
    goto :goto_0

    .line 17563770
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v0

    .line 17563774
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->launchEvent:[B

    .line 17563775
    .line 17563776
    goto/16 :goto_0

    .line 17563777
    .line 17563778
    :sswitch_f
    return-object p0

    .line 17563779
    nop

    .line 17563780
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x12 -> :sswitch_d
        0x1a -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x32 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x4a -> :sswitch_6
        0x52 -> :sswitch_5
        0x62 -> :sswitch_4
        0x6a -> :sswitch_3
        0x72 -> :sswitch_2
        0x7a -> :sswitch_1
        0x82 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->launchEvent:[B

    .line 17563649
    .line 17563650
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 17563651
    .line 17563652
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-nez v0, :cond_0

    .line 17563657
    .line 17563658
    const/4 v0, 0x1

    .line 17563659
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->launchEvent:[B

    .line 17563660
    .line 17563661
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 17563662
    .line 17563663
    .line 17563664
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->showEvent:[B

    .line 17563665
    .line 17563666
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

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
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->showEvent:[B

    .line 17563674
    .line 17563675
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 17563676
    .line 17563677
    .line 17563678
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->clickEvent:[B

    .line 17563679
    .line 17563680
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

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
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->clickEvent:[B

    .line 17563688
    .line 17563689
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 17563690
    .line 17563691
    .line 17563692
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->taskEvent:[B

    .line 17563693
    .line 17563694
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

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
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->taskEvent:[B

    .line 17563702
    .line 17563703
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 17563704
    .line 17563705
    .line 17563706
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->exceptionEvent:[B

    .line 17563707
    .line 17563708
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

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
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->exceptionEvent:[B

    .line 17563716
    .line 17563717
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 17563718
    .line 17563719
    .line 17563720
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->searchEvent:[B

    .line 17563721
    .line 17563722
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v0

    .line 17563726
    if-nez v0, :cond_5

    .line 17563727
    .line 17563728
    const/4 v0, 0x6

    .line 17563729
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->searchEvent:[B

    .line 17563730
    .line 17563731
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 17563732
    .line 17563733
    .line 17563734
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->loginEvent:[B

    .line 17563735
    .line 17563736
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v0

    .line 17563740
    if-nez v0, :cond_6

    .line 17563741
    .line 17563742
    const/4 v0, 0x7

    .line 17563743
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->loginEvent:[B

    .line 17563744
    .line 17563745
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 17563746
    .line 17563747
    .line 17563748
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->shareEvent:[B

    .line 17563749
    .line 17563750
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v0

    .line 17563754
    if-nez v0, :cond_7

    .line 17563755
    .line 17563756
    const/16 v0, 0x8

    .line 17563757
    .line 17563758
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->shareEvent:[B

    .line 17563759
    .line 17563760
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 17563761
    .line 17563762
    .line 17563763
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->fixAppEvent:[B

    .line 17563764
    .line 17563765
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v0

    .line 17563769
    if-nez v0, :cond_8

    .line 17563770
    .line 17563771
    const/16 v0, 0x9

    .line 17563772
    .line 17563773
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->fixAppEvent:[B

    .line 17563774
    .line 17563775
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 17563776
    .line 17563777
    .line 17563778
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->customEvent:[B

    .line 17563779
    .line 17563780
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v0

    .line 17563784
    if-nez v0, :cond_9

    .line 17563785
    .line 17563786
    const/16 v0, 0xa

    .line 17563787
    .line 17563788
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->customEvent:[B

    .line 17563789
    .line 17563790
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 17563791
    .line 17563792
    .line 17563793
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->odotEvent:[B

    .line 17563794
    .line 17563795
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 17563796
    .line 17563797
    .line 17563798
    move-result v0

    .line 17563799
    if-nez v0, :cond_a

    .line 17563800
    .line 17563801
    const/16 v0, 0xc

    .line 17563802
    .line 17563803
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->odotEvent:[B

    .line 17563804
    .line 17563805
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 17563806
    .line 17563807
    .line 17563808
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->firstLaunchEvent:[B

    .line 17563809
    .line 17563810
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 17563811
    .line 17563812
    .line 17563813
    move-result v0

    .line 17563814
    if-nez v0, :cond_b

    .line 17563815
    .line 17563816
    const/16 v0, 0xd

    .line 17563817
    .line 17563818
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->firstLaunchEvent:[B

    .line 17563819
    .line 17563820
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 17563821
    .line 17563822
    .line 17563823
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->metricEvent:[B

    .line 17563824
    .line 17563825
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 17563826
    .line 17563827
    .line 17563828
    move-result v0

    .line 17563829
    if-nez v0, :cond_c

    .line 17563830
    .line 17563831
    const/16 v0, 0xe

    .line 17563832
    .line 17563833
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->metricEvent:[B

    .line 17563834
    .line 17563835
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 17563836
    .line 17563837
    .line 17563838
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->aggregationMetricEvent:[B

    .line 17563839
    .line 17563840
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 17563841
    .line 17563842
    .line 17563843
    move-result v0

    .line 17563844
    if-nez v0, :cond_d

    .line 17563845
    .line 17563846
    const/16 v0, 0xf

    .line 17563847
    .line 17563848
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->aggregationMetricEvent:[B

    .line 17563849
    .line 17563850
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 17563851
    .line 17563852
    .line 17563853
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawEventPackage;->exceptionEventV2:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$RawExceptionEventV2;

    .line 17563854
    .line 17563855
    if-eqz v0, :cond_e

    .line 17563856
    .line 17563857
    const/16 v1, 0x10

    .line 17563858
    .line 17563859
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563860
    .line 17563861
    .line 17563862
    :cond_e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563863
    .line 17563864
    .line 17563865
    return-void
.end method
