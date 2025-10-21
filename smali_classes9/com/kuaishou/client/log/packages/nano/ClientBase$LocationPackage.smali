.class public final Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/packages/nano/ClientBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LocationPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;


# instance fields
.field public city:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public county:Ljava/lang/String;

.field public latitude:D

.field public longitude:D

.field public province:Ljava/lang/String;

.field public street:Ljava/lang/String;

.field public unnormalized:Ljava/lang/String;

.field public vague:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->clear()Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;
    .locals 2

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->unnormalized:Ljava/lang/String;

    .line 262147
    .line 262148
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->country:Ljava/lang/String;

    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->province:Ljava/lang/String;

    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->city:Ljava/lang/String;

    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->county:Ljava/lang/String;

    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->street:Ljava/lang/String;

    .line 262157
    .line 262158
    const-wide/16 v0, 0x0

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->latitude:D

    .line 262161
    .line 262162
    iput-wide v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->longitude:D

    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    iput v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->vague:I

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

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->unnormalized:Ljava/lang/String;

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
    if-nez v1, :cond_0

    .line 393229
    .line 393230
    const/4 v1, 0x1

    .line 393231
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->unnormalized:Ljava/lang/String;

    .line 393232
    .line 393233
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    add-int/2addr v0, v1

    .line 393238
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->country:Ljava/lang/String;

    .line 393239
    .line 393240
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    if-nez v1, :cond_1

    .line 393245
    .line 393246
    const/4 v1, 0x2

    .line 393247
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->country:Ljava/lang/String;

    .line 393248
    .line 393249
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    add-int/2addr v0, v1

    .line 393254
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->province:Ljava/lang/String;

    .line 393255
    .line 393256
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393257
    .line 393258
    .line 393259
    move-result v1

    .line 393260
    if-nez v1, :cond_2

    .line 393261
    .line 393262
    const/4 v1, 0x3

    .line 393263
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->province:Ljava/lang/String;

    .line 393264
    .line 393265
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393266
    .line 393267
    .line 393268
    move-result v1

    .line 393269
    add-int/2addr v0, v1

    .line 393270
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->city:Ljava/lang/String;

    .line 393271
    .line 393272
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393273
    .line 393274
    .line 393275
    move-result v1

    .line 393276
    if-nez v1, :cond_3

    .line 393277
    .line 393278
    const/4 v1, 0x4

    .line 393279
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->city:Ljava/lang/String;

    .line 393280
    .line 393281
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393282
    .line 393283
    .line 393284
    move-result v1

    .line 393285
    add-int/2addr v0, v1

    .line 393286
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->county:Ljava/lang/String;

    .line 393287
    .line 393288
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393289
    .line 393290
    .line 393291
    move-result v1

    .line 393292
    if-nez v1, :cond_4

    .line 393293
    .line 393294
    const/4 v1, 0x5

    .line 393295
    iget-object v3, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->county:Ljava/lang/String;

    .line 393296
    .line 393297
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393298
    .line 393299
    .line 393300
    move-result v1

    .line 393301
    add-int/2addr v0, v1

    .line 393302
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->street:Ljava/lang/String;

    .line 393303
    .line 393304
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393305
    .line 393306
    .line 393307
    move-result v1

    .line 393308
    if-nez v1, :cond_5

    .line 393309
    .line 393310
    const/4 v1, 0x6

    .line 393311
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->street:Ljava/lang/String;

    .line 393312
    .line 393313
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393314
    .line 393315
    .line 393316
    move-result v1

    .line 393317
    add-int/2addr v0, v1

    .line 393318
    :cond_5
    iget-wide v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->latitude:D

    .line 393319
    .line 393320
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 393321
    .line 393322
    .line 393323
    move-result-wide v1

    .line 393324
    const-wide/16 v3, 0x0

    .line 393325
    .line 393326
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 393327
    .line 393328
    .line 393329
    move-result-wide v5

    .line 393330
    cmp-long v7, v1, v5

    .line 393331
    .line 393332
    if-eqz v7, :cond_6

    .line 393333
    .line 393334
    const/4 v1, 0x7

    .line 393335
    iget-wide v5, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->latitude:D

    .line 393336
    .line 393337
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 393338
    .line 393339
    .line 393340
    move-result v1

    .line 393341
    add-int/2addr v0, v1

    .line 393342
    :cond_6
    iget-wide v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->longitude:D

    .line 393343
    .line 393344
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 393345
    .line 393346
    .line 393347
    move-result-wide v1

    .line 393348
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 393349
    .line 393350
    .line 393351
    move-result-wide v3

    .line 393352
    cmp-long v5, v1, v3

    .line 393353
    .line 393354
    if-eqz v5, :cond_7

    .line 393355
    .line 393356
    const/16 v1, 0x8

    .line 393357
    .line 393358
    iget-wide v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->longitude:D

    .line 393359
    .line 393360
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 393361
    .line 393362
    .line 393363
    move-result v1

    .line 393364
    add-int/2addr v0, v1

    .line 393365
    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->vague:I

    .line 393366
    .line 393367
    if-eqz v1, :cond_8

    .line 393368
    .line 393369
    const/16 v2, 0x9

    .line 393370
    .line 393371
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393372
    .line 393373
    .line 393374
    move-result v1

    .line 393375
    add-int/2addr v0, v1

    .line 393376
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;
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
    const/16 v1, 0xa

    .line 17301511
    .line 17301512
    if-eq v0, v1, :cond_9

    .line 17301513
    .line 17301514
    const/16 v1, 0x12

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_8

    .line 17301517
    .line 17301518
    const/16 v1, 0x1a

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
    const/16 v1, 0x2a

    .line 17301527
    .line 17301528
    if-eq v0, v1, :cond_5

    .line 17301529
    .line 17301530
    const/16 v1, 0x32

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
    const/16 v1, 0x48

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301554
    .line 17301555
    .line 17301556
    move-result v0

    .line 17301557
    iput v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->vague:I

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
    iput-wide v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->longitude:D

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
    iput-wide v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->latitude:D

    .line 17301572
    .line 17301573
    goto :goto_0

    .line 17301574
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object v0

    .line 17301578
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->street:Ljava/lang/String;

    .line 17301579
    .line 17301580
    goto :goto_0

    .line 17301581
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-object v0

    .line 17301585
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->county:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->city:Ljava/lang/String;

    .line 17301593
    .line 17301594
    goto :goto_0

    .line 17301595
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301596
    .line 17301597
    .line 17301598
    move-result-object v0

    .line 17301599
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->province:Ljava/lang/String;

    .line 17301600
    .line 17301601
    goto :goto_0

    .line 17301602
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301603
    .line 17301604
    .line 17301605
    move-result-object v0

    .line 17301606
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->country:Ljava/lang/String;

    .line 17301607
    .line 17301608
    goto :goto_0

    .line 17301609
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301610
    .line 17301611
    .line 17301612
    move-result-object v0

    .line 17301613
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->unnormalized:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->unnormalized:Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 17301515
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->unnormalized:Ljava/lang/String;

    .line 17301516
    .line 17301517
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->country:Ljava/lang/String;

    .line 17301521
    .line 17301522
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v0

    .line 17301526
    if-nez v0, :cond_1

    .line 17301527
    .line 17301528
    const/4 v0, 0x2

    .line 17301529
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->country:Ljava/lang/String;

    .line 17301530
    .line 17301531
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->province:Ljava/lang/String;

    .line 17301535
    .line 17301536
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v0

    .line 17301540
    if-nez v0, :cond_2

    .line 17301541
    .line 17301542
    const/4 v0, 0x3

    .line 17301543
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->province:Ljava/lang/String;

    .line 17301544
    .line 17301545
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301546
    .line 17301547
    .line 17301548
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->city:Ljava/lang/String;

    .line 17301549
    .line 17301550
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301551
    .line 17301552
    .line 17301553
    move-result v0

    .line 17301554
    if-nez v0, :cond_3

    .line 17301555
    .line 17301556
    const/4 v0, 0x4

    .line 17301557
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->city:Ljava/lang/String;

    .line 17301558
    .line 17301559
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301560
    .line 17301561
    .line 17301562
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->county:Ljava/lang/String;

    .line 17301563
    .line 17301564
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301565
    .line 17301566
    .line 17301567
    move-result v0

    .line 17301568
    if-nez v0, :cond_4

    .line 17301569
    .line 17301570
    const/4 v0, 0x5

    .line 17301571
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->county:Ljava/lang/String;

    .line 17301572
    .line 17301573
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301574
    .line 17301575
    .line 17301576
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->street:Ljava/lang/String;

    .line 17301577
    .line 17301578
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301579
    .line 17301580
    .line 17301581
    move-result v0

    .line 17301582
    if-nez v0, :cond_5

    .line 17301583
    .line 17301584
    const/4 v0, 0x6

    .line 17301585
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->street:Ljava/lang/String;

    .line 17301586
    .line 17301587
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301588
    .line 17301589
    .line 17301590
    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->latitude:D

    .line 17301591
    .line 17301592
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17301593
    .line 17301594
    .line 17301595
    move-result-wide v0

    .line 17301596
    const-wide/16 v2, 0x0

    .line 17301597
    .line 17301598
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17301599
    .line 17301600
    .line 17301601
    move-result-wide v4

    .line 17301602
    cmp-long v6, v0, v4

    .line 17301603
    .line 17301604
    if-eqz v6, :cond_6

    .line 17301605
    .line 17301606
    const/4 v0, 0x7

    .line 17301607
    iget-wide v4, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->latitude:D

    .line 17301608
    .line 17301609
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 17301610
    .line 17301611
    .line 17301612
    :cond_6
    iget-wide v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->longitude:D

    .line 17301613
    .line 17301614
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17301615
    .line 17301616
    .line 17301617
    move-result-wide v0

    .line 17301618
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17301619
    .line 17301620
    .line 17301621
    move-result-wide v2

    .line 17301622
    cmp-long v4, v0, v2

    .line 17301623
    .line 17301624
    if-eqz v4, :cond_7

    .line 17301625
    .line 17301626
    const/16 v0, 0x8

    .line 17301627
    .line 17301628
    iget-wide v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->longitude:D

    .line 17301629
    .line 17301630
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 17301631
    .line 17301632
    .line 17301633
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->vague:I

    .line 17301634
    .line 17301635
    if-eqz v0, :cond_8

    .line 17301636
    .line 17301637
    const/16 v1, 0x9

    .line 17301638
    .line 17301639
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301640
    .line 17301641
    .line 17301642
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301643
    .line 17301644
    .line 17301645
    return-void
.end method
