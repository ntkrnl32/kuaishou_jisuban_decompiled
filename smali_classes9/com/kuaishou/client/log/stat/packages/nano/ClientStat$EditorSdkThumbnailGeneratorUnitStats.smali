.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EditorSdkThumbnailGeneratorUnitStats"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;


# instance fields
.field public cacheOn:Z

.field public decoderConfig:Ljava/lang/String;

.field public decoderType:Ljava/lang/String;

.field public height:I

.field public thumbnailAvgMs:D

.field public thumbnailPercentile50Ms:D

.field public thumbnailPercentile5Ms:D

.field public thumbnailPercentile95Ms:D

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;
    .locals 2

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailAvgMs:D

    .line 262147
    .line 262148
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailPercentile5Ms:D

    .line 262149
    .line 262150
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailPercentile50Ms:D

    .line 262151
    .line 262152
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailPercentile95Ms:D

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->width:I

    .line 262156
    .line 262157
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->height:I

    .line 262158
    .line 262159
    const-string v1, ""

    .line 262160
    .line 262161
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->decoderType:Ljava/lang/String;

    .line 262162
    .line 262163
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->cacheOn:Z

    .line 262164
    .line 262165
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->decoderConfig:Ljava/lang/String;

    .line 262166
    .line 262167
    const/4 v0, -0x1

    .line 262168
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262169
    .line 262170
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
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailAvgMs:D

    .line 983045
    .line 983046
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 983047
    .line 983048
    .line 983049
    move-result-wide v1

    .line 983050
    const-wide/16 v3, 0x0

    .line 983051
    .line 983052
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 983053
    .line 983054
    .line 983055
    move-result-wide v5

    .line 983056
    cmp-long v7, v1, v5

    .line 983057
    .line 983058
    if-eqz v7, :cond_0

    .line 983059
    .line 983060
    const/4 v1, 0x1

    .line 983061
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailAvgMs:D

    .line 983062
    .line 983063
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 983064
    .line 983065
    .line 983066
    move-result v1

    .line 983067
    add-int/2addr v0, v1

    .line 983068
    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailPercentile5Ms:D

    .line 983069
    .line 983070
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 983071
    .line 983072
    .line 983073
    move-result-wide v1

    .line 983074
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 983075
    .line 983076
    .line 983077
    move-result-wide v5

    .line 983078
    cmp-long v7, v1, v5

    .line 983079
    .line 983080
    if-eqz v7, :cond_1

    .line 983081
    .line 983082
    const/4 v1, 0x2

    .line 983083
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailPercentile5Ms:D

    .line 983084
    .line 983085
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 983086
    .line 983087
    .line 983088
    move-result v1

    .line 983089
    add-int/2addr v0, v1

    .line 983090
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailPercentile50Ms:D

    .line 983091
    .line 983092
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 983093
    .line 983094
    .line 983095
    move-result-wide v1

    .line 983096
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 983097
    .line 983098
    .line 983099
    move-result-wide v5

    .line 983100
    cmp-long v7, v1, v5

    .line 983101
    .line 983102
    if-eqz v7, :cond_2

    .line 983103
    .line 983104
    const/4 v1, 0x3

    .line 983105
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailPercentile50Ms:D

    .line 983106
    .line 983107
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 983108
    .line 983109
    .line 983110
    move-result v1

    .line 983111
    add-int/2addr v0, v1

    .line 983112
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailPercentile95Ms:D

    .line 983113
    .line 983114
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 983115
    .line 983116
    .line 983117
    move-result-wide v1

    .line 983118
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 983119
    .line 983120
    .line 983121
    move-result-wide v3

    .line 983122
    cmp-long v5, v1, v3

    .line 983123
    .line 983124
    if-eqz v5, :cond_3

    .line 983125
    .line 983126
    const/4 v1, 0x4

    .line 983127
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailPercentile95Ms:D

    .line 983128
    .line 983129
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 983130
    .line 983131
    .line 983132
    move-result v1

    .line 983133
    add-int/2addr v0, v1

    .line 983134
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->width:I

    .line 983135
    .line 983136
    if-eqz v1, :cond_4

    .line 983137
    .line 983138
    const/4 v2, 0x5

    .line 983139
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983140
    .line 983141
    .line 983142
    move-result v1

    .line 983143
    add-int/2addr v0, v1

    .line 983144
    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->height:I

    .line 983145
    .line 983146
    if-eqz v1, :cond_5

    .line 983147
    .line 983148
    const/4 v2, 0x6

    .line 983149
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 983150
    .line 983151
    .line 983152
    move-result v1

    .line 983153
    add-int/2addr v0, v1

    .line 983154
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->decoderType:Ljava/lang/String;

    .line 983155
    .line 983156
    const-string v2, ""

    .line 983157
    .line 983158
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983159
    .line 983160
    .line 983161
    move-result v1

    .line 983162
    if-nez v1, :cond_6

    .line 983163
    .line 983164
    const/16 v1, 0x8

    .line 983165
    .line 983166
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->decoderType:Ljava/lang/String;

    .line 983167
    .line 983168
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983169
    .line 983170
    .line 983171
    move-result v1

    .line 983172
    add-int/2addr v0, v1

    .line 983173
    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->cacheOn:Z

    .line 983174
    .line 983175
    if-eqz v1, :cond_7

    .line 983176
    .line 983177
    const/16 v3, 0x9

    .line 983178
    .line 983179
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 983180
    .line 983181
    .line 983182
    move-result v1

    .line 983183
    add-int/2addr v0, v1

    .line 983184
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->decoderConfig:Ljava/lang/String;

    .line 983185
    .line 983186
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983187
    .line 983188
    .line 983189
    move-result v1

    .line 983190
    if-nez v1, :cond_8

    .line 983191
    .line 983192
    const/16 v1, 0xa

    .line 983193
    .line 983194
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->decoderConfig:Ljava/lang/String;

    .line 983195
    .line 983196
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 983197
    .line 983198
    .line 983199
    move-result v1

    .line 983200
    add-int/2addr v0, v1

    .line 983201
    :cond_8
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;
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
    if-eqz v0, :cond_a

    .line 17301509
    .line 17301510
    const/16 v1, 0x9

    .line 17301511
    .line 17301512
    if-eq v0, v1, :cond_9

    .line 17301513
    .line 17301514
    const/16 v1, 0x11

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_8

    .line 17301517
    .line 17301518
    const/16 v1, 0x19

    .line 17301519
    .line 17301520
    if-eq v0, v1, :cond_7

    .line 17301521
    .line 17301522
    const/16 v1, 0x21

    .line 17301523
    .line 17301524
    if-eq v0, v1, :cond_6

    .line 17301525
    .line 17301526
    const/16 v1, 0x28

    .line 17301527
    .line 17301528
    if-eq v0, v1, :cond_5

    .line 17301529
    .line 17301530
    const/16 v1, 0x30

    .line 17301531
    .line 17301532
    if-eq v0, v1, :cond_4

    .line 17301533
    .line 17301534
    const/16 v1, 0x42

    .line 17301535
    .line 17301536
    if-eq v0, v1, :cond_3

    .line 17301537
    .line 17301538
    const/16 v1, 0x48

    .line 17301539
    .line 17301540
    if-eq v0, v1, :cond_2

    .line 17301541
    .line 17301542
    const/16 v1, 0x52

    .line 17301543
    .line 17301544
    if-eq v0, v1, :cond_1

    .line 17301545
    .line 17301546
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17301547
    .line 17301548
    .line 17301549
    move-result v0

    .line 17301550
    if-nez v0, :cond_0

    .line 17301551
    .line 17301552
    return-object p0

    .line 17301553
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object v0

    .line 17301557
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->decoderConfig:Ljava/lang/String;

    .line 17301558
    .line 17301559
    goto :goto_0

    .line 17301560
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301561
    .line 17301562
    .line 17301563
    move-result v0

    .line 17301564
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->cacheOn:Z

    .line 17301565
    .line 17301566
    goto :goto_0

    .line 17301567
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object v0

    .line 17301571
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->decoderType:Ljava/lang/String;

    .line 17301572
    .line 17301573
    goto :goto_0

    .line 17301574
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301575
    .line 17301576
    .line 17301577
    move-result v0

    .line 17301578
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->height:I

    .line 17301579
    .line 17301580
    goto :goto_0

    .line 17301581
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301582
    .line 17301583
    .line 17301584
    move-result v0

    .line 17301585
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->width:I

    .line 17301586
    .line 17301587
    goto :goto_0

    .line 17301588
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-wide v0

    .line 17301592
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailPercentile95Ms:D

    .line 17301593
    .line 17301594
    goto :goto_0

    .line 17301595
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17301596
    .line 17301597
    .line 17301598
    move-result-wide v0

    .line 17301599
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailPercentile50Ms:D

    .line 17301600
    .line 17301601
    goto :goto_0

    .line 17301602
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17301603
    .line 17301604
    .line 17301605
    move-result-wide v0

    .line 17301606
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailPercentile5Ms:D

    .line 17301607
    .line 17301608
    goto :goto_0

    .line 17301609
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17301610
    .line 17301611
    .line 17301612
    move-result-wide v0

    .line 17301613
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailAvgMs:D

    .line 17301614
    .line 17301615
    goto :goto_0

    .line 17301616
    :cond_a
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailAvgMs:D

    .line 17301505
    .line 17301506
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17301507
    .line 17301508
    .line 17301509
    move-result-wide v0

    .line 17301510
    const-wide/16 v2, 0x0

    .line 17301511
    .line 17301512
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-wide v4

    .line 17301516
    cmp-long v6, v0, v4

    .line 17301517
    .line 17301518
    if-eqz v6, :cond_0

    .line 17301519
    .line 17301520
    const/4 v0, 0x1

    .line 17301521
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailAvgMs:D

    .line 17301522
    .line 17301523
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 17301524
    .line 17301525
    .line 17301526
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailPercentile5Ms:D

    .line 17301527
    .line 17301528
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-wide v0

    .line 17301532
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-wide v4

    .line 17301536
    cmp-long v6, v0, v4

    .line 17301537
    .line 17301538
    if-eqz v6, :cond_1

    .line 17301539
    .line 17301540
    const/4 v0, 0x2

    .line 17301541
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailPercentile5Ms:D

    .line 17301542
    .line 17301543
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 17301544
    .line 17301545
    .line 17301546
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailPercentile50Ms:D

    .line 17301547
    .line 17301548
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-wide v0

    .line 17301552
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-wide v4

    .line 17301556
    cmp-long v6, v0, v4

    .line 17301557
    .line 17301558
    if-eqz v6, :cond_2

    .line 17301559
    .line 17301560
    const/4 v0, 0x3

    .line 17301561
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailPercentile50Ms:D

    .line 17301562
    .line 17301563
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 17301564
    .line 17301565
    .line 17301566
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailPercentile95Ms:D

    .line 17301567
    .line 17301568
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-wide v0

    .line 17301572
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-wide v2

    .line 17301576
    cmp-long v4, v0, v2

    .line 17301577
    .line 17301578
    if-eqz v4, :cond_3

    .line 17301579
    .line 17301580
    const/4 v0, 0x4

    .line 17301581
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->thumbnailPercentile95Ms:D

    .line 17301582
    .line 17301583
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 17301584
    .line 17301585
    .line 17301586
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->width:I

    .line 17301587
    .line 17301588
    if-eqz v0, :cond_4

    .line 17301589
    .line 17301590
    const/4 v1, 0x5

    .line 17301591
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301592
    .line 17301593
    .line 17301594
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->height:I

    .line 17301595
    .line 17301596
    if-eqz v0, :cond_5

    .line 17301597
    .line 17301598
    const/4 v1, 0x6

    .line 17301599
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301600
    .line 17301601
    .line 17301602
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->decoderType:Ljava/lang/String;

    .line 17301603
    .line 17301604
    const-string v1, ""

    .line 17301605
    .line 17301606
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301607
    .line 17301608
    .line 17301609
    move-result v0

    .line 17301610
    if-nez v0, :cond_6

    .line 17301611
    .line 17301612
    const/16 v0, 0x8

    .line 17301613
    .line 17301614
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->decoderType:Ljava/lang/String;

    .line 17301615
    .line 17301616
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301617
    .line 17301618
    .line 17301619
    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->cacheOn:Z

    .line 17301620
    .line 17301621
    if-eqz v0, :cond_7

    .line 17301622
    .line 17301623
    const/16 v2, 0x9

    .line 17301624
    .line 17301625
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301626
    .line 17301627
    .line 17301628
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->decoderConfig:Ljava/lang/String;

    .line 17301629
    .line 17301630
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301631
    .line 17301632
    .line 17301633
    move-result v0

    .line 17301634
    if-nez v0, :cond_8

    .line 17301635
    .line 17301636
    const/16 v0, 0xa

    .line 17301637
    .line 17301638
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkThumbnailGeneratorUnitStats;->decoderConfig:Ljava/lang/String;

    .line 17301639
    .line 17301640
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301641
    .line 17301642
    .line 17301643
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301644
    .line 17301645
    .line 17301646
    return-void
.end method
