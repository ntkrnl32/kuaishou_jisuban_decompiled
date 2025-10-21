.class public final La47/a$j;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La47/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static volatile i:[La47/a$j;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, La47/a$j;->a:I

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, La47/a$j;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, La47/a$j;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, La47/a$j;->d:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, La47/a$j;->e:J

    .line 17
    .line 18
    iput-wide v0, p0, La47/a$j;->f:J

    .line 19
    .line 20
    iput-wide v0, p0, La47/a$j;->g:J

    .line 21
    .line 22
    iput-wide v0, p0, La47/a$j;->h:J

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 6

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, La47/a$j;->a:I

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-object v1, p0, La47/a$j;->b:Ljava/lang/String;

    .line 65551
    .line 65552
    const-string v2, ""

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-nez v1, :cond_1

    .line 65559
    .line 65560
    const/4 v1, 0x2

    .line 65561
    iget-object v3, p0, La47/a$j;->b:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-object v1, p0, La47/a$j;->c:Ljava/lang/String;

    .line 65569
    .line 65570
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    if-nez v1, :cond_2

    .line 65575
    .line 65576
    const/4 v1, 0x3

    .line 65577
    iget-object v3, p0, La47/a$j;->c:Ljava/lang/String;

    .line 65578
    .line 65579
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_2
    iget-object v1, p0, La47/a$j;->d:Ljava/lang/String;

    .line 65585
    .line 65586
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    if-nez v1, :cond_3

    .line 65591
    .line 65592
    const/4 v1, 0x4

    .line 65593
    iget-object v2, p0, La47/a$j;->d:Ljava/lang/String;

    .line 65594
    .line 65595
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_3
    iget-wide v1, p0, La47/a$j;->e:J

    .line 65601
    .line 65602
    const-wide/16 v3, 0x0

    .line 65603
    .line 65604
    cmp-long v5, v1, v3

    .line 65605
    .line 65606
    if-eqz v5, :cond_4

    .line 65607
    .line 65608
    const/4 v5, 0x5

    .line 65609
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_4
    iget-wide v1, p0, La47/a$j;->f:J

    .line 65615
    .line 65616
    cmp-long v5, v1, v3

    .line 65617
    .line 65618
    if-eqz v5, :cond_5

    .line 65619
    .line 65620
    const/4 v5, 0x6

    .line 65621
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    add-int/2addr v0, v1

    .line 65626
    :cond_5
    iget-wide v1, p0, La47/a$j;->g:J

    .line 65627
    .line 65628
    cmp-long v5, v1, v3

    .line 65629
    .line 65630
    if-eqz v5, :cond_6

    .line 65631
    .line 65632
    const/4 v5, 0x7

    .line 65633
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65634
    .line 65635
    .line 65636
    move-result v1

    .line 65637
    add-int/2addr v0, v1

    .line 65638
    :cond_6
    iget-wide v1, p0, La47/a$j;->h:J

    .line 65639
    .line 65640
    cmp-long v5, v1, v3

    .line 65641
    .line 65642
    if-eqz v5, :cond_7

    .line 65643
    .line 65644
    const/16 v3, 0x8

    .line 65645
    .line 65646
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65647
    .line 65648
    .line 65649
    move-result v1

    .line 65650
    add-int/2addr v0, v1

    .line 65651
    :cond_7
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_9

    .line 16908293
    .line 16908294
    const/16 v1, 0x8

    .line 16908295
    .line 16908296
    if-eq v0, v1, :cond_8

    .line 16908297
    .line 16908298
    const/16 v1, 0x12

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_7

    .line 16908301
    .line 16908302
    const/16 v1, 0x1a

    .line 16908303
    .line 16908304
    if-eq v0, v1, :cond_6

    .line 16908305
    .line 16908306
    const/16 v1, 0x22

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_5

    .line 16908309
    .line 16908310
    const/16 v1, 0x28

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_4

    .line 16908313
    .line 16908314
    const/16 v1, 0x30

    .line 16908315
    .line 16908316
    if-eq v0, v1, :cond_3

    .line 16908317
    .line 16908318
    const/16 v1, 0x38

    .line 16908319
    .line 16908320
    if-eq v0, v1, :cond_2

    .line 16908321
    .line 16908322
    const/16 v1, 0x40

    .line 16908323
    .line 16908324
    if-eq v0, v1, :cond_1

    .line 16908325
    .line 16908326
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    if-nez v0, :cond_0

    .line 16908331
    .line 16908332
    goto :goto_1

    .line 16908333
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-wide v0

    .line 16908337
    iput-wide v0, p0, La47/a$j;->h:J

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-wide v0

    .line 16908344
    iput-wide v0, p0, La47/a$j;->g:J

    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-wide v0

    .line 16908351
    iput-wide v0, p0, La47/a$j;->f:J

    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-wide v0

    .line 16908358
    iput-wide v0, p0, La47/a$j;->e:J

    .line 16908359
    .line 16908360
    goto :goto_0

    .line 16908361
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v0

    .line 16908365
    iput-object v0, p0, La47/a$j;->d:Ljava/lang/String;

    .line 16908366
    .line 16908367
    goto :goto_0

    .line 16908368
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v0

    .line 16908372
    iput-object v0, p0, La47/a$j;->c:Ljava/lang/String;

    .line 16908373
    .line 16908374
    goto :goto_0

    .line 16908375
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v0

    .line 16908379
    iput-object v0, p0, La47/a$j;->b:Ljava/lang/String;

    .line 16908380
    .line 16908381
    goto :goto_0

    .line 16908382
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908383
    .line 16908384
    .line 16908385
    move-result v0

    .line 16908386
    packed-switch v0, :pswitch_data_0

    .line 16908387
    .line 16908388
    .line 16908389
    goto :goto_0

    .line 16908390
    :pswitch_0
    iput v0, p0, La47/a$j;->a:I

    .line 16908391
    .line 16908392
    goto :goto_0

    .line 16908393
    :cond_9
    :goto_1
    return-object p0

    .line 16908394
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, La47/a$j;->a:I

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, La47/a$j;->b:Ljava/lang/String;

    .line 16908297
    .line 16908298
    const-string v1, ""

    .line 16908299
    .line 16908300
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    const/4 v0, 0x2

    .line 16908307
    iget-object v2, p0, La47/a$j;->b:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, La47/a$j;->c:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-nez v0, :cond_2

    .line 16908319
    .line 16908320
    const/4 v0, 0x3

    .line 16908321
    iget-object v2, p0, La47/a$j;->c:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-object v0, p0, La47/a$j;->d:Ljava/lang/String;

    .line 16908327
    .line 16908328
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-nez v0, :cond_3

    .line 16908333
    .line 16908334
    const/4 v0, 0x4

    .line 16908335
    iget-object v1, p0, La47/a$j;->d:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget-wide v0, p0, La47/a$j;->e:J

    .line 16908341
    .line 16908342
    const-wide/16 v2, 0x0

    .line 16908343
    .line 16908344
    cmp-long v4, v0, v2

    .line 16908345
    .line 16908346
    if-eqz v4, :cond_4

    .line 16908347
    .line 16908348
    const/4 v4, 0x5

    .line 16908349
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_4
    iget-wide v0, p0, La47/a$j;->f:J

    .line 16908353
    .line 16908354
    cmp-long v4, v0, v2

    .line 16908355
    .line 16908356
    if-eqz v4, :cond_5

    .line 16908357
    .line 16908358
    const/4 v4, 0x6

    .line 16908359
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_5
    iget-wide v0, p0, La47/a$j;->g:J

    .line 16908363
    .line 16908364
    cmp-long v4, v0, v2

    .line 16908365
    .line 16908366
    if-eqz v4, :cond_6

    .line 16908367
    .line 16908368
    const/4 v4, 0x7

    .line 16908369
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908370
    .line 16908371
    .line 16908372
    :cond_6
    iget-wide v0, p0, La47/a$j;->h:J

    .line 16908373
    .line 16908374
    cmp-long v4, v0, v2

    .line 16908375
    .line 16908376
    if-eqz v4, :cond_7

    .line 16908377
    .line 16908378
    const/16 v2, 0x8

    .line 16908379
    .line 16908380
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908381
    .line 16908382
    .line 16908383
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908384
    .line 16908385
    .line 16908386
    return-void
.end method
