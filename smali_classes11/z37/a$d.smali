.class public final Lz37/a$d;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz37/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static volatile o:[Lz37/a$d;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:Lz37/a$f;

.field public h:Lz37/a$a;

.field public i:Lz37/a$f;

.field public j:Lz37/a$a;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lz37/a$d;->a:I

    .line 5
    .line 6
    iput v0, p0, Lz37/a$d;->b:I

    .line 7
    .line 8
    iput v0, p0, Lz37/a$d;->c:I

    .line 9
    .line 10
    iput v0, p0, Lz37/a$d;->d:I

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lz37/a$d;->e:J

    .line 15
    .line 16
    iput-wide v1, p0, Lz37/a$d;->f:J

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lz37/a$d;->g:Lz37/a$f;

    .line 20
    .line 21
    iput-object v1, p0, Lz37/a$d;->h:Lz37/a$a;

    .line 22
    .line 23
    iput-object v1, p0, Lz37/a$d;->i:Lz37/a$f;

    .line 24
    .line 25
    iput-object v1, p0, Lz37/a$d;->j:Lz37/a$a;

    .line 26
    .line 27
    const-string v1, ""

    .line 28
    .line 29
    iput-object v1, p0, Lz37/a$d;->k:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean v0, p0, Lz37/a$d;->l:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lz37/a$d;->m:Z

    .line 34
    .line 35
    iput v0, p0, Lz37/a$d;->n:I

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 39
    .line 40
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
    iget v1, p0, Lz37/a$d;->a:I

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
    iget v1, p0, Lz37/a$d;->b:I

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget v1, p0, Lz37/a$d;->c:I

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    const/4 v2, 0x3

    .line 65565
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    add-int/2addr v0, v1

    .line 65570
    :cond_2
    iget v1, p0, Lz37/a$d;->d:I

    .line 65571
    .line 65572
    if-eqz v1, :cond_3

    .line 65573
    .line 65574
    const/4 v2, 0x4

    .line 65575
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    add-int/2addr v0, v1

    .line 65580
    :cond_3
    iget-wide v1, p0, Lz37/a$d;->e:J

    .line 65581
    .line 65582
    const-wide/16 v3, 0x0

    .line 65583
    .line 65584
    cmp-long v5, v1, v3

    .line 65585
    .line 65586
    if-eqz v5, :cond_4

    .line 65587
    .line 65588
    const/4 v5, 0x5

    .line 65589
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_4
    iget-wide v1, p0, Lz37/a$d;->f:J

    .line 65595
    .line 65596
    cmp-long v5, v1, v3

    .line 65597
    .line 65598
    if-eqz v5, :cond_5

    .line 65599
    .line 65600
    const/4 v3, 0x6

    .line 65601
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    add-int/2addr v0, v1

    .line 65606
    :cond_5
    iget-object v1, p0, Lz37/a$d;->g:Lz37/a$f;

    .line 65607
    .line 65608
    if-eqz v1, :cond_6

    .line 65609
    .line 65610
    const/4 v2, 0x7

    .line 65611
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65612
    .line 65613
    .line 65614
    move-result v1

    .line 65615
    add-int/2addr v0, v1

    .line 65616
    :cond_6
    iget-object v1, p0, Lz37/a$d;->h:Lz37/a$a;

    .line 65617
    .line 65618
    if-eqz v1, :cond_7

    .line 65619
    .line 65620
    const/16 v2, 0x8

    .line 65621
    .line 65622
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65623
    .line 65624
    .line 65625
    move-result v1

    .line 65626
    add-int/2addr v0, v1

    .line 65627
    :cond_7
    iget-object v1, p0, Lz37/a$d;->i:Lz37/a$f;

    .line 65628
    .line 65629
    if-eqz v1, :cond_8

    .line 65630
    .line 65631
    const/16 v2, 0x9

    .line 65632
    .line 65633
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65634
    .line 65635
    .line 65636
    move-result v1

    .line 65637
    add-int/2addr v0, v1

    .line 65638
    :cond_8
    iget-object v1, p0, Lz37/a$d;->j:Lz37/a$a;

    .line 65639
    .line 65640
    if-eqz v1, :cond_9

    .line 65641
    .line 65642
    const/16 v2, 0xa

    .line 65643
    .line 65644
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65645
    .line 65646
    .line 65647
    move-result v1

    .line 65648
    add-int/2addr v0, v1

    .line 65649
    :cond_9
    iget-object v1, p0, Lz37/a$d;->k:Ljava/lang/String;

    .line 65650
    .line 65651
    const-string v2, ""

    .line 65652
    .line 65653
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65654
    .line 65655
    .line 65656
    move-result v1

    .line 65657
    if-nez v1, :cond_a

    .line 65658
    .line 65659
    const/16 v1, 0xb

    .line 65660
    .line 65661
    iget-object v2, p0, Lz37/a$d;->k:Ljava/lang/String;

    .line 65662
    .line 65663
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65664
    .line 65665
    .line 65666
    move-result v1

    .line 65667
    add-int/2addr v0, v1

    .line 65668
    :cond_a
    iget-boolean v1, p0, Lz37/a$d;->l:Z

    .line 65669
    .line 65670
    if-eqz v1, :cond_b

    .line 65671
    .line 65672
    const/16 v2, 0xc

    .line 65673
    .line 65674
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65675
    .line 65676
    .line 65677
    move-result v1

    .line 65678
    add-int/2addr v0, v1

    .line 65679
    :cond_b
    iget-boolean v1, p0, Lz37/a$d;->m:Z

    .line 65680
    .line 65681
    if-eqz v1, :cond_c

    .line 65682
    .line 65683
    const/16 v2, 0xd

    .line 65684
    .line 65685
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65686
    .line 65687
    .line 65688
    move-result v1

    .line 65689
    add-int/2addr v0, v1

    .line 65690
    :cond_c
    iget v1, p0, Lz37/a$d;->n:I

    .line 65691
    .line 65692
    if-eqz v1, :cond_d

    .line 65693
    .line 65694
    const/16 v2, 0xe

    .line 65695
    .line 65696
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65697
    .line 65698
    .line 65699
    move-result v1

    .line 65700
    add-int/2addr v0, v1

    .line 65701
    :cond_d
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 5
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
    const/4 v1, 0x4

    .line 16908293
    const/4 v2, 0x3

    .line 16908294
    const/4 v3, 0x2

    .line 16908295
    const/4 v4, 0x1

    .line 16908296
    sparse-switch v0, :sswitch_data_0

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_0

    .line 16908304
    .line 16908305
    goto/16 :goto_1

    .line 16908306
    .line 16908307
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    if-eq v0, v4, :cond_1

    .line 16908314
    .line 16908315
    if-eq v0, v3, :cond_1

    .line 16908316
    .line 16908317
    if-eq v0, v2, :cond_1

    .line 16908318
    .line 16908319
    if-eq v0, v1, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    iput v0, p0, Lz37/a$d;->n:I

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v0

    .line 16908329
    iput-boolean v0, p0, Lz37/a$d;->m:Z

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v0

    .line 16908336
    iput-boolean v0, p0, Lz37/a$d;->l:Z

    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    iput-object v0, p0, Lz37/a$d;->k:Ljava/lang/String;

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :sswitch_4
    iget-object v0, p0, Lz37/a$d;->j:Lz37/a$a;

    .line 16908347
    .line 16908348
    if-nez v0, :cond_2

    .line 16908349
    .line 16908350
    new-instance v0, Lz37/a$a;

    .line 16908351
    .line 16908352
    invoke-direct {v0}, Lz37/a$a;-><init>()V

    .line 16908353
    .line 16908354
    .line 16908355
    iput-object v0, p0, Lz37/a$d;->j:Lz37/a$a;

    .line 16908356
    .line 16908357
    :cond_2
    iget-object v0, p0, Lz37/a$d;->j:Lz37/a$a;

    .line 16908358
    .line 16908359
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908360
    .line 16908361
    .line 16908362
    goto :goto_0

    .line 16908363
    :sswitch_5
    iget-object v0, p0, Lz37/a$d;->i:Lz37/a$f;

    .line 16908364
    .line 16908365
    if-nez v0, :cond_3

    .line 16908366
    .line 16908367
    new-instance v0, Lz37/a$f;

    .line 16908368
    .line 16908369
    invoke-direct {v0}, Lz37/a$f;-><init>()V

    .line 16908370
    .line 16908371
    .line 16908372
    iput-object v0, p0, Lz37/a$d;->i:Lz37/a$f;

    .line 16908373
    .line 16908374
    :cond_3
    iget-object v0, p0, Lz37/a$d;->i:Lz37/a$f;

    .line 16908375
    .line 16908376
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908377
    .line 16908378
    .line 16908379
    goto :goto_0

    .line 16908380
    :sswitch_6
    iget-object v0, p0, Lz37/a$d;->h:Lz37/a$a;

    .line 16908381
    .line 16908382
    if-nez v0, :cond_4

    .line 16908383
    .line 16908384
    new-instance v0, Lz37/a$a;

    .line 16908385
    .line 16908386
    invoke-direct {v0}, Lz37/a$a;-><init>()V

    .line 16908387
    .line 16908388
    .line 16908389
    iput-object v0, p0, Lz37/a$d;->h:Lz37/a$a;

    .line 16908390
    .line 16908391
    :cond_4
    iget-object v0, p0, Lz37/a$d;->h:Lz37/a$a;

    .line 16908392
    .line 16908393
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908394
    .line 16908395
    .line 16908396
    goto :goto_0

    .line 16908397
    :sswitch_7
    iget-object v0, p0, Lz37/a$d;->g:Lz37/a$f;

    .line 16908398
    .line 16908399
    if-nez v0, :cond_5

    .line 16908400
    .line 16908401
    new-instance v0, Lz37/a$f;

    .line 16908402
    .line 16908403
    invoke-direct {v0}, Lz37/a$f;-><init>()V

    .line 16908404
    .line 16908405
    .line 16908406
    iput-object v0, p0, Lz37/a$d;->g:Lz37/a$f;

    .line 16908407
    .line 16908408
    :cond_5
    iget-object v0, p0, Lz37/a$d;->g:Lz37/a$f;

    .line 16908409
    .line 16908410
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908411
    .line 16908412
    .line 16908413
    goto :goto_0

    .line 16908414
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908415
    .line 16908416
    .line 16908417
    move-result-wide v0

    .line 16908418
    iput-wide v0, p0, Lz37/a$d;->f:J

    .line 16908419
    .line 16908420
    goto/16 :goto_0

    .line 16908421
    .line 16908422
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 16908423
    .line 16908424
    .line 16908425
    move-result-wide v0

    .line 16908426
    iput-wide v0, p0, Lz37/a$d;->e:J

    .line 16908427
    .line 16908428
    goto/16 :goto_0

    .line 16908429
    .line 16908430
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908431
    .line 16908432
    .line 16908433
    move-result v0

    .line 16908434
    if-eqz v0, :cond_6

    .line 16908435
    .line 16908436
    if-eq v0, v4, :cond_6

    .line 16908437
    .line 16908438
    if-eq v0, v3, :cond_6

    .line 16908439
    .line 16908440
    if-eq v0, v2, :cond_6

    .line 16908441
    .line 16908442
    if-eq v0, v1, :cond_6

    .line 16908443
    .line 16908444
    const/4 v1, 0x5

    .line 16908445
    if-eq v0, v1, :cond_6

    .line 16908446
    .line 16908447
    goto/16 :goto_0

    .line 16908448
    .line 16908449
    :cond_6
    iput v0, p0, Lz37/a$d;->d:I

    .line 16908450
    .line 16908451
    goto/16 :goto_0

    .line 16908452
    .line 16908453
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908454
    .line 16908455
    .line 16908456
    move-result v0

    .line 16908457
    if-eqz v0, :cond_7

    .line 16908458
    .line 16908459
    if-eq v0, v4, :cond_7

    .line 16908460
    .line 16908461
    if-eq v0, v3, :cond_7

    .line 16908462
    .line 16908463
    goto/16 :goto_0

    .line 16908464
    .line 16908465
    :cond_7
    iput v0, p0, Lz37/a$d;->c:I

    .line 16908466
    .line 16908467
    goto/16 :goto_0

    .line 16908468
    .line 16908469
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908470
    .line 16908471
    .line 16908472
    move-result v0

    .line 16908473
    packed-switch v0, :pswitch_data_0

    .line 16908474
    .line 16908475
    .line 16908476
    goto/16 :goto_0

    .line 16908477
    .line 16908478
    :pswitch_0
    iput v0, p0, Lz37/a$d;->b:I

    .line 16908479
    .line 16908480
    goto/16 :goto_0

    .line 16908481
    .line 16908482
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908483
    .line 16908484
    .line 16908485
    move-result v0

    .line 16908486
    if-eqz v0, :cond_8

    .line 16908487
    .line 16908488
    if-eq v0, v4, :cond_8

    .line 16908489
    .line 16908490
    if-eq v0, v3, :cond_8

    .line 16908491
    .line 16908492
    if-eq v0, v2, :cond_8

    .line 16908493
    .line 16908494
    goto/16 :goto_0

    .line 16908495
    .line 16908496
    :cond_8
    iput v0, p0, Lz37/a$d;->a:I

    .line 16908497
    .line 16908498
    goto/16 :goto_0

    .line 16908499
    .line 16908500
    :goto_1
    :sswitch_e
    return-object p0

    .line 16908501
    nop

    .line 16908502
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0x8 -> :sswitch_d
        0x10 -> :sswitch_c
        0x18 -> :sswitch_b
        0x20 -> :sswitch_a
        0x28 -> :sswitch_9
        0x30 -> :sswitch_8
        0x3a -> :sswitch_7
        0x42 -> :sswitch_6
        0x4a -> :sswitch_5
        0x52 -> :sswitch_4
        0x5a -> :sswitch_3
        0x60 -> :sswitch_2
        0x68 -> :sswitch_1
        0x70 -> :sswitch_0
    .end sparse-switch

    .line 16908503
    .line 16908504
    .line 16908505
    .line 16908506
    .line 16908507
    .line 16908508
    .line 16908509
    .line 16908510
    .line 16908511
    .line 16908512
    .line 16908513
    .line 16908514
    .line 16908515
    .line 16908516
    .line 16908517
    .line 16908518
    .line 16908519
    .line 16908520
    .line 16908521
    .line 16908522
    .line 16908523
    .line 16908524
    .line 16908525
    .line 16908526
    .line 16908527
    .line 16908528
    .line 16908529
    .line 16908530
    .line 16908531
    .line 16908532
    .line 16908533
    .line 16908534
    .line 16908535
    .line 16908536
    .line 16908537
    .line 16908538
    .line 16908539
    .line 16908540
    .line 16908541
    .line 16908542
    .line 16908543
    .line 16908544
    .line 16908545
    .line 16908546
    .line 16908547
    .line 16908548
    .line 16908549
    .line 16908550
    .line 16908551
    .line 16908552
    .line 16908553
    .line 16908554
    .line 16908555
    .line 16908556
    .line 16908557
    .line 16908558
    .line 16908559
    .line 16908560
    .line 16908561
    .line 16908562
    .line 16908563
    .line 16908564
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
    iget v0, p0, Lz37/a$d;->a:I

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
    iget v0, p0, Lz37/a$d;->b:I

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget v0, p0, Lz37/a$d;->c:I

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget v0, p0, Lz37/a$d;->d:I

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    const/4 v1, 0x4

    .line 16908317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_3
    iget-wide v0, p0, Lz37/a$d;->e:J

    .line 16908321
    .line 16908322
    const-wide/16 v2, 0x0

    .line 16908323
    .line 16908324
    cmp-long v4, v0, v2

    .line 16908325
    .line 16908326
    if-eqz v4, :cond_4

    .line 16908327
    .line 16908328
    const/4 v4, 0x5

    .line 16908329
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_4
    iget-wide v0, p0, Lz37/a$d;->f:J

    .line 16908333
    .line 16908334
    cmp-long v4, v0, v2

    .line 16908335
    .line 16908336
    if-eqz v4, :cond_5

    .line 16908337
    .line 16908338
    const/4 v2, 0x6

    .line 16908339
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_5
    iget-object v0, p0, Lz37/a$d;->g:Lz37/a$f;

    .line 16908343
    .line 16908344
    if-eqz v0, :cond_6

    .line 16908345
    .line 16908346
    const/4 v1, 0x7

    .line 16908347
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_6
    iget-object v0, p0, Lz37/a$d;->h:Lz37/a$a;

    .line 16908351
    .line 16908352
    if-eqz v0, :cond_7

    .line 16908353
    .line 16908354
    const/16 v1, 0x8

    .line 16908355
    .line 16908356
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_7
    iget-object v0, p0, Lz37/a$d;->i:Lz37/a$f;

    .line 16908360
    .line 16908361
    if-eqz v0, :cond_8

    .line 16908362
    .line 16908363
    const/16 v1, 0x9

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_8
    iget-object v0, p0, Lz37/a$d;->j:Lz37/a$a;

    .line 16908369
    .line 16908370
    if-eqz v0, :cond_9

    .line 16908371
    .line 16908372
    const/16 v1, 0xa

    .line 16908373
    .line 16908374
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_9
    iget-object v0, p0, Lz37/a$d;->k:Ljava/lang/String;

    .line 16908378
    .line 16908379
    const-string v1, ""

    .line 16908380
    .line 16908381
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908382
    .line 16908383
    .line 16908384
    move-result v0

    .line 16908385
    if-nez v0, :cond_a

    .line 16908386
    .line 16908387
    const/16 v0, 0xb

    .line 16908388
    .line 16908389
    iget-object v1, p0, Lz37/a$d;->k:Ljava/lang/String;

    .line 16908390
    .line 16908391
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908392
    .line 16908393
    .line 16908394
    :cond_a
    iget-boolean v0, p0, Lz37/a$d;->l:Z

    .line 16908395
    .line 16908396
    if-eqz v0, :cond_b

    .line 16908397
    .line 16908398
    const/16 v1, 0xc

    .line 16908399
    .line 16908400
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908401
    .line 16908402
    .line 16908403
    :cond_b
    iget-boolean v0, p0, Lz37/a$d;->m:Z

    .line 16908404
    .line 16908405
    if-eqz v0, :cond_c

    .line 16908406
    .line 16908407
    const/16 v1, 0xd

    .line 16908408
    .line 16908409
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908410
    .line 16908411
    .line 16908412
    :cond_c
    iget v0, p0, Lz37/a$d;->n:I

    .line 16908413
    .line 16908414
    if-eqz v0, :cond_d

    .line 16908415
    .line 16908416
    const/16 v1, 0xe

    .line 16908417
    .line 16908418
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908419
    .line 16908420
    .line 16908421
    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908422
    .line 16908423
    .line 16908424
    return-void
.end method
