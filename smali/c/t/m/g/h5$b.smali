.class public Lc/t/m/g/h5$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/h5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/h5;


# direct methods
.method public constructor <init>(Lc/t/m/g/h5;Landroid/os/Looper;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 18

    .line 20709376
    move-object/from16 v1, p0

    .line 20709377
    .line 20709378
    move-object/from16 v0, p1

    .line 20709379
    .line 20709380
    iget v2, v0, Landroid/os/Message;->what:I

    .line 20709381
    .line 20709382
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 20709383
    .line 20709384
    .line 20709385
    iget v2, v0, Landroid/os/Message;->what:I

    .line 20709386
    .line 20709387
    const-wide/16 v3, -0x1

    .line 20709388
    .line 20709389
    const-string v5, ","

    .line 20709390
    .line 20709391
    const-wide/16 v6, 0x0

    .line 20709392
    .line 20709393
    const/4 v8, 0x4

    .line 20709394
    const/4 v9, 0x1

    .line 20709395
    const-string v10, "G"

    .line 20709396
    .line 20709397
    const/4 v11, 0x0

    .line 20709398
    const-string v12, "TxGpsProvider"

    .line 20709399
    .line 20709400
    packed-switch v2, :pswitch_data_0

    .line 20709401
    .line 20709402
    .line 20709403
    goto/16 :goto_3

    .line 20709404
    .line 20709405
    :pswitch_0
    const-string v0, "MSG_WRITE_GPS_FILE"

    .line 20709406
    .line 20709407
    invoke-static {v12, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20709408
    .line 20709409
    .line 20709410
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709411
    .line 20709412
    invoke-static {v0}, Lc/t/m/g/h5;->q(Lc/t/m/g/h5;)V

    .line 20709413
    .line 20709414
    .line 20709415
    goto/16 :goto_3

    .line 20709416
    .line 20709417
    :pswitch_1
    const-string v0, "MSG_READ_GPS_FILE"

    .line 20709418
    .line 20709419
    invoke-static {v12, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20709420
    .line 20709421
    .line 20709422
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709423
    .line 20709424
    invoke-static {v0}, Lc/t/m/g/h5;->p(Lc/t/m/g/h5;)V

    .line 20709425
    .line 20709426
    .line 20709427
    goto/16 :goto_3

    .line 20709428
    .line 20709429
    :pswitch_2
    const-string v0, "onProviderDisabled: gps is disabled"

    .line 20709430
    .line 20709431
    invoke-static {v12, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20709432
    .line 20709433
    .line 20709434
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709435
    .line 20709436
    invoke-static {v0}, Lc/t/m/g/h5;->b(Lc/t/m/g/h5;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20709437
    .line 20709438
    .line 20709439
    move-result-object v0

    .line 20709440
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20709441
    .line 20709442
    .line 20709443
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709444
    .line 20709445
    invoke-static {v0}, Lc/t/m/g/h5;->c(Lc/t/m/g/h5;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20709446
    .line 20709447
    .line 20709448
    move-result-object v0

    .line 20709449
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20709450
    .line 20709451
    .line 20709452
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709453
    .line 20709454
    invoke-static {v0}, Lc/t/m/g/h5;->u(Lc/t/m/g/h5;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20709455
    .line 20709456
    .line 20709457
    move-result-object v0

    .line 20709458
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20709459
    .line 20709460
    .line 20709461
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709462
    .line 20709463
    invoke-static {v0, v11}, Lc/t/m/g/h5;->d(Lc/t/m/g/h5;Z)Z

    .line 20709464
    .line 20709465
    .line 20709466
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709467
    .line 20709468
    invoke-static {v0}, Lc/t/m/g/h5;->o(Lc/t/m/g/h5;)V

    .line 20709469
    .line 20709470
    .line 20709471
    goto/16 :goto_3

    .line 20709472
    .line 20709473
    :pswitch_3
    const-string v0, "onProviderEnabled: gps is enabled"

    .line 20709474
    .line 20709475
    invoke-static {v12, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20709476
    .line 20709477
    .line 20709478
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709479
    .line 20709480
    invoke-static {v0}, Lc/t/m/g/h5;->u(Lc/t/m/g/h5;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20709481
    .line 20709482
    .line 20709483
    move-result-object v0

    .line 20709484
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20709485
    .line 20709486
    .line 20709487
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709488
    .line 20709489
    invoke-static {v0}, Lc/t/m/g/h5;->o(Lc/t/m/g/h5;)V

    .line 20709490
    .line 20709491
    .line 20709492
    goto/16 :goto_3

    .line 20709493
    .line 20709494
    :pswitch_4
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709495
    .line 20709496
    invoke-static {v0}, Lc/t/m/g/h5;->t(Lc/t/m/g/h5;)V

    .line 20709497
    .line 20709498
    .line 20709499
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20709500
    .line 20709501
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709502
    .line 20709503
    .line 20709504
    const-string v2, "vf:"

    .line 20709505
    .line 20709506
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709507
    .line 20709508
    .line 20709509
    iget-object v2, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709510
    .line 20709511
    invoke-static {v2}, Lc/t/m/g/h5;->b(Lc/t/m/g/h5;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20709512
    .line 20709513
    .line 20709514
    move-result-object v2

    .line 20709515
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20709516
    .line 20709517
    .line 20709518
    move-result v2

    .line 20709519
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709520
    .line 20709521
    .line 20709522
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709523
    .line 20709524
    .line 20709525
    iget-object v2, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709526
    .line 20709527
    invoke-static {v2}, Lc/t/m/g/h5;->c(Lc/t/m/g/h5;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20709528
    .line 20709529
    .line 20709530
    move-result-object v2

    .line 20709531
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20709532
    .line 20709533
    .line 20709534
    move-result v2

    .line 20709535
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709536
    .line 20709537
    .line 20709538
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709539
    .line 20709540
    .line 20709541
    move-result-object v0

    .line 20709542
    invoke-static {v10, v0}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20709543
    .line 20709544
    .line 20709545
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20709546
    .line 20709547
    .line 20709548
    move-result-wide v13

    .line 20709549
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709550
    .line 20709551
    invoke-static {v0}, Lc/t/m/g/h5;->d(Lc/t/m/g/h5;)J

    .line 20709552
    .line 20709553
    .line 20709554
    move-result-wide v15

    .line 20709555
    sub-long/2addr v13, v15

    .line 20709556
    const-wide/16 v15, 0x2710

    .line 20709557
    .line 20709558
    cmp-long v0, v13, v15

    .line 20709559
    .line 20709560
    if-lez v0, :cond_0

    .line 20709561
    .line 20709562
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709563
    .line 20709564
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20709565
    .line 20709566
    .line 20709567
    move-result-wide v13

    .line 20709568
    invoke-static {v0, v13, v14}, Lc/t/m/g/h5;->b(Lc/t/m/g/h5;J)J

    .line 20709569
    .line 20709570
    .line 20709571
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20709572
    .line 20709573
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709574
    .line 20709575
    .line 20709576
    const-string v2, "gps,vf,"

    .line 20709577
    .line 20709578
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709579
    .line 20709580
    .line 20709581
    iget-object v2, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709582
    .line 20709583
    invoke-static {v2}, Lc/t/m/g/h5;->b(Lc/t/m/g/h5;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20709584
    .line 20709585
    .line 20709586
    move-result-object v2

    .line 20709587
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20709588
    .line 20709589
    .line 20709590
    move-result v2

    .line 20709591
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709592
    .line 20709593
    .line 20709594
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709595
    .line 20709596
    .line 20709597
    iget-object v2, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709598
    .line 20709599
    invoke-static {v2}, Lc/t/m/g/h5;->c(Lc/t/m/g/h5;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20709600
    .line 20709601
    .line 20709602
    move-result-object v2

    .line 20709603
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20709604
    .line 20709605
    .line 20709606
    move-result v2

    .line 20709607
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709608
    .line 20709609
    .line 20709610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709611
    .line 20709612
    .line 20709613
    move-result-object v0

    .line 20709614
    invoke-static {v0}, Lc/t/m/g/w6;->a(Ljava/lang/String;)V

    .line 20709615
    .line 20709616
    .line 20709617
    :cond_0
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709618
    .line 20709619
    invoke-static {v0}, Lc/t/m/g/h5;->e(Lc/t/m/g/h5;)Z

    .line 20709620
    .line 20709621
    .line 20709622
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709623
    .line 20709624
    invoke-static {v0}, Lc/t/m/g/h5;->f(Lc/t/m/g/h5;)Landroid/location/GpsStatus;

    .line 20709625
    .line 20709626
    .line 20709627
    move-result-object v0

    .line 20709628
    if-nez v0, :cond_1

    .line 20709629
    .line 20709630
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709631
    .line 20709632
    invoke-static {v0}, Lc/t/m/g/h5;->g(Lc/t/m/g/h5;)Ljava/lang/Object;

    .line 20709633
    .line 20709634
    .line 20709635
    move-result-object v0

    .line 20709636
    if-eqz v0, :cond_2

    .line 20709637
    .line 20709638
    :cond_1
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709639
    .line 20709640
    invoke-static {v0}, Lc/t/m/g/h5;->h(Lc/t/m/g/h5;)Ljava/util/ArrayList;

    .line 20709641
    .line 20709642
    .line 20709643
    move-result-object v0

    .line 20709644
    if-eqz v0, :cond_2

    .line 20709645
    .line 20709646
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709647
    .line 20709648
    invoke-static {v0}, Lc/t/m/g/h5;->h(Lc/t/m/g/h5;)Ljava/util/ArrayList;

    .line 20709649
    .line 20709650
    .line 20709651
    move-result-object v0

    .line 20709652
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20709653
    .line 20709654
    .line 20709655
    move-result v0

    .line 20709656
    if-lez v0, :cond_2

    .line 20709657
    .line 20709658
    :try_start_0
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709659
    .line 20709660
    invoke-static {v0}, Lc/t/m/g/h5;->k(Lc/t/m/g/h5;)Lc/t/m/g/y4;

    .line 20709661
    .line 20709662
    .line 20709663
    move-result-object v2

    .line 20709664
    iget-object v5, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709665
    .line 20709666
    invoke-static {v5}, Lc/t/m/g/h5;->h(Lc/t/m/g/h5;)Ljava/util/ArrayList;

    .line 20709667
    .line 20709668
    .line 20709669
    move-result-object v5

    .line 20709670
    iget-object v8, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709671
    .line 20709672
    invoke-static {v8}, Lc/t/m/g/h5;->b(Lc/t/m/g/h5;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20709673
    .line 20709674
    .line 20709675
    move-result-object v8

    .line 20709676
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20709677
    .line 20709678
    .line 20709679
    move-result v8

    .line 20709680
    invoke-virtual {v2, v5, v8}, Lc/t/m/g/y4;->a(Ljava/util/List;I)Z

    .line 20709681
    .line 20709682
    .line 20709683
    move-result v2

    .line 20709684
    invoke-static {v0, v2}, Lc/t/m/g/h5;->b(Lc/t/m/g/h5;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20709685
    .line 20709686
    .line 20709687
    goto :goto_0

    .line 20709688
    :catchall_0
    move-exception v0

    .line 20709689
    const-string v2, "judgeIO Error!"

    .line 20709690
    .line 20709691
    invoke-static {v12, v2, v0}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20709692
    .line 20709693
    .line 20709694
    :cond_2
    :goto_0
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709695
    .line 20709696
    invoke-static {v0}, Lc/t/m/g/h5;->i(Lc/t/m/g/h5;)Z

    .line 20709697
    .line 20709698
    .line 20709699
    move-result v0

    .line 20709700
    if-eqz v0, :cond_5

    .line 20709701
    .line 20709702
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709703
    .line 20709704
    invoke-static {v0}, Lc/t/m/g/h5;->a(Lc/t/m/g/h5;)J

    .line 20709705
    .line 20709706
    .line 20709707
    move-result-wide v13

    .line 20709708
    cmp-long v0, v13, v3

    .line 20709709
    .line 20709710
    if-eqz v0, :cond_3

    .line 20709711
    .line 20709712
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709713
    .line 20709714
    invoke-static {v0}, Lc/t/m/g/h5;->a(Lc/t/m/g/h5;)J

    .line 20709715
    .line 20709716
    .line 20709717
    move-result-wide v2

    .line 20709718
    cmp-long v0, v2, v6

    .line 20709719
    .line 20709720
    if-nez v0, :cond_4

    .line 20709721
    .line 20709722
    :cond_3
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709723
    .line 20709724
    invoke-static {v0, v9}, Lc/t/m/g/h5;->a(Lc/t/m/g/h5;Z)V

    .line 20709725
    .line 20709726
    .line 20709727
    :cond_4
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709728
    .line 20709729
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20709730
    .line 20709731
    .line 20709732
    move-result-wide v2

    .line 20709733
    invoke-static {v0, v2, v3}, Lc/t/m/g/h5;->c(Lc/t/m/g/h5;J)J

    .line 20709734
    .line 20709735
    .line 20709736
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709737
    .line 20709738
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20709739
    .line 20709740
    .line 20709741
    move-result-wide v2

    .line 20709742
    invoke-static {v0, v2, v3}, Lc/t/m/g/h5;->a(Lc/t/m/g/h5;J)J

    .line 20709743
    .line 20709744
    .line 20709745
    goto :goto_1

    .line 20709746
    :cond_5
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709747
    .line 20709748
    invoke-static {v0}, Lc/t/m/g/h5;->a(Lc/t/m/g/h5;)J

    .line 20709749
    .line 20709750
    .line 20709751
    move-result-wide v13

    .line 20709752
    cmp-long v0, v13, v3

    .line 20709753
    .line 20709754
    if-eqz v0, :cond_6

    .line 20709755
    .line 20709756
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20709757
    .line 20709758
    .line 20709759
    move-result-wide v2

    .line 20709760
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709761
    .line 20709762
    invoke-static {v0}, Lc/t/m/g/h5;->a(Lc/t/m/g/h5;)J

    .line 20709763
    .line 20709764
    .line 20709765
    move-result-wide v4

    .line 20709766
    sub-long/2addr v2, v4

    .line 20709767
    const-wide/32 v4, 0x9c40

    .line 20709768
    .line 20709769
    .line 20709770
    cmp-long v0, v2, v4

    .line 20709771
    .line 20709772
    if-lez v0, :cond_7

    .line 20709773
    .line 20709774
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709775
    .line 20709776
    invoke-static {v0}, Lc/t/m/g/h5;->a(Lc/t/m/g/h5;)J

    .line 20709777
    .line 20709778
    .line 20709779
    move-result-wide v2

    .line 20709780
    cmp-long v0, v2, v6

    .line 20709781
    .line 20709782
    if-eqz v0, :cond_7

    .line 20709783
    .line 20709784
    :cond_6
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709785
    .line 20709786
    invoke-static {v0, v11}, Lc/t/m/g/h5;->a(Lc/t/m/g/h5;Z)V

    .line 20709787
    .line 20709788
    .line 20709789
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709790
    .line 20709791
    invoke-static {v0, v6, v7}, Lc/t/m/g/h5;->a(Lc/t/m/g/h5;J)J

    .line 20709792
    .line 20709793
    .line 20709794
    :cond_7
    :goto_1
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20709795
    .line 20709796
    .line 20709797
    move-result-wide v2

    .line 20709798
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709799
    .line 20709800
    invoke-static {v0}, Lc/t/m/g/h5;->l(Lc/t/m/g/h5;)Z

    .line 20709801
    .line 20709802
    .line 20709803
    move-result v0

    .line 20709804
    if-nez v0, :cond_e

    .line 20709805
    .line 20709806
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709807
    .line 20709808
    invoke-static {v0}, Lc/t/m/g/h5;->b(Lc/t/m/g/h5;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20709809
    .line 20709810
    .line 20709811
    move-result-object v0

    .line 20709812
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20709813
    .line 20709814
    .line 20709815
    move-result v0

    .line 20709816
    const/16 v4, 0xa

    .line 20709817
    .line 20709818
    if-le v0, v4, :cond_e

    .line 20709819
    .line 20709820
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709821
    .line 20709822
    invoke-static {v0}, Lc/t/m/g/h5;->b(Lc/t/m/g/h5;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20709823
    .line 20709824
    .line 20709825
    move-result-object v0

    .line 20709826
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20709827
    .line 20709828
    .line 20709829
    move-result v0

    .line 20709830
    const/16 v4, 0x64

    .line 20709831
    .line 20709832
    if-ge v0, v4, :cond_e

    .line 20709833
    .line 20709834
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709835
    .line 20709836
    invoke-static {v0}, Lc/t/m/g/h5;->s(Lc/t/m/g/h5;)Landroid/location/Location;

    .line 20709837
    .line 20709838
    .line 20709839
    move-result-object v0

    .line 20709840
    if-eqz v0, :cond_e

    .line 20709841
    .line 20709842
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709843
    .line 20709844
    invoke-static {v0}, Lc/t/m/g/h5;->s(Lc/t/m/g/h5;)Landroid/location/Location;

    .line 20709845
    .line 20709846
    .line 20709847
    move-result-object v0

    .line 20709848
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    .line 20709849
    .line 20709850
    .line 20709851
    move-result-wide v4

    .line 20709852
    sub-long/2addr v2, v4

    .line 20709853
    const-wide/32 v4, 0xea60

    .line 20709854
    .line 20709855
    .line 20709856
    cmp-long v0, v2, v4

    .line 20709857
    .line 20709858
    if-lez v0, :cond_e

    .line 20709859
    .line 20709860
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20709861
    .line 20709862
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709863
    .line 20709864
    .line 20709865
    const-string v2, "Visible num:"

    .line 20709866
    .line 20709867
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709868
    .line 20709869
    .line 20709870
    iget-object v2, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709871
    .line 20709872
    invoke-static {v2}, Lc/t/m/g/h5;->b(Lc/t/m/g/h5;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20709873
    .line 20709874
    .line 20709875
    move-result-object v2

    .line 20709876
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20709877
    .line 20709878
    .line 20709879
    move-result v2

    .line 20709880
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709881
    .line 20709882
    .line 20709883
    const-string v2, ",usedNum:"

    .line 20709884
    .line 20709885
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709886
    .line 20709887
    .line 20709888
    iget-object v2, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709889
    .line 20709890
    invoke-static {v2}, Lc/t/m/g/h5;->c(Lc/t/m/g/h5;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20709891
    .line 20709892
    .line 20709893
    move-result-object v2

    .line 20709894
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20709895
    .line 20709896
    .line 20709897
    move-result v2

    .line 20709898
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709899
    .line 20709900
    .line 20709901
    const-string v2, ",last gps time:"

    .line 20709902
    .line 20709903
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709904
    .line 20709905
    .line 20709906
    iget-object v2, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709907
    .line 20709908
    invoke-static {v2}, Lc/t/m/g/h5;->s(Lc/t/m/g/h5;)Landroid/location/Location;

    .line 20709909
    .line 20709910
    .line 20709911
    move-result-object v2

    .line 20709912
    invoke-virtual {v2}, Landroid/location/Location;->getTime()J

    .line 20709913
    .line 20709914
    .line 20709915
    move-result-wide v2

    .line 20709916
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20709917
    .line 20709918
    .line 20709919
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709920
    .line 20709921
    .line 20709922
    move-result-object v0

    .line 20709923
    invoke-static {v12, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20709924
    .line 20709925
    .line 20709926
    const-string v0, "restart gps."

    .line 20709927
    .line 20709928
    invoke-static {v10, v0}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20709929
    .line 20709930
    .line 20709931
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709932
    .line 20709933
    invoke-static {v0}, Lc/t/m/g/h5;->m(Lc/t/m/g/h5;)V

    .line 20709934
    .line 20709935
    .line 20709936
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709937
    .line 20709938
    invoke-static {v0}, Lc/t/m/g/h5;->n(Lc/t/m/g/h5;)V

    .line 20709939
    .line 20709940
    .line 20709941
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709942
    .line 20709943
    invoke-static {v0, v9}, Lc/t/m/g/h5;->c(Lc/t/m/g/h5;Z)Z

    .line 20709944
    .line 20709945
    .line 20709946
    const-string v0, "gps is restart"

    .line 20709947
    .line 20709948
    invoke-static {v12, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20709949
    .line 20709950
    .line 20709951
    goto/16 :goto_3

    .line 20709952
    .line 20709953
    :catchall_1
    move-exception v0

    .line 20709954
    const-string v2, ""

    .line 20709955
    .line 20709956
    invoke-static {v12, v2, v0}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20709957
    .line 20709958
    .line 20709959
    goto/16 :goto_3

    .line 20709960
    .line 20709961
    :pswitch_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20709962
    .line 20709963
    check-cast v0, Landroid/location/Location;

    .line 20709964
    .line 20709965
    if-nez v0, :cond_8

    .line 20709966
    .line 20709967
    const-string v0, "gl null"

    .line 20709968
    .line 20709969
    invoke-static {v10, v0}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20709970
    .line 20709971
    .line 20709972
    return-void

    .line 20709973
    :cond_8
    iget-object v2, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709974
    .line 20709975
    invoke-static {v2, v0}, Lc/t/m/g/h5;->a(Lc/t/m/g/h5;Landroid/location/Location;)Z

    .line 20709976
    .line 20709977
    .line 20709978
    move-result v2

    .line 20709979
    const/16 v13, 0x8

    .line 20709980
    .line 20709981
    invoke-static {v13, v2}, Lc/t/m/g/v4;->a(IZ)V

    .line 20709982
    .line 20709983
    .line 20709984
    iget-object v2, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709985
    .line 20709986
    invoke-static {v2, v0}, Lc/t/m/g/h5;->b(Lc/t/m/g/h5;Landroid/location/Location;)Z

    .line 20709987
    .line 20709988
    .line 20709989
    move-result v2

    .line 20709990
    iget-object v13, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20709991
    .line 20709992
    invoke-static {v13}, Lc/t/m/g/h5;->j(Lc/t/m/g/h5;)Lc/t/m/g/m4;

    .line 20709993
    .line 20709994
    .line 20709995
    move-result-object v14

    .line 20709996
    iget-object v14, v14, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 20709997
    .line 20709998
    invoke-static {v13, v14, v0}, Lc/t/m/g/h5;->a(Lc/t/m/g/h5;Landroid/content/Context;Landroid/location/Location;)Z

    .line 20709999
    .line 20710000
    .line 20710001
    move-result v13

    .line 20710002
    const/16 v14, 0x50

    .line 20710003
    .line 20710004
    if-eqz v2, :cond_d

    .line 20710005
    .line 20710006
    if-eqz v13, :cond_9

    .line 20710007
    .line 20710008
    invoke-static {v14}, Lc/t/m/g/v4;->b(I)Z

    .line 20710009
    .line 20710010
    .line 20710011
    move-result v13

    .line 20710012
    if-eqz v13, :cond_9

    .line 20710013
    .line 20710014
    goto/16 :goto_2

    .line 20710015
    .line 20710016
    :cond_9
    iget-object v2, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20710017
    .line 20710018
    invoke-static {v2}, Lc/t/m/g/h5;->s(Lc/t/m/g/h5;)Landroid/location/Location;

    .line 20710019
    .line 20710020
    .line 20710021
    move-result-object v13

    .line 20710022
    invoke-static {v2, v0, v13}, Lc/t/m/g/h5;->a(Lc/t/m/g/h5;Landroid/location/Location;Landroid/location/Location;)Z

    .line 20710023
    .line 20710024
    .line 20710025
    move-result v2

    .line 20710026
    iget-object v13, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20710027
    .line 20710028
    invoke-static {v13, v0}, Lc/t/m/g/h5;->c(Lc/t/m/g/h5;Landroid/location/Location;)Landroid/location/Location;

    .line 20710029
    .line 20710030
    .line 20710031
    const-string v13, "f"

    .line 20710032
    .line 20710033
    const-string v14, "l,%.6f,%.6f,%.1f,%.1f,%.1f,%.1f,%s"

    .line 20710034
    .line 20710035
    const/4 v15, 0x6

    .line 20710036
    const/16 v16, 0x5

    .line 20710037
    .line 20710038
    const/16 v17, 0x3

    .line 20710039
    .line 20710040
    const/4 v6, 0x7

    .line 20710041
    if-eqz v2, :cond_a

    .line 20710042
    .line 20710043
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20710044
    .line 20710045
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710046
    .line 20710047
    .line 20710048
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 20710049
    .line 20710050
    .line 20710051
    move-result-wide v7

    .line 20710052
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 20710053
    .line 20710054
    .line 20710055
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710056
    .line 20710057
    .line 20710058
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 20710059
    .line 20710060
    .line 20710061
    move-result-wide v4

    .line 20710062
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 20710063
    .line 20710064
    .line 20710065
    const-string v4, ",isFilter="

    .line 20710066
    .line 20710067
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710068
    .line 20710069
    .line 20710070
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20710071
    .line 20710072
    .line 20710073
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710074
    .line 20710075
    .line 20710076
    move-result-object v2

    .line 20710077
    invoke-static {v12, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710078
    .line 20710079
    .line 20710080
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 20710081
    .line 20710082
    new-array v3, v6, [Ljava/lang/Object;

    .line 20710083
    .line 20710084
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 20710085
    .line 20710086
    .line 20710087
    move-result-wide v4

    .line 20710088
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20710089
    .line 20710090
    .line 20710091
    move-result-object v4

    .line 20710092
    aput-object v4, v3, v11

    .line 20710093
    .line 20710094
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 20710095
    .line 20710096
    .line 20710097
    move-result-wide v4

    .line 20710098
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20710099
    .line 20710100
    .line 20710101
    move-result-object v4

    .line 20710102
    aput-object v4, v3, v9

    .line 20710103
    .line 20710104
    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    .line 20710105
    .line 20710106
    .line 20710107
    move-result-wide v4

    .line 20710108
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20710109
    .line 20710110
    .line 20710111
    move-result-object v4

    .line 20710112
    const/4 v5, 0x2

    .line 20710113
    aput-object v4, v3, v5

    .line 20710114
    .line 20710115
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 20710116
    .line 20710117
    .line 20710118
    move-result v4

    .line 20710119
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20710120
    .line 20710121
    .line 20710122
    move-result-object v4

    .line 20710123
    aput-object v4, v3, v17

    .line 20710124
    .line 20710125
    invoke-virtual {v0}, Landroid/location/Location;->getBearing()F

    .line 20710126
    .line 20710127
    .line 20710128
    move-result v4

    .line 20710129
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20710130
    .line 20710131
    .line 20710132
    move-result-object v4

    .line 20710133
    const/4 v5, 0x4

    .line 20710134
    aput-object v4, v3, v5

    .line 20710135
    .line 20710136
    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    .line 20710137
    .line 20710138
    .line 20710139
    move-result v0

    .line 20710140
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20710141
    .line 20710142
    .line 20710143
    move-result-object v0

    .line 20710144
    aput-object v0, v3, v16

    .line 20710145
    .line 20710146
    aput-object v13, v3, v15

    .line 20710147
    .line 20710148
    invoke-static {v2, v14, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20710149
    .line 20710150
    .line 20710151
    move-result-object v0

    .line 20710152
    invoke-static {v10, v0}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710153
    .line 20710154
    .line 20710155
    return-void

    .line 20710156
    :cond_a
    iget-object v2, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20710157
    .line 20710158
    invoke-static {v2, v0}, Lc/t/m/g/h5;->d(Lc/t/m/g/h5;Landroid/location/Location;)Z

    .line 20710159
    .line 20710160
    .line 20710161
    move-result v2

    .line 20710162
    if-nez v2, :cond_b

    .line 20710163
    .line 20710164
    const-string v2, "gps,is sys nlp"

    .line 20710165
    .line 20710166
    invoke-static {v2}, Lc/t/m/g/w6;->a(Ljava/lang/String;)V

    .line 20710167
    .line 20710168
    .line 20710169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20710170
    .line 20710171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710172
    .line 20710173
    .line 20710174
    const-string v3, "this location is consider nlp:"

    .line 20710175
    .line 20710176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710177
    .line 20710178
    .line 20710179
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 20710180
    .line 20710181
    new-array v4, v6, [Ljava/lang/Object;

    .line 20710182
    .line 20710183
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 20710184
    .line 20710185
    .line 20710186
    move-result-wide v7

    .line 20710187
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20710188
    .line 20710189
    .line 20710190
    move-result-object v5

    .line 20710191
    aput-object v5, v4, v11

    .line 20710192
    .line 20710193
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 20710194
    .line 20710195
    .line 20710196
    move-result-wide v7

    .line 20710197
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20710198
    .line 20710199
    .line 20710200
    move-result-object v5

    .line 20710201
    aput-object v5, v4, v9

    .line 20710202
    .line 20710203
    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    .line 20710204
    .line 20710205
    .line 20710206
    move-result-wide v7

    .line 20710207
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20710208
    .line 20710209
    .line 20710210
    move-result-object v5

    .line 20710211
    const/4 v7, 0x2

    .line 20710212
    aput-object v5, v4, v7

    .line 20710213
    .line 20710214
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 20710215
    .line 20710216
    .line 20710217
    move-result v5

    .line 20710218
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20710219
    .line 20710220
    .line 20710221
    move-result-object v5

    .line 20710222
    aput-object v5, v4, v17

    .line 20710223
    .line 20710224
    invoke-virtual {v0}, Landroid/location/Location;->getBearing()F

    .line 20710225
    .line 20710226
    .line 20710227
    move-result v5

    .line 20710228
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20710229
    .line 20710230
    .line 20710231
    move-result-object v5

    .line 20710232
    const/4 v7, 0x4

    .line 20710233
    aput-object v5, v4, v7

    .line 20710234
    .line 20710235
    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    .line 20710236
    .line 20710237
    .line 20710238
    move-result v5

    .line 20710239
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20710240
    .line 20710241
    .line 20710242
    move-result-object v5

    .line 20710243
    aput-object v5, v4, v16

    .line 20710244
    .line 20710245
    aput-object v13, v4, v15

    .line 20710246
    .line 20710247
    invoke-static {v3, v14, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20710248
    .line 20710249
    .line 20710250
    move-result-object v4

    .line 20710251
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710252
    .line 20710253
    .line 20710254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710255
    .line 20710256
    .line 20710257
    move-result-object v2

    .line 20710258
    invoke-static {v12, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710259
    .line 20710260
    .line 20710261
    new-array v2, v6, [Ljava/lang/Object;

    .line 20710262
    .line 20710263
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 20710264
    .line 20710265
    .line 20710266
    move-result-wide v4

    .line 20710267
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20710268
    .line 20710269
    .line 20710270
    move-result-object v4

    .line 20710271
    aput-object v4, v2, v11

    .line 20710272
    .line 20710273
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 20710274
    .line 20710275
    .line 20710276
    move-result-wide v4

    .line 20710277
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20710278
    .line 20710279
    .line 20710280
    move-result-object v4

    .line 20710281
    aput-object v4, v2, v9

    .line 20710282
    .line 20710283
    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    .line 20710284
    .line 20710285
    .line 20710286
    move-result-wide v4

    .line 20710287
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20710288
    .line 20710289
    .line 20710290
    move-result-object v4

    .line 20710291
    const/4 v5, 0x2

    .line 20710292
    aput-object v4, v2, v5

    .line 20710293
    .line 20710294
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 20710295
    .line 20710296
    .line 20710297
    move-result v4

    .line 20710298
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20710299
    .line 20710300
    .line 20710301
    move-result-object v4

    .line 20710302
    aput-object v4, v2, v17

    .line 20710303
    .line 20710304
    invoke-virtual {v0}, Landroid/location/Location;->getBearing()F

    .line 20710305
    .line 20710306
    .line 20710307
    move-result v4

    .line 20710308
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20710309
    .line 20710310
    .line 20710311
    move-result-object v4

    .line 20710312
    const/4 v5, 0x4

    .line 20710313
    aput-object v4, v2, v5

    .line 20710314
    .line 20710315
    invoke-virtual {v0}, Landroid/location/Location;->getSpeed()F

    .line 20710316
    .line 20710317
    .line 20710318
    move-result v0

    .line 20710319
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20710320
    .line 20710321
    .line 20710322
    move-result-object v0

    .line 20710323
    aput-object v0, v2, v16

    .line 20710324
    .line 20710325
    const-string v0, "nf"

    .line 20710326
    .line 20710327
    aput-object v0, v2, v15

    .line 20710328
    .line 20710329
    invoke-static {v3, v14, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20710330
    .line 20710331
    .line 20710332
    move-result-object v0

    .line 20710333
    invoke-static {v10, v0}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710334
    .line 20710335
    .line 20710336
    return-void

    .line 20710337
    :cond_b
    iget-object v2, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20710338
    .line 20710339
    invoke-static {v2, v0}, Lc/t/m/g/h5;->e(Lc/t/m/g/h5;Landroid/location/Location;)V

    .line 20710340
    .line 20710341
    .line 20710342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20710343
    .line 20710344
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710345
    .line 20710346
    .line 20710347
    const-string v5, "notifyListeners, location: "

    .line 20710348
    .line 20710349
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710350
    .line 20710351
    .line 20710352
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20710353
    .line 20710354
    .line 20710355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710356
    .line 20710357
    .line 20710358
    move-result-object v0

    .line 20710359
    invoke-static {v12, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710360
    .line 20710361
    .line 20710362
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20710363
    .line 20710364
    invoke-static {v0}, Lc/t/m/g/h5;->t(Lc/t/m/g/h5;)V

    .line 20710365
    .line 20710366
    .line 20710367
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20710368
    .line 20710369
    invoke-static {v0}, Lc/t/m/g/h5;->u(Lc/t/m/g/h5;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20710370
    .line 20710371
    .line 20710372
    move-result-object v0

    .line 20710373
    iget-object v2, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20710374
    .line 20710375
    invoke-static {v2}, Lc/t/m/g/h5;->u(Lc/t/m/g/h5;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20710376
    .line 20710377
    .line 20710378
    move-result-object v2

    .line 20710379
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20710380
    .line 20710381
    .line 20710382
    move-result v2

    .line 20710383
    const/4 v5, 0x2

    .line 20710384
    or-int/2addr v2, v5

    .line 20710385
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20710386
    .line 20710387
    .line 20710388
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20710389
    .line 20710390
    invoke-static {v0}, Lc/t/m/g/h5;->a(Lc/t/m/g/h5;)J

    .line 20710391
    .line 20710392
    .line 20710393
    move-result-wide v5

    .line 20710394
    cmp-long v0, v5, v3

    .line 20710395
    .line 20710396
    if-eqz v0, :cond_c

    .line 20710397
    .line 20710398
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20710399
    .line 20710400
    invoke-static {v0}, Lc/t/m/g/h5;->a(Lc/t/m/g/h5;)J

    .line 20710401
    .line 20710402
    .line 20710403
    move-result-wide v2

    .line 20710404
    const-wide/16 v4, 0x0

    .line 20710405
    .line 20710406
    cmp-long v0, v2, v4

    .line 20710407
    .line 20710408
    if-nez v0, :cond_e

    .line 20710409
    .line 20710410
    :cond_c
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20710411
    .line 20710412
    invoke-static {v0, v9}, Lc/t/m/g/h5;->a(Lc/t/m/g/h5;Z)V

    .line 20710413
    .line 20710414
    .line 20710415
    iget-object v0, v1, Lc/t/m/g/h5$b;->a:Lc/t/m/g/h5;

    .line 20710416
    .line 20710417
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20710418
    .line 20710419
    .line 20710420
    move-result-wide v2

    .line 20710421
    invoke-static {v0, v2, v3}, Lc/t/m/g/h5;->a(Lc/t/m/g/h5;J)J

    .line 20710422
    .line 20710423
    .line 20710424
    goto :goto_3

    .line 20710425
    :cond_d
    :goto_2
    const-string v0, "gl inRegular"

    .line 20710426
    .line 20710427
    invoke-static {v10, v0}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710428
    .line 20710429
    .line 20710430
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20710431
    .line 20710432
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710433
    .line 20710434
    .line 20710435
    const-string v3, "isLaLoRegular: "

    .line 20710436
    .line 20710437
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710438
    .line 20710439
    .line 20710440
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20710441
    .line 20710442
    .line 20710443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710444
    .line 20710445
    .line 20710446
    move-result-object v0

    .line 20710447
    invoke-static {v12, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710448
    .line 20710449
    .line 20710450
    invoke-static {v14}, Lc/t/m/g/v4;->b(I)Z

    .line 20710451
    .line 20710452
    .line 20710453
    move-result v0

    .line 20710454
    if-eqz v0, :cond_e

    .line 20710455
    .line 20710456
    const-string v0, "isFromMockProvider: true"

    .line 20710457
    .line 20710458
    invoke-static {v12, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710459
    .line 20710460
    .line 20710461
    :cond_e
    :goto_3
    return-void

    .line 20710462
    :pswitch_data_0
    .packed-switch 0x44d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 18546688
    if-nez p1, :cond_0

    .line 18546689
    .line 18546690
    return-void

    .line 18546691
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lc/t/m/g/h5$b;->a(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546692
    .line 18546693
    .line 18546694
    goto :goto_0

    .line 18546695
    :catchall_0
    move-exception p1

    .line 18546696
    const-string v0, "TxGpsProvider"

    .line 18546697
    .line 18546698
    const-string v1, "handleMessage error."

    .line 18546699
    .line 18546700
    invoke-static {v0, v1, p1}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546701
    .line 18546702
    .line 18546703
    :goto_0
    return-void
.end method
