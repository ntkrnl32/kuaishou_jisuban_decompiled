.class public final Lk60/a$c;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk60/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static volatile h:[Lk60/a$c;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:[Lk60/a$b;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lk60/a$c;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput v0, p0, Lk60/a$c;->b:I

    .line 262153
    .line 262154
    const-wide/16 v1, 0x0

    .line 262155
    .line 262156
    iput-wide v1, p0, Lk60/a$c;->c:J

    .line 262157
    .line 262158
    sget-object v1, Lk60/a$b;->k:[Lk60/a$b;

    .line 262159
    .line 262160
    if-nez v1, :cond_1

    .line 262161
    .line 262162
    sget-object v1, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 262163
    .line 262164
    monitor-enter v1

    .line 262165
    :try_start_0
    sget-object v2, Lk60/a$b;->k:[Lk60/a$b;

    .line 262166
    .line 262167
    if-nez v2, :cond_0

    .line 262168
    .line 262169
    new-array v2, v0, [Lk60/a$b;

    .line 262170
    .line 262171
    sput-object v2, Lk60/a$b;->k:[Lk60/a$b;

    .line 262172
    .line 262173
    :cond_0
    monitor-exit v1

    .line 262174
    goto :goto_0

    .line 262175
    :catchall_0
    move-exception v0

    .line 262176
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262177
    throw v0

    .line 262178
    :cond_1
    :goto_0
    sget-object v1, Lk60/a$b;->k:[Lk60/a$b;

    .line 262179
    .line 262180
    iput-object v1, p0, Lk60/a$c;->d:[Lk60/a$b;

    .line 262181
    .line 262182
    const-string v1, ""

    .line 262183
    .line 262184
    iput-object v1, p0, Lk60/a$c;->e:Ljava/lang/String;

    .line 262185
    .line 262186
    iput v0, p0, Lk60/a$c;->f:I

    .line 262187
    .line 262188
    iput v0, p0, Lk60/a$c;->g:I

    .line 262189
    .line 262190
    const/4 v0, -0x1

    .line 262191
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262192
    .line 262193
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
    iget-object v1, p0, Lk60/a$c;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lk60/a$c;->a:Ljava/lang/String;

    .line 393231
    .line 393232
    const/4 v3, 0x1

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
    iget v1, p0, Lk60/a$c;->b:I

    .line 393239
    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    const/4 v3, 0x2

    .line 393243
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    add-int/2addr v0, v1

    .line 393248
    :cond_1
    iget-wide v3, p0, Lk60/a$c;->c:J

    .line 393249
    .line 393250
    const-wide/16 v5, 0x0

    .line 393251
    .line 393252
    cmp-long v1, v3, v5

    .line 393253
    .line 393254
    if-eqz v1, :cond_2

    .line 393255
    .line 393256
    const/4 v1, 0x3

    .line 393257
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    add-int/2addr v0, v1

    .line 393262
    :cond_2
    iget-object v1, p0, Lk60/a$c;->d:[Lk60/a$b;

    .line 393263
    .line 393264
    if-eqz v1, :cond_4

    .line 393265
    .line 393266
    array-length v1, v1

    .line 393267
    if-lez v1, :cond_4

    .line 393268
    .line 393269
    const/4 v1, 0x0

    .line 393270
    :goto_0
    iget-object v3, p0, Lk60/a$c;->d:[Lk60/a$b;

    .line 393271
    .line 393272
    array-length v4, v3

    .line 393273
    if-ge v1, v4, :cond_4

    .line 393274
    .line 393275
    aget-object v3, v3, v1

    .line 393276
    .line 393277
    if-eqz v3, :cond_3

    .line 393278
    .line 393279
    const/4 v4, 0x4

    .line 393280
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393281
    .line 393282
    .line 393283
    move-result v3

    .line 393284
    add-int/2addr v0, v3

    .line 393285
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 393286
    .line 393287
    goto :goto_0

    .line 393288
    :cond_4
    iget-object v1, p0, Lk60/a$c;->e:Ljava/lang/String;

    .line 393289
    .line 393290
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393291
    .line 393292
    .line 393293
    move-result v1

    .line 393294
    if-nez v1, :cond_5

    .line 393295
    .line 393296
    const/4 v1, 0x5

    .line 393297
    iget-object v2, p0, Lk60/a$c;->e:Ljava/lang/String;

    .line 393298
    .line 393299
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393300
    .line 393301
    .line 393302
    move-result v1

    .line 393303
    add-int/2addr v0, v1

    .line 393304
    :cond_5
    iget v1, p0, Lk60/a$c;->f:I

    .line 393305
    .line 393306
    if-eqz v1, :cond_6

    .line 393307
    .line 393308
    const/4 v2, 0x6

    .line 393309
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393310
    .line 393311
    .line 393312
    move-result v1

    .line 393313
    add-int/2addr v0, v1

    .line 393314
    :cond_6
    iget v1, p0, Lk60/a$c;->g:I

    .line 393315
    .line 393316
    if-eqz v1, :cond_7

    .line 393317
    .line 393318
    const/4 v2, 0x7

    .line 393319
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393320
    .line 393321
    .line 393322
    move-result v1

    .line 393323
    add-int/2addr v0, v1

    .line 393324
    :cond_7
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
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
    if-eqz v0, :cond_c

    .line 17301509
    .line 17301510
    const/16 v1, 0xa

    .line 17301511
    .line 17301512
    if-eq v0, v1, :cond_b

    .line 17301513
    .line 17301514
    const/16 v1, 0x10

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_a

    .line 17301517
    .line 17301518
    const/16 v1, 0x18

    .line 17301519
    .line 17301520
    if-eq v0, v1, :cond_9

    .line 17301521
    .line 17301522
    const/16 v1, 0x22

    .line 17301523
    .line 17301524
    if-eq v0, v1, :cond_5

    .line 17301525
    .line 17301526
    const/16 v1, 0x2a

    .line 17301527
    .line 17301528
    if-eq v0, v1, :cond_4

    .line 17301529
    .line 17301530
    const/16 v1, 0x30

    .line 17301531
    .line 17301532
    if-eq v0, v1, :cond_2

    .line 17301533
    .line 17301534
    const/16 v1, 0x38

    .line 17301535
    .line 17301536
    if-eq v0, v1, :cond_1

    .line 17301537
    .line 17301538
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17301539
    .line 17301540
    .line 17301541
    move-result v0

    .line 17301542
    if-nez v0, :cond_0

    .line 17301543
    .line 17301544
    goto/16 :goto_3

    .line 17301545
    .line 17301546
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301547
    .line 17301548
    .line 17301549
    move-result v0

    .line 17301550
    iput v0, p0, Lk60/a$c;->g:I

    .line 17301551
    .line 17301552
    goto :goto_0

    .line 17301553
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301554
    .line 17301555
    .line 17301556
    move-result v0

    .line 17301557
    if-eqz v0, :cond_3

    .line 17301558
    .line 17301559
    const/4 v1, 0x1

    .line 17301560
    if-eq v0, v1, :cond_3

    .line 17301561
    .line 17301562
    const/4 v1, 0x2

    .line 17301563
    if-eq v0, v1, :cond_3

    .line 17301564
    .line 17301565
    goto :goto_0

    .line 17301566
    :cond_3
    iput v0, p0, Lk60/a$c;->f:I

    .line 17301567
    .line 17301568
    goto :goto_0

    .line 17301569
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v0

    .line 17301573
    iput-object v0, p0, Lk60/a$c;->e:Ljava/lang/String;

    .line 17301574
    .line 17301575
    goto :goto_0

    .line 17301576
    :cond_5
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17301577
    .line 17301578
    .line 17301579
    move-result v0

    .line 17301580
    iget-object v1, p0, Lk60/a$c;->d:[Lk60/a$b;

    .line 17301581
    .line 17301582
    const/4 v2, 0x0

    .line 17301583
    if-nez v1, :cond_6

    .line 17301584
    .line 17301585
    const/4 v3, 0x0

    .line 17301586
    goto :goto_1

    .line 17301587
    :cond_6
    array-length v3, v1

    .line 17301588
    :goto_1
    add-int/2addr v0, v3

    .line 17301589
    new-array v4, v0, [Lk60/a$b;

    .line 17301590
    .line 17301591
    if-eqz v3, :cond_7

    .line 17301592
    .line 17301593
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17301594
    .line 17301595
    .line 17301596
    :cond_7
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17301597
    .line 17301598
    if-ge v3, v1, :cond_8

    .line 17301599
    .line 17301600
    new-instance v1, Lk60/a$b;

    .line 17301601
    .line 17301602
    invoke-direct {v1}, Lk60/a$b;-><init>()V

    .line 17301603
    .line 17301604
    .line 17301605
    aput-object v1, v4, v3

    .line 17301606
    .line 17301607
    aget-object v1, v4, v3

    .line 17301608
    .line 17301609
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301610
    .line 17301611
    .line 17301612
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17301613
    .line 17301614
    .line 17301615
    add-int/lit8 v3, v3, 0x1

    .line 17301616
    .line 17301617
    goto :goto_2

    .line 17301618
    :cond_8
    new-instance v0, Lk60/a$b;

    .line 17301619
    .line 17301620
    invoke-direct {v0}, Lk60/a$b;-><init>()V

    .line 17301621
    .line 17301622
    .line 17301623
    aput-object v0, v4, v3

    .line 17301624
    .line 17301625
    aget-object v0, v4, v3

    .line 17301626
    .line 17301627
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301628
    .line 17301629
    .line 17301630
    iput-object v4, p0, Lk60/a$c;->d:[Lk60/a$b;

    .line 17301631
    .line 17301632
    goto/16 :goto_0

    .line 17301633
    .line 17301634
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17301635
    .line 17301636
    .line 17301637
    move-result-wide v0

    .line 17301638
    iput-wide v0, p0, Lk60/a$c;->c:J

    .line 17301639
    .line 17301640
    goto/16 :goto_0

    .line 17301641
    .line 17301642
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17301643
    .line 17301644
    .line 17301645
    move-result v0

    .line 17301646
    iput v0, p0, Lk60/a$c;->b:I

    .line 17301647
    .line 17301648
    goto/16 :goto_0

    .line 17301649
    .line 17301650
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301651
    .line 17301652
    .line 17301653
    move-result-object v0

    .line 17301654
    iput-object v0, p0, Lk60/a$c;->a:Ljava/lang/String;

    .line 17301655
    .line 17301656
    goto/16 :goto_0

    .line 17301657
    .line 17301658
    :cond_c
    :goto_3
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
    iget-object v0, p0, Lk60/a$c;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lk60/a$c;->a:Ljava/lang/String;

    .line 17301515
    .line 17301516
    const/4 v2, 0x1

    .line 17301517
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_0
    iget v0, p0, Lk60/a$c;->b:I

    .line 17301521
    .line 17301522
    if-eqz v0, :cond_1

    .line 17301523
    .line 17301524
    const/4 v2, 0x2

    .line 17301525
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301526
    .line 17301527
    .line 17301528
    :cond_1
    iget-wide v2, p0, Lk60/a$c;->c:J

    .line 17301529
    .line 17301530
    const-wide/16 v4, 0x0

    .line 17301531
    .line 17301532
    cmp-long v0, v2, v4

    .line 17301533
    .line 17301534
    if-eqz v0, :cond_2

    .line 17301535
    .line 17301536
    const/4 v0, 0x3

    .line 17301537
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301538
    .line 17301539
    .line 17301540
    :cond_2
    iget-object v0, p0, Lk60/a$c;->d:[Lk60/a$b;

    .line 17301541
    .line 17301542
    if-eqz v0, :cond_4

    .line 17301543
    .line 17301544
    array-length v0, v0

    .line 17301545
    if-lez v0, :cond_4

    .line 17301546
    .line 17301547
    const/4 v0, 0x0

    .line 17301548
    :goto_0
    iget-object v2, p0, Lk60/a$c;->d:[Lk60/a$b;

    .line 17301549
    .line 17301550
    array-length v3, v2

    .line 17301551
    if-ge v0, v3, :cond_4

    .line 17301552
    .line 17301553
    aget-object v2, v2, v0

    .line 17301554
    .line 17301555
    if-eqz v2, :cond_3

    .line 17301556
    .line 17301557
    const/4 v3, 0x4

    .line 17301558
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301559
    .line 17301560
    .line 17301561
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 17301562
    .line 17301563
    goto :goto_0

    .line 17301564
    :cond_4
    iget-object v0, p0, Lk60/a$c;->e:Ljava/lang/String;

    .line 17301565
    .line 17301566
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v0

    .line 17301570
    if-nez v0, :cond_5

    .line 17301571
    .line 17301572
    const/4 v0, 0x5

    .line 17301573
    iget-object v1, p0, Lk60/a$c;->e:Ljava/lang/String;

    .line 17301574
    .line 17301575
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301576
    .line 17301577
    .line 17301578
    :cond_5
    iget v0, p0, Lk60/a$c;->f:I

    .line 17301579
    .line 17301580
    if-eqz v0, :cond_6

    .line 17301581
    .line 17301582
    const/4 v1, 0x6

    .line 17301583
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301584
    .line 17301585
    .line 17301586
    :cond_6
    iget v0, p0, Lk60/a$c;->g:I

    .line 17301587
    .line 17301588
    if-eqz v0, :cond_7

    .line 17301589
    .line 17301590
    const/4 v1, 0x7

    .line 17301591
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301592
    .line 17301593
    .line 17301594
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301595
    .line 17301596
    .line 17301597
    return-void
.end method
