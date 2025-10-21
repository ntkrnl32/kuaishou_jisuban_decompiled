.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IMMessageMultiImageLinkPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage$SourceType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;


# instance fields
.field public desc:Ljava/lang/String;

.field public errImageUrl:Ljava/lang/String;

.field public iconUrl:Ljava/lang/String;

.field public imageUrls:[Ljava/lang/String;

.field public sourceName:Ljava/lang/String;

.field public sourceType:I

.field public title:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;
    .locals 2

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->url:Ljava/lang/String;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->sourceType:I

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->sourceName:Ljava/lang/String;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->title:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->iconUrl:Ljava/lang/String;

    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->desc:Ljava/lang/String;

    .line 262158
    .line 262159
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 262160
    .line 262161
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->imageUrls:[Ljava/lang/String;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->errImageUrl:Ljava/lang/String;

    .line 262164
    .line 262165
    const/4 v0, -0x1

    .line 262166
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262167
    .line 262168
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 8

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->url:Ljava/lang/String;

    .line 393221
    .line 393222
    const-string v2, ""

    .line 393223
    .line 393224
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393225
    .line 393226
    .line 393227
    move-result v1

    .line 393228
    const/4 v3, 0x1

    .line 393229
    if-nez v1, :cond_0

    .line 393230
    .line 393231
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->url:Ljava/lang/String;

    .line 393232
    .line 393233
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    add-int/2addr v0, v1

    .line 393238
    :cond_0
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->sourceType:I

    .line 393239
    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    const/4 v4, 0x2

    .line 393243
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    add-int/2addr v0, v1

    .line 393248
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->sourceName:Ljava/lang/String;

    .line 393249
    .line 393250
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    if-nez v1, :cond_2

    .line 393255
    .line 393256
    const/4 v1, 0x3

    .line 393257
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->sourceName:Ljava/lang/String;

    .line 393258
    .line 393259
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393260
    .line 393261
    .line 393262
    move-result v1

    .line 393263
    add-int/2addr v0, v1

    .line 393264
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->title:Ljava/lang/String;

    .line 393265
    .line 393266
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393267
    .line 393268
    .line 393269
    move-result v1

    .line 393270
    if-nez v1, :cond_3

    .line 393271
    .line 393272
    const/4 v1, 0x4

    .line 393273
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->title:Ljava/lang/String;

    .line 393274
    .line 393275
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393276
    .line 393277
    .line 393278
    move-result v1

    .line 393279
    add-int/2addr v0, v1

    .line 393280
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->iconUrl:Ljava/lang/String;

    .line 393281
    .line 393282
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393283
    .line 393284
    .line 393285
    move-result v1

    .line 393286
    if-nez v1, :cond_4

    .line 393287
    .line 393288
    const/4 v1, 0x5

    .line 393289
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->iconUrl:Ljava/lang/String;

    .line 393290
    .line 393291
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393292
    .line 393293
    .line 393294
    move-result v1

    .line 393295
    add-int/2addr v0, v1

    .line 393296
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->desc:Ljava/lang/String;

    .line 393297
    .line 393298
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393299
    .line 393300
    .line 393301
    move-result v1

    .line 393302
    if-nez v1, :cond_5

    .line 393303
    .line 393304
    const/4 v1, 0x6

    .line 393305
    iget-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->desc:Ljava/lang/String;

    .line 393306
    .line 393307
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393308
    .line 393309
    .line 393310
    move-result v1

    .line 393311
    add-int/2addr v0, v1

    .line 393312
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->imageUrls:[Ljava/lang/String;

    .line 393313
    .line 393314
    if-eqz v1, :cond_8

    .line 393315
    .line 393316
    array-length v1, v1

    .line 393317
    if-lez v1, :cond_8

    .line 393318
    .line 393319
    const/4 v1, 0x0

    .line 393320
    const/4 v4, 0x0

    .line 393321
    const/4 v5, 0x0

    .line 393322
    :goto_0
    iget-object v6, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->imageUrls:[Ljava/lang/String;

    .line 393323
    .line 393324
    array-length v7, v6

    .line 393325
    if-ge v1, v7, :cond_7

    .line 393326
    .line 393327
    aget-object v6, v6, v1

    .line 393328
    .line 393329
    if-eqz v6, :cond_6

    .line 393330
    .line 393331
    add-int/lit8 v5, v5, 0x1

    .line 393332
    .line 393333
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 393334
    .line 393335
    .line 393336
    move-result v6

    .line 393337
    add-int/2addr v4, v6

    .line 393338
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 393339
    .line 393340
    goto :goto_0

    .line 393341
    :cond_7
    add-int/2addr v0, v4

    .line 393342
    mul-int/lit8 v5, v5, 0x1

    .line 393343
    .line 393344
    add-int/2addr v0, v5

    .line 393345
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->errImageUrl:Ljava/lang/String;

    .line 393346
    .line 393347
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393348
    .line 393349
    .line 393350
    move-result v1

    .line 393351
    if-nez v1, :cond_9

    .line 393352
    .line 393353
    const/16 v1, 0x8

    .line 393354
    .line 393355
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->errImageUrl:Ljava/lang/String;

    .line 393356
    .line 393357
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393358
    .line 393359
    .line 393360
    move-result v1

    .line 393361
    add-int/2addr v0, v1

    .line 393362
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;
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
    const/16 v1, 0xa

    .line 17301511
    .line 17301512
    if-eq v0, v1, :cond_c

    .line 17301513
    .line 17301514
    const/16 v1, 0x10

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_a

    .line 17301517
    .line 17301518
    const/16 v1, 0x1a

    .line 17301519
    .line 17301520
    if-eq v0, v1, :cond_9

    .line 17301521
    .line 17301522
    const/16 v1, 0x22

    .line 17301523
    .line 17301524
    if-eq v0, v1, :cond_8

    .line 17301525
    .line 17301526
    const/16 v1, 0x2a

    .line 17301527
    .line 17301528
    if-eq v0, v1, :cond_7

    .line 17301529
    .line 17301530
    const/16 v1, 0x32

    .line 17301531
    .line 17301532
    if-eq v0, v1, :cond_6

    .line 17301533
    .line 17301534
    const/16 v1, 0x3a

    .line 17301535
    .line 17301536
    if-eq v0, v1, :cond_2

    .line 17301537
    .line 17301538
    const/16 v1, 0x42

    .line 17301539
    .line 17301540
    if-eq v0, v1, :cond_1

    .line 17301541
    .line 17301542
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17301543
    .line 17301544
    .line 17301545
    move-result v0

    .line 17301546
    if-nez v0, :cond_0

    .line 17301547
    .line 17301548
    return-object p0

    .line 17301549
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301550
    .line 17301551
    .line 17301552
    move-result-object v0

    .line 17301553
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->errImageUrl:Ljava/lang/String;

    .line 17301554
    .line 17301555
    goto :goto_0

    .line 17301556
    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v0

    .line 17301560
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->imageUrls:[Ljava/lang/String;

    .line 17301561
    .line 17301562
    const/4 v2, 0x0

    .line 17301563
    if-nez v1, :cond_3

    .line 17301564
    .line 17301565
    const/4 v3, 0x0

    .line 17301566
    goto :goto_1

    .line 17301567
    :cond_3
    array-length v3, v1

    .line 17301568
    :goto_1
    add-int/2addr v0, v3

    .line 17301569
    new-array v4, v0, [Ljava/lang/String;

    .line 17301570
    .line 17301571
    if-eqz v3, :cond_4

    .line 17301572
    .line 17301573
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17301574
    .line 17301575
    .line 17301576
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17301577
    .line 17301578
    if-ge v3, v1, :cond_5

    .line 17301579
    .line 17301580
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object v1

    .line 17301584
    aput-object v1, v4, v3

    .line 17301585
    .line 17301586
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17301587
    .line 17301588
    .line 17301589
    add-int/lit8 v3, v3, 0x1

    .line 17301590
    .line 17301591
    goto :goto_2

    .line 17301592
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301593
    .line 17301594
    .line 17301595
    move-result-object v0

    .line 17301596
    aput-object v0, v4, v3

    .line 17301597
    .line 17301598
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->imageUrls:[Ljava/lang/String;

    .line 17301599
    .line 17301600
    goto :goto_0

    .line 17301601
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301602
    .line 17301603
    .line 17301604
    move-result-object v0

    .line 17301605
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->desc:Ljava/lang/String;

    .line 17301606
    .line 17301607
    goto :goto_0

    .line 17301608
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301609
    .line 17301610
    .line 17301611
    move-result-object v0

    .line 17301612
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->iconUrl:Ljava/lang/String;

    .line 17301613
    .line 17301614
    goto :goto_0

    .line 17301615
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301616
    .line 17301617
    .line 17301618
    move-result-object v0

    .line 17301619
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->title:Ljava/lang/String;

    .line 17301620
    .line 17301621
    goto :goto_0

    .line 17301622
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301623
    .line 17301624
    .line 17301625
    move-result-object v0

    .line 17301626
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->sourceName:Ljava/lang/String;

    .line 17301627
    .line 17301628
    goto :goto_0

    .line 17301629
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301630
    .line 17301631
    .line 17301632
    move-result v0

    .line 17301633
    if-eqz v0, :cond_b

    .line 17301634
    .line 17301635
    const/4 v1, 0x1

    .line 17301636
    if-eq v0, v1, :cond_b

    .line 17301637
    .line 17301638
    const/4 v1, 0x2

    .line 17301639
    if-eq v0, v1, :cond_b

    .line 17301640
    .line 17301641
    goto/16 :goto_0

    .line 17301642
    .line 17301643
    :cond_b
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->sourceType:I

    .line 17301644
    .line 17301645
    goto/16 :goto_0

    .line 17301646
    .line 17301647
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301648
    .line 17301649
    .line 17301650
    move-result-object v0

    .line 17301651
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->url:Ljava/lang/String;

    .line 17301652
    .line 17301653
    goto/16 :goto_0

    .line 17301654
    .line 17301655
    :cond_d
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->url:Ljava/lang/String;

    .line 17301505
    .line 17301506
    const-string v1, ""

    .line 17301507
    .line 17301508
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-nez v0, :cond_0

    .line 17301513
    .line 17301514
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->url:Ljava/lang/String;

    .line 17301515
    .line 17301516
    const/4 v2, 0x1

    .line 17301517
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->sourceType:I

    .line 17301521
    .line 17301522
    if-eqz v0, :cond_1

    .line 17301523
    .line 17301524
    const/4 v2, 0x2

    .line 17301525
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301526
    .line 17301527
    .line 17301528
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->sourceName:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->sourceName:Ljava/lang/String;

    .line 17301538
    .line 17301539
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301540
    .line 17301541
    .line 17301542
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->title:Ljava/lang/String;

    .line 17301543
    .line 17301544
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301545
    .line 17301546
    .line 17301547
    move-result v0

    .line 17301548
    if-nez v0, :cond_3

    .line 17301549
    .line 17301550
    const/4 v0, 0x4

    .line 17301551
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->title:Ljava/lang/String;

    .line 17301552
    .line 17301553
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301554
    .line 17301555
    .line 17301556
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->iconUrl:Ljava/lang/String;

    .line 17301557
    .line 17301558
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301559
    .line 17301560
    .line 17301561
    move-result v0

    .line 17301562
    if-nez v0, :cond_4

    .line 17301563
    .line 17301564
    const/4 v0, 0x5

    .line 17301565
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->iconUrl:Ljava/lang/String;

    .line 17301566
    .line 17301567
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301568
    .line 17301569
    .line 17301570
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->desc:Ljava/lang/String;

    .line 17301571
    .line 17301572
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301573
    .line 17301574
    .line 17301575
    move-result v0

    .line 17301576
    if-nez v0, :cond_5

    .line 17301577
    .line 17301578
    const/4 v0, 0x6

    .line 17301579
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->desc:Ljava/lang/String;

    .line 17301580
    .line 17301581
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301582
    .line 17301583
    .line 17301584
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->imageUrls:[Ljava/lang/String;

    .line 17301585
    .line 17301586
    if-eqz v0, :cond_7

    .line 17301587
    .line 17301588
    array-length v0, v0

    .line 17301589
    if-lez v0, :cond_7

    .line 17301590
    .line 17301591
    const/4 v0, 0x0

    .line 17301592
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->imageUrls:[Ljava/lang/String;

    .line 17301593
    .line 17301594
    array-length v3, v2

    .line 17301595
    if-ge v0, v3, :cond_7

    .line 17301596
    .line 17301597
    aget-object v2, v2, v0

    .line 17301598
    .line 17301599
    if-eqz v2, :cond_6

    .line 17301600
    .line 17301601
    const/4 v3, 0x7

    .line 17301602
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301603
    .line 17301604
    .line 17301605
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 17301606
    .line 17301607
    goto :goto_0

    .line 17301608
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->errImageUrl:Ljava/lang/String;

    .line 17301609
    .line 17301610
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301611
    .line 17301612
    .line 17301613
    move-result v0

    .line 17301614
    if-nez v0, :cond_8

    .line 17301615
    .line 17301616
    const/16 v0, 0x8

    .line 17301617
    .line 17301618
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;->errImageUrl:Ljava/lang/String;

    .line 17301619
    .line 17301620
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301621
    .line 17301622
    .line 17301623
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301624
    .line 17301625
    .line 17301626
    return-void
.end method
