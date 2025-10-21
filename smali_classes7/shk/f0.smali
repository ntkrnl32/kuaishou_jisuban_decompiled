.class public final Lshk/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 1900544
    const/16 v0, 0x5d

    .line 1900545
    .line 1900546
    new-array v1, v0, [Ljava/lang/String;

    .line 1900547
    .line 1900548
    const/4 v2, 0x0

    .line 1900549
    const/4 v3, 0x0

    .line 1900550
    :goto_0
    const/16 v4, 0x20

    .line 1900551
    .line 1900552
    if-ge v3, v4, :cond_0

    .line 1900553
    .line 1900554
    shr-int/lit8 v4, v3, 0xc

    .line 1900555
    .line 1900556
    invoke-static {v4}, Lshk/f0;->g(I)C

    .line 1900557
    .line 1900558
    .line 1900559
    move-result v4

    .line 1900560
    shr-int/lit8 v5, v3, 0x8

    .line 1900561
    .line 1900562
    invoke-static {v5}, Lshk/f0;->g(I)C

    .line 1900563
    .line 1900564
    .line 1900565
    move-result v5

    .line 1900566
    shr-int/lit8 v6, v3, 0x4

    .line 1900567
    .line 1900568
    invoke-static {v6}, Lshk/f0;->g(I)C

    .line 1900569
    .line 1900570
    .line 1900571
    move-result v6

    .line 1900572
    invoke-static {v3}, Lshk/f0;->g(I)C

    .line 1900573
    .line 1900574
    .line 1900575
    move-result v7

    .line 1900576
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1900577
    .line 1900578
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1900579
    .line 1900580
    .line 1900581
    const-string v9, "\\u"

    .line 1900582
    .line 1900583
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900584
    .line 1900585
    .line 1900586
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1900587
    .line 1900588
    .line 1900589
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1900590
    .line 1900591
    .line 1900592
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1900593
    .line 1900594
    .line 1900595
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1900596
    .line 1900597
    .line 1900598
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1900599
    .line 1900600
    .line 1900601
    move-result-object v4

    .line 1900602
    aput-object v4, v1, v3

    .line 1900603
    .line 1900604
    add-int/lit8 v3, v3, 0x1

    .line 1900605
    .line 1900606
    goto :goto_0

    .line 1900607
    :cond_0
    const-string v3, "\\\""

    .line 1900608
    .line 1900609
    const/16 v5, 0x22

    .line 1900610
    .line 1900611
    aput-object v3, v1, v5

    .line 1900612
    .line 1900613
    const-string v3, "\\\\"

    .line 1900614
    .line 1900615
    const/16 v6, 0x5c

    .line 1900616
    .line 1900617
    aput-object v3, v1, v6

    .line 1900618
    .line 1900619
    const-string v3, "\\t"

    .line 1900620
    .line 1900621
    const/16 v7, 0x9

    .line 1900622
    .line 1900623
    aput-object v3, v1, v7

    .line 1900624
    .line 1900625
    const-string v3, "\\b"

    .line 1900626
    .line 1900627
    const/16 v8, 0x8

    .line 1900628
    .line 1900629
    aput-object v3, v1, v8

    .line 1900630
    .line 1900631
    const-string v3, "\\n"

    .line 1900632
    .line 1900633
    const/16 v9, 0xa

    .line 1900634
    .line 1900635
    aput-object v3, v1, v9

    .line 1900636
    .line 1900637
    const-string v3, "\\r"

    .line 1900638
    .line 1900639
    const/16 v10, 0xd

    .line 1900640
    .line 1900641
    aput-object v3, v1, v10

    .line 1900642
    .line 1900643
    const-string v3, "\\f"

    .line 1900644
    .line 1900645
    const/16 v11, 0xc

    .line 1900646
    .line 1900647
    aput-object v3, v1, v11

    .line 1900648
    .line 1900649
    sput-object v1, Lshk/f0;->a:[Ljava/lang/String;

    .line 1900650
    .line 1900651
    new-array v0, v0, [B

    .line 1900652
    .line 1900653
    :goto_1
    if-ge v2, v4, :cond_1

    .line 1900654
    .line 1900655
    const/4 v1, 0x1

    .line 1900656
    aput-byte v1, v0, v2

    .line 1900657
    .line 1900658
    add-int/lit8 v2, v2, 0x1

    .line 1900659
    .line 1900660
    goto :goto_1

    .line 1900661
    :cond_1
    aput-byte v5, v0, v5

    .line 1900662
    .line 1900663
    aput-byte v6, v0, v6

    .line 1900664
    .line 1900665
    const/16 v1, 0x74

    .line 1900666
    .line 1900667
    aput-byte v1, v0, v7

    .line 1900668
    .line 1900669
    const/16 v1, 0x62

    .line 1900670
    .line 1900671
    aput-byte v1, v0, v8

    .line 1900672
    .line 1900673
    const/16 v1, 0x6e

    .line 1900674
    .line 1900675
    aput-byte v1, v0, v9

    .line 1900676
    .line 1900677
    const/16 v1, 0x72

    .line 1900678
    .line 1900679
    aput-byte v1, v0, v10

    .line 1900680
    .line 1900681
    const/16 v1, 0x66

    .line 1900682
    .line 1900683
    aput-byte v1, v0, v11

    .line 1900684
    .line 1900685
    sput-object v0, Lshk/f0;->b:[B

    .line 1900686
    .line 1900687
    return-void
.end method

.method public static final a()[B
    .locals 1

    .line 0
    sget-object v0, Lshk/f0;->b:[B

    .line 1
    .line 2
    return-object v0
.end method

.method public static synthetic b()V
    .locals 0

    return-void
.end method

.method public static final c()[Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lshk/f0;->a:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static synthetic d()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method

.method public static final e(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 7

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "value"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    const/16 v0, 0x22

    .line 34537483
    .line 34537484
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537485
    .line 34537486
    .line 34537487
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537488
    .line 34537489
    .line 34537490
    move-result v1

    .line 34537491
    const/4 v2, 0x0

    .line 34537492
    const/4 v3, 0x0

    .line 34537493
    :goto_0
    if-ge v2, v1, :cond_1

    .line 34537494
    .line 34537495
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v4

    .line 34537499
    sget-object v5, Lshk/f0;->a:[Ljava/lang/String;

    .line 34537500
    .line 34537501
    array-length v6, v5

    .line 34537502
    if-ge v4, v6, :cond_0

    .line 34537503
    .line 34537504
    aget-object v6, v5, v4

    .line 34537505
    .line 34537506
    if-eqz v6, :cond_0

    .line 34537507
    .line 34537508
    invoke-virtual {p0, p1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 34537509
    .line 34537510
    .line 34537511
    aget-object v3, v5, v4

    .line 34537512
    .line 34537513
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537514
    .line 34537515
    .line 34537516
    add-int/lit8 v3, v2, 0x1

    .line 34537517
    .line 34537518
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34537519
    .line 34537520
    goto :goto_0

    .line 34537521
    :cond_1
    if-eqz v3, :cond_2

    .line 34537522
    .line 34537523
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537524
    .line 34537525
    .line 34537526
    move-result v1

    .line 34537527
    invoke-virtual {p0, p1, v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 34537528
    .line 34537529
    .line 34537530
    goto :goto_1

    .line 34537531
    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537532
    .line 34537533
    .line 34537534
    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537535
    .line 34537536
    .line 34537537
    return-void
.end method

.method public static final f(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const-string v0, "true"

    .line 17039366
    .line 17039367
    const/4 v1, 0x1

    .line 17039368
    invoke-static {p0, v0, v1}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result v0

    .line 17039372
    if-eqz v0, :cond_0

    .line 17039373
    .line 17039374
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    const-string v0, "false"

    .line 17039378
    .line 17039379
    invoke-static {p0, v0, v1}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result p0

    .line 17039383
    if-eqz p0, :cond_1

    .line 17039384
    .line 17039385
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_1
    const/4 p0, 0x0

    .line 17039389
    :goto_0
    return-object p0
.end method

.method public static final g(I)C
    .locals 1

    and-int/lit8 p0, p0, 0xf

    const/16 v0, 0xa

    if-ge p0, v0, :cond_0

    add-int/lit8 p0, p0, 0x30

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x61

    :goto_0
    int-to-char p0, p0

    return p0
.end method
