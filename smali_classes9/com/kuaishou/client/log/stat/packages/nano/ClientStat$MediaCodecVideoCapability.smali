.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaCodecVideoCapability"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;


# instance fields
.field public fhdLandscapeMaxFps:D

.field public fhdPortraitMaxFps:D

.field public hdLandscapeMaxFps:D

.field public hdPortraitMaxFps:D

.field public isSupportAdaptive:Z

.field public isSupportTunnel:Z

.field public maxHeight:I

.field public maxInstance:I

.field public maxWidth:I

.field public uhdLandscapeMaxFps:D

.field public uhdPortraitMaxFps:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;
    .locals 3

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->maxWidth:I

    .line 262146
    .line 262147
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->maxHeight:I

    .line 262148
    .line 262149
    const-wide/16 v1, 0x0

    .line 262150
    .line 262151
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->hdLandscapeMaxFps:D

    .line 262152
    .line 262153
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->hdPortraitMaxFps:D

    .line 262154
    .line 262155
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->fhdLandscapeMaxFps:D

    .line 262156
    .line 262157
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->fhdPortraitMaxFps:D

    .line 262158
    .line 262159
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->uhdLandscapeMaxFps:D

    .line 262160
    .line 262161
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->uhdPortraitMaxFps:D

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->maxInstance:I

    .line 262164
    .line 262165
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->isSupportAdaptive:Z

    .line 262166
    .line 262167
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->isSupportTunnel:Z

    .line 262168
    .line 262169
    const/4 v0, -0x1

    .line 262170
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262171
    .line 262172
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
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->maxWidth:I

    .line 983045
    .line 983046
    if-eqz v1, :cond_0

    .line 983047
    .line 983048
    const/4 v2, 0x1

    .line 983049
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983050
    .line 983051
    .line 983052
    move-result v1

    .line 983053
    add-int/2addr v0, v1

    .line 983054
    :cond_0
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->maxHeight:I

    .line 983055
    .line 983056
    if-eqz v1, :cond_1

    .line 983057
    .line 983058
    const/4 v2, 0x2

    .line 983059
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983060
    .line 983061
    .line 983062
    move-result v1

    .line 983063
    add-int/2addr v0, v1

    .line 983064
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->hdLandscapeMaxFps:D

    .line 983065
    .line 983066
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 983067
    .line 983068
    .line 983069
    move-result-wide v1

    .line 983070
    const-wide/16 v3, 0x0

    .line 983071
    .line 983072
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 983073
    .line 983074
    .line 983075
    move-result-wide v5

    .line 983076
    cmp-long v7, v1, v5

    .line 983077
    .line 983078
    if-eqz v7, :cond_2

    .line 983079
    .line 983080
    const/4 v1, 0x3

    .line 983081
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->hdLandscapeMaxFps:D

    .line 983082
    .line 983083
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 983084
    .line 983085
    .line 983086
    move-result v1

    .line 983087
    add-int/2addr v0, v1

    .line 983088
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->hdPortraitMaxFps:D

    .line 983089
    .line 983090
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 983091
    .line 983092
    .line 983093
    move-result-wide v1

    .line 983094
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 983095
    .line 983096
    .line 983097
    move-result-wide v5

    .line 983098
    cmp-long v7, v1, v5

    .line 983099
    .line 983100
    if-eqz v7, :cond_3

    .line 983101
    .line 983102
    const/4 v1, 0x4

    .line 983103
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->hdPortraitMaxFps:D

    .line 983104
    .line 983105
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 983106
    .line 983107
    .line 983108
    move-result v1

    .line 983109
    add-int/2addr v0, v1

    .line 983110
    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->fhdLandscapeMaxFps:D

    .line 983111
    .line 983112
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 983113
    .line 983114
    .line 983115
    move-result-wide v1

    .line 983116
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 983117
    .line 983118
    .line 983119
    move-result-wide v5

    .line 983120
    cmp-long v7, v1, v5

    .line 983121
    .line 983122
    if-eqz v7, :cond_4

    .line 983123
    .line 983124
    const/4 v1, 0x5

    .line 983125
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->fhdLandscapeMaxFps:D

    .line 983126
    .line 983127
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 983128
    .line 983129
    .line 983130
    move-result v1

    .line 983131
    add-int/2addr v0, v1

    .line 983132
    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->fhdPortraitMaxFps:D

    .line 983133
    .line 983134
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 983135
    .line 983136
    .line 983137
    move-result-wide v1

    .line 983138
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 983139
    .line 983140
    .line 983141
    move-result-wide v5

    .line 983142
    cmp-long v7, v1, v5

    .line 983143
    .line 983144
    if-eqz v7, :cond_5

    .line 983145
    .line 983146
    const/4 v1, 0x6

    .line 983147
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->fhdPortraitMaxFps:D

    .line 983148
    .line 983149
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 983150
    .line 983151
    .line 983152
    move-result v1

    .line 983153
    add-int/2addr v0, v1

    .line 983154
    :cond_5
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->uhdLandscapeMaxFps:D

    .line 983155
    .line 983156
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 983157
    .line 983158
    .line 983159
    move-result-wide v1

    .line 983160
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 983161
    .line 983162
    .line 983163
    move-result-wide v5

    .line 983164
    cmp-long v7, v1, v5

    .line 983165
    .line 983166
    if-eqz v7, :cond_6

    .line 983167
    .line 983168
    const/4 v1, 0x7

    .line 983169
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->uhdLandscapeMaxFps:D

    .line 983170
    .line 983171
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 983172
    .line 983173
    .line 983174
    move-result v1

    .line 983175
    add-int/2addr v0, v1

    .line 983176
    :cond_6
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->uhdPortraitMaxFps:D

    .line 983177
    .line 983178
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 983179
    .line 983180
    .line 983181
    move-result-wide v1

    .line 983182
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 983183
    .line 983184
    .line 983185
    move-result-wide v3

    .line 983186
    cmp-long v5, v1, v3

    .line 983187
    .line 983188
    if-eqz v5, :cond_7

    .line 983189
    .line 983190
    const/16 v1, 0x8

    .line 983191
    .line 983192
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->uhdPortraitMaxFps:D

    .line 983193
    .line 983194
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 983195
    .line 983196
    .line 983197
    move-result v1

    .line 983198
    add-int/2addr v0, v1

    .line 983199
    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->maxInstance:I

    .line 983200
    .line 983201
    if-eqz v1, :cond_8

    .line 983202
    .line 983203
    const/16 v2, 0x9

    .line 983204
    .line 983205
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983206
    .line 983207
    .line 983208
    move-result v1

    .line 983209
    add-int/2addr v0, v1

    .line 983210
    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->isSupportAdaptive:Z

    .line 983211
    .line 983212
    if-eqz v1, :cond_9

    .line 983213
    .line 983214
    const/16 v2, 0xa

    .line 983215
    .line 983216
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 983217
    .line 983218
    .line 983219
    move-result v1

    .line 983220
    add-int/2addr v0, v1

    .line 983221
    :cond_9
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->isSupportTunnel:Z

    .line 983222
    .line 983223
    if-eqz v1, :cond_a

    .line 983224
    .line 983225
    const/16 v2, 0xb

    .line 983226
    .line 983227
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 983228
    .line 983229
    .line 983230
    move-result v1

    .line 983231
    add-int/2addr v0, v1

    .line 983232
    :cond_a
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    sparse-switch v0, :sswitch_data_0

    .line 17301509
    .line 17301510
    .line 17301511
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    if-nez v0, :cond_0

    .line 17301516
    .line 17301517
    return-object p0

    .line 17301518
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result v0

    .line 17301522
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->isSupportTunnel:Z

    .line 17301523
    .line 17301524
    goto :goto_0

    .line 17301525
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301526
    .line 17301527
    .line 17301528
    move-result v0

    .line 17301529
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->isSupportAdaptive:Z

    .line 17301530
    .line 17301531
    goto :goto_0

    .line 17301532
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v0

    .line 17301536
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->maxInstance:I

    .line 17301537
    .line 17301538
    goto :goto_0

    .line 17301539
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-wide v0

    .line 17301543
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->uhdPortraitMaxFps:D

    .line 17301544
    .line 17301545
    goto :goto_0

    .line 17301546
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-wide v0

    .line 17301550
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->uhdLandscapeMaxFps:D

    .line 17301551
    .line 17301552
    goto :goto_0

    .line 17301553
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-wide v0

    .line 17301557
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->fhdPortraitMaxFps:D

    .line 17301558
    .line 17301559
    goto :goto_0

    .line 17301560
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-wide v0

    .line 17301564
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->fhdLandscapeMaxFps:D

    .line 17301565
    .line 17301566
    goto :goto_0

    .line 17301567
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-wide v0

    .line 17301571
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->hdPortraitMaxFps:D

    .line 17301572
    .line 17301573
    goto :goto_0

    .line 17301574
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-wide v0

    .line 17301578
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->hdLandscapeMaxFps:D

    .line 17301579
    .line 17301580
    goto :goto_0

    .line 17301581
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301582
    .line 17301583
    .line 17301584
    move-result v0

    .line 17301585
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->maxHeight:I

    .line 17301586
    .line 17301587
    goto :goto_0

    .line 17301588
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301589
    .line 17301590
    .line 17301591
    move-result v0

    .line 17301592
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->maxWidth:I

    .line 17301593
    .line 17301594
    goto :goto_0

    .line 17301595
    :sswitch_b
    return-object p0

    .line 17301596
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x19 -> :sswitch_8
        0x21 -> :sswitch_7
        0x29 -> :sswitch_6
        0x31 -> :sswitch_5
        0x39 -> :sswitch_4
        0x41 -> :sswitch_3
        0x48 -> :sswitch_2
        0x50 -> :sswitch_1
        0x58 -> :sswitch_0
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
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->maxWidth:I

    .line 17563649
    .line 17563650
    if-eqz v0, :cond_0

    .line 17563651
    .line 17563652
    const/4 v1, 0x1

    .line 17563653
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563654
    .line 17563655
    .line 17563656
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->maxHeight:I

    .line 17563657
    .line 17563658
    if-eqz v0, :cond_1

    .line 17563659
    .line 17563660
    const/4 v1, 0x2

    .line 17563661
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563662
    .line 17563663
    .line 17563664
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->hdLandscapeMaxFps:D

    .line 17563665
    .line 17563666
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-wide v0

    .line 17563670
    const-wide/16 v2, 0x0

    .line 17563671
    .line 17563672
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-wide v4

    .line 17563676
    cmp-long v6, v0, v4

    .line 17563677
    .line 17563678
    if-eqz v6, :cond_2

    .line 17563679
    .line 17563680
    const/4 v0, 0x3

    .line 17563681
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->hdLandscapeMaxFps:D

    .line 17563682
    .line 17563683
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 17563684
    .line 17563685
    .line 17563686
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->hdPortraitMaxFps:D

    .line 17563687
    .line 17563688
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-wide v0

    .line 17563692
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-wide v4

    .line 17563696
    cmp-long v6, v0, v4

    .line 17563697
    .line 17563698
    if-eqz v6, :cond_3

    .line 17563699
    .line 17563700
    const/4 v0, 0x4

    .line 17563701
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->hdPortraitMaxFps:D

    .line 17563702
    .line 17563703
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 17563704
    .line 17563705
    .line 17563706
    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->fhdLandscapeMaxFps:D

    .line 17563707
    .line 17563708
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-wide v0

    .line 17563712
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-wide v4

    .line 17563716
    cmp-long v6, v0, v4

    .line 17563717
    .line 17563718
    if-eqz v6, :cond_4

    .line 17563719
    .line 17563720
    const/4 v0, 0x5

    .line 17563721
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->fhdLandscapeMaxFps:D

    .line 17563722
    .line 17563723
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 17563724
    .line 17563725
    .line 17563726
    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->fhdPortraitMaxFps:D

    .line 17563727
    .line 17563728
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-wide v0

    .line 17563732
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-wide v4

    .line 17563736
    cmp-long v6, v0, v4

    .line 17563737
    .line 17563738
    if-eqz v6, :cond_5

    .line 17563739
    .line 17563740
    const/4 v0, 0x6

    .line 17563741
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->fhdPortraitMaxFps:D

    .line 17563742
    .line 17563743
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 17563744
    .line 17563745
    .line 17563746
    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->uhdLandscapeMaxFps:D

    .line 17563747
    .line 17563748
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-wide v0

    .line 17563752
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-wide v4

    .line 17563756
    cmp-long v6, v0, v4

    .line 17563757
    .line 17563758
    if-eqz v6, :cond_6

    .line 17563759
    .line 17563760
    const/4 v0, 0x7

    .line 17563761
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->uhdLandscapeMaxFps:D

    .line 17563762
    .line 17563763
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 17563764
    .line 17563765
    .line 17563766
    :cond_6
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->uhdPortraitMaxFps:D

    .line 17563767
    .line 17563768
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-wide v0

    .line 17563772
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-wide v2

    .line 17563776
    cmp-long v4, v0, v2

    .line 17563777
    .line 17563778
    if-eqz v4, :cond_7

    .line 17563779
    .line 17563780
    const/16 v0, 0x8

    .line 17563781
    .line 17563782
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->uhdPortraitMaxFps:D

    .line 17563783
    .line 17563784
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 17563785
    .line 17563786
    .line 17563787
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->maxInstance:I

    .line 17563788
    .line 17563789
    if-eqz v0, :cond_8

    .line 17563790
    .line 17563791
    const/16 v1, 0x9

    .line 17563792
    .line 17563793
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563794
    .line 17563795
    .line 17563796
    :cond_8
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->isSupportAdaptive:Z

    .line 17563797
    .line 17563798
    if-eqz v0, :cond_9

    .line 17563799
    .line 17563800
    const/16 v1, 0xa

    .line 17563801
    .line 17563802
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17563803
    .line 17563804
    .line 17563805
    :cond_9
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->isSupportTunnel:Z

    .line 17563806
    .line 17563807
    if-eqz v0, :cond_a

    .line 17563808
    .line 17563809
    const/16 v1, 0xb

    .line 17563810
    .line 17563811
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17563812
    .line 17563813
    .line 17563814
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563815
    .line 17563816
    .line 17563817
    return-void
.end method
