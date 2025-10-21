.class public Ly4k/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/text/SimpleDateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 327681
    .line 327682
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 327683
    .line 327684
    const-string v2, "yyyy-MM-dd"

    .line 327685
    .line 327686
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 327687
    .line 327688
    .line 327689
    sput-object v0, Ly4k/l;->a:Ljava/text/SimpleDateFormat;

    .line 327690
    .line 327691
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 6

    .line 17235968
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-nez v0, :cond_3

    .line 17235974
    .line 17235975
    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-nez v0, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-wide v2

    .line 17235990
    const-wide/16 v4, 0x3e8

    .line 17235991
    .line 17235992
    mul-long v2, v2, v4

    .line 17235993
    .line 17235994
    new-instance p0, Ljava/util/Date;

    .line 17235995
    .line 17235996
    invoke-direct {p0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 17235997
    .line 17235998
    .line 17235999
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    new-instance v2, Ljava/util/Date;

    .line 17236004
    .line 17236005
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v2

    .line 17236015
    invoke-virtual {v2, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p0

    .line 17236022
    if-eqz p0, :cond_1

    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_1
    const/4 p0, 0x1

    .line 17236026
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v3

    .line 17236030
    invoke-virtual {v2, p0}, Ljava/util/Calendar;->get(I)I

    .line 17236031
    .line 17236032
    .line 17236033
    move-result p0

    .line 17236034
    sub-int/2addr v3, p0

    .line 17236035
    const/4 p0, 0x6

    .line 17236036
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v0

    .line 17236040
    invoke-virtual {v2, p0}, Ljava/util/Calendar;->get(I)I

    .line 17236041
    .line 17236042
    .line 17236043
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236044
    if-le v0, p0, :cond_2

    .line 17236045
    .line 17236046
    add-int/lit8 v1, v3, 0x1

    .line 17236047
    .line 17236048
    goto :goto_0

    .line 17236049
    :cond_2
    move v1, v3

    .line 17236050
    :catch_0
    :cond_3
    :goto_0
    return v1
.end method

.method public static b(Landroid/content/Context;J)Ljava/lang/String;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36110336
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 36110337
    .line 36110338
    .line 36110339
    move-result-object v0

    .line 36110340
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 36110341
    .line 36110342
    .line 36110343
    const/4 p1, 0x2

    .line 36110344
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 36110345
    .line 36110346
    .line 36110347
    move-result p2

    .line 36110348
    const/4 v1, 0x1

    .line 36110349
    add-int/2addr p2, v1

    .line 36110350
    const/4 v2, 0x5

    .line 36110351
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 36110352
    .line 36110353
    .line 36110354
    move-result v0

    .line 36110355
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 36110356
    .line 36110357
    .line 36110358
    move-result-object p0

    .line 36110359
    const/high16 v3, 0x7f080000

    .line 36110360
    .line 36110361
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 36110362
    .line 36110363
    .line 36110364
    move-result-object p0

    .line 36110365
    if-eqz p0, :cond_f

    .line 36110366
    .line 36110367
    array-length v3, p0

    .line 36110368
    if-gtz v3, :cond_0

    .line 36110369
    .line 36110370
    goto/16 :goto_1

    .line 36110371
    .line 36110372
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36110373
    .line 36110374
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110375
    .line 36110376
    .line 36110377
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36110378
    .line 36110379
    .line 36110380
    const-string p2, "."

    .line 36110381
    .line 36110382
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110383
    .line 36110384
    .line 36110385
    const/16 p2, 0x9

    .line 36110386
    .line 36110387
    if-le v0, p2, :cond_1

    .line 36110388
    .line 36110389
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36110390
    .line 36110391
    .line 36110392
    move-result-object v0

    .line 36110393
    goto :goto_0

    .line 36110394
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36110395
    .line 36110396
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110397
    .line 36110398
    .line 36110399
    const-string v5, "0"

    .line 36110400
    .line 36110401
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110402
    .line 36110403
    .line 36110404
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36110405
    .line 36110406
    .line 36110407
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110408
    .line 36110409
    .line 36110410
    move-result-object v0

    .line 36110411
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36110412
    .line 36110413
    .line 36110414
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110415
    .line 36110416
    .line 36110417
    move-result-object v0

    .line 36110418
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 36110419
    .line 36110420
    .line 36110421
    move-result-wide v3

    .line 36110422
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36110423
    .line 36110424
    .line 36110425
    move-result-object v0

    .line 36110426
    const-wide v3, 0x4009ae147ae147aeL    # 3.21

    .line 36110427
    .line 36110428
    .line 36110429
    .line 36110430
    .line 36110431
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110432
    .line 36110433
    .line 36110434
    move-result-wide v5

    .line 36110435
    cmpg-double v7, v3, v5

    .line 36110436
    .line 36110437
    if-gtz v7, :cond_2

    .line 36110438
    .line 36110439
    const-wide v3, 0x4010c28f5c28f5c3L    # 4.19

    .line 36110440
    .line 36110441
    .line 36110442
    .line 36110443
    .line 36110444
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110445
    .line 36110446
    .line 36110447
    move-result-wide v5

    .line 36110448
    cmpl-double v7, v3, v5

    .line 36110449
    .line 36110450
    if-ltz v7, :cond_2

    .line 36110451
    .line 36110452
    const/4 p1, 0x0

    .line 36110453
    aget-object p0, p0, p1

    .line 36110454
    .line 36110455
    goto/16 :goto_2

    .line 36110456
    .line 36110457
    :cond_2
    const-wide v3, 0x4010cccccccccccdL    # 4.2

    .line 36110458
    .line 36110459
    .line 36110460
    .line 36110461
    .line 36110462
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110463
    .line 36110464
    .line 36110465
    move-result-wide v5

    .line 36110466
    cmpg-double v7, v3, v5

    .line 36110467
    .line 36110468
    if-gtz v7, :cond_3

    .line 36110469
    .line 36110470
    const-wide v3, 0x4014cccccccccccdL    # 5.2

    .line 36110471
    .line 36110472
    .line 36110473
    .line 36110474
    .line 36110475
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110476
    .line 36110477
    .line 36110478
    move-result-wide v5

    .line 36110479
    cmpl-double v7, v3, v5

    .line 36110480
    .line 36110481
    if-ltz v7, :cond_3

    .line 36110482
    .line 36110483
    aget-object p0, p0, v1

    .line 36110484
    .line 36110485
    goto/16 :goto_2

    .line 36110486
    .line 36110487
    :cond_3
    const-wide v3, 0x4014d70a3d70a3d7L    # 5.21

    .line 36110488
    .line 36110489
    .line 36110490
    .line 36110491
    .line 36110492
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110493
    .line 36110494
    .line 36110495
    move-result-wide v5

    .line 36110496
    cmpg-double v1, v3, v5

    .line 36110497
    .line 36110498
    if-gtz v1, :cond_4

    .line 36110499
    .line 36110500
    const-wide v3, 0x4018d70a3d70a3d7L    # 6.21

    .line 36110501
    .line 36110502
    .line 36110503
    .line 36110504
    .line 36110505
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110506
    .line 36110507
    .line 36110508
    move-result-wide v5

    .line 36110509
    cmpl-double v1, v3, v5

    .line 36110510
    .line 36110511
    if-ltz v1, :cond_4

    .line 36110512
    .line 36110513
    aget-object p0, p0, p1

    .line 36110514
    .line 36110515
    goto/16 :goto_2

    .line 36110516
    .line 36110517
    :cond_4
    const-wide v3, 0x4018e147ae147ae1L    # 6.22

    .line 36110518
    .line 36110519
    .line 36110520
    .line 36110521
    .line 36110522
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110523
    .line 36110524
    .line 36110525
    move-result-wide v5

    .line 36110526
    cmpg-double v1, v3, v5

    .line 36110527
    .line 36110528
    if-gtz v1, :cond_5

    .line 36110529
    .line 36110530
    const-wide v3, 0x401ce147ae147ae1L    # 7.22

    .line 36110531
    .line 36110532
    .line 36110533
    .line 36110534
    .line 36110535
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110536
    .line 36110537
    .line 36110538
    move-result-wide v5

    .line 36110539
    cmpl-double v1, v3, v5

    .line 36110540
    .line 36110541
    if-ltz v1, :cond_5

    .line 36110542
    .line 36110543
    const/4 p1, 0x3

    .line 36110544
    aget-object p0, p0, p1

    .line 36110545
    .line 36110546
    goto/16 :goto_2

    .line 36110547
    .line 36110548
    :cond_5
    const-wide v3, 0x401ceb851eb851ecL    # 7.23

    .line 36110549
    .line 36110550
    .line 36110551
    .line 36110552
    .line 36110553
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110554
    .line 36110555
    .line 36110556
    move-result-wide v5

    .line 36110557
    cmpg-double v1, v3, v5

    .line 36110558
    .line 36110559
    if-gtz v1, :cond_6

    .line 36110560
    .line 36110561
    const-wide v3, 0x402070a3d70a3d71L    # 8.22

    .line 36110562
    .line 36110563
    .line 36110564
    .line 36110565
    .line 36110566
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110567
    .line 36110568
    .line 36110569
    move-result-wide v5

    .line 36110570
    cmpl-double v1, v3, v5

    .line 36110571
    .line 36110572
    if-ltz v1, :cond_6

    .line 36110573
    .line 36110574
    const/4 p1, 0x4

    .line 36110575
    aget-object p0, p0, p1

    .line 36110576
    .line 36110577
    goto/16 :goto_2

    .line 36110578
    .line 36110579
    :cond_6
    const-wide v3, 0x402075c28f5c28f6L    # 8.23

    .line 36110580
    .line 36110581
    .line 36110582
    .line 36110583
    .line 36110584
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110585
    .line 36110586
    .line 36110587
    move-result-wide v5

    .line 36110588
    cmpg-double v1, v3, v5

    .line 36110589
    .line 36110590
    if-gtz v1, :cond_7

    .line 36110591
    .line 36110592
    const-wide v3, 0x402270a3d70a3d71L    # 9.22

    .line 36110593
    .line 36110594
    .line 36110595
    .line 36110596
    .line 36110597
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110598
    .line 36110599
    .line 36110600
    move-result-wide v5

    .line 36110601
    cmpl-double v1, v3, v5

    .line 36110602
    .line 36110603
    if-ltz v1, :cond_7

    .line 36110604
    .line 36110605
    aget-object p0, p0, v2

    .line 36110606
    .line 36110607
    goto/16 :goto_2

    .line 36110608
    .line 36110609
    :cond_7
    const-wide v1, 0x402275c28f5c28f6L    # 9.23

    .line 36110610
    .line 36110611
    .line 36110612
    .line 36110613
    .line 36110614
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110615
    .line 36110616
    .line 36110617
    move-result-wide v3

    .line 36110618
    cmpg-double v5, v1, v3

    .line 36110619
    .line 36110620
    if-gtz v5, :cond_8

    .line 36110621
    .line 36110622
    const-wide v1, 0x402475c28f5c28f6L    # 10.23

    .line 36110623
    .line 36110624
    .line 36110625
    .line 36110626
    .line 36110627
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110628
    .line 36110629
    .line 36110630
    move-result-wide v3

    .line 36110631
    cmpl-double v5, v1, v3

    .line 36110632
    .line 36110633
    if-ltz v5, :cond_8

    .line 36110634
    .line 36110635
    const/4 p1, 0x6

    .line 36110636
    aget-object p0, p0, p1

    .line 36110637
    .line 36110638
    goto/16 :goto_2

    .line 36110639
    .line 36110640
    :cond_8
    const-wide v1, 0x40247ae147ae147bL    # 10.24

    .line 36110641
    .line 36110642
    .line 36110643
    .line 36110644
    .line 36110645
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110646
    .line 36110647
    .line 36110648
    move-result-wide v3

    .line 36110649
    cmpg-double v5, v1, v3

    .line 36110650
    .line 36110651
    if-gtz v5, :cond_9

    .line 36110652
    .line 36110653
    const-wide v1, 0x402670a3d70a3d71L    # 11.22

    .line 36110654
    .line 36110655
    .line 36110656
    .line 36110657
    .line 36110658
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110659
    .line 36110660
    .line 36110661
    move-result-wide v3

    .line 36110662
    cmpl-double v5, v1, v3

    .line 36110663
    .line 36110664
    if-ltz v5, :cond_9

    .line 36110665
    .line 36110666
    const/4 p1, 0x7

    .line 36110667
    aget-object p0, p0, p1

    .line 36110668
    .line 36110669
    goto/16 :goto_2

    .line 36110670
    .line 36110671
    :cond_9
    const-wide v1, 0x402675c28f5c28f6L    # 11.23

    .line 36110672
    .line 36110673
    .line 36110674
    .line 36110675
    .line 36110676
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110677
    .line 36110678
    .line 36110679
    move-result-wide v3

    .line 36110680
    cmpg-double v5, v1, v3

    .line 36110681
    .line 36110682
    if-gtz v5, :cond_a

    .line 36110683
    .line 36110684
    const-wide v1, 0x40286b851eb851ecL    # 12.21

    .line 36110685
    .line 36110686
    .line 36110687
    .line 36110688
    .line 36110689
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110690
    .line 36110691
    .line 36110692
    move-result-wide v3

    .line 36110693
    cmpl-double v5, v1, v3

    .line 36110694
    .line 36110695
    if-ltz v5, :cond_a

    .line 36110696
    .line 36110697
    const/16 p1, 0x8

    .line 36110698
    .line 36110699
    aget-object p0, p0, p1

    .line 36110700
    .line 36110701
    goto/16 :goto_2

    .line 36110702
    .line 36110703
    :cond_a
    const-wide v1, 0x402870a3d70a3d71L    # 12.22

    .line 36110704
    .line 36110705
    .line 36110706
    .line 36110707
    .line 36110708
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110709
    .line 36110710
    .line 36110711
    move-result-wide v3

    .line 36110712
    cmpg-double v5, v1, v3

    .line 36110713
    .line 36110714
    if-gtz v5, :cond_b

    .line 36110715
    .line 36110716
    const-wide v1, 0x40289eb851eb851fL    # 12.31

    .line 36110717
    .line 36110718
    .line 36110719
    .line 36110720
    .line 36110721
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110722
    .line 36110723
    .line 36110724
    move-result-wide v3

    .line 36110725
    cmpl-double v5, v1, v3

    .line 36110726
    .line 36110727
    if-ltz v5, :cond_b

    .line 36110728
    .line 36110729
    aget-object p0, p0, p2

    .line 36110730
    .line 36110731
    goto :goto_2

    .line 36110732
    :cond_b
    const-wide v1, 0x3ff028f5c28f5c29L    # 1.01

    .line 36110733
    .line 36110734
    .line 36110735
    .line 36110736
    .line 36110737
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110738
    .line 36110739
    .line 36110740
    move-result-wide v3

    .line 36110741
    cmpg-double v5, v1, v3

    .line 36110742
    .line 36110743
    if-gtz v5, :cond_c

    .line 36110744
    .line 36110745
    const-wide v1, 0x3ff30a3d70a3d70aL    # 1.19

    .line 36110746
    .line 36110747
    .line 36110748
    .line 36110749
    .line 36110750
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110751
    .line 36110752
    .line 36110753
    move-result-wide v3

    .line 36110754
    cmpl-double v5, v1, v3

    .line 36110755
    .line 36110756
    if-ltz v5, :cond_c

    .line 36110757
    .line 36110758
    aget-object p0, p0, p2

    .line 36110759
    .line 36110760
    goto :goto_2

    .line 36110761
    :cond_c
    const-wide v1, 0x3ff3333333333333L    # 1.2

    .line 36110762
    .line 36110763
    .line 36110764
    .line 36110765
    .line 36110766
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110767
    .line 36110768
    .line 36110769
    move-result-wide v3

    .line 36110770
    cmpg-double p2, v1, v3

    .line 36110771
    .line 36110772
    if-gtz p2, :cond_d

    .line 36110773
    .line 36110774
    const-wide v1, 0x400170a3d70a3d71L    # 2.18

    .line 36110775
    .line 36110776
    .line 36110777
    .line 36110778
    .line 36110779
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110780
    .line 36110781
    .line 36110782
    move-result-wide v3

    .line 36110783
    cmpl-double p2, v1, v3

    .line 36110784
    .line 36110785
    if-ltz p2, :cond_d

    .line 36110786
    .line 36110787
    const/16 p1, 0xa

    .line 36110788
    .line 36110789
    aget-object p0, p0, p1

    .line 36110790
    .line 36110791
    goto :goto_2

    .line 36110792
    :cond_d
    const-wide v1, 0x4001851eb851eb85L    # 2.19

    .line 36110793
    .line 36110794
    .line 36110795
    .line 36110796
    .line 36110797
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110798
    .line 36110799
    .line 36110800
    move-result-wide v3

    .line 36110801
    cmpg-double p2, v1, v3

    .line 36110802
    .line 36110803
    if-gtz p2, :cond_e

    .line 36110804
    .line 36110805
    const-wide v1, 0x400999999999999aL    # 3.2

    .line 36110806
    .line 36110807
    .line 36110808
    .line 36110809
    .line 36110810
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36110811
    .line 36110812
    .line 36110813
    move-result-wide v3

    .line 36110814
    cmpl-double p2, v1, v3

    .line 36110815
    .line 36110816
    if-ltz p2, :cond_e

    .line 36110817
    .line 36110818
    const/16 p1, 0xb

    .line 36110819
    .line 36110820
    aget-object p0, p0, p1

    .line 36110821
    .line 36110822
    goto :goto_2

    .line 36110823
    :cond_e
    aget-object p0, p0, p1

    .line 36110824
    .line 36110825
    goto :goto_2

    .line 36110826
    :cond_f
    :goto_1
    const-string p0, ""

    .line 36110827
    .line 36110828
    :goto_2
    return-object p0
.end method
