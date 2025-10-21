.class public Lp6/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp6/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp6/s<",
        "Lcom/airbnb/lottie/model/DocumentData;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lp6/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lp6/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lp6/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lp6/f;->a:Lp6/f;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/util/JsonReader;F)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38076416
    sget-object v0, Lcom/airbnb/lottie/model/DocumentData$Justification;->CENTER:Lcom/airbnb/lottie/model/DocumentData$Justification;

    .line 38076417
    .line 38076418
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    .line 38076419
    .line 38076420
    .line 38076421
    const/4 v1, 0x0

    .line 38076422
    const-wide/16 v2, 0x0

    .line 38076423
    .line 38076424
    const/4 v4, 0x1

    .line 38076425
    const/4 v5, 0x0

    .line 38076426
    move-object v11, v0

    .line 38076427
    move-object v7, v1

    .line 38076428
    move-object v8, v7

    .line 38076429
    move-wide v9, v2

    .line 38076430
    move-wide v13, v9

    .line 38076431
    move-wide v15, v13

    .line 38076432
    move-wide/from16 v19, v15

    .line 38076433
    .line 38076434
    const/4 v12, 0x0

    .line 38076435
    const/16 v17, 0x0

    .line 38076436
    .line 38076437
    const/16 v18, 0x0

    .line 38076438
    .line 38076439
    const/16 v21, 0x1

    .line 38076440
    .line 38076441
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 38076442
    .line 38076443
    .line 38076444
    move-result v0

    .line 38076445
    if-eqz v0, :cond_d

    .line 38076446
    .line 38076447
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 38076448
    .line 38076449
    .line 38076450
    move-result-object v0

    .line 38076451
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076452
    .line 38076453
    .line 38076454
    const/4 v1, -0x1

    .line 38076455
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 38076456
    .line 38076457
    .line 38076458
    move-result v2

    .line 38076459
    sparse-switch v2, :sswitch_data_0

    .line 38076460
    .line 38076461
    .line 38076462
    goto/16 :goto_1

    .line 38076463
    .line 38076464
    :sswitch_0
    const-string v2, "tr"

    .line 38076465
    .line 38076466
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076467
    .line 38076468
    .line 38076469
    move-result v0

    .line 38076470
    if-nez v0, :cond_1

    .line 38076471
    .line 38076472
    goto/16 :goto_1

    .line 38076473
    .line 38076474
    :cond_1
    const/16 v1, 0xa

    .line 38076475
    .line 38076476
    goto/16 :goto_1

    .line 38076477
    .line 38076478
    :sswitch_1
    const-string v2, "sw"

    .line 38076479
    .line 38076480
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076481
    .line 38076482
    .line 38076483
    move-result v0

    .line 38076484
    if-nez v0, :cond_2

    .line 38076485
    .line 38076486
    goto/16 :goto_1

    .line 38076487
    .line 38076488
    :cond_2
    const/16 v1, 0x9

    .line 38076489
    .line 38076490
    goto/16 :goto_1

    .line 38076491
    .line 38076492
    :sswitch_2
    const-string v2, "sc"

    .line 38076493
    .line 38076494
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076495
    .line 38076496
    .line 38076497
    move-result v0

    .line 38076498
    if-nez v0, :cond_3

    .line 38076499
    .line 38076500
    goto/16 :goto_1

    .line 38076501
    .line 38076502
    :cond_3
    const/16 v1, 0x8

    .line 38076503
    .line 38076504
    goto/16 :goto_1

    .line 38076505
    .line 38076506
    :sswitch_3
    const-string v2, "of"

    .line 38076507
    .line 38076508
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076509
    .line 38076510
    .line 38076511
    move-result v0

    .line 38076512
    if-nez v0, :cond_4

    .line 38076513
    .line 38076514
    goto :goto_1

    .line 38076515
    :cond_4
    const/4 v1, 0x7

    .line 38076516
    goto :goto_1

    .line 38076517
    :sswitch_4
    const-string v2, "ls"

    .line 38076518
    .line 38076519
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076520
    .line 38076521
    .line 38076522
    move-result v0

    .line 38076523
    if-nez v0, :cond_5

    .line 38076524
    .line 38076525
    goto :goto_1

    .line 38076526
    :cond_5
    const/4 v1, 0x6

    .line 38076527
    goto :goto_1

    .line 38076528
    :sswitch_5
    const-string v2, "lh"

    .line 38076529
    .line 38076530
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076531
    .line 38076532
    .line 38076533
    move-result v0

    .line 38076534
    if-nez v0, :cond_6

    .line 38076535
    .line 38076536
    goto :goto_1

    .line 38076537
    :cond_6
    const/4 v1, 0x5

    .line 38076538
    goto :goto_1

    .line 38076539
    :sswitch_6
    const-string v2, "fc"

    .line 38076540
    .line 38076541
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076542
    .line 38076543
    .line 38076544
    move-result v0

    .line 38076545
    if-nez v0, :cond_7

    .line 38076546
    .line 38076547
    goto :goto_1

    .line 38076548
    :cond_7
    const/4 v1, 0x4

    .line 38076549
    goto :goto_1

    .line 38076550
    :sswitch_7
    const-string v2, "t"

    .line 38076551
    .line 38076552
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076553
    .line 38076554
    .line 38076555
    move-result v0

    .line 38076556
    if-nez v0, :cond_8

    .line 38076557
    .line 38076558
    goto :goto_1

    .line 38076559
    :cond_8
    const/4 v1, 0x3

    .line 38076560
    goto :goto_1

    .line 38076561
    :sswitch_8
    const-string v2, "s"

    .line 38076562
    .line 38076563
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076564
    .line 38076565
    .line 38076566
    move-result v0

    .line 38076567
    if-nez v0, :cond_9

    .line 38076568
    .line 38076569
    goto :goto_1

    .line 38076570
    :cond_9
    const/4 v1, 0x2

    .line 38076571
    goto :goto_1

    .line 38076572
    :sswitch_9
    const-string v2, "j"

    .line 38076573
    .line 38076574
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076575
    .line 38076576
    .line 38076577
    move-result v0

    .line 38076578
    if-nez v0, :cond_a

    .line 38076579
    .line 38076580
    goto :goto_1

    .line 38076581
    :cond_a
    const/4 v1, 0x1

    .line 38076582
    goto :goto_1

    .line 38076583
    :sswitch_a
    const-string v2, "f"

    .line 38076584
    .line 38076585
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076586
    .line 38076587
    .line 38076588
    move-result v0

    .line 38076589
    if-nez v0, :cond_b

    .line 38076590
    .line 38076591
    goto :goto_1

    .line 38076592
    :cond_b
    const/4 v1, 0x0

    .line 38076593
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 38076594
    .line 38076595
    .line 38076596
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 38076597
    .line 38076598
    .line 38076599
    goto/16 :goto_0

    .line 38076600
    .line 38076601
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 38076602
    .line 38076603
    .line 38076604
    move-result v12

    .line 38076605
    goto/16 :goto_0

    .line 38076606
    .line 38076607
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    .line 38076608
    .line 38076609
    .line 38076610
    move-result-wide v19

    .line 38076611
    goto/16 :goto_0

    .line 38076612
    .line 38076613
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lp6/j;->a(Landroid/util/JsonReader;)I

    .line 38076614
    .line 38076615
    .line 38076616
    move-result v18

    .line 38076617
    goto/16 :goto_0

    .line 38076618
    .line 38076619
    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 38076620
    .line 38076621
    .line 38076622
    move-result v21

    .line 38076623
    goto/16 :goto_0

    .line 38076624
    .line 38076625
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    .line 38076626
    .line 38076627
    .line 38076628
    move-result-wide v15

    .line 38076629
    goto/16 :goto_0

    .line 38076630
    .line 38076631
    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    .line 38076632
    .line 38076633
    .line 38076634
    move-result-wide v13

    .line 38076635
    goto/16 :goto_0

    .line 38076636
    .line 38076637
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp6/j;->a(Landroid/util/JsonReader;)I

    .line 38076638
    .line 38076639
    .line 38076640
    move-result v17

    .line 38076641
    goto/16 :goto_0

    .line 38076642
    .line 38076643
    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 38076644
    .line 38076645
    .line 38076646
    move-result-object v7

    .line 38076647
    goto/16 :goto_0

    .line 38076648
    .line 38076649
    :pswitch_8
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    .line 38076650
    .line 38076651
    .line 38076652
    move-result-wide v9

    .line 38076653
    goto/16 :goto_0

    .line 38076654
    .line 38076655
    :pswitch_9
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 38076656
    .line 38076657
    .line 38076658
    move-result v0

    .line 38076659
    sget-object v11, Lcom/airbnb/lottie/model/DocumentData$Justification;->CENTER:Lcom/airbnb/lottie/model/DocumentData$Justification;

    .line 38076660
    .line 38076661
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 38076662
    .line 38076663
    .line 38076664
    move-result v1

    .line 38076665
    if-gt v0, v1, :cond_0

    .line 38076666
    .line 38076667
    if-gez v0, :cond_c

    .line 38076668
    .line 38076669
    goto/16 :goto_0

    .line 38076670
    .line 38076671
    :cond_c
    invoke-static {}, Lcom/airbnb/lottie/model/DocumentData$Justification;->values()[Lcom/airbnb/lottie/model/DocumentData$Justification;

    .line 38076672
    .line 38076673
    .line 38076674
    move-result-object v1

    .line 38076675
    aget-object v11, v1, v0

    .line 38076676
    .line 38076677
    goto/16 :goto_0

    .line 38076678
    .line 38076679
    :pswitch_a
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 38076680
    .line 38076681
    .line 38076682
    move-result-object v8

    .line 38076683
    goto/16 :goto_0

    .line 38076684
    .line 38076685
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 38076686
    .line 38076687
    .line 38076688
    new-instance v0, Lcom/airbnb/lottie/model/DocumentData;

    .line 38076689
    .line 38076690
    move-object v6, v0

    .line 38076691
    invoke-direct/range {v6 .. v21}, Lcom/airbnb/lottie/model/DocumentData;-><init>(Ljava/lang/String;Ljava/lang/String;DLcom/airbnb/lottie/model/DocumentData$Justification;IDDIIDZ)V

    .line 38076692
    .line 38076693
    .line 38076694
    return-object v0

    .line 38076695
    nop

    .line 38076696
    :sswitch_data_0
    .sparse-switch
        0x66 -> :sswitch_a
        0x6a -> :sswitch_9
        0x73 -> :sswitch_8
        0x74 -> :sswitch_7
        0xcbd -> :sswitch_6
        0xd7c -> :sswitch_5
        0xd87 -> :sswitch_4
        0xdd7 -> :sswitch_3
        0xe50 -> :sswitch_2
        0xe64 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch

    .line 38076697
    .line 38076698
    .line 38076699
    .line 38076700
    .line 38076701
    .line 38076702
    .line 38076703
    .line 38076704
    .line 38076705
    .line 38076706
    .line 38076707
    .line 38076708
    .line 38076709
    .line 38076710
    .line 38076711
    .line 38076712
    .line 38076713
    .line 38076714
    .line 38076715
    .line 38076716
    .line 38076717
    .line 38076718
    .line 38076719
    .line 38076720
    .line 38076721
    .line 38076722
    .line 38076723
    .line 38076724
    .line 38076725
    .line 38076726
    .line 38076727
    .line 38076728
    .line 38076729
    .line 38076730
    .line 38076731
    .line 38076732
    .line 38076733
    .line 38076734
    .line 38076735
    .line 38076736
    .line 38076737
    .line 38076738
    .line 38076739
    .line 38076740
    .line 38076741
    .line 38076742
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
