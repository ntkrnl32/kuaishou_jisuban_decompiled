.class public final Lk60/a$b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk60/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static volatile k:[Lk60/a$b;


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:J

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lk60/a$b;->a:I

    .line 262149
    .line 262150
    const-wide/16 v1, 0x0

    .line 262151
    .line 262152
    iput-wide v1, p0, Lk60/a$b;->b:J

    .line 262153
    .line 262154
    iput-wide v1, p0, Lk60/a$b;->c:J

    .line 262155
    .line 262156
    const-string v3, ""

    .line 262157
    .line 262158
    iput-object v3, p0, Lk60/a$b;->d:Ljava/lang/String;

    .line 262159
    .line 262160
    iput v0, p0, Lk60/a$b;->e:I

    .line 262161
    .line 262162
    iput-object v3, p0, Lk60/a$b;->f:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v3, p0, Lk60/a$b;->g:Ljava/lang/String;

    .line 262165
    .line 262166
    iput-wide v1, p0, Lk60/a$b;->h:J

    .line 262167
    .line 262168
    iput-wide v1, p0, Lk60/a$b;->i:J

    .line 262169
    .line 262170
    iput-object v3, p0, Lk60/a$b;->j:Ljava/lang/String;

    .line 262171
    .line 262172
    const/4 v0, -0x1

    .line 262173
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 7

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget v1, p0, Lk60/a$b;->a:I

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
    iget-wide v1, p0, Lk60/a$b;->b:J

    .line 393231
    .line 393232
    const-wide/16 v3, 0x0

    .line 393233
    .line 393234
    cmp-long v5, v1, v3

    .line 393235
    .line 393236
    if-eqz v5, :cond_1

    .line 393237
    .line 393238
    const/4 v5, 0x2

    .line 393239
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    add-int/2addr v0, v1

    .line 393244
    :cond_1
    iget-wide v1, p0, Lk60/a$b;->c:J

    .line 393245
    .line 393246
    cmp-long v5, v1, v3

    .line 393247
    .line 393248
    if-eqz v5, :cond_2

    .line 393249
    .line 393250
    const/4 v5, 0x3

    .line 393251
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    add-int/2addr v0, v1

    .line 393256
    :cond_2
    iget-object v1, p0, Lk60/a$b;->d:Ljava/lang/String;

    .line 393257
    .line 393258
    const-string v2, ""

    .line 393259
    .line 393260
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393261
    .line 393262
    .line 393263
    move-result v1

    .line 393264
    if-nez v1, :cond_3

    .line 393265
    .line 393266
    const/4 v1, 0x4

    .line 393267
    iget-object v5, p0, Lk60/a$b;->d:Ljava/lang/String;

    .line 393268
    .line 393269
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393270
    .line 393271
    .line 393272
    move-result v1

    .line 393273
    add-int/2addr v0, v1

    .line 393274
    :cond_3
    iget v1, p0, Lk60/a$b;->e:I

    .line 393275
    .line 393276
    if-eqz v1, :cond_4

    .line 393277
    .line 393278
    const/4 v5, 0x5

    .line 393279
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393280
    .line 393281
    .line 393282
    move-result v1

    .line 393283
    add-int/2addr v0, v1

    .line 393284
    :cond_4
    iget-object v1, p0, Lk60/a$b;->f:Ljava/lang/String;

    .line 393285
    .line 393286
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393287
    .line 393288
    .line 393289
    move-result v1

    .line 393290
    if-nez v1, :cond_5

    .line 393291
    .line 393292
    const/4 v1, 0x6

    .line 393293
    iget-object v5, p0, Lk60/a$b;->f:Ljava/lang/String;

    .line 393294
    .line 393295
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393296
    .line 393297
    .line 393298
    move-result v1

    .line 393299
    add-int/2addr v0, v1

    .line 393300
    :cond_5
    iget-object v1, p0, Lk60/a$b;->g:Ljava/lang/String;

    .line 393301
    .line 393302
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393303
    .line 393304
    .line 393305
    move-result v1

    .line 393306
    if-nez v1, :cond_6

    .line 393307
    .line 393308
    const/4 v1, 0x7

    .line 393309
    iget-object v5, p0, Lk60/a$b;->g:Ljava/lang/String;

    .line 393310
    .line 393311
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393312
    .line 393313
    .line 393314
    move-result v1

    .line 393315
    add-int/2addr v0, v1

    .line 393316
    :cond_6
    iget-wide v5, p0, Lk60/a$b;->h:J

    .line 393317
    .line 393318
    cmp-long v1, v5, v3

    .line 393319
    .line 393320
    if-eqz v1, :cond_7

    .line 393321
    .line 393322
    const/16 v1, 0x8

    .line 393323
    .line 393324
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393325
    .line 393326
    .line 393327
    move-result v1

    .line 393328
    add-int/2addr v0, v1

    .line 393329
    :cond_7
    iget-wide v5, p0, Lk60/a$b;->i:J

    .line 393330
    .line 393331
    cmp-long v1, v5, v3

    .line 393332
    .line 393333
    if-eqz v1, :cond_8

    .line 393334
    .line 393335
    const/16 v1, 0x9

    .line 393336
    .line 393337
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393338
    .line 393339
    .line 393340
    move-result v1

    .line 393341
    add-int/2addr v0, v1

    .line 393342
    :cond_8
    iget-object v1, p0, Lk60/a$b;->j:Ljava/lang/String;

    .line 393343
    .line 393344
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393345
    .line 393346
    .line 393347
    move-result v1

    .line 393348
    if-nez v1, :cond_9

    .line 393349
    .line 393350
    const/16 v1, 0xa

    .line 393351
    .line 393352
    iget-object v2, p0, Lk60/a$b;->j:Ljava/lang/String;

    .line 393353
    .line 393354
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393355
    .line 393356
    .line 393357
    move-result v1

    .line 393358
    add-int/2addr v0, v1

    .line 393359
    :cond_9
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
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
    goto :goto_1

    .line 17301518
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v0

    .line 17301522
    iput-object v0, p0, Lk60/a$b;->j:Ljava/lang/String;

    .line 17301523
    .line 17301524
    goto :goto_0

    .line 17301525
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-wide v0

    .line 17301529
    iput-wide v0, p0, Lk60/a$b;->i:J

    .line 17301530
    .line 17301531
    goto :goto_0

    .line 17301532
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-wide v0

    .line 17301536
    iput-wide v0, p0, Lk60/a$b;->h:J

    .line 17301537
    .line 17301538
    goto :goto_0

    .line 17301539
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v0

    .line 17301543
    iput-object v0, p0, Lk60/a$b;->g:Ljava/lang/String;

    .line 17301544
    .line 17301545
    goto :goto_0

    .line 17301546
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v0

    .line 17301550
    iput-object v0, p0, Lk60/a$b;->f:Ljava/lang/String;

    .line 17301551
    .line 17301552
    goto :goto_0

    .line 17301553
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301554
    .line 17301555
    .line 17301556
    move-result v0

    .line 17301557
    iput v0, p0, Lk60/a$b;->e:I

    .line 17301558
    .line 17301559
    goto :goto_0

    .line 17301560
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v0

    .line 17301564
    iput-object v0, p0, Lk60/a$b;->d:Ljava/lang/String;

    .line 17301565
    .line 17301566
    goto :goto_0

    .line 17301567
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-wide v0

    .line 17301571
    iput-wide v0, p0, Lk60/a$b;->c:J

    .line 17301572
    .line 17301573
    goto :goto_0

    .line 17301574
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-wide v0

    .line 17301578
    iput-wide v0, p0, Lk60/a$b;->b:J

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
    iput v0, p0, Lk60/a$b;->a:I

    .line 17301586
    .line 17301587
    goto :goto_0

    .line 17301588
    :goto_1
    :sswitch_a
    return-object p0

    .line 17301589
    nop

    .line 17301590
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x8 -> :sswitch_9
        0x10 -> :sswitch_8
        0x18 -> :sswitch_7
        0x22 -> :sswitch_6
        0x28 -> :sswitch_5
        0x32 -> :sswitch_4
        0x3a -> :sswitch_3
        0x40 -> :sswitch_2
        0x48 -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget v0, p0, Lk60/a$b;->a:I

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
    iget-wide v0, p0, Lk60/a$b;->b:J

    .line 17301513
    .line 17301514
    const-wide/16 v2, 0x0

    .line 17301515
    .line 17301516
    cmp-long v4, v0, v2

    .line 17301517
    .line 17301518
    if-eqz v4, :cond_1

    .line 17301519
    .line 17301520
    const/4 v4, 0x2

    .line 17301521
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301522
    .line 17301523
    .line 17301524
    :cond_1
    iget-wide v0, p0, Lk60/a$b;->c:J

    .line 17301525
    .line 17301526
    cmp-long v4, v0, v2

    .line 17301527
    .line 17301528
    if-eqz v4, :cond_2

    .line 17301529
    .line 17301530
    const/4 v4, 0x3

    .line 17301531
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_2
    iget-object v0, p0, Lk60/a$b;->d:Ljava/lang/String;

    .line 17301535
    .line 17301536
    const-string v1, ""

    .line 17301537
    .line 17301538
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301539
    .line 17301540
    .line 17301541
    move-result v0

    .line 17301542
    if-nez v0, :cond_3

    .line 17301543
    .line 17301544
    const/4 v0, 0x4

    .line 17301545
    iget-object v4, p0, Lk60/a$b;->d:Ljava/lang/String;

    .line 17301546
    .line 17301547
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301548
    .line 17301549
    .line 17301550
    :cond_3
    iget v0, p0, Lk60/a$b;->e:I

    .line 17301551
    .line 17301552
    if-eqz v0, :cond_4

    .line 17301553
    .line 17301554
    const/4 v4, 0x5

    .line 17301555
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301556
    .line 17301557
    .line 17301558
    :cond_4
    iget-object v0, p0, Lk60/a$b;->f:Ljava/lang/String;

    .line 17301559
    .line 17301560
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301561
    .line 17301562
    .line 17301563
    move-result v0

    .line 17301564
    if-nez v0, :cond_5

    .line 17301565
    .line 17301566
    const/4 v0, 0x6

    .line 17301567
    iget-object v4, p0, Lk60/a$b;->f:Ljava/lang/String;

    .line 17301568
    .line 17301569
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301570
    .line 17301571
    .line 17301572
    :cond_5
    iget-object v0, p0, Lk60/a$b;->g:Ljava/lang/String;

    .line 17301573
    .line 17301574
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301575
    .line 17301576
    .line 17301577
    move-result v0

    .line 17301578
    if-nez v0, :cond_6

    .line 17301579
    .line 17301580
    const/4 v0, 0x7

    .line 17301581
    iget-object v4, p0, Lk60/a$b;->g:Ljava/lang/String;

    .line 17301582
    .line 17301583
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301584
    .line 17301585
    .line 17301586
    :cond_6
    iget-wide v4, p0, Lk60/a$b;->h:J

    .line 17301587
    .line 17301588
    cmp-long v0, v4, v2

    .line 17301589
    .line 17301590
    if-eqz v0, :cond_7

    .line 17301591
    .line 17301592
    const/16 v0, 0x8

    .line 17301593
    .line 17301594
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301595
    .line 17301596
    .line 17301597
    :cond_7
    iget-wide v4, p0, Lk60/a$b;->i:J

    .line 17301598
    .line 17301599
    cmp-long v0, v4, v2

    .line 17301600
    .line 17301601
    if-eqz v0, :cond_8

    .line 17301602
    .line 17301603
    const/16 v0, 0x9

    .line 17301604
    .line 17301605
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301606
    .line 17301607
    .line 17301608
    :cond_8
    iget-object v0, p0, Lk60/a$b;->j:Ljava/lang/String;

    .line 17301609
    .line 17301610
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301611
    .line 17301612
    .line 17301613
    move-result v0

    .line 17301614
    if-nez v0, :cond_9

    .line 17301615
    .line 17301616
    const/16 v0, 0xa

    .line 17301617
    .line 17301618
    iget-object v1, p0, Lk60/a$b;->j:Ljava/lang/String;

    .line 17301619
    .line 17301620
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301621
    .line 17301622
    .line 17301623
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301624
    .line 17301625
    .line 17301626
    return-void
.end method
