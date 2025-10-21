.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoSegmentPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage$DecodeType;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage$EncodeType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;


# instance fields
.field public avgFps:F

.field public decodeType:I

.field public duration:J

.field public encodeType:I

.field public height:I

.field public maxFps:F

.field public minFps:F

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;
    .locals 3

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->width:I

    .line 262146
    .line 262147
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->height:I

    .line 262148
    .line 262149
    const-wide/16 v1, 0x0

    .line 262150
    .line 262151
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->duration:J

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->avgFps:F

    .line 262155
    .line 262156
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->maxFps:F

    .line 262157
    .line 262158
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->minFps:F

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->encodeType:I

    .line 262161
    .line 262162
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->decodeType:I

    .line 262163
    .line 262164
    const/4 v0, -0x1

    .line 262165
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262166
    .line 262167
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->width:I

    .line 393221
    .line 393222
    if-eqz v1, :cond_0

    .line 393223
    .line 393224
    const/4 v2, 0x1

    .line 393225
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    add-int/2addr v0, v1

    .line 393230
    :cond_0
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->height:I

    .line 393231
    .line 393232
    if-eqz v1, :cond_1

    .line 393233
    .line 393234
    const/4 v2, 0x2

    .line 393235
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    add-int/2addr v0, v1

    .line 393240
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->duration:J

    .line 393241
    .line 393242
    const-wide/16 v3, 0x0

    .line 393243
    .line 393244
    cmp-long v5, v1, v3

    .line 393245
    .line 393246
    if-eqz v5, :cond_2

    .line 393247
    .line 393248
    const/4 v3, 0x3

    .line 393249
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    add-int/2addr v0, v1

    .line 393254
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->avgFps:F

    .line 393255
    .line 393256
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 393257
    .line 393258
    .line 393259
    move-result v1

    .line 393260
    const/4 v2, 0x0

    .line 393261
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 393262
    .line 393263
    .line 393264
    move-result v3

    .line 393265
    if-eq v1, v3, :cond_3

    .line 393266
    .line 393267
    const/4 v1, 0x4

    .line 393268
    iget v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->avgFps:F

    .line 393269
    .line 393270
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 393271
    .line 393272
    .line 393273
    move-result v1

    .line 393274
    add-int/2addr v0, v1

    .line 393275
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->maxFps:F

    .line 393276
    .line 393277
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 393278
    .line 393279
    .line 393280
    move-result v1

    .line 393281
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 393282
    .line 393283
    .line 393284
    move-result v3

    .line 393285
    if-eq v1, v3, :cond_4

    .line 393286
    .line 393287
    const/4 v1, 0x5

    .line 393288
    iget v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->maxFps:F

    .line 393289
    .line 393290
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 393291
    .line 393292
    .line 393293
    move-result v1

    .line 393294
    add-int/2addr v0, v1

    .line 393295
    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->minFps:F

    .line 393296
    .line 393297
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 393298
    .line 393299
    .line 393300
    move-result v1

    .line 393301
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 393302
    .line 393303
    .line 393304
    move-result v2

    .line 393305
    if-eq v1, v2, :cond_5

    .line 393306
    .line 393307
    const/4 v1, 0x6

    .line 393308
    iget v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->minFps:F

    .line 393309
    .line 393310
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 393311
    .line 393312
    .line 393313
    move-result v1

    .line 393314
    add-int/2addr v0, v1

    .line 393315
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->encodeType:I

    .line 393316
    .line 393317
    if-eqz v1, :cond_6

    .line 393318
    .line 393319
    const/4 v2, 0x7

    .line 393320
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393321
    .line 393322
    .line 393323
    move-result v1

    .line 393324
    add-int/2addr v0, v1

    .line 393325
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->decodeType:I

    .line 393326
    .line 393327
    if-eqz v1, :cond_7

    .line 393328
    .line 393329
    const/16 v2, 0x8

    .line 393330
    .line 393331
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393332
    .line 393333
    .line 393334
    move-result v1

    .line 393335
    add-int/2addr v0, v1

    .line 393336
    :cond_7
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;
    .locals 4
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
    if-eqz v0, :cond_b

    .line 17301509
    .line 17301510
    const/16 v1, 0x8

    .line 17301511
    .line 17301512
    if-eq v0, v1, :cond_a

    .line 17301513
    .line 17301514
    const/16 v1, 0x10

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_9

    .line 17301517
    .line 17301518
    const/16 v1, 0x18

    .line 17301519
    .line 17301520
    if-eq v0, v1, :cond_8

    .line 17301521
    .line 17301522
    const/16 v1, 0x25

    .line 17301523
    .line 17301524
    if-eq v0, v1, :cond_7

    .line 17301525
    .line 17301526
    const/16 v1, 0x2d

    .line 17301527
    .line 17301528
    if-eq v0, v1, :cond_6

    .line 17301529
    .line 17301530
    const/16 v1, 0x35

    .line 17301531
    .line 17301532
    if-eq v0, v1, :cond_5

    .line 17301533
    .line 17301534
    const/16 v1, 0x38

    .line 17301535
    .line 17301536
    const/4 v2, 0x2

    .line 17301537
    const/4 v3, 0x1

    .line 17301538
    if-eq v0, v1, :cond_3

    .line 17301539
    .line 17301540
    const/16 v1, 0x40

    .line 17301541
    .line 17301542
    if-eq v0, v1, :cond_1

    .line 17301543
    .line 17301544
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17301545
    .line 17301546
    .line 17301547
    move-result v0

    .line 17301548
    if-nez v0, :cond_0

    .line 17301549
    .line 17301550
    return-object p0

    .line 17301551
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301552
    .line 17301553
    .line 17301554
    move-result v0

    .line 17301555
    if-eqz v0, :cond_2

    .line 17301556
    .line 17301557
    if-eq v0, v3, :cond_2

    .line 17301558
    .line 17301559
    if-eq v0, v2, :cond_2

    .line 17301560
    .line 17301561
    goto :goto_0

    .line 17301562
    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->decodeType:I

    .line 17301563
    .line 17301564
    goto :goto_0

    .line 17301565
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301566
    .line 17301567
    .line 17301568
    move-result v0

    .line 17301569
    if-eqz v0, :cond_4

    .line 17301570
    .line 17301571
    if-eq v0, v3, :cond_4

    .line 17301572
    .line 17301573
    if-eq v0, v2, :cond_4

    .line 17301574
    .line 17301575
    goto :goto_0

    .line 17301576
    :cond_4
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->encodeType:I

    .line 17301577
    .line 17301578
    goto :goto_0

    .line 17301579
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 17301580
    .line 17301581
    .line 17301582
    move-result v0

    .line 17301583
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->minFps:F

    .line 17301584
    .line 17301585
    goto :goto_0

    .line 17301586
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 17301587
    .line 17301588
    .line 17301589
    move-result v0

    .line 17301590
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->maxFps:F

    .line 17301591
    .line 17301592
    goto :goto_0

    .line 17301593
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 17301594
    .line 17301595
    .line 17301596
    move-result v0

    .line 17301597
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->avgFps:F

    .line 17301598
    .line 17301599
    goto :goto_0

    .line 17301600
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17301601
    .line 17301602
    .line 17301603
    move-result-wide v0

    .line 17301604
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->duration:J

    .line 17301605
    .line 17301606
    goto :goto_0

    .line 17301607
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301608
    .line 17301609
    .line 17301610
    move-result v0

    .line 17301611
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->height:I

    .line 17301612
    .line 17301613
    goto :goto_0

    .line 17301614
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301615
    .line 17301616
    .line 17301617
    move-result v0

    .line 17301618
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->width:I

    .line 17301619
    .line 17301620
    goto :goto_0

    .line 17301621
    :cond_b
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->width:I

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_0

    .line 17301507
    .line 17301508
    const/4 v1, 0x1

    .line 17301509
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301510
    .line 17301511
    .line 17301512
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->height:I

    .line 17301513
    .line 17301514
    if-eqz v0, :cond_1

    .line 17301515
    .line 17301516
    const/4 v1, 0x2

    .line 17301517
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->duration:J

    .line 17301521
    .line 17301522
    const-wide/16 v2, 0x0

    .line 17301523
    .line 17301524
    cmp-long v4, v0, v2

    .line 17301525
    .line 17301526
    if-eqz v4, :cond_2

    .line 17301527
    .line 17301528
    const/4 v2, 0x3

    .line 17301529
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301530
    .line 17301531
    .line 17301532
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->avgFps:F

    .line 17301533
    .line 17301534
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17301535
    .line 17301536
    .line 17301537
    move-result v0

    .line 17301538
    const/4 v1, 0x0

    .line 17301539
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v2

    .line 17301543
    if-eq v0, v2, :cond_3

    .line 17301544
    .line 17301545
    const/4 v0, 0x4

    .line 17301546
    iget v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->avgFps:F

    .line 17301547
    .line 17301548
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 17301549
    .line 17301550
    .line 17301551
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->maxFps:F

    .line 17301552
    .line 17301553
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17301554
    .line 17301555
    .line 17301556
    move-result v0

    .line 17301557
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17301558
    .line 17301559
    .line 17301560
    move-result v2

    .line 17301561
    if-eq v0, v2, :cond_4

    .line 17301562
    .line 17301563
    const/4 v0, 0x5

    .line 17301564
    iget v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->maxFps:F

    .line 17301565
    .line 17301566
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 17301567
    .line 17301568
    .line 17301569
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->minFps:F

    .line 17301570
    .line 17301571
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17301572
    .line 17301573
    .line 17301574
    move-result v0

    .line 17301575
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17301576
    .line 17301577
    .line 17301578
    move-result v1

    .line 17301579
    if-eq v0, v1, :cond_5

    .line 17301580
    .line 17301581
    const/4 v0, 0x6

    .line 17301582
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->minFps:F

    .line 17301583
    .line 17301584
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 17301585
    .line 17301586
    .line 17301587
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->encodeType:I

    .line 17301588
    .line 17301589
    if-eqz v0, :cond_6

    .line 17301590
    .line 17301591
    const/4 v1, 0x7

    .line 17301592
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301593
    .line 17301594
    .line 17301595
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoSegmentPackage;->decodeType:I

    .line 17301596
    .line 17301597
    if-eqz v0, :cond_7

    .line 17301598
    .line 17301599
    const/16 v1, 0x8

    .line 17301600
    .line 17301601
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301602
    .line 17301603
    .line 17301604
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301605
    .line 17301606
    .line 17301607
    return-void
.end method
