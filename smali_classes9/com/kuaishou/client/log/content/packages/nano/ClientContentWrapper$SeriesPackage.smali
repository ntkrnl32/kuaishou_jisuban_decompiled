.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SeriesPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;


# instance fields
.field public authorId:J

.field public episodeCount:I

.field public index:I

.field public isSeriesEnded:Z

.field public photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

.field public recommendation:Ljava/lang/String;

.field public sSeriesId:Ljava/lang/String;

.field public seriesId:J

.field public seriesName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;
    .locals 3

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->seriesId:J

    .line 262147
    .line 262148
    const-string v2, ""

    .line 262149
    .line 262150
    iput-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->seriesName:Ljava/lang/String;

    .line 262151
    .line 262152
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->authorId:J

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->episodeCount:I

    .line 262156
    .line 262157
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->isSeriesEnded:Z

    .line 262158
    .line 262159
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->index:I

    .line 262160
    .line 262161
    invoke-static {}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262166
    .line 262167
    iput-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->sSeriesId:Ljava/lang/String;

    .line 262168
    .line 262169
    iput-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->recommendation:Ljava/lang/String;

    .line 262170
    .line 262171
    const/4 v0, -0x1

    .line 262172
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262173
    .line 262174
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->seriesId:J

    .line 393221
    .line 393222
    const-wide/16 v3, 0x0

    .line 393223
    .line 393224
    cmp-long v5, v1, v3

    .line 393225
    .line 393226
    if-eqz v5, :cond_0

    .line 393227
    .line 393228
    const/4 v5, 0x1

    .line 393229
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393230
    .line 393231
    .line 393232
    move-result v1

    .line 393233
    add-int/2addr v0, v1

    .line 393234
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->seriesName:Ljava/lang/String;

    .line 393235
    .line 393236
    const-string v2, ""

    .line 393237
    .line 393238
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-nez v1, :cond_1

    .line 393243
    .line 393244
    const/4 v1, 0x2

    .line 393245
    iget-object v5, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->seriesName:Ljava/lang/String;

    .line 393246
    .line 393247
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393248
    .line 393249
    .line 393250
    move-result v1

    .line 393251
    add-int/2addr v0, v1

    .line 393252
    :cond_1
    iget-wide v5, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->authorId:J

    .line 393253
    .line 393254
    cmp-long v1, v5, v3

    .line 393255
    .line 393256
    if-eqz v1, :cond_2

    .line 393257
    .line 393258
    const/4 v1, 0x3

    .line 393259
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393260
    .line 393261
    .line 393262
    move-result v1

    .line 393263
    add-int/2addr v0, v1

    .line 393264
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->episodeCount:I

    .line 393265
    .line 393266
    if-eqz v1, :cond_3

    .line 393267
    .line 393268
    const/4 v3, 0x4

    .line 393269
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393270
    .line 393271
    .line 393272
    move-result v1

    .line 393273
    add-int/2addr v0, v1

    .line 393274
    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->isSeriesEnded:Z

    .line 393275
    .line 393276
    if-eqz v1, :cond_4

    .line 393277
    .line 393278
    const/4 v3, 0x5

    .line 393279
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393280
    .line 393281
    .line 393282
    move-result v1

    .line 393283
    add-int/2addr v0, v1

    .line 393284
    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->index:I

    .line 393285
    .line 393286
    if-eqz v1, :cond_5

    .line 393287
    .line 393288
    const/4 v3, 0x6

    .line 393289
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393290
    .line 393291
    .line 393292
    move-result v1

    .line 393293
    add-int/2addr v0, v1

    .line 393294
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 393295
    .line 393296
    if-eqz v1, :cond_7

    .line 393297
    .line 393298
    array-length v1, v1

    .line 393299
    if-lez v1, :cond_7

    .line 393300
    .line 393301
    const/4 v1, 0x0

    .line 393302
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 393303
    .line 393304
    array-length v4, v3

    .line 393305
    if-ge v1, v4, :cond_7

    .line 393306
    .line 393307
    aget-object v3, v3, v1

    .line 393308
    .line 393309
    if-eqz v3, :cond_6

    .line 393310
    .line 393311
    const/4 v4, 0x7

    .line 393312
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393313
    .line 393314
    .line 393315
    move-result v3

    .line 393316
    add-int/2addr v0, v3

    .line 393317
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 393318
    .line 393319
    goto :goto_0

    .line 393320
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->sSeriesId:Ljava/lang/String;

    .line 393321
    .line 393322
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393323
    .line 393324
    .line 393325
    move-result v1

    .line 393326
    if-nez v1, :cond_8

    .line 393327
    .line 393328
    const/16 v1, 0x8

    .line 393329
    .line 393330
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->sSeriesId:Ljava/lang/String;

    .line 393331
    .line 393332
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393333
    .line 393334
    .line 393335
    move-result v1

    .line 393336
    add-int/2addr v0, v1

    .line 393337
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->recommendation:Ljava/lang/String;

    .line 393338
    .line 393339
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393340
    .line 393341
    .line 393342
    move-result v1

    .line 393343
    if-nez v1, :cond_9

    .line 393344
    .line 393345
    const/16 v1, 0x9

    .line 393346
    .line 393347
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->recommendation:Ljava/lang/String;

    .line 393348
    .line 393349
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393350
    .line 393351
    .line 393352
    move-result v1

    .line 393353
    add-int/2addr v0, v1

    .line 393354
    :cond_9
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;
    .locals 5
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
    if-eqz v0, :cond_d

    .line 17301509
    .line 17301510
    const/16 v1, 0x8

    .line 17301511
    .line 17301512
    if-eq v0, v1, :cond_c

    .line 17301513
    .line 17301514
    const/16 v1, 0x12

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_b

    .line 17301517
    .line 17301518
    const/16 v1, 0x18

    .line 17301519
    .line 17301520
    if-eq v0, v1, :cond_a

    .line 17301521
    .line 17301522
    const/16 v1, 0x20

    .line 17301523
    .line 17301524
    if-eq v0, v1, :cond_9

    .line 17301525
    .line 17301526
    const/16 v1, 0x28

    .line 17301527
    .line 17301528
    if-eq v0, v1, :cond_8

    .line 17301529
    .line 17301530
    const/16 v1, 0x30

    .line 17301531
    .line 17301532
    if-eq v0, v1, :cond_7

    .line 17301533
    .line 17301534
    const/16 v1, 0x3a

    .line 17301535
    .line 17301536
    if-eq v0, v1, :cond_3

    .line 17301537
    .line 17301538
    const/16 v1, 0x42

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
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->recommendation:Ljava/lang/String;

    .line 17301558
    .line 17301559
    goto :goto_0

    .line 17301560
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v0

    .line 17301564
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->sSeriesId:Ljava/lang/String;

    .line 17301565
    .line 17301566
    goto :goto_0

    .line 17301567
    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17301568
    .line 17301569
    .line 17301570
    move-result v0

    .line 17301571
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17301572
    .line 17301573
    const/4 v2, 0x0

    .line 17301574
    if-nez v1, :cond_4

    .line 17301575
    .line 17301576
    const/4 v3, 0x0

    .line 17301577
    goto :goto_1

    .line 17301578
    :cond_4
    array-length v3, v1

    .line 17301579
    :goto_1
    add-int/2addr v0, v3

    .line 17301580
    new-array v4, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17301581
    .line 17301582
    if-eqz v3, :cond_5

    .line 17301583
    .line 17301584
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17301585
    .line 17301586
    .line 17301587
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17301588
    .line 17301589
    if-ge v3, v1, :cond_6

    .line 17301590
    .line 17301591
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17301592
    .line 17301593
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 17301594
    .line 17301595
    .line 17301596
    aput-object v1, v4, v3

    .line 17301597
    .line 17301598
    aget-object v1, v4, v3

    .line 17301599
    .line 17301600
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301601
    .line 17301602
    .line 17301603
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17301604
    .line 17301605
    .line 17301606
    add-int/lit8 v3, v3, 0x1

    .line 17301607
    .line 17301608
    goto :goto_2

    .line 17301609
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17301610
    .line 17301611
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 17301612
    .line 17301613
    .line 17301614
    aput-object v0, v4, v3

    .line 17301615
    .line 17301616
    aget-object v0, v4, v3

    .line 17301617
    .line 17301618
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301619
    .line 17301620
    .line 17301621
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17301622
    .line 17301623
    goto :goto_0

    .line 17301624
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301625
    .line 17301626
    .line 17301627
    move-result v0

    .line 17301628
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->index:I

    .line 17301629
    .line 17301630
    goto :goto_0

    .line 17301631
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17301632
    .line 17301633
    .line 17301634
    move-result v0

    .line 17301635
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->isSeriesEnded:Z

    .line 17301636
    .line 17301637
    goto/16 :goto_0

    .line 17301638
    .line 17301639
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301640
    .line 17301641
    .line 17301642
    move-result v0

    .line 17301643
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->episodeCount:I

    .line 17301644
    .line 17301645
    goto/16 :goto_0

    .line 17301646
    .line 17301647
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17301648
    .line 17301649
    .line 17301650
    move-result-wide v0

    .line 17301651
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->authorId:J

    .line 17301652
    .line 17301653
    goto/16 :goto_0

    .line 17301654
    .line 17301655
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301656
    .line 17301657
    .line 17301658
    move-result-object v0

    .line 17301659
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->seriesName:Ljava/lang/String;

    .line 17301660
    .line 17301661
    goto/16 :goto_0

    .line 17301662
    .line 17301663
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17301664
    .line 17301665
    .line 17301666
    move-result-wide v0

    .line 17301667
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->seriesId:J

    .line 17301668
    .line 17301669
    goto/16 :goto_0

    .line 17301670
    .line 17301671
    :cond_d
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->seriesId:J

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
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->seriesName:Ljava/lang/String;

    .line 17301517
    .line 17301518
    const-string v1, ""

    .line 17301519
    .line 17301520
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v0

    .line 17301524
    if-nez v0, :cond_1

    .line 17301525
    .line 17301526
    const/4 v0, 0x2

    .line 17301527
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->seriesName:Ljava/lang/String;

    .line 17301528
    .line 17301529
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301530
    .line 17301531
    .line 17301532
    :cond_1
    iget-wide v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->authorId:J

    .line 17301533
    .line 17301534
    cmp-long v0, v4, v2

    .line 17301535
    .line 17301536
    if-eqz v0, :cond_2

    .line 17301537
    .line 17301538
    const/4 v0, 0x3

    .line 17301539
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301540
    .line 17301541
    .line 17301542
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->episodeCount:I

    .line 17301543
    .line 17301544
    if-eqz v0, :cond_3

    .line 17301545
    .line 17301546
    const/4 v2, 0x4

    .line 17301547
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301548
    .line 17301549
    .line 17301550
    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->isSeriesEnded:Z

    .line 17301551
    .line 17301552
    if-eqz v0, :cond_4

    .line 17301553
    .line 17301554
    const/4 v2, 0x5

    .line 17301555
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301556
    .line 17301557
    .line 17301558
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->index:I

    .line 17301559
    .line 17301560
    if-eqz v0, :cond_5

    .line 17301561
    .line 17301562
    const/4 v2, 0x6

    .line 17301563
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301564
    .line 17301565
    .line 17301566
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17301567
    .line 17301568
    if-eqz v0, :cond_7

    .line 17301569
    .line 17301570
    array-length v0, v0

    .line 17301571
    if-lez v0, :cond_7

    .line 17301572
    .line 17301573
    const/4 v0, 0x0

    .line 17301574
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17301575
    .line 17301576
    array-length v3, v2

    .line 17301577
    if-ge v0, v3, :cond_7

    .line 17301578
    .line 17301579
    aget-object v2, v2, v0

    .line 17301580
    .line 17301581
    if-eqz v2, :cond_6

    .line 17301582
    .line 17301583
    const/4 v3, 0x7

    .line 17301584
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301585
    .line 17301586
    .line 17301587
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 17301588
    .line 17301589
    goto :goto_0

    .line 17301590
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->sSeriesId:Ljava/lang/String;

    .line 17301591
    .line 17301592
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301593
    .line 17301594
    .line 17301595
    move-result v0

    .line 17301596
    if-nez v0, :cond_8

    .line 17301597
    .line 17301598
    const/16 v0, 0x8

    .line 17301599
    .line 17301600
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->sSeriesId:Ljava/lang/String;

    .line 17301601
    .line 17301602
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301603
    .line 17301604
    .line 17301605
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->recommendation:Ljava/lang/String;

    .line 17301606
    .line 17301607
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301608
    .line 17301609
    .line 17301610
    move-result v0

    .line 17301611
    if-nez v0, :cond_9

    .line 17301612
    .line 17301613
    const/16 v0, 0x9

    .line 17301614
    .line 17301615
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$SeriesPackage;->recommendation:Ljava/lang/String;

    .line 17301616
    .line 17301617
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301618
    .line 17301619
    .line 17301620
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301621
    .line 17301622
    .line 17301623
    return-void
.end method
