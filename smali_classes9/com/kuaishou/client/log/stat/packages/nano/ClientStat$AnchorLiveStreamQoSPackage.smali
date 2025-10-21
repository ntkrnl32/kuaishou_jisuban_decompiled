.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnchorLiveStreamQoSPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;


# instance fields
.field public blockCnt:J

.field public bps0Duration:J

.field public bpsAbove500Duration:J

.field public bpsBetween0And200Duration:J

.field public bpsBetween200And300Duration:J

.field public bpsBetween300And400Duration:J

.field public bpsBetween400And500Duration:J

.field public droppedFrameCnt:J

.field public encodedVideoFrameCnt:J

.field public fps0Duration:J

.field public fpsAbove15Duration:J

.field public fpsBetween0And5Duration:J

.field public fpsBetween10And15Duration:J

.field public fpsBetween5And10Duration:J

.field public retryCnt:J

.field public traffic:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;
    .locals 2

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->traffic:J

    .line 262147
    .line 262148
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->blockCnt:J

    .line 262149
    .line 262150
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->retryCnt:J

    .line 262151
    .line 262152
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->droppedFrameCnt:J

    .line 262153
    .line 262154
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsAbove500Duration:J

    .line 262155
    .line 262156
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsBetween400And500Duration:J

    .line 262157
    .line 262158
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsBetween300And400Duration:J

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsBetween200And300Duration:J

    .line 262161
    .line 262162
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsBetween0And200Duration:J

    .line 262163
    .line 262164
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bps0Duration:J

    .line 262165
    .line 262166
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fpsAbove15Duration:J

    .line 262167
    .line 262168
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fpsBetween10And15Duration:J

    .line 262169
    .line 262170
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fpsBetween5And10Duration:J

    .line 262171
    .line 262172
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fpsBetween0And5Duration:J

    .line 262173
    .line 262174
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fps0Duration:J

    .line 262175
    .line 262176
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->encodedVideoFrameCnt:J

    .line 262177
    .line 262178
    const/4 v0, -0x1

    .line 262179
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262180
    .line 262181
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
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->traffic:J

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
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->blockCnt:J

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
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->retryCnt:J

    .line 983071
    .line 983072
    cmp-long v5, v1, v3

    .line 983073
    .line 983074
    if-eqz v5, :cond_2

    .line 983075
    .line 983076
    const/4 v5, 0x3

    .line 983077
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983078
    .line 983079
    .line 983080
    move-result v1

    .line 983081
    add-int/2addr v0, v1

    .line 983082
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->droppedFrameCnt:J

    .line 983083
    .line 983084
    cmp-long v5, v1, v3

    .line 983085
    .line 983086
    if-eqz v5, :cond_3

    .line 983087
    .line 983088
    const/4 v5, 0x4

    .line 983089
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983090
    .line 983091
    .line 983092
    move-result v1

    .line 983093
    add-int/2addr v0, v1

    .line 983094
    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsAbove500Duration:J

    .line 983095
    .line 983096
    cmp-long v5, v1, v3

    .line 983097
    .line 983098
    if-eqz v5, :cond_4

    .line 983099
    .line 983100
    const/4 v5, 0x5

    .line 983101
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983102
    .line 983103
    .line 983104
    move-result v1

    .line 983105
    add-int/2addr v0, v1

    .line 983106
    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsBetween400And500Duration:J

    .line 983107
    .line 983108
    cmp-long v5, v1, v3

    .line 983109
    .line 983110
    if-eqz v5, :cond_5

    .line 983111
    .line 983112
    const/4 v5, 0x6

    .line 983113
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983114
    .line 983115
    .line 983116
    move-result v1

    .line 983117
    add-int/2addr v0, v1

    .line 983118
    :cond_5
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsBetween300And400Duration:J

    .line 983119
    .line 983120
    cmp-long v5, v1, v3

    .line 983121
    .line 983122
    if-eqz v5, :cond_6

    .line 983123
    .line 983124
    const/4 v5, 0x7

    .line 983125
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983126
    .line 983127
    .line 983128
    move-result v1

    .line 983129
    add-int/2addr v0, v1

    .line 983130
    :cond_6
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsBetween200And300Duration:J

    .line 983131
    .line 983132
    cmp-long v5, v1, v3

    .line 983133
    .line 983134
    if-eqz v5, :cond_7

    .line 983135
    .line 983136
    const/16 v5, 0x8

    .line 983137
    .line 983138
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983139
    .line 983140
    .line 983141
    move-result v1

    .line 983142
    add-int/2addr v0, v1

    .line 983143
    :cond_7
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsBetween0And200Duration:J

    .line 983144
    .line 983145
    cmp-long v5, v1, v3

    .line 983146
    .line 983147
    if-eqz v5, :cond_8

    .line 983148
    .line 983149
    const/16 v5, 0x9

    .line 983150
    .line 983151
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983152
    .line 983153
    .line 983154
    move-result v1

    .line 983155
    add-int/2addr v0, v1

    .line 983156
    :cond_8
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bps0Duration:J

    .line 983157
    .line 983158
    cmp-long v5, v1, v3

    .line 983159
    .line 983160
    if-eqz v5, :cond_9

    .line 983161
    .line 983162
    const/16 v5, 0xa

    .line 983163
    .line 983164
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983165
    .line 983166
    .line 983167
    move-result v1

    .line 983168
    add-int/2addr v0, v1

    .line 983169
    :cond_9
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fpsAbove15Duration:J

    .line 983170
    .line 983171
    cmp-long v5, v1, v3

    .line 983172
    .line 983173
    if-eqz v5, :cond_a

    .line 983174
    .line 983175
    const/16 v5, 0xb

    .line 983176
    .line 983177
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983178
    .line 983179
    .line 983180
    move-result v1

    .line 983181
    add-int/2addr v0, v1

    .line 983182
    :cond_a
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fpsBetween10And15Duration:J

    .line 983183
    .line 983184
    cmp-long v5, v1, v3

    .line 983185
    .line 983186
    if-eqz v5, :cond_b

    .line 983187
    .line 983188
    const/16 v5, 0xc

    .line 983189
    .line 983190
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983191
    .line 983192
    .line 983193
    move-result v1

    .line 983194
    add-int/2addr v0, v1

    .line 983195
    :cond_b
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fpsBetween5And10Duration:J

    .line 983196
    .line 983197
    cmp-long v5, v1, v3

    .line 983198
    .line 983199
    if-eqz v5, :cond_c

    .line 983200
    .line 983201
    const/16 v5, 0xd

    .line 983202
    .line 983203
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983204
    .line 983205
    .line 983206
    move-result v1

    .line 983207
    add-int/2addr v0, v1

    .line 983208
    :cond_c
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fpsBetween0And5Duration:J

    .line 983209
    .line 983210
    cmp-long v5, v1, v3

    .line 983211
    .line 983212
    if-eqz v5, :cond_d

    .line 983213
    .line 983214
    const/16 v5, 0xe

    .line 983215
    .line 983216
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983217
    .line 983218
    .line 983219
    move-result v1

    .line 983220
    add-int/2addr v0, v1

    .line 983221
    :cond_d
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fps0Duration:J

    .line 983222
    .line 983223
    cmp-long v5, v1, v3

    .line 983224
    .line 983225
    if-eqz v5, :cond_e

    .line 983226
    .line 983227
    const/16 v5, 0xf

    .line 983228
    .line 983229
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983230
    .line 983231
    .line 983232
    move-result v1

    .line 983233
    add-int/2addr v0, v1

    .line 983234
    :cond_e
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->encodedVideoFrameCnt:J

    .line 983235
    .line 983236
    cmp-long v5, v1, v3

    .line 983237
    .line 983238
    if-eqz v5, :cond_f

    .line 983239
    .line 983240
    const/16 v3, 0x10

    .line 983241
    .line 983242
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 983243
    .line 983244
    .line 983245
    move-result v1

    .line 983246
    add-int/2addr v0, v1

    .line 983247
    :cond_f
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-wide v0

    .line 17563666
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->encodedVideoFrameCnt:J

    .line 17563667
    .line 17563668
    goto :goto_0

    .line 17563669
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-wide v0

    .line 17563673
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fps0Duration:J

    .line 17563674
    .line 17563675
    goto :goto_0

    .line 17563676
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-wide v0

    .line 17563680
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fpsBetween0And5Duration:J

    .line 17563681
    .line 17563682
    goto :goto_0

    .line 17563683
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-wide v0

    .line 17563687
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fpsBetween5And10Duration:J

    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-wide v0

    .line 17563694
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fpsBetween10And15Duration:J

    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-wide v0

    .line 17563701
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fpsAbove15Duration:J

    .line 17563702
    .line 17563703
    goto :goto_0

    .line 17563704
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-wide v0

    .line 17563708
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bps0Duration:J

    .line 17563709
    .line 17563710
    goto :goto_0

    .line 17563711
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-wide v0

    .line 17563715
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsBetween0And200Duration:J

    .line 17563716
    .line 17563717
    goto :goto_0

    .line 17563718
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-wide v0

    .line 17563722
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsBetween200And300Duration:J

    .line 17563723
    .line 17563724
    goto :goto_0

    .line 17563725
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-wide v0

    .line 17563729
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsBetween300And400Duration:J

    .line 17563730
    .line 17563731
    goto :goto_0

    .line 17563732
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-wide v0

    .line 17563736
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsBetween400And500Duration:J

    .line 17563737
    .line 17563738
    goto :goto_0

    .line 17563739
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-wide v0

    .line 17563743
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsAbove500Duration:J

    .line 17563744
    .line 17563745
    goto :goto_0

    .line 17563746
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-wide v0

    .line 17563750
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->droppedFrameCnt:J

    .line 17563751
    .line 17563752
    goto :goto_0

    .line 17563753
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-wide v0

    .line 17563757
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->retryCnt:J

    .line 17563758
    .line 17563759
    goto :goto_0

    .line 17563760
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-wide v0

    .line 17563764
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->blockCnt:J

    .line 17563765
    .line 17563766
    goto :goto_0

    .line 17563767
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-wide v0

    .line 17563771
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->traffic:J

    .line 17563772
    .line 17563773
    goto :goto_0

    .line 17563774
    :sswitch_10
    return-object p0

    .line 17563775
    nop

    .line 17563776
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0x8 -> :sswitch_f
        0x10 -> :sswitch_e
        0x18 -> :sswitch_d
        0x20 -> :sswitch_c
        0x28 -> :sswitch_b
        0x30 -> :sswitch_a
        0x38 -> :sswitch_9
        0x40 -> :sswitch_8
        0x48 -> :sswitch_7
        0x50 -> :sswitch_6
        0x58 -> :sswitch_5
        0x60 -> :sswitch_4
        0x68 -> :sswitch_3
        0x70 -> :sswitch_2
        0x78 -> :sswitch_1
        0x80 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->traffic:J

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
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563658
    .line 17563659
    .line 17563660
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->blockCnt:J

    .line 17563661
    .line 17563662
    cmp-long v4, v0, v2

    .line 17563663
    .line 17563664
    if-eqz v4, :cond_1

    .line 17563665
    .line 17563666
    const/4 v4, 0x2

    .line 17563667
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563668
    .line 17563669
    .line 17563670
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->retryCnt:J

    .line 17563671
    .line 17563672
    cmp-long v4, v0, v2

    .line 17563673
    .line 17563674
    if-eqz v4, :cond_2

    .line 17563675
    .line 17563676
    const/4 v4, 0x3

    .line 17563677
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563678
    .line 17563679
    .line 17563680
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->droppedFrameCnt:J

    .line 17563681
    .line 17563682
    cmp-long v4, v0, v2

    .line 17563683
    .line 17563684
    if-eqz v4, :cond_3

    .line 17563685
    .line 17563686
    const/4 v4, 0x4

    .line 17563687
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563688
    .line 17563689
    .line 17563690
    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsAbove500Duration:J

    .line 17563691
    .line 17563692
    cmp-long v4, v0, v2

    .line 17563693
    .line 17563694
    if-eqz v4, :cond_4

    .line 17563695
    .line 17563696
    const/4 v4, 0x5

    .line 17563697
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563698
    .line 17563699
    .line 17563700
    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsBetween400And500Duration:J

    .line 17563701
    .line 17563702
    cmp-long v4, v0, v2

    .line 17563703
    .line 17563704
    if-eqz v4, :cond_5

    .line 17563705
    .line 17563706
    const/4 v4, 0x6

    .line 17563707
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563708
    .line 17563709
    .line 17563710
    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsBetween300And400Duration:J

    .line 17563711
    .line 17563712
    cmp-long v4, v0, v2

    .line 17563713
    .line 17563714
    if-eqz v4, :cond_6

    .line 17563715
    .line 17563716
    const/4 v4, 0x7

    .line 17563717
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563718
    .line 17563719
    .line 17563720
    :cond_6
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsBetween200And300Duration:J

    .line 17563721
    .line 17563722
    cmp-long v4, v0, v2

    .line 17563723
    .line 17563724
    if-eqz v4, :cond_7

    .line 17563725
    .line 17563726
    const/16 v4, 0x8

    .line 17563727
    .line 17563728
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563729
    .line 17563730
    .line 17563731
    :cond_7
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bpsBetween0And200Duration:J

    .line 17563732
    .line 17563733
    cmp-long v4, v0, v2

    .line 17563734
    .line 17563735
    if-eqz v4, :cond_8

    .line 17563736
    .line 17563737
    const/16 v4, 0x9

    .line 17563738
    .line 17563739
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563740
    .line 17563741
    .line 17563742
    :cond_8
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->bps0Duration:J

    .line 17563743
    .line 17563744
    cmp-long v4, v0, v2

    .line 17563745
    .line 17563746
    if-eqz v4, :cond_9

    .line 17563747
    .line 17563748
    const/16 v4, 0xa

    .line 17563749
    .line 17563750
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563751
    .line 17563752
    .line 17563753
    :cond_9
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fpsAbove15Duration:J

    .line 17563754
    .line 17563755
    cmp-long v4, v0, v2

    .line 17563756
    .line 17563757
    if-eqz v4, :cond_a

    .line 17563758
    .line 17563759
    const/16 v4, 0xb

    .line 17563760
    .line 17563761
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563762
    .line 17563763
    .line 17563764
    :cond_a
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fpsBetween10And15Duration:J

    .line 17563765
    .line 17563766
    cmp-long v4, v0, v2

    .line 17563767
    .line 17563768
    if-eqz v4, :cond_b

    .line 17563769
    .line 17563770
    const/16 v4, 0xc

    .line 17563771
    .line 17563772
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563773
    .line 17563774
    .line 17563775
    :cond_b
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fpsBetween5And10Duration:J

    .line 17563776
    .line 17563777
    cmp-long v4, v0, v2

    .line 17563778
    .line 17563779
    if-eqz v4, :cond_c

    .line 17563780
    .line 17563781
    const/16 v4, 0xd

    .line 17563782
    .line 17563783
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563784
    .line 17563785
    .line 17563786
    :cond_c
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fpsBetween0And5Duration:J

    .line 17563787
    .line 17563788
    cmp-long v4, v0, v2

    .line 17563789
    .line 17563790
    if-eqz v4, :cond_d

    .line 17563791
    .line 17563792
    const/16 v4, 0xe

    .line 17563793
    .line 17563794
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563795
    .line 17563796
    .line 17563797
    :cond_d
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->fps0Duration:J

    .line 17563798
    .line 17563799
    cmp-long v4, v0, v2

    .line 17563800
    .line 17563801
    if-eqz v4, :cond_e

    .line 17563802
    .line 17563803
    const/16 v4, 0xf

    .line 17563804
    .line 17563805
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563806
    .line 17563807
    .line 17563808
    :cond_e
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;->encodedVideoFrameCnt:J

    .line 17563809
    .line 17563810
    cmp-long v4, v0, v2

    .line 17563811
    .line 17563812
    if-eqz v4, :cond_f

    .line 17563813
    .line 17563814
    const/16 v2, 0x10

    .line 17563815
    .line 17563816
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563817
    .line 17563818
    .line 17563819
    :cond_f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563820
    .line 17563821
    .line 17563822
    return-void
.end method
