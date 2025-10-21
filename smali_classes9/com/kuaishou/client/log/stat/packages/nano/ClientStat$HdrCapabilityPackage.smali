.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HdrCapabilityPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;


# instance fields
.field public codecSupportedHdrTypes:Ljava/lang/String;

.field public displaySupportedHdrTypes:Ljava/lang/String;

.field public isCodecSupportHdr10:Z

.field public isCodecSupportHdrdolby:Z

.field public isCodecSupportHdrvp9:Z

.field public isDisplaySupportHdr10:Z

.field public maxAvgLuminance:D

.field public maxLuminance:D

.field public minLuminance:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isCodecSupportHdr10:Z

    .line 262146
    .line 262147
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isCodecSupportHdrvp9:Z

    .line 262148
    .line 262149
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isCodecSupportHdrdolby:Z

    .line 262150
    .line 262151
    const-string v1, ""

    .line 262152
    .line 262153
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->codecSupportedHdrTypes:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isDisplaySupportHdr10:Z

    .line 262156
    .line 262157
    const-wide/16 v2, 0x0

    .line 262158
    .line 262159
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->maxAvgLuminance:D

    .line 262160
    .line 262161
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->maxLuminance:D

    .line 262162
    .line 262163
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->minLuminance:D

    .line 262164
    .line 262165
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->displaySupportedHdrTypes:Ljava/lang/String;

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
    .locals 9

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isCodecSupportHdr10:Z

    .line 393221
    .line 393222
    if-eqz v1, :cond_0

    .line 393223
    .line 393224
    const/4 v2, 0x1

    .line 393225
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    add-int/2addr v0, v1

    .line 393230
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isCodecSupportHdrvp9:Z

    .line 393231
    .line 393232
    if-eqz v1, :cond_1

    .line 393233
    .line 393234
    const/4 v2, 0x2

    .line 393235
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    add-int/2addr v0, v1

    .line 393240
    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isCodecSupportHdrdolby:Z

    .line 393241
    .line 393242
    if-eqz v1, :cond_2

    .line 393243
    .line 393244
    const/4 v2, 0x3

    .line 393245
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    add-int/2addr v0, v1

    .line 393250
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->codecSupportedHdrTypes:Ljava/lang/String;

    .line 393251
    .line 393252
    const-string v2, ""

    .line 393253
    .line 393254
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393255
    .line 393256
    .line 393257
    move-result v1

    .line 393258
    if-nez v1, :cond_3

    .line 393259
    .line 393260
    const/4 v1, 0x4

    .line 393261
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->codecSupportedHdrTypes:Ljava/lang/String;

    .line 393262
    .line 393263
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393264
    .line 393265
    .line 393266
    move-result v1

    .line 393267
    add-int/2addr v0, v1

    .line 393268
    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isDisplaySupportHdr10:Z

    .line 393269
    .line 393270
    if-eqz v1, :cond_4

    .line 393271
    .line 393272
    const/4 v3, 0x5

    .line 393273
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393274
    .line 393275
    .line 393276
    move-result v1

    .line 393277
    add-int/2addr v0, v1

    .line 393278
    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->maxAvgLuminance:D

    .line 393279
    .line 393280
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 393281
    .line 393282
    .line 393283
    move-result-wide v3

    .line 393284
    const-wide/16 v5, 0x0

    .line 393285
    .line 393286
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 393287
    .line 393288
    .line 393289
    move-result-wide v7

    .line 393290
    cmp-long v1, v3, v7

    .line 393291
    .line 393292
    if-eqz v1, :cond_5

    .line 393293
    .line 393294
    const/4 v1, 0x6

    .line 393295
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->maxAvgLuminance:D

    .line 393296
    .line 393297
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 393298
    .line 393299
    .line 393300
    move-result v1

    .line 393301
    add-int/2addr v0, v1

    .line 393302
    :cond_5
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->maxLuminance:D

    .line 393303
    .line 393304
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 393305
    .line 393306
    .line 393307
    move-result-wide v3

    .line 393308
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 393309
    .line 393310
    .line 393311
    move-result-wide v7

    .line 393312
    cmp-long v1, v3, v7

    .line 393313
    .line 393314
    if-eqz v1, :cond_6

    .line 393315
    .line 393316
    const/4 v1, 0x7

    .line 393317
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->maxLuminance:D

    .line 393318
    .line 393319
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 393320
    .line 393321
    .line 393322
    move-result v1

    .line 393323
    add-int/2addr v0, v1

    .line 393324
    :cond_6
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->minLuminance:D

    .line 393325
    .line 393326
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 393327
    .line 393328
    .line 393329
    move-result-wide v3

    .line 393330
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 393331
    .line 393332
    .line 393333
    move-result-wide v5

    .line 393334
    cmp-long v1, v3, v5

    .line 393335
    .line 393336
    if-eqz v1, :cond_7

    .line 393337
    .line 393338
    const/16 v1, 0x8

    .line 393339
    .line 393340
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->minLuminance:D

    .line 393341
    .line 393342
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 393343
    .line 393344
    .line 393345
    move-result v1

    .line 393346
    add-int/2addr v0, v1

    .line 393347
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->displaySupportedHdrTypes:Ljava/lang/String;

    .line 393348
    .line 393349
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393350
    .line 393351
    .line 393352
    move-result v1

    .line 393353
    if-nez v1, :cond_8

    .line 393354
    .line 393355
    const/16 v1, 0x9

    .line 393356
    .line 393357
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->displaySupportedHdrTypes:Ljava/lang/String;

    .line 393358
    .line 393359
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393360
    .line 393361
    .line 393362
    move-result v1

    .line 393363
    add-int/2addr v0, v1

    .line 393364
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;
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
    const/16 v1, 0x8

    .line 17301511
    .line 17301512
    if-eq v0, v1, :cond_9

    .line 17301513
    .line 17301514
    const/16 v1, 0x10

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_8

    .line 17301517
    .line 17301518
    const/16 v1, 0x18

    .line 17301519
    .line 17301520
    if-eq v0, v1, :cond_7

    .line 17301521
    .line 17301522
    const/16 v1, 0x22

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
    const/16 v1, 0x31

    .line 17301531
    .line 17301532
    if-eq v0, v1, :cond_4

    .line 17301533
    .line 17301534
    const/16 v1, 0x39

    .line 17301535
    .line 17301536
    if-eq v0, v1, :cond_3

    .line 17301537
    .line 17301538
    const/16 v1, 0x41

    .line 17301539
    .line 17301540
    if-eq v0, v1, :cond_2

    .line 17301541
    .line 17301542
    const/16 v1, 0x4a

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
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->displaySupportedHdrTypes:Ljava/lang/String;

    .line 17301558
    .line 17301559
    goto :goto_0

    .line 17301560
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-wide v0

    .line 17301564
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->minLuminance:D

    .line 17301565
    .line 17301566
    goto :goto_0

    .line 17301567
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-wide v0

    .line 17301571
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->maxLuminance:D

    .line 17301572
    .line 17301573
    goto :goto_0

    .line 17301574
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-wide v0

    .line 17301578
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->maxAvgLuminance:D

    .line 17301579
    .line 17301580
    goto :goto_0

    .line 17301581
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301582
    .line 17301583
    .line 17301584
    move-result v0

    .line 17301585
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isDisplaySupportHdr10:Z

    .line 17301586
    .line 17301587
    goto :goto_0

    .line 17301588
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-object v0

    .line 17301592
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->codecSupportedHdrTypes:Ljava/lang/String;

    .line 17301593
    .line 17301594
    goto :goto_0

    .line 17301595
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301596
    .line 17301597
    .line 17301598
    move-result v0

    .line 17301599
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isCodecSupportHdrdolby:Z

    .line 17301600
    .line 17301601
    goto :goto_0

    .line 17301602
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301603
    .line 17301604
    .line 17301605
    move-result v0

    .line 17301606
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isCodecSupportHdrvp9:Z

    .line 17301607
    .line 17301608
    goto :goto_0

    .line 17301609
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301610
    .line 17301611
    .line 17301612
    move-result v0

    .line 17301613
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isCodecSupportHdr10:Z

    .line 17301614
    .line 17301615
    goto :goto_0

    .line 17301616
    :cond_a
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isCodecSupportHdr10:Z

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_0

    .line 17301507
    .line 17301508
    const/4 v1, 0x1

    .line 17301509
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301510
    .line 17301511
    .line 17301512
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isCodecSupportHdrvp9:Z

    .line 17301513
    .line 17301514
    if-eqz v0, :cond_1

    .line 17301515
    .line 17301516
    const/4 v1, 0x2

    .line 17301517
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isCodecSupportHdrdolby:Z

    .line 17301521
    .line 17301522
    if-eqz v0, :cond_2

    .line 17301523
    .line 17301524
    const/4 v1, 0x3

    .line 17301525
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301526
    .line 17301527
    .line 17301528
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->codecSupportedHdrTypes:Ljava/lang/String;

    .line 17301529
    .line 17301530
    const-string v1, ""

    .line 17301531
    .line 17301532
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v0

    .line 17301536
    if-nez v0, :cond_3

    .line 17301537
    .line 17301538
    const/4 v0, 0x4

    .line 17301539
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->codecSupportedHdrTypes:Ljava/lang/String;

    .line 17301540
    .line 17301541
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301542
    .line 17301543
    .line 17301544
    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isDisplaySupportHdr10:Z

    .line 17301545
    .line 17301546
    if-eqz v0, :cond_4

    .line 17301547
    .line 17301548
    const/4 v2, 0x5

    .line 17301549
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301550
    .line 17301551
    .line 17301552
    :cond_4
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->maxAvgLuminance:D

    .line 17301553
    .line 17301554
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-wide v2

    .line 17301558
    const-wide/16 v4, 0x0

    .line 17301559
    .line 17301560
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-wide v6

    .line 17301564
    cmp-long v0, v2, v6

    .line 17301565
    .line 17301566
    if-eqz v0, :cond_5

    .line 17301567
    .line 17301568
    const/4 v0, 0x6

    .line 17301569
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->maxAvgLuminance:D

    .line 17301570
    .line 17301571
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 17301572
    .line 17301573
    .line 17301574
    :cond_5
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->maxLuminance:D

    .line 17301575
    .line 17301576
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-wide v2

    .line 17301580
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-wide v6

    .line 17301584
    cmp-long v0, v2, v6

    .line 17301585
    .line 17301586
    if-eqz v0, :cond_6

    .line 17301587
    .line 17301588
    const/4 v0, 0x7

    .line 17301589
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->maxLuminance:D

    .line 17301590
    .line 17301591
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 17301592
    .line 17301593
    .line 17301594
    :cond_6
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->minLuminance:D

    .line 17301595
    .line 17301596
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17301597
    .line 17301598
    .line 17301599
    move-result-wide v2

    .line 17301600
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17301601
    .line 17301602
    .line 17301603
    move-result-wide v4

    .line 17301604
    cmp-long v0, v2, v4

    .line 17301605
    .line 17301606
    if-eqz v0, :cond_7

    .line 17301607
    .line 17301608
    const/16 v0, 0x8

    .line 17301609
    .line 17301610
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->minLuminance:D

    .line 17301611
    .line 17301612
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 17301613
    .line 17301614
    .line 17301615
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->displaySupportedHdrTypes:Ljava/lang/String;

    .line 17301616
    .line 17301617
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301618
    .line 17301619
    .line 17301620
    move-result v0

    .line 17301621
    if-nez v0, :cond_8

    .line 17301622
    .line 17301623
    const/16 v0, 0x9

    .line 17301624
    .line 17301625
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->displaySupportedHdrTypes:Ljava/lang/String;

    .line 17301626
    .line 17301627
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301628
    .line 17301629
    .line 17301630
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301631
    .line 17301632
    .line 17301633
    return-void
.end method
