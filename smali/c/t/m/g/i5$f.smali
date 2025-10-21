.class public Lc/t/m/g/i5$f;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/i5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public a:D

.field public b:D

.field public final synthetic c:Lc/t/m/g/i5;


# direct methods
.method public constructor <init>(Lc/t/m/g/i5;Landroid/os/Looper;)V
    .locals 0

    .line 37617664
    iput-object p1, p0, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 37617665
    .line 37617666
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37617667
    .line 37617668
    .line 37617669
    const-wide/16 p1, 0x0

    .line 37617670
    .line 37617671
    iput-wide p1, p0, Lc/t/m/g/i5$f;->a:D

    .line 37617672
    .line 37617673
    iput-wide p1, p0, Lc/t/m/g/i5$f;->b:D

    .line 37617674
    .line 37617675
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 23

    .line 21561344
    move-object/from16 v1, p0

    .line 21561345
    .line 21561346
    move-object/from16 v0, p1

    .line 21561347
    .line 21561348
    iget v2, v0, Landroid/os/Message;->what:I

    .line 21561349
    .line 21561350
    const-string v3, "TxLocationManagerImpl"

    .line 21561351
    .line 21561352
    packed-switch v2, :pswitch_data_0

    .line 21561353
    .line 21561354
    .line 21561355
    goto/16 :goto_8

    .line 21561356
    .line 21561357
    :pswitch_0
    const-string v2, "MSG_ID_USER_STATUS_UPDATE"

    .line 21561358
    .line 21561359
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561360
    .line 21561361
    .line 21561362
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 21561363
    .line 21561364
    .line 21561365
    move-result-object v0

    .line 21561366
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21561367
    .line 21561368
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561369
    .line 21561370
    .line 21561371
    const-string v4, "MSG_ID_USER_STATUS_UPDATE, "

    .line 21561372
    .line 21561373
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561374
    .line 21561375
    .line 21561376
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21561377
    .line 21561378
    .line 21561379
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561380
    .line 21561381
    .line 21561382
    move-result-object v2

    .line 21561383
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561384
    .line 21561385
    .line 21561386
    if-nez v0, :cond_0

    .line 21561387
    .line 21561388
    return-void

    .line 21561389
    :cond_0
    const-string v2, "name"

    .line 21561390
    .line 21561391
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21561392
    .line 21561393
    .line 21561394
    move-result-object v2

    .line 21561395
    const-string v4, "status"

    .line 21561396
    .line 21561397
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 21561398
    .line 21561399
    .line 21561400
    move-result v4

    .line 21561401
    const-string v5, "desc"

    .line 21561402
    .line 21561403
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21561404
    .line 21561405
    .line 21561406
    move-result-object v0

    .line 21561407
    iget-object v5, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21561408
    .line 21561409
    invoke-static {v5}, Lc/t/m/g/i5;->B(Lc/t/m/g/i5;)Ljava/util/List;

    .line 21561410
    .line 21561411
    .line 21561412
    move-result-object v5

    .line 21561413
    if-eqz v5, :cond_13

    .line 21561414
    .line 21561415
    iget-object v5, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21561416
    .line 21561417
    invoke-static {v5}, Lc/t/m/g/i5;->B(Lc/t/m/g/i5;)Ljava/util/List;

    .line 21561418
    .line 21561419
    .line 21561420
    move-result-object v5

    .line 21561421
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21561422
    .line 21561423
    .line 21561424
    move-result-object v5

    .line 21561425
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 21561426
    .line 21561427
    .line 21561428
    move-result v6

    .line 21561429
    if-eqz v6, :cond_13

    .line 21561430
    .line 21561431
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21561432
    .line 21561433
    .line 21561434
    move-result-object v6

    .line 21561435
    check-cast v6, Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 21561436
    .line 21561437
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21561438
    .line 21561439
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561440
    .line 21561441
    .line 21561442
    const-string v8, "MSG_ID_USER_STATUS_UPDATE, TencentLocationListener, "

    .line 21561443
    .line 21561444
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561445
    .line 21561446
    .line 21561447
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21561448
    .line 21561449
    .line 21561450
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561451
    .line 21561452
    .line 21561453
    move-result-object v7

    .line 21561454
    invoke-static {v3, v7}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561455
    .line 21561456
    .line 21561457
    if-eqz v6, :cond_1

    .line 21561458
    .line 21561459
    invoke-interface {v6, v2, v4, v0}, Lcom/tencent/map/geolocation/TencentLocationListener;->onStatusUpdate(Ljava/lang/String;ILjava/lang/String;)V

    .line 21561460
    .line 21561461
    .line 21561462
    goto :goto_0

    .line 21561463
    :pswitch_1
    iget v2, v0, Landroid/os/Message;->arg1:I

    .line 21561464
    .line 21561465
    sget-object v4, Lc/t/m/g/p6;->q:Lc/t/m/g/p6;

    .line 21561466
    .line 21561467
    const-string v5, "LOC"

    .line 21561468
    .line 21561469
    if-nez v2, :cond_2

    .line 21561470
    .line 21561471
    iget-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21561472
    .line 21561473
    check-cast v4, Lc/t/m/g/p6;

    .line 21561474
    .line 21561475
    goto :goto_1

    .line 21561476
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21561477
    .line 21561478
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561479
    .line 21561480
    .line 21561481
    const-string v7, "callback:"

    .line 21561482
    .line 21561483
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561484
    .line 21561485
    .line 21561486
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21561487
    .line 21561488
    .line 21561489
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561490
    .line 21561491
    .line 21561492
    move-result-object v6

    .line 21561493
    invoke-static {v5, v6}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561494
    .line 21561495
    .line 21561496
    :goto_1
    if-nez v4, :cond_3

    .line 21561497
    .line 21561498
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21561499
    .line 21561500
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561501
    .line 21561502
    .line 21561503
    const-string v3, "cbCode:"

    .line 21561504
    .line 21561505
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561506
    .line 21561507
    .line 21561508
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21561509
    .line 21561510
    .line 21561511
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561512
    .line 21561513
    .line 21561514
    move-result-object v0

    .line 21561515
    invoke-static {v5, v0}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561516
    .line 21561517
    .line 21561518
    return-void

    .line 21561519
    :cond_3
    invoke-static {v4}, Lc/t/m/g/a5;->a(Lc/t/m/g/p6;)Z

    .line 21561520
    .line 21561521
    .line 21561522
    move-result v6

    .line 21561523
    const/4 v7, 0x0

    .line 21561524
    if-eqz v6, :cond_4

    .line 21561525
    .line 21561526
    const-string v6, "beidou"

    .line 21561527
    .line 21561528
    invoke-virtual {v4, v6}, Lc/t/m/g/p6;->a(Ljava/lang/String;)Lc/t/m/g/p6;

    .line 21561529
    .line 21561530
    .line 21561531
    invoke-virtual {v4, v7}, Lc/t/m/g/p6;->c(I)V

    .line 21561532
    .line 21561533
    .line 21561534
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21561535
    .line 21561536
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561537
    .line 21561538
    .line 21561539
    const-string v8, "provider: "

    .line 21561540
    .line 21561541
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561542
    .line 21561543
    .line 21561544
    invoke-virtual {v4}, Lc/t/m/g/p6;->getProvider()Ljava/lang/String;

    .line 21561545
    .line 21561546
    .line 21561547
    move-result-object v8

    .line 21561548
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561549
    .line 21561550
    .line 21561551
    const-string v8, ", sourceProvider: "

    .line 21561552
    .line 21561553
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561554
    .line 21561555
    .line 21561556
    invoke-virtual {v4}, Lc/t/m/g/p6;->getSourceProvider()Ljava/lang/String;

    .line 21561557
    .line 21561558
    .line 21561559
    move-result-object v8

    .line 21561560
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561561
    .line 21561562
    .line 21561563
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561564
    .line 21561565
    .line 21561566
    move-result-object v6

    .line 21561567
    invoke-static {v3, v6}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561568
    .line 21561569
    .line 21561570
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21561571
    .line 21561572
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561573
    .line 21561574
    .line 21561575
    const-string v8, "user location:"

    .line 21561576
    .line 21561577
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561578
    .line 21561579
    .line 21561580
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21561581
    .line 21561582
    .line 21561583
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561584
    .line 21561585
    .line 21561586
    move-result-object v6

    .line 21561587
    invoke-static {v3, v6}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561588
    .line 21561589
    .line 21561590
    iget v0, v0, Landroid/os/Message;->what:I

    .line 21561591
    .line 21561592
    const/16 v6, 0xc1d

    .line 21561593
    .line 21561594
    const-string v10, ", timeout: "

    .line 21561595
    .line 21561596
    const/4 v13, 0x6

    .line 21561597
    const/4 v14, 0x5

    .line 21561598
    const/4 v15, 0x4

    .line 21561599
    const/16 v16, 0x3

    .line 21561600
    .line 21561601
    const/16 v17, 0x2

    .line 21561602
    .line 21561603
    const/16 v8, 0x9

    .line 21561604
    .line 21561605
    const/4 v9, 0x1

    .line 21561606
    if-ne v0, v6, :cond_c

    .line 21561607
    .line 21561608
    const-string v0, "msg.what == MSG_ID_USER_LOCATION_CHANGED"

    .line 21561609
    .line 21561610
    invoke-static {v3, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561611
    .line 21561612
    .line 21561613
    iget-object v0, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21561614
    .line 21561615
    invoke-static {v0}, Lc/t/m/g/i5;->D(Lc/t/m/g/i5;)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 21561616
    .line 21561617
    .line 21561618
    move-result-object v6

    .line 21561619
    invoke-static {v0, v4, v6}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;Lc/t/m/g/p6;Lcom/tencent/map/geolocation/TencentLocationRequest;)Z

    .line 21561620
    .line 21561621
    .line 21561622
    move-result v0

    .line 21561623
    if-nez v0, :cond_5

    .line 21561624
    .line 21561625
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21561626
    .line 21561627
    .line 21561628
    move-result-wide v19

    .line 21561629
    iget-object v0, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21561630
    .line 21561631
    invoke-static {v0}, Lc/t/m/g/i5;->q(Lc/t/m/g/i5;)Lc/t/m/g/n4;

    .line 21561632
    .line 21561633
    .line 21561634
    move-result-object v0

    .line 21561635
    invoke-virtual {v0}, Lc/t/m/g/n4;->q()J

    .line 21561636
    .line 21561637
    .line 21561638
    move-result-wide v21

    .line 21561639
    sub-long v19, v19, v21

    .line 21561640
    .line 21561641
    iget-object v0, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21561642
    .line 21561643
    invoke-static {v0}, Lc/t/m/g/i5;->D(Lc/t/m/g/i5;)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 21561644
    .line 21561645
    .line 21561646
    move-result-object v0

    .line 21561647
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getGpsFirstTimeOut()I

    .line 21561648
    .line 21561649
    .line 21561650
    move-result v0

    .line 21561651
    int-to-long v11, v0

    .line 21561652
    cmp-long v0, v19, v11

    .line 21561653
    .line 21561654
    if-gez v0, :cond_5

    .line 21561655
    .line 21561656
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21561657
    .line 21561658
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561659
    .line 21561660
    .line 21561661
    const-string v2, "continue is gps first but provider is "

    .line 21561662
    .line 21561663
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561664
    .line 21561665
    .line 21561666
    invoke-virtual {v4}, Lc/t/m/g/p6;->getProvider()Ljava/lang/String;

    .line 21561667
    .line 21561668
    .line 21561669
    move-result-object v2

    .line 21561670
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561671
    .line 21561672
    .line 21561673
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561674
    .line 21561675
    .line 21561676
    iget-object v2, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21561677
    .line 21561678
    invoke-static {v2}, Lc/t/m/g/i5;->D(Lc/t/m/g/i5;)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 21561679
    .line 21561680
    .line 21561681
    move-result-object v2

    .line 21561682
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getGpsFirstTimeOut()I

    .line 21561683
    .line 21561684
    .line 21561685
    move-result v2

    .line 21561686
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21561687
    .line 21561688
    .line 21561689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561690
    .line 21561691
    .line 21561692
    move-result-object v0

    .line 21561693
    invoke-static {v3, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561694
    .line 21561695
    .line 21561696
    return-void

    .line 21561697
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21561698
    .line 21561699
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561700
    .line 21561701
    .line 21561702
    const-string v10, "startLocTime: cal time since last loc "

    .line 21561703
    .line 21561704
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561705
    .line 21561706
    .line 21561707
    iget-object v10, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21561708
    .line 21561709
    invoke-static {v10}, Lc/t/m/g/i5;->q(Lc/t/m/g/i5;)Lc/t/m/g/n4;

    .line 21561710
    .line 21561711
    .line 21561712
    move-result-object v10

    .line 21561713
    invoke-virtual {v10}, Lc/t/m/g/n4;->q()J

    .line 21561714
    .line 21561715
    .line 21561716
    move-result-wide v10

    .line 21561717
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21561718
    .line 21561719
    .line 21561720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561721
    .line 21561722
    .line 21561723
    move-result-object v0

    .line 21561724
    invoke-static {v3, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561725
    .line 21561726
    .line 21561727
    iget-object v0, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21561728
    .line 21561729
    invoke-static {v0}, Lc/t/m/g/i5;->q(Lc/t/m/g/i5;)Lc/t/m/g/n4;

    .line 21561730
    .line 21561731
    .line 21561732
    move-result-object v0

    .line 21561733
    invoke-virtual {v0}, Lc/t/m/g/n4;->q()J

    .line 21561734
    .line 21561735
    .line 21561736
    move-result-wide v10

    .line 21561737
    iget-object v0, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21561738
    .line 21561739
    invoke-static {v0}, Lc/t/m/g/i5;->q(Lc/t/m/g/i5;)Lc/t/m/g/n4;

    .line 21561740
    .line 21561741
    .line 21561742
    move-result-object v0

    .line 21561743
    invoke-virtual {v0}, Lc/t/m/g/n4;->k()J

    .line 21561744
    .line 21561745
    .line 21561746
    move-result-wide v19

    .line 21561747
    cmp-long v0, v10, v19

    .line 21561748
    .line 21561749
    if-ltz v0, :cond_6

    .line 21561750
    .line 21561751
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21561752
    .line 21561753
    .line 21561754
    move-result-wide v10

    .line 21561755
    iget-object v0, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21561756
    .line 21561757
    invoke-static {v0}, Lc/t/m/g/i5;->q(Lc/t/m/g/i5;)Lc/t/m/g/n4;

    .line 21561758
    .line 21561759
    .line 21561760
    move-result-object v0

    .line 21561761
    invoke-virtual {v0}, Lc/t/m/g/n4;->q()J

    .line 21561762
    .line 21561763
    .line 21561764
    move-result-wide v19

    .line 21561765
    goto :goto_2

    .line 21561766
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21561767
    .line 21561768
    .line 21561769
    move-result-wide v10

    .line 21561770
    iget-object v0, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21561771
    .line 21561772
    invoke-static {v0}, Lc/t/m/g/i5;->q(Lc/t/m/g/i5;)Lc/t/m/g/n4;

    .line 21561773
    .line 21561774
    .line 21561775
    move-result-object v0

    .line 21561776
    invoke-virtual {v0}, Lc/t/m/g/n4;->k()J

    .line 21561777
    .line 21561778
    .line 21561779
    move-result-wide v19

    .line 21561780
    :goto_2
    sub-long v10, v10, v19

    .line 21561781
    .line 21561782
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21561783
    .line 21561784
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561785
    .line 21561786
    .line 21561787
    const-string v12, "TimeFromLastLoc: "

    .line 21561788
    .line 21561789
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561790
    .line 21561791
    .line 21561792
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21561793
    .line 21561794
    .line 21561795
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561796
    .line 21561797
    .line 21561798
    move-result-object v0

    .line 21561799
    invoke-static {v3, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561800
    .line 21561801
    .line 21561802
    iget-object v0, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21561803
    .line 21561804
    invoke-static {v0}, Lc/t/m/g/i5;->D(Lc/t/m/g/i5;)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 21561805
    .line 21561806
    .line 21561807
    move-result-object v0

    .line 21561808
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getLocMode()I

    .line 21561809
    .line 21561810
    .line 21561811
    move-result v0

    .line 21561812
    const/16 v12, 0xc

    .line 21561813
    .line 21561814
    if-ne v0, v12, :cond_7

    .line 21561815
    .line 21561816
    invoke-virtual {v4}, Lc/t/m/g/p6;->getProvider()Ljava/lang/String;

    .line 21561817
    .line 21561818
    .line 21561819
    move-result-object v0

    .line 21561820
    const-string v12, "gps"

    .line 21561821
    .line 21561822
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561823
    .line 21561824
    .line 21561825
    move-result v0

    .line 21561826
    if-nez v0, :cond_7

    .line 21561827
    .line 21561828
    const-wide/16 v19, 0x1f40

    .line 21561829
    .line 21561830
    cmp-long v0, v10, v19

    .line 21561831
    .line 21561832
    if-gez v0, :cond_7

    .line 21561833
    .line 21561834
    iget-object v0, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21561835
    .line 21561836
    invoke-static {v0}, Lc/t/m/g/i5;->q(Lc/t/m/g/i5;)Lc/t/m/g/n4;

    .line 21561837
    .line 21561838
    .line 21561839
    move-result-object v0

    .line 21561840
    invoke-virtual {v0}, Lc/t/m/g/n4;->j()Ljava/lang/String;

    .line 21561841
    .line 21561842
    .line 21561843
    move-result-object v0

    .line 21561844
    const-string v10, "network"

    .line 21561845
    .line 21561846
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21561847
    .line 21561848
    .line 21561849
    move-result v0

    .line 21561850
    if-nez v0, :cond_7

    .line 21561851
    .line 21561852
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21561853
    .line 21561854
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21561855
    .line 21561856
    .line 21561857
    const-string v2, "location mode is ONLY_GPS_MODE but location provider is "

    .line 21561858
    .line 21561859
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561860
    .line 21561861
    .line 21561862
    invoke-virtual {v4}, Lc/t/m/g/p6;->getProvider()Ljava/lang/String;

    .line 21561863
    .line 21561864
    .line 21561865
    move-result-object v2

    .line 21561866
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21561867
    .line 21561868
    .line 21561869
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21561870
    .line 21561871
    .line 21561872
    move-result-object v0

    .line 21561873
    invoke-static {v3, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21561874
    .line 21561875
    .line 21561876
    return-void

    .line 21561877
    :cond_7
    iget-wide v10, v1, Lc/t/m/g/i5$f;->a:D

    .line 21561878
    .line 21561879
    invoke-virtual {v4}, Lc/t/m/g/p6;->getLatitude()D

    .line 21561880
    .line 21561881
    .line 21561882
    move-result-wide v19

    .line 21561883
    cmpl-double v0, v10, v19

    .line 21561884
    .line 21561885
    if-nez v0, :cond_8

    .line 21561886
    .line 21561887
    iget-wide v10, v1, Lc/t/m/g/i5$f;->b:D

    .line 21561888
    .line 21561889
    invoke-virtual {v4}, Lc/t/m/g/p6;->getLongitude()D

    .line 21561890
    .line 21561891
    .line 21561892
    move-result-wide v19

    .line 21561893
    cmpl-double v0, v10, v19

    .line 21561894
    .line 21561895
    if-eqz v0, :cond_9

    .line 21561896
    .line 21561897
    :cond_8
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21561898
    .line 21561899
    const-string v10, "callback:%d,%s,%.6f,%.6f,%.1f,%.2f,%.1f,%.1f,%s"

    .line 21561900
    .line 21561901
    :try_start_1
    new-array v11, v8, [Ljava/lang/Object;

    .line 21561902
    .line 21561903
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21561904
    .line 21561905
    .line 21561906
    move-result-object v12

    .line 21561907
    aput-object v12, v11, v7

    .line 21561908
    .line 21561909
    invoke-virtual {v4}, Lc/t/m/g/p6;->getProvider()Ljava/lang/String;

    .line 21561910
    .line 21561911
    .line 21561912
    move-result-object v12

    .line 21561913
    invoke-virtual {v12, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21561914
    .line 21561915
    .line 21561916
    move-result-object v12

    .line 21561917
    aput-object v12, v11, v9

    .line 21561918
    .line 21561919
    invoke-virtual {v4}, Lc/t/m/g/p6;->getLatitude()D

    .line 21561920
    .line 21561921
    .line 21561922
    move-result-wide v19

    .line 21561923
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21561924
    .line 21561925
    .line 21561926
    move-result-object v12

    .line 21561927
    aput-object v12, v11, v17

    .line 21561928
    .line 21561929
    invoke-virtual {v4}, Lc/t/m/g/p6;->getLongitude()D

    .line 21561930
    .line 21561931
    .line 21561932
    move-result-wide v19

    .line 21561933
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21561934
    .line 21561935
    .line 21561936
    move-result-object v12

    .line 21561937
    aput-object v12, v11, v16

    .line 21561938
    .line 21561939
    invoke-virtual {v4}, Lc/t/m/g/p6;->getAltitude()D

    .line 21561940
    .line 21561941
    .line 21561942
    move-result-wide v19

    .line 21561943
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21561944
    .line 21561945
    .line 21561946
    move-result-object v12

    .line 21561947
    aput-object v12, v11, v15

    .line 21561948
    .line 21561949
    invoke-virtual {v4}, Lc/t/m/g/p6;->getAccuracy()F

    .line 21561950
    .line 21561951
    .line 21561952
    move-result v12

    .line 21561953
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21561954
    .line 21561955
    .line 21561956
    move-result-object v12

    .line 21561957
    aput-object v12, v11, v14

    .line 21561958
    .line 21561959
    invoke-virtual {v4}, Lc/t/m/g/p6;->getBearing()F

    .line 21561960
    .line 21561961
    .line 21561962
    move-result v12

    .line 21561963
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21561964
    .line 21561965
    .line 21561966
    move-result-object v12

    .line 21561967
    aput-object v12, v11, v13

    .line 21561968
    .line 21561969
    invoke-virtual {v4}, Lc/t/m/g/p6;->getSpeed()F

    .line 21561970
    .line 21561971
    .line 21561972
    move-result v12

    .line 21561973
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21561974
    .line 21561975
    .line 21561976
    move-result-object v12

    .line 21561977
    const/16 v19, 0x7

    .line 21561978
    .line 21561979
    aput-object v12, v11, v19

    .line 21561980
    .line 21561981
    invoke-virtual {v4}, Lc/t/m/g/p6;->getIndoorBuildingFloor()Ljava/lang/String;

    .line 21561982
    .line 21561983
    .line 21561984
    move-result-object v12

    .line 21561985
    const/16 v6, 0x8

    .line 21561986
    .line 21561987
    aput-object v12, v11, v6

    .line 21561988
    .line 21561989
    invoke-static {v0, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21561990
    .line 21561991
    .line 21561992
    move-result-object v0

    .line 21561993
    invoke-static {v5, v0}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21561994
    .line 21561995
    .line 21561996
    goto :goto_3

    .line 21561997
    :catch_0
    move-exception v0

    .line 21561998
    const-string v5, "maploc log"

    .line 21561999
    .line 21562000
    invoke-static {v3, v5, v0}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21562001
    .line 21562002
    .line 21562003
    :goto_3
    invoke-virtual {v4}, Lc/t/m/g/p6;->getLatitude()D

    .line 21562004
    .line 21562005
    .line 21562006
    move-result-wide v10

    .line 21562007
    iput-wide v10, v1, Lc/t/m/g/i5$f;->a:D

    .line 21562008
    .line 21562009
    invoke-virtual {v4}, Lc/t/m/g/p6;->getLongitude()D

    .line 21562010
    .line 21562011
    .line 21562012
    move-result-wide v10

    .line 21562013
    iput-wide v10, v1, Lc/t/m/g/i5$f;->b:D

    .line 21562014
    .line 21562015
    :cond_9
    iget-object v0, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562016
    .line 21562017
    invoke-static {v0}, Lc/t/m/g/i5;->v(Lc/t/m/g/i5;)Lc/t/m/g/b5;

    .line 21562018
    .line 21562019
    .line 21562020
    move-result-object v0

    .line 21562021
    if-eqz v0, :cond_a

    .line 21562022
    .line 21562023
    invoke-virtual {v4}, Lc/t/m/g/p6;->getLatitude()D

    .line 21562024
    .line 21562025
    .line 21562026
    move-result-wide v10

    .line 21562027
    invoke-virtual {v4}, Lc/t/m/g/p6;->getLongitude()D

    .line 21562028
    .line 21562029
    .line 21562030
    move-result-wide v13

    .line 21562031
    invoke-virtual {v0, v10, v11, v13, v14}, Lc/t/m/g/b5;->a(DD)V

    .line 21562032
    .line 21562033
    .line 21562034
    :cond_a
    iget-object v0, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562035
    .line 21562036
    invoke-static {v0}, Lc/t/m/g/i5;->B(Lc/t/m/g/i5;)Ljava/util/List;

    .line 21562037
    .line 21562038
    .line 21562039
    move-result-object v0

    .line 21562040
    if-eqz v0, :cond_13

    .line 21562041
    .line 21562042
    :try_start_2
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 21562043
    .line 21562044
    const-string v10, "continue callback:%d,%s,%.6f,%.6f,%.1f,%.2f,%.1f,%.1f,%s,%s,%d"

    .line 21562045
    .line 21562046
    const/16 v11, 0xb

    .line 21562047
    .line 21562048
    :try_start_3
    new-array v11, v11, [Ljava/lang/Object;

    .line 21562049
    .line 21562050
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21562051
    .line 21562052
    .line 21562053
    move-result-object v13

    .line 21562054
    aput-object v13, v11, v7

    .line 21562055
    .line 21562056
    invoke-virtual {v4}, Lc/t/m/g/p6;->getProvider()Ljava/lang/String;

    .line 21562057
    .line 21562058
    .line 21562059
    move-result-object v13

    .line 21562060
    invoke-virtual {v13, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21562061
    .line 21562062
    .line 21562063
    move-result-object v13

    .line 21562064
    aput-object v13, v11, v9

    .line 21562065
    .line 21562066
    invoke-virtual {v4}, Lc/t/m/g/p6;->getLatitude()D

    .line 21562067
    .line 21562068
    .line 21562069
    move-result-wide v13

    .line 21562070
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21562071
    .line 21562072
    .line 21562073
    move-result-object v13

    .line 21562074
    aput-object v13, v11, v17

    .line 21562075
    .line 21562076
    invoke-virtual {v4}, Lc/t/m/g/p6;->getLongitude()D

    .line 21562077
    .line 21562078
    .line 21562079
    move-result-wide v13

    .line 21562080
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21562081
    .line 21562082
    .line 21562083
    move-result-object v13

    .line 21562084
    aput-object v13, v11, v16

    .line 21562085
    .line 21562086
    invoke-virtual {v4}, Lc/t/m/g/p6;->getAltitude()D

    .line 21562087
    .line 21562088
    .line 21562089
    move-result-wide v13

    .line 21562090
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21562091
    .line 21562092
    .line 21562093
    move-result-object v13

    .line 21562094
    aput-object v13, v11, v15

    .line 21562095
    .line 21562096
    invoke-virtual {v4}, Lc/t/m/g/p6;->getAccuracy()F

    .line 21562097
    .line 21562098
    .line 21562099
    move-result v13

    .line 21562100
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21562101
    .line 21562102
    .line 21562103
    move-result-object v13

    .line 21562104
    const/4 v12, 0x5

    .line 21562105
    aput-object v13, v11, v12

    .line 21562106
    .line 21562107
    invoke-virtual {v4}, Lc/t/m/g/p6;->getBearing()F

    .line 21562108
    .line 21562109
    .line 21562110
    move-result v12

    .line 21562111
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21562112
    .line 21562113
    .line 21562114
    move-result-object v12

    .line 21562115
    const/4 v5, 0x6

    .line 21562116
    aput-object v12, v11, v5

    .line 21562117
    .line 21562118
    invoke-virtual {v4}, Lc/t/m/g/p6;->getSpeed()F

    .line 21562119
    .line 21562120
    .line 21562121
    move-result v5

    .line 21562122
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21562123
    .line 21562124
    .line 21562125
    move-result-object v5

    .line 21562126
    const/4 v12, 0x7

    .line 21562127
    aput-object v5, v11, v12

    .line 21562128
    .line 21562129
    invoke-virtual {v4}, Lc/t/m/g/p6;->getIndoorBuildingFloor()Ljava/lang/String;

    .line 21562130
    .line 21562131
    .line 21562132
    move-result-object v5

    .line 21562133
    const/16 v6, 0x8

    .line 21562134
    .line 21562135
    aput-object v5, v11, v6

    .line 21562136
    .line 21562137
    invoke-virtual {v4}, Lc/t/m/g/p6;->getSourceProvider()Ljava/lang/String;

    .line 21562138
    .line 21562139
    .line 21562140
    move-result-object v5

    .line 21562141
    invoke-virtual {v5, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21562142
    .line 21562143
    .line 21562144
    move-result-object v5

    .line 21562145
    aput-object v5, v11, v8

    .line 21562146
    .line 21562147
    invoke-virtual {v4}, Lc/t/m/g/p6;->getFakeReason()I

    .line 21562148
    .line 21562149
    .line 21562150
    move-result v5

    .line 21562151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21562152
    .line 21562153
    .line 21562154
    move-result-object v5

    .line 21562155
    const/16 v6, 0xa

    .line 21562156
    .line 21562157
    aput-object v5, v11, v6

    .line 21562158
    .line 21562159
    invoke-static {v0, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21562160
    .line 21562161
    .line 21562162
    move-result-object v0

    .line 21562163
    invoke-static {v3, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 21562164
    .line 21562165
    .line 21562166
    :catch_1
    iget-object v0, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562167
    .line 21562168
    invoke-static {v0}, Lc/t/m/g/i5;->B(Lc/t/m/g/i5;)Ljava/util/List;

    .line 21562169
    .line 21562170
    .line 21562171
    move-result-object v0

    .line 21562172
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21562173
    .line 21562174
    .line 21562175
    move-result-object v0

    .line 21562176
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21562177
    .line 21562178
    .line 21562179
    move-result v3

    .line 21562180
    if-eqz v3, :cond_13

    .line 21562181
    .line 21562182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21562183
    .line 21562184
    .line 21562185
    move-result-object v3

    .line 21562186
    check-cast v3, Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 21562187
    .line 21562188
    if-eqz v3, :cond_b

    .line 21562189
    .line 21562190
    iget-object v5, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562191
    .line 21562192
    invoke-static {v5}, Lc/t/m/g/i5;->q(Lc/t/m/g/i5;)Lc/t/m/g/n4;

    .line 21562193
    .line 21562194
    .line 21562195
    move-result-object v5

    .line 21562196
    invoke-virtual {v4}, Lc/t/m/g/p6;->getProvider()Ljava/lang/String;

    .line 21562197
    .line 21562198
    .line 21562199
    move-result-object v6

    .line 21562200
    invoke-virtual {v5, v6}, Lc/t/m/g/n4;->e(Ljava/lang/String;)V

    .line 21562201
    .line 21562202
    .line 21562203
    iget-object v5, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562204
    .line 21562205
    invoke-static {v5}, Lc/t/m/g/i5;->q(Lc/t/m/g/i5;)Lc/t/m/g/n4;

    .line 21562206
    .line 21562207
    .line 21562208
    move-result-object v5

    .line 21562209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21562210
    .line 21562211
    .line 21562212
    move-result-wide v6

    .line 21562213
    invoke-virtual {v5, v6, v7}, Lc/t/m/g/n4;->c(J)V

    .line 21562214
    .line 21562215
    .line 21562216
    invoke-static {}, Lc/t/m/g/i5;->a()Landroid/util/SparseArray;

    .line 21562217
    .line 21562218
    .line 21562219
    move-result-object v5

    .line 21562220
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21562221
    .line 21562222
    .line 21562223
    move-result-object v5

    .line 21562224
    check-cast v5, Ljava/lang/String;

    .line 21562225
    .line 21562226
    invoke-interface {v3, v4, v2, v5}, Lcom/tencent/map/geolocation/TencentLocationListener;->onLocationChanged(Lcom/tencent/map/geolocation/TencentLocation;ILjava/lang/String;)V

    .line 21562227
    .line 21562228
    .line 21562229
    iget-object v3, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562230
    .line 21562231
    invoke-static {v3}, Lc/t/m/g/i5;->w(Lc/t/m/g/i5;)Lc/t/m/g/i5$c;

    .line 21562232
    .line 21562233
    .line 21562234
    move-result-object v3

    .line 21562235
    if-eqz v3, :cond_b

    .line 21562236
    .line 21562237
    const/16 v5, 0x2edd

    .line 21562238
    .line 21562239
    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 21562240
    .line 21562241
    .line 21562242
    goto :goto_4

    .line 21562243
    :cond_c
    const/16 v11, 0xc1f

    .line 21562244
    .line 21562245
    if-ne v0, v11, :cond_13

    .line 21562246
    .line 21562247
    const-string v0, "msg.what == MSG_ID_USER_SINGLE_LOCATION_CHANGED(3103)"

    .line 21562248
    .line 21562249
    invoke-static {v3, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562250
    .line 21562251
    .line 21562252
    :try_start_4
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 21562253
    .line 21562254
    const-string v11, "single callback:%d,%s,%.6f,%.6f,%.1f,%.2f,%.1f,%.1f,%s,%s,%d"

    .line 21562255
    .line 21562256
    const/16 v13, 0xb

    .line 21562257
    .line 21562258
    :try_start_5
    new-array v13, v13, [Ljava/lang/Object;

    .line 21562259
    .line 21562260
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21562261
    .line 21562262
    .line 21562263
    move-result-object v14

    .line 21562264
    aput-object v14, v13, v7

    .line 21562265
    .line 21562266
    invoke-virtual {v4}, Lc/t/m/g/p6;->getProvider()Ljava/lang/String;

    .line 21562267
    .line 21562268
    .line 21562269
    move-result-object v14

    .line 21562270
    invoke-virtual {v14, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21562271
    .line 21562272
    .line 21562273
    move-result-object v14

    .line 21562274
    aput-object v14, v13, v9

    .line 21562275
    .line 21562276
    invoke-virtual {v4}, Lc/t/m/g/p6;->getLatitude()D

    .line 21562277
    .line 21562278
    .line 21562279
    move-result-wide v18

    .line 21562280
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21562281
    .line 21562282
    .line 21562283
    move-result-object v14

    .line 21562284
    aput-object v14, v13, v17

    .line 21562285
    .line 21562286
    invoke-virtual {v4}, Lc/t/m/g/p6;->getLongitude()D

    .line 21562287
    .line 21562288
    .line 21562289
    move-result-wide v17

    .line 21562290
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21562291
    .line 21562292
    .line 21562293
    move-result-object v14

    .line 21562294
    aput-object v14, v13, v16

    .line 21562295
    .line 21562296
    invoke-virtual {v4}, Lc/t/m/g/p6;->getAltitude()D

    .line 21562297
    .line 21562298
    .line 21562299
    move-result-wide v16

    .line 21562300
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21562301
    .line 21562302
    .line 21562303
    move-result-object v14

    .line 21562304
    aput-object v14, v13, v15

    .line 21562305
    .line 21562306
    invoke-virtual {v4}, Lc/t/m/g/p6;->getAccuracy()F

    .line 21562307
    .line 21562308
    .line 21562309
    move-result v14

    .line 21562310
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21562311
    .line 21562312
    .line 21562313
    move-result-object v14

    .line 21562314
    const/4 v12, 0x5

    .line 21562315
    aput-object v14, v13, v12

    .line 21562316
    .line 21562317
    invoke-virtual {v4}, Lc/t/m/g/p6;->getBearing()F

    .line 21562318
    .line 21562319
    .line 21562320
    move-result v12

    .line 21562321
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21562322
    .line 21562323
    .line 21562324
    move-result-object v12

    .line 21562325
    const/4 v5, 0x6

    .line 21562326
    aput-object v12, v13, v5

    .line 21562327
    .line 21562328
    invoke-virtual {v4}, Lc/t/m/g/p6;->getSpeed()F

    .line 21562329
    .line 21562330
    .line 21562331
    move-result v5

    .line 21562332
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21562333
    .line 21562334
    .line 21562335
    move-result-object v5

    .line 21562336
    const/4 v12, 0x7

    .line 21562337
    aput-object v5, v13, v12

    .line 21562338
    .line 21562339
    invoke-virtual {v4}, Lc/t/m/g/p6;->getIndoorBuildingFloor()Ljava/lang/String;

    .line 21562340
    .line 21562341
    .line 21562342
    move-result-object v5

    .line 21562343
    const/16 v6, 0x8

    .line 21562344
    .line 21562345
    aput-object v5, v13, v6

    .line 21562346
    .line 21562347
    invoke-virtual {v4}, Lc/t/m/g/p6;->getSourceProvider()Ljava/lang/String;

    .line 21562348
    .line 21562349
    .line 21562350
    move-result-object v5

    .line 21562351
    invoke-virtual {v5, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21562352
    .line 21562353
    .line 21562354
    move-result-object v5

    .line 21562355
    aput-object v5, v13, v8

    .line 21562356
    .line 21562357
    invoke-virtual {v4}, Lc/t/m/g/p6;->getFakeReason()I

    .line 21562358
    .line 21562359
    .line 21562360
    move-result v5

    .line 21562361
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21562362
    .line 21562363
    .line 21562364
    move-result-object v5

    .line 21562365
    const/16 v6, 0xa

    .line 21562366
    .line 21562367
    aput-object v5, v13, v6

    .line 21562368
    .line 21562369
    invoke-static {v0, v11, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21562370
    .line 21562371
    .line 21562372
    move-result-object v0

    .line 21562373
    invoke-static {v3, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 21562374
    .line 21562375
    .line 21562376
    goto :goto_5

    .line 21562377
    :catch_2
    nop

    .line 21562378
    :goto_5
    iget-object v0, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562379
    .line 21562380
    invoke-static {v0}, Lc/t/m/g/i5;->x(Lc/t/m/g/i5;)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 21562381
    .line 21562382
    .line 21562383
    move-result-object v5

    .line 21562384
    invoke-static {v0, v4, v5}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;Lc/t/m/g/p6;Lcom/tencent/map/geolocation/TencentLocationRequest;)Z

    .line 21562385
    .line 21562386
    .line 21562387
    move-result v0

    .line 21562388
    if-nez v0, :cond_f

    .line 21562389
    .line 21562390
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21562391
    .line 21562392
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562393
    .line 21562394
    .line 21562395
    const-string v5, "single is gps first but provider is "

    .line 21562396
    .line 21562397
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562398
    .line 21562399
    .line 21562400
    invoke-virtual {v4}, Lc/t/m/g/p6;->getProvider()Ljava/lang/String;

    .line 21562401
    .line 21562402
    .line 21562403
    move-result-object v5

    .line 21562404
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562405
    .line 21562406
    .line 21562407
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562408
    .line 21562409
    .line 21562410
    iget-object v5, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562411
    .line 21562412
    invoke-static {v5}, Lc/t/m/g/i5;->x(Lc/t/m/g/i5;)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 21562413
    .line 21562414
    .line 21562415
    move-result-object v5

    .line 21562416
    invoke-virtual {v5}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getGpsFirstTimeOut()I

    .line 21562417
    .line 21562418
    .line 21562419
    move-result v5

    .line 21562420
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21562421
    .line 21562422
    .line 21562423
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562424
    .line 21562425
    .line 21562426
    move-result-object v0

    .line 21562427
    invoke-static {v3, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562428
    .line 21562429
    .line 21562430
    iget-object v0, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562431
    .line 21562432
    invoke-static {v0}, Lc/t/m/g/i5;->y(Lc/t/m/g/i5;)Ljava/util/List;

    .line 21562433
    .line 21562434
    .line 21562435
    move-result-object v0

    .line 21562436
    if-eqz v0, :cond_13

    .line 21562437
    .line 21562438
    iget-object v0, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562439
    .line 21562440
    invoke-static {v0}, Lc/t/m/g/i5;->y(Lc/t/m/g/i5;)Ljava/util/List;

    .line 21562441
    .line 21562442
    .line 21562443
    move-result-object v0

    .line 21562444
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21562445
    .line 21562446
    .line 21562447
    move-result v0

    .line 21562448
    if-nez v0, :cond_13

    .line 21562449
    .line 21562450
    iget-object v0, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562451
    .line 21562452
    invoke-static {v0}, Lc/t/m/g/i5;->y(Lc/t/m/g/i5;)Ljava/util/List;

    .line 21562453
    .line 21562454
    .line 21562455
    move-result-object v0

    .line 21562456
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21562457
    .line 21562458
    .line 21562459
    move-result-object v0

    .line 21562460
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21562461
    .line 21562462
    .line 21562463
    move-result v5

    .line 21562464
    if-eqz v5, :cond_e

    .line 21562465
    .line 21562466
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21562467
    .line 21562468
    .line 21562469
    move-result-object v5

    .line 21562470
    check-cast v5, Lc/t/m/g/i5$e;

    .line 21562471
    .line 21562472
    invoke-static {v5}, Lc/t/m/g/i5$e;->a(Lc/t/m/g/i5$e;)Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 21562473
    .line 21562474
    .line 21562475
    move-result-object v6

    .line 21562476
    if-eqz v6, :cond_d

    .line 21562477
    .line 21562478
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21562479
    .line 21562480
    .line 21562481
    move-result-wide v7

    .line 21562482
    invoke-static {v5}, Lc/t/m/g/i5$e;->b(Lc/t/m/g/i5$e;)J

    .line 21562483
    .line 21562484
    .line 21562485
    move-result-wide v9

    .line 21562486
    sub-long/2addr v7, v9

    .line 21562487
    iget-object v5, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562488
    .line 21562489
    invoke-static {v5}, Lc/t/m/g/i5;->x(Lc/t/m/g/i5;)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 21562490
    .line 21562491
    .line 21562492
    move-result-object v5

    .line 21562493
    invoke-virtual {v5}, Lcom/tencent/map/geolocation/TencentLocationRequest;->getGpsFirstTimeOut()I

    .line 21562494
    .line 21562495
    .line 21562496
    move-result v5

    .line 21562497
    int-to-long v9, v5

    .line 21562498
    cmp-long v5, v7, v9

    .line 21562499
    .line 21562500
    if-lez v5, :cond_d

    .line 21562501
    .line 21562502
    const-string v5, "start callback single location, and remove listener"

    .line 21562503
    .line 21562504
    invoke-static {v3, v5}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562505
    .line 21562506
    .line 21562507
    invoke-static {}, Lc/t/m/g/i5;->a()Landroid/util/SparseArray;

    .line 21562508
    .line 21562509
    .line 21562510
    move-result-object v5

    .line 21562511
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21562512
    .line 21562513
    .line 21562514
    move-result-object v5

    .line 21562515
    check-cast v5, Ljava/lang/String;

    .line 21562516
    .line 21562517
    invoke-interface {v6, v4, v2, v5}, Lcom/tencent/map/geolocation/TencentLocationListener;->onLocationChanged(Lcom/tencent/map/geolocation/TencentLocation;ILjava/lang/String;)V

    .line 21562518
    .line 21562519
    .line 21562520
    iget-object v5, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562521
    .line 21562522
    invoke-virtual {v5, v6}, Lc/t/m/g/i5;->c(Lcom/tencent/map/geolocation/TencentLocationListener;)V

    .line 21562523
    .line 21562524
    .line 21562525
    goto :goto_6

    .line 21562526
    :cond_d
    const-string v5, "singleListener.isEmpty()"

    .line 21562527
    .line 21562528
    invoke-static {v3, v5}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562529
    .line 21562530
    .line 21562531
    goto :goto_6

    .line 21562532
    :cond_e
    iget-object v0, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562533
    .line 21562534
    invoke-static {v0}, Lc/t/m/g/i5;->y(Lc/t/m/g/i5;)Ljava/util/List;

    .line 21562535
    .line 21562536
    .line 21562537
    move-result-object v0

    .line 21562538
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21562539
    .line 21562540
    .line 21562541
    move-result v0

    .line 21562542
    if-eqz v0, :cond_13

    .line 21562543
    .line 21562544
    const-string v0, "mSingleListenerStartTimeList.isEmpty()"

    .line 21562545
    .line 21562546
    invoke-static {v3, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562547
    .line 21562548
    .line 21562549
    iget-object v0, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562550
    .line 21562551
    invoke-static {v0}, Lc/t/m/g/i5;->z(Lc/t/m/g/i5;)V

    .line 21562552
    .line 21562553
    .line 21562554
    goto/16 :goto_8

    .line 21562555
    .line 21562556
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21562557
    .line 21562558
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562559
    .line 21562560
    .line 21562561
    const-string v5, "MSG_ID_USER_SINGLE_LOCATION_CHANGED, mSingleListenerList, "

    .line 21562562
    .line 21562563
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562564
    .line 21562565
    .line 21562566
    iget-object v5, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562567
    .line 21562568
    invoke-static {v5}, Lc/t/m/g/i5;->s(Lc/t/m/g/i5;)Ljava/util/List;

    .line 21562569
    .line 21562570
    .line 21562571
    move-result-object v5

    .line 21562572
    if-eqz v5, :cond_10

    .line 21562573
    .line 21562574
    iget-object v5, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562575
    .line 21562576
    invoke-static {v5}, Lc/t/m/g/i5;->s(Lc/t/m/g/i5;)Ljava/util/List;

    .line 21562577
    .line 21562578
    .line 21562579
    move-result-object v5

    .line 21562580
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 21562581
    .line 21562582
    .line 21562583
    move-result v5

    .line 21562584
    if-nez v5, :cond_10

    .line 21562585
    .line 21562586
    const/4 v7, 0x1

    .line 21562587
    :cond_10
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21562588
    .line 21562589
    .line 21562590
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562591
    .line 21562592
    .line 21562593
    move-result-object v0

    .line 21562594
    invoke-static {v3, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562595
    .line 21562596
    .line 21562597
    iget-object v0, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562598
    .line 21562599
    invoke-static {v0}, Lc/t/m/g/i5;->s(Lc/t/m/g/i5;)Ljava/util/List;

    .line 21562600
    .line 21562601
    .line 21562602
    move-result-object v0

    .line 21562603
    if-eqz v0, :cond_13

    .line 21562604
    .line 21562605
    iget-object v0, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562606
    .line 21562607
    invoke-static {v0}, Lc/t/m/g/i5;->s(Lc/t/m/g/i5;)Ljava/util/List;

    .line 21562608
    .line 21562609
    .line 21562610
    move-result-object v0

    .line 21562611
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21562612
    .line 21562613
    .line 21562614
    move-result v0

    .line 21562615
    if-nez v0, :cond_13

    .line 21562616
    .line 21562617
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21562618
    .line 21562619
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562620
    .line 21562621
    .line 21562622
    const-string v5, "single Loc call back, provider is "

    .line 21562623
    .line 21562624
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562625
    .line 21562626
    .line 21562627
    invoke-virtual {v4}, Lc/t/m/g/p6;->getProvider()Ljava/lang/String;

    .line 21562628
    .line 21562629
    .line 21562630
    move-result-object v5

    .line 21562631
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562632
    .line 21562633
    .line 21562634
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562635
    .line 21562636
    .line 21562637
    move-result-object v0

    .line 21562638
    invoke-static {v3, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562639
    .line 21562640
    .line 21562641
    iget-object v0, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562642
    .line 21562643
    invoke-static {v0}, Lc/t/m/g/i5;->s(Lc/t/m/g/i5;)Ljava/util/List;

    .line 21562644
    .line 21562645
    .line 21562646
    move-result-object v0

    .line 21562647
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21562648
    .line 21562649
    .line 21562650
    move-result-object v0

    .line 21562651
    :cond_11
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21562652
    .line 21562653
    .line 21562654
    move-result v5

    .line 21562655
    if-eqz v5, :cond_12

    .line 21562656
    .line 21562657
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21562658
    .line 21562659
    .line 21562660
    move-result-object v5

    .line 21562661
    check-cast v5, Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 21562662
    .line 21562663
    if-eqz v5, :cond_11

    .line 21562664
    .line 21562665
    invoke-static {}, Lc/t/m/g/i5;->a()Landroid/util/SparseArray;

    .line 21562666
    .line 21562667
    .line 21562668
    move-result-object v6

    .line 21562669
    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21562670
    .line 21562671
    .line 21562672
    move-result-object v6

    .line 21562673
    check-cast v6, Ljava/lang/String;

    .line 21562674
    .line 21562675
    invoke-interface {v5, v4, v2, v6}, Lcom/tencent/map/geolocation/TencentLocationListener;->onLocationChanged(Lcom/tencent/map/geolocation/TencentLocation;ILjava/lang/String;)V

    .line 21562676
    .line 21562677
    .line 21562678
    iget-object v6, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562679
    .line 21562680
    invoke-virtual {v6, v5}, Lc/t/m/g/i5;->c(Lcom/tencent/map/geolocation/TencentLocationListener;)V

    .line 21562681
    .line 21562682
    .line 21562683
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21562684
    .line 21562685
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562686
    .line 21562687
    .line 21562688
    const-string v7, "SingleListener callback, "

    .line 21562689
    .line 21562690
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562691
    .line 21562692
    .line 21562693
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21562694
    .line 21562695
    .line 21562696
    const-string v5, ", mSingleListenerList size: "

    .line 21562697
    .line 21562698
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562699
    .line 21562700
    .line 21562701
    iget-object v5, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562702
    .line 21562703
    invoke-static {v5}, Lc/t/m/g/i5;->s(Lc/t/m/g/i5;)Ljava/util/List;

    .line 21562704
    .line 21562705
    .line 21562706
    move-result-object v5

    .line 21562707
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 21562708
    .line 21562709
    .line 21562710
    move-result v5

    .line 21562711
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21562712
    .line 21562713
    .line 21562714
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562715
    .line 21562716
    .line 21562717
    move-result-object v5

    .line 21562718
    invoke-static {v3, v5}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562719
    .line 21562720
    .line 21562721
    goto :goto_7

    .line 21562722
    :cond_12
    iget-object v0, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562723
    .line 21562724
    invoke-static {v0}, Lc/t/m/g/i5;->z(Lc/t/m/g/i5;)V

    .line 21562725
    .line 21562726
    .line 21562727
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21562728
    .line 21562729
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562730
    .line 21562731
    .line 21562732
    const-string v2, "clear mSingleListenerList after size: "

    .line 21562733
    .line 21562734
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562735
    .line 21562736
    .line 21562737
    iget-object v2, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562738
    .line 21562739
    invoke-static {v2}, Lc/t/m/g/i5;->s(Lc/t/m/g/i5;)Ljava/util/List;

    .line 21562740
    .line 21562741
    .line 21562742
    move-result-object v2

    .line 21562743
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21562744
    .line 21562745
    .line 21562746
    move-result v2

    .line 21562747
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21562748
    .line 21562749
    .line 21562750
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562751
    .line 21562752
    .line 21562753
    move-result-object v0

    .line 21562754
    invoke-static {v3, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562755
    .line 21562756
    .line 21562757
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21562758
    .line 21562759
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21562760
    .line 21562761
    .line 21562762
    const-string v2, "clear mSingleListenerStartTimeList after size: "

    .line 21562763
    .line 21562764
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21562765
    .line 21562766
    .line 21562767
    iget-object v2, v1, Lc/t/m/g/i5$f;->c:Lc/t/m/g/i5;

    .line 21562768
    .line 21562769
    invoke-static {v2}, Lc/t/m/g/i5;->y(Lc/t/m/g/i5;)Ljava/util/List;

    .line 21562770
    .line 21562771
    .line 21562772
    move-result-object v2

    .line 21562773
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21562774
    .line 21562775
    .line 21562776
    move-result v2

    .line 21562777
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21562778
    .line 21562779
    .line 21562780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21562781
    .line 21562782
    .line 21562783
    move-result-object v0

    .line 21562784
    invoke-static {v3, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21562785
    .line 21562786
    .line 21562787
    :cond_13
    :goto_8
    return-void

    .line 21562788
    :pswitch_data_0
    .packed-switch 0xc1d
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
