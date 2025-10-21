.class public final Lm47/a$a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm47/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static volatile l:[Lm47/a$a;


# instance fields
.field public a:J

.field public b:I

.field public c:J

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:J

.field public i:Z

.field public j:Z

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Lm47/a$a;->a:J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lm47/a$a;->b:I

    .line 9
    .line 10
    iput-wide v0, p0, Lm47/a$a;->c:J

    .line 11
    .line 12
    iput-wide v0, p0, Lm47/a$a;->d:J

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    iput-object v3, p0, Lm47/a$a;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v3, p0, Lm47/a$a;->f:Ljava/lang/String;

    .line 19
    .line 20
    iput v2, p0, Lm47/a$a;->g:I

    .line 21
    .line 22
    iput-wide v0, p0, Lm47/a$a;->h:J

    .line 23
    .line 24
    iput-boolean v2, p0, Lm47/a$a;->i:Z

    .line 25
    .line 26
    iput-boolean v2, p0, Lm47/a$a;->j:Z

    .line 27
    .line 28
    iput v2, p0, Lm47/a$a;->k:I

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 32
    .line 33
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
    iget-wide v1, p0, Lm47/a$a;->a:J

    .line 65541
    .line 65542
    const-wide/16 v3, 0x0

    .line 65543
    .line 65544
    cmp-long v5, v1, v3

    .line 65545
    .line 65546
    if-eqz v5, :cond_0

    .line 65547
    .line 65548
    const/4 v5, 0x1

    .line 65549
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/2addr v0, v1

    .line 65554
    :cond_0
    iget v1, p0, Lm47/a$a;->b:I

    .line 65555
    .line 65556
    if-eqz v1, :cond_1

    .line 65557
    .line 65558
    const/4 v2, 0x2

    .line 65559
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    add-int/2addr v0, v1

    .line 65564
    :cond_1
    iget-wide v1, p0, Lm47/a$a;->c:J

    .line 65565
    .line 65566
    cmp-long v5, v1, v3

    .line 65567
    .line 65568
    if-eqz v5, :cond_2

    .line 65569
    .line 65570
    const/4 v5, 0x3

    .line 65571
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    add-int/2addr v0, v1

    .line 65576
    :cond_2
    iget-wide v1, p0, Lm47/a$a;->d:J

    .line 65577
    .line 65578
    cmp-long v5, v1, v3

    .line 65579
    .line 65580
    if-eqz v5, :cond_3

    .line 65581
    .line 65582
    const/4 v5, 0x4

    .line 65583
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    add-int/2addr v0, v1

    .line 65588
    :cond_3
    iget-object v1, p0, Lm47/a$a;->e:Ljava/lang/String;

    .line 65589
    .line 65590
    const-string v2, ""

    .line 65591
    .line 65592
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v1

    .line 65596
    if-nez v1, :cond_4

    .line 65597
    .line 65598
    const/4 v1, 0x5

    .line 65599
    iget-object v5, p0, Lm47/a$a;->e:Ljava/lang/String;

    .line 65600
    .line 65601
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    add-int/2addr v0, v1

    .line 65606
    :cond_4
    iget-object v1, p0, Lm47/a$a;->f:Ljava/lang/String;

    .line 65607
    .line 65608
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65609
    .line 65610
    .line 65611
    move-result v1

    .line 65612
    if-nez v1, :cond_5

    .line 65613
    .line 65614
    const/4 v1, 0x6

    .line 65615
    iget-object v2, p0, Lm47/a$a;->f:Ljava/lang/String;

    .line 65616
    .line 65617
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    add-int/2addr v0, v1

    .line 65622
    :cond_5
    iget v1, p0, Lm47/a$a;->g:I

    .line 65623
    .line 65624
    if-eqz v1, :cond_6

    .line 65625
    .line 65626
    const/4 v2, 0x7

    .line 65627
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65628
    .line 65629
    .line 65630
    move-result v1

    .line 65631
    add-int/2addr v0, v1

    .line 65632
    :cond_6
    iget-wide v1, p0, Lm47/a$a;->h:J

    .line 65633
    .line 65634
    cmp-long v5, v1, v3

    .line 65635
    .line 65636
    if-eqz v5, :cond_7

    .line 65637
    .line 65638
    const/16 v3, 0x8

    .line 65639
    .line 65640
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65641
    .line 65642
    .line 65643
    move-result v1

    .line 65644
    add-int/2addr v0, v1

    .line 65645
    :cond_7
    iget-boolean v1, p0, Lm47/a$a;->i:Z

    .line 65646
    .line 65647
    if-eqz v1, :cond_8

    .line 65648
    .line 65649
    const/16 v2, 0x9

    .line 65650
    .line 65651
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65652
    .line 65653
    .line 65654
    move-result v1

    .line 65655
    add-int/2addr v0, v1

    .line 65656
    :cond_8
    iget-boolean v1, p0, Lm47/a$a;->j:Z

    .line 65657
    .line 65658
    if-eqz v1, :cond_9

    .line 65659
    .line 65660
    const/16 v2, 0xa

    .line 65661
    .line 65662
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65663
    .line 65664
    .line 65665
    move-result v1

    .line 65666
    add-int/2addr v0, v1

    .line 65667
    :cond_9
    iget v1, p0, Lm47/a$a;->k:I

    .line 65668
    .line 65669
    if-eqz v1, :cond_a

    .line 65670
    .line 65671
    const/16 v2, 0xb

    .line 65672
    .line 65673
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65674
    .line 65675
    .line 65676
    move-result v1

    .line 65677
    add-int/2addr v0, v1

    .line 65678
    :cond_a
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
    sparse-switch v0, :sswitch_data_0

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-nez v0, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_1

    .line 16908302
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    iput v0, p0, Lm47/a$a;->k:I

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    iput-boolean v0, p0, Lm47/a$a;->j:Z

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    iput-boolean v0, p0, Lm47/a$a;->i:Z

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-wide v0

    .line 16908327
    iput-wide v0, p0, Lm47/a$a;->h:J

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    iput v0, p0, Lm47/a$a;->g:I

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    iput-object v0, p0, Lm47/a$a;->f:Ljava/lang/String;

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v0

    .line 16908348
    iput-object v0, p0, Lm47/a$a;->e:Ljava/lang/String;

    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-wide v0

    .line 16908355
    iput-wide v0, p0, Lm47/a$a;->d:J

    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-wide v0

    .line 16908362
    iput-wide v0, p0, Lm47/a$a;->c:J

    .line 16908363
    .line 16908364
    goto :goto_0

    .line 16908365
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v0

    .line 16908369
    packed-switch v0, :pswitch_data_0

    .line 16908370
    .line 16908371
    .line 16908372
    goto :goto_0

    .line 16908373
    :pswitch_0
    iput v0, p0, Lm47/a$a;->b:I

    .line 16908374
    .line 16908375
    goto :goto_0

    .line 16908376
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-wide v0

    .line 16908380
    iput-wide v0, p0, Lm47/a$a;->a:J

    .line 16908381
    .line 16908382
    goto :goto_0

    .line 16908383
    :goto_1
    :sswitch_b
    return-object p0

    .line 16908384
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x18 -> :sswitch_8
        0x20 -> :sswitch_7
        0x2a -> :sswitch_6
        0x32 -> :sswitch_5
        0x38 -> :sswitch_4
        0x40 -> :sswitch_3
        0x48 -> :sswitch_2
        0x50 -> :sswitch_1
        0x58 -> :sswitch_0
    .end sparse-switch

    .line 16908385
    .line 16908386
    .line 16908387
    .line 16908388
    .line 16908389
    .line 16908390
    .line 16908391
    .line 16908392
    .line 16908393
    .line 16908394
    .line 16908395
    .line 16908396
    .line 16908397
    .line 16908398
    .line 16908399
    .line 16908400
    .line 16908401
    .line 16908402
    .line 16908403
    .line 16908404
    .line 16908405
    .line 16908406
    .line 16908407
    .line 16908408
    .line 16908409
    .line 16908410
    .line 16908411
    .line 16908412
    .line 16908413
    .line 16908414
    .line 16908415
    .line 16908416
    .line 16908417
    .line 16908418
    .line 16908419
    .line 16908420
    .line 16908421
    .line 16908422
    .line 16908423
    .line 16908424
    .line 16908425
    .line 16908426
    .line 16908427
    .line 16908428
    .line 16908429
    .line 16908430
    .line 16908431
    .line 16908432
    .line 16908433
    .line 16908434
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
    iget-wide v0, p0, Lm47/a$a;->a:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-eqz v4, :cond_0

    .line 16908295
    .line 16908296
    const/4 v4, 0x1

    .line 16908297
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget v0, p0, Lm47/a$a;->b:I

    .line 16908301
    .line 16908302
    if-eqz v0, :cond_1

    .line 16908303
    .line 16908304
    const/4 v1, 0x2

    .line 16908305
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iget-wide v0, p0, Lm47/a$a;->c:J

    .line 16908309
    .line 16908310
    cmp-long v4, v0, v2

    .line 16908311
    .line 16908312
    if-eqz v4, :cond_2

    .line 16908313
    .line 16908314
    const/4 v4, 0x3

    .line 16908315
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_2
    iget-wide v0, p0, Lm47/a$a;->d:J

    .line 16908319
    .line 16908320
    cmp-long v4, v0, v2

    .line 16908321
    .line 16908322
    if-eqz v4, :cond_3

    .line 16908323
    .line 16908324
    const/4 v4, 0x4

    .line 16908325
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_3
    iget-object v0, p0, Lm47/a$a;->e:Ljava/lang/String;

    .line 16908329
    .line 16908330
    const-string v1, ""

    .line 16908331
    .line 16908332
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v0

    .line 16908336
    if-nez v0, :cond_4

    .line 16908337
    .line 16908338
    const/4 v0, 0x5

    .line 16908339
    iget-object v4, p0, Lm47/a$a;->e:Ljava/lang/String;

    .line 16908340
    .line 16908341
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_4
    iget-object v0, p0, Lm47/a$a;->f:Ljava/lang/String;

    .line 16908345
    .line 16908346
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v0

    .line 16908350
    if-nez v0, :cond_5

    .line 16908351
    .line 16908352
    const/4 v0, 0x6

    .line 16908353
    iget-object v1, p0, Lm47/a$a;->f:Ljava/lang/String;

    .line 16908354
    .line 16908355
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_5
    iget v0, p0, Lm47/a$a;->g:I

    .line 16908359
    .line 16908360
    if-eqz v0, :cond_6

    .line 16908361
    .line 16908362
    const/4 v1, 0x7

    .line 16908363
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_6
    iget-wide v0, p0, Lm47/a$a;->h:J

    .line 16908367
    .line 16908368
    cmp-long v4, v0, v2

    .line 16908369
    .line 16908370
    if-eqz v4, :cond_7

    .line 16908371
    .line 16908372
    const/16 v2, 0x8

    .line 16908373
    .line 16908374
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_7
    iget-boolean v0, p0, Lm47/a$a;->i:Z

    .line 16908378
    .line 16908379
    if-eqz v0, :cond_8

    .line 16908380
    .line 16908381
    const/16 v1, 0x9

    .line 16908382
    .line 16908383
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908384
    .line 16908385
    .line 16908386
    :cond_8
    iget-boolean v0, p0, Lm47/a$a;->j:Z

    .line 16908387
    .line 16908388
    if-eqz v0, :cond_9

    .line 16908389
    .line 16908390
    const/16 v1, 0xa

    .line 16908391
    .line 16908392
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908393
    .line 16908394
    .line 16908395
    :cond_9
    iget v0, p0, Lm47/a$a;->k:I

    .line 16908396
    .line 16908397
    if-eqz v0, :cond_a

    .line 16908398
    .line 16908399
    const/16 v1, 0xb

    .line 16908400
    .line 16908401
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908402
    .line 16908403
    .line 16908404
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908405
    .line 16908406
    .line 16908407
    return-void
.end method
