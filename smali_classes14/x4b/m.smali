.class public final Lx4b/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lx4b/m;

.field public static final b:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lx4b/m;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lx4b/m;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lx4b/m;->a:Lx4b/m;

    .line 262150
    .line 262151
    new-instance v0, Lcom/google/gson/Gson;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lx4b/m;->b:Lcom/google/gson/Gson;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/Number;JLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 101908480
    const-string/jumbo v0, "threadName"

    .line 101908481
    .line 101908482
    .line 101908483
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908484
    .line 101908485
    .line 101908486
    const-string/jumbo v0, "threadId"

    .line 101908487
    .line 101908488
    .line 101908489
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908490
    .line 101908491
    .line 101908492
    const-string v0, "obj"

    .line 101908493
    .line 101908494
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908495
    .line 101908496
    .line 101908497
    const-string/jumbo v0, "type"

    .line 101908498
    .line 101908499
    .line 101908500
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908501
    .line 101908502
    .line 101908503
    invoke-virtual {p7}, Ljava/lang/String;->hashCode()I

    .line 101908504
    .line 101908505
    .line 101908506
    move-result v0

    .line 101908507
    const/16 v1, 0x42

    .line 101908508
    .line 101908509
    const/16 v2, 0xa

    .line 101908510
    .line 101908511
    const-wide/16 v3, 0x1

    .line 101908512
    .line 101908513
    const/16 v5, 0x3e8

    .line 101908514
    .line 101908515
    const-string/jumbo v6, "|1|"

    .line 101908516
    .line 101908517
    .line 101908518
    const/16 v7, 0x7c

    .line 101908519
    .line 101908520
    if-eq v0, v1, :cond_4

    .line 101908521
    .line 101908522
    const/16 v1, 0x45

    .line 101908523
    .line 101908524
    if-eq v0, v1, :cond_2

    .line 101908525
    .line 101908526
    const/16 v1, 0x62

    .line 101908527
    .line 101908528
    if-eq v0, v1, :cond_1

    .line 101908529
    .line 101908530
    const/16 p1, 0x65

    .line 101908531
    .line 101908532
    if-eq v0, p1, :cond_0

    .line 101908533
    .line 101908534
    goto :goto_0

    .line 101908535
    :cond_0
    const-string p1, "e"

    .line 101908536
    .line 101908537
    invoke-virtual {p7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101908538
    .line 101908539
    .line 101908540
    move-result p1

    .line 101908541
    if-nez p1, :cond_3

    .line 101908542
    .line 101908543
    goto :goto_0

    .line 101908544
    :cond_1
    const-string v0, "b"

    .line 101908545
    .line 101908546
    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101908547
    .line 101908548
    .line 101908549
    move-result v0

    .line 101908550
    if-nez v0, :cond_5

    .line 101908551
    .line 101908552
    goto :goto_0

    .line 101908553
    :cond_2
    const-string p1, "E"

    .line 101908554
    .line 101908555
    invoke-virtual {p7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101908556
    .line 101908557
    .line 101908558
    move-result p1

    .line 101908559
    if-nez p1, :cond_3

    .line 101908560
    .line 101908561
    goto :goto_0

    .line 101908562
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101908563
    .line 101908564
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908565
    .line 101908566
    .line 101908567
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908568
    .line 101908569
    .line 101908570
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101908571
    .line 101908572
    .line 101908573
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101908574
    .line 101908575
    .line 101908576
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908577
    .line 101908578
    .line 101908579
    int-to-long p2, v5

    .line 101908580
    mul-long p4, p4, p2

    .line 101908581
    .line 101908582
    add-long/2addr p4, v3

    .line 101908583
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101908584
    .line 101908585
    .line 101908586
    const-string/jumbo p2, "|E\n"

    .line 101908587
    .line 101908588
    .line 101908589
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908590
    .line 101908591
    .line 101908592
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908593
    .line 101908594
    .line 101908595
    move-result-object p1

    .line 101908596
    return-object p1

    .line 101908597
    :cond_4
    const-string v0, "B"

    .line 101908598
    .line 101908599
    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101908600
    .line 101908601
    .line 101908602
    move-result v0

    .line 101908603
    if-nez v0, :cond_5

    .line 101908604
    .line 101908605
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101908606
    .line 101908607
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908608
    .line 101908609
    .line 101908610
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908611
    .line 101908612
    .line 101908613
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101908614
    .line 101908615
    .line 101908616
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101908617
    .line 101908618
    .line 101908619
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908620
    .line 101908621
    .line 101908622
    int-to-long p2, v5

    .line 101908623
    mul-long p4, p4, p2

    .line 101908624
    .line 101908625
    add-long/2addr p4, v3

    .line 101908626
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101908627
    .line 101908628
    .line 101908629
    const-string/jumbo p2, "|B|999999|error type: "

    .line 101908630
    .line 101908631
    .line 101908632
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908633
    .line 101908634
    .line 101908635
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908636
    .line 101908637
    .line 101908638
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101908639
    .line 101908640
    .line 101908641
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908642
    .line 101908643
    .line 101908644
    move-result-object p1

    .line 101908645
    return-object p1

    .line 101908646
    :cond_5
    new-instance p7, Ljava/lang/StringBuilder;

    .line 101908647
    .line 101908648
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908649
    .line 101908650
    .line 101908651
    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908652
    .line 101908653
    .line 101908654
    invoke-virtual {p7, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101908655
    .line 101908656
    .line 101908657
    invoke-virtual {p7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101908658
    .line 101908659
    .line 101908660
    invoke-virtual {p7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908661
    .line 101908662
    .line 101908663
    int-to-long p2, v5

    .line 101908664
    mul-long p4, p4, p2

    .line 101908665
    .line 101908666
    add-long/2addr p4, v3

    .line 101908667
    invoke-virtual {p7, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101908668
    .line 101908669
    .line 101908670
    const-string/jumbo p2, "|B|"

    .line 101908671
    .line 101908672
    .line 101908673
    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908674
    .line 101908675
    .line 101908676
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101908677
    .line 101908678
    .line 101908679
    invoke-virtual {p7, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101908680
    .line 101908681
    .line 101908682
    invoke-virtual {p7, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101908683
    .line 101908684
    .line 101908685
    invoke-virtual {p7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101908686
    .line 101908687
    .line 101908688
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908689
    .line 101908690
    .line 101908691
    move-result-object p1

    .line 101908692
    return-object p1
.end method

.method public final b()Lcom/google/gson/Gson;
    .locals 1

    .line 131072
    sget-object v0, Lx4b/m;->b:Lcom/google/gson/Gson;

    .line 131073
    .line 131074
    return-object v0
.end method
