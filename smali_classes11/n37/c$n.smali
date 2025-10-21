.class public final Ln37/c$n;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static volatile g:[Ln37/c$n;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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
    iput v0, p0, Ln37/c$n;->a:I

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, p0, Ln37/c$n;->c:J

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    iput-object v1, p0, Ln37/c$n;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput v0, p0, Ln37/c$n;->e:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Ln37/c$n;->f:Ljava/util/Map;

    .line 18
    .line 19
    iput v0, p0, Ln37/c$n;->a:I

    .line 20
    .line 21
    iput-object v1, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 25
    .line 26
    return-void
.end method

.method public static a([B)Ln37/c$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Ln37/c$n;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ln37/c$n;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    check-cast p0, Ln37/c$n;

    .line 16908298
    .line 16908299
    return-object p0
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
    iget-wide v1, p0, Ln37/c$n;->c:J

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
    const/4 v3, 0x1

    .line 65549
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/2addr v0, v1

    .line 65554
    :cond_0
    iget-object v1, p0, Ln37/c$n;->d:Ljava/lang/String;

    .line 65555
    .line 65556
    const-string v2, ""

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-nez v1, :cond_1

    .line 65563
    .line 65564
    const/4 v1, 0x2

    .line 65565
    iget-object v2, p0, Ln37/c$n;->d:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    add-int/2addr v0, v1

    .line 65572
    :cond_1
    iget v1, p0, Ln37/c$n;->e:I

    .line 65573
    .line 65574
    if-eqz v1, :cond_2

    .line 65575
    .line 65576
    const/4 v2, 0x3

    .line 65577
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    add-int/2addr v0, v1

    .line 65582
    :cond_2
    iget-object v1, p0, Ln37/c$n;->f:Ljava/util/Map;

    .line 65583
    .line 65584
    const/16 v2, 0x9

    .line 65585
    .line 65586
    if-eqz v1, :cond_3

    .line 65587
    .line 65588
    const/4 v3, 0x4

    .line 65589
    invoke-static {v1, v3, v2, v2}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_3
    iget v1, p0, Ln37/c$n;->a:I

    .line 65595
    .line 65596
    const/4 v3, 0x5

    .line 65597
    if-ne v1, v3, :cond_4

    .line 65598
    .line 65599
    iget-object v1, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 65600
    .line 65601
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65602
    .line 65603
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    add-int/2addr v0, v1

    .line 65608
    :cond_4
    iget v1, p0, Ln37/c$n;->a:I

    .line 65609
    .line 65610
    const/4 v3, 0x6

    .line 65611
    if-ne v1, v3, :cond_5

    .line 65612
    .line 65613
    iget-object v1, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 65614
    .line 65615
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65616
    .line 65617
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    add-int/2addr v0, v1

    .line 65622
    :cond_5
    iget v1, p0, Ln37/c$n;->a:I

    .line 65623
    .line 65624
    const/4 v3, 0x7

    .line 65625
    if-ne v1, v3, :cond_6

    .line 65626
    .line 65627
    iget-object v1, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 65628
    .line 65629
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65630
    .line 65631
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    add-int/2addr v0, v1

    .line 65636
    :cond_6
    iget v1, p0, Ln37/c$n;->a:I

    .line 65637
    .line 65638
    const/16 v3, 0x8

    .line 65639
    .line 65640
    if-ne v1, v3, :cond_7

    .line 65641
    .line 65642
    iget-object v1, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 65643
    .line 65644
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65645
    .line 65646
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65647
    .line 65648
    .line 65649
    move-result v1

    .line 65650
    add-int/2addr v0, v1

    .line 65651
    :cond_7
    iget v1, p0, Ln37/c$n;->a:I

    .line 65652
    .line 65653
    if-ne v1, v2, :cond_8

    .line 65654
    .line 65655
    iget-object v1, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 65656
    .line 65657
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65658
    .line 65659
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65660
    .line 65661
    .line 65662
    move-result v1

    .line 65663
    add-int/2addr v0, v1

    .line 65664
    :cond_8
    iget v1, p0, Ln37/c$n;->a:I

    .line 65665
    .line 65666
    const/16 v2, 0xa

    .line 65667
    .line 65668
    if-ne v1, v2, :cond_9

    .line 65669
    .line 65670
    iget-object v1, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 65671
    .line 65672
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65673
    .line 65674
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65675
    .line 65676
    .line 65677
    move-result v1

    .line 65678
    add-int/2addr v0, v1

    .line 65679
    :cond_9
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v8

    .line 16908292
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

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
    iget v0, p0, Ln37/c$n;->a:I

    .line 16908308
    .line 16908309
    const/16 v1, 0xa

    .line 16908310
    .line 16908311
    if-eq v0, v1, :cond_1

    .line 16908312
    .line 16908313
    new-instance v0, Ln37/c$m1;

    .line 16908314
    .line 16908315
    invoke-direct {v0}, Ln37/c$m1;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    iput-object v0, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 16908319
    .line 16908320
    :cond_1
    iget-object v0, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 16908321
    .line 16908322
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908323
    .line 16908324
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908325
    .line 16908326
    .line 16908327
    iput v1, p0, Ln37/c$n;->a:I

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :sswitch_1
    iget v0, p0, Ln37/c$n;->a:I

    .line 16908331
    .line 16908332
    const/16 v1, 0x9

    .line 16908333
    .line 16908334
    if-eq v0, v1, :cond_2

    .line 16908335
    .line 16908336
    new-instance v0, Ln37/c$l;

    .line 16908337
    .line 16908338
    invoke-direct {v0}, Ln37/c$l;-><init>()V

    .line 16908339
    .line 16908340
    .line 16908341
    iput-object v0, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 16908342
    .line 16908343
    :cond_2
    iget-object v0, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 16908344
    .line 16908345
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908346
    .line 16908347
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908348
    .line 16908349
    .line 16908350
    iput v1, p0, Ln37/c$n;->a:I

    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :sswitch_2
    iget v0, p0, Ln37/c$n;->a:I

    .line 16908354
    .line 16908355
    const/16 v1, 0x8

    .line 16908356
    .line 16908357
    if-eq v0, v1, :cond_3

    .line 16908358
    .line 16908359
    new-instance v0, Ln37/c$y2;

    .line 16908360
    .line 16908361
    invoke-direct {v0}, Ln37/c$y2;-><init>()V

    .line 16908362
    .line 16908363
    .line 16908364
    iput-object v0, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 16908365
    .line 16908366
    :cond_3
    iget-object v0, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 16908367
    .line 16908368
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908369
    .line 16908370
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908371
    .line 16908372
    .line 16908373
    iput v1, p0, Ln37/c$n;->a:I

    .line 16908374
    .line 16908375
    goto :goto_0

    .line 16908376
    :sswitch_3
    iget v0, p0, Ln37/c$n;->a:I

    .line 16908377
    .line 16908378
    const/4 v1, 0x7

    .line 16908379
    if-eq v0, v1, :cond_4

    .line 16908380
    .line 16908381
    new-instance v0, Ln37/c$e4;

    .line 16908382
    .line 16908383
    invoke-direct {v0}, Ln37/c$e4;-><init>()V

    .line 16908384
    .line 16908385
    .line 16908386
    iput-object v0, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 16908387
    .line 16908388
    :cond_4
    iget-object v0, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 16908389
    .line 16908390
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908391
    .line 16908392
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908393
    .line 16908394
    .line 16908395
    iput v1, p0, Ln37/c$n;->a:I

    .line 16908396
    .line 16908397
    goto :goto_0

    .line 16908398
    :sswitch_4
    iget v0, p0, Ln37/c$n;->a:I

    .line 16908399
    .line 16908400
    const/4 v1, 0x6

    .line 16908401
    if-eq v0, v1, :cond_5

    .line 16908402
    .line 16908403
    new-instance v0, Ln37/c$j4;

    .line 16908404
    .line 16908405
    invoke-direct {v0}, Ln37/c$j4;-><init>()V

    .line 16908406
    .line 16908407
    .line 16908408
    iput-object v0, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 16908409
    .line 16908410
    :cond_5
    iget-object v0, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 16908411
    .line 16908412
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908413
    .line 16908414
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908415
    .line 16908416
    .line 16908417
    iput v1, p0, Ln37/c$n;->a:I

    .line 16908418
    .line 16908419
    goto :goto_0

    .line 16908420
    :sswitch_5
    iget v0, p0, Ln37/c$n;->a:I

    .line 16908421
    .line 16908422
    const/4 v1, 0x5

    .line 16908423
    if-eq v0, v1, :cond_6

    .line 16908424
    .line 16908425
    new-instance v0, Ln37/c$h4;

    .line 16908426
    .line 16908427
    invoke-direct {v0}, Ln37/c$h4;-><init>()V

    .line 16908428
    .line 16908429
    .line 16908430
    iput-object v0, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 16908431
    .line 16908432
    :cond_6
    iget-object v0, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 16908433
    .line 16908434
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908435
    .line 16908436
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908437
    .line 16908438
    .line 16908439
    iput v1, p0, Ln37/c$n;->a:I

    .line 16908440
    .line 16908441
    goto/16 :goto_0

    .line 16908442
    .line 16908443
    :sswitch_6
    iget-object v1, p0, Ln37/c$n;->f:Ljava/util/Map;

    .line 16908444
    .line 16908445
    const/16 v3, 0x9

    .line 16908446
    .line 16908447
    const/16 v4, 0x9

    .line 16908448
    .line 16908449
    const/4 v5, 0x0

    .line 16908450
    const/16 v6, 0xa

    .line 16908451
    .line 16908452
    const/16 v7, 0x12

    .line 16908453
    .line 16908454
    move-object v0, p1

    .line 16908455
    move-object v2, v8

    .line 16908456
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 16908457
    .line 16908458
    .line 16908459
    move-result-object v0

    .line 16908460
    iput-object v0, p0, Ln37/c$n;->f:Ljava/util/Map;

    .line 16908461
    .line 16908462
    goto/16 :goto_0

    .line 16908463
    .line 16908464
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16908465
    .line 16908466
    .line 16908467
    move-result v0

    .line 16908468
    iput v0, p0, Ln37/c$n;->e:I

    .line 16908469
    .line 16908470
    goto/16 :goto_0

    .line 16908471
    .line 16908472
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16908473
    .line 16908474
    .line 16908475
    move-result-object v0

    .line 16908476
    iput-object v0, p0, Ln37/c$n;->d:Ljava/lang/String;

    .line 16908477
    .line 16908478
    goto/16 :goto_0

    .line 16908479
    .line 16908480
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16908481
    .line 16908482
    .line 16908483
    move-result-wide v0

    .line 16908484
    iput-wide v0, p0, Ln37/c$n;->c:J

    .line 16908485
    .line 16908486
    goto/16 :goto_0

    .line 16908487
    .line 16908488
    :goto_1
    :sswitch_a
    return-object p0

    .line 16908489
    nop

    .line 16908490
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x8 -> :sswitch_9
        0x12 -> :sswitch_8
        0x18 -> :sswitch_7
        0x22 -> :sswitch_6
        0x2a -> :sswitch_5
        0x32 -> :sswitch_4
        0x3a -> :sswitch_3
        0x42 -> :sswitch_2
        0x4a -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-wide v0, p0, Ln37/c$n;->c:J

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
    const/4 v2, 0x1

    .line 16908297
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget-object v0, p0, Ln37/c$n;->d:Ljava/lang/String;

    .line 16908301
    .line 16908302
    const-string v1, ""

    .line 16908303
    .line 16908304
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    const/4 v0, 0x2

    .line 16908311
    iget-object v1, p0, Ln37/c$n;->d:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget v0, p0, Ln37/c$n;->e:I

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_2

    .line 16908319
    .line 16908320
    const/4 v1, 0x3

    .line 16908321
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    iget-object v0, p0, Ln37/c$n;->f:Ljava/util/Map;

    .line 16908325
    .line 16908326
    const/16 v1, 0x9

    .line 16908327
    .line 16908328
    if-eqz v0, :cond_3

    .line 16908329
    .line 16908330
    const/4 v2, 0x4

    .line 16908331
    invoke-static {p1, v0, v2, v1, v1}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    iget v0, p0, Ln37/c$n;->a:I

    .line 16908335
    .line 16908336
    const/4 v2, 0x5

    .line 16908337
    if-ne v0, v2, :cond_4

    .line 16908338
    .line 16908339
    iget-object v0, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 16908340
    .line 16908341
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_4
    iget v0, p0, Ln37/c$n;->a:I

    .line 16908347
    .line 16908348
    const/4 v2, 0x6

    .line 16908349
    if-ne v0, v2, :cond_5

    .line 16908350
    .line 16908351
    iget-object v0, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 16908352
    .line 16908353
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908354
    .line 16908355
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_5
    iget v0, p0, Ln37/c$n;->a:I

    .line 16908359
    .line 16908360
    const/4 v2, 0x7

    .line 16908361
    if-ne v0, v2, :cond_6

    .line 16908362
    .line 16908363
    iget-object v0, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 16908364
    .line 16908365
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908366
    .line 16908367
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_6
    iget v0, p0, Ln37/c$n;->a:I

    .line 16908371
    .line 16908372
    const/16 v2, 0x8

    .line 16908373
    .line 16908374
    if-ne v0, v2, :cond_7

    .line 16908375
    .line 16908376
    iget-object v0, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 16908377
    .line 16908378
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908379
    .line 16908380
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908381
    .line 16908382
    .line 16908383
    :cond_7
    iget v0, p0, Ln37/c$n;->a:I

    .line 16908384
    .line 16908385
    if-ne v0, v1, :cond_8

    .line 16908386
    .line 16908387
    iget-object v0, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 16908388
    .line 16908389
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908390
    .line 16908391
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908392
    .line 16908393
    .line 16908394
    :cond_8
    iget v0, p0, Ln37/c$n;->a:I

    .line 16908395
    .line 16908396
    const/16 v1, 0xa

    .line 16908397
    .line 16908398
    if-ne v0, v1, :cond_9

    .line 16908399
    .line 16908400
    iget-object v0, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 16908401
    .line 16908402
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908403
    .line 16908404
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908405
    .line 16908406
    .line 16908407
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908408
    .line 16908409
    .line 16908410
    return-void
.end method
