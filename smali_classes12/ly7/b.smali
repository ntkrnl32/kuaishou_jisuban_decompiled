.class public final Lly7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lly7/b;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lly7/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lly7/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lly7/b;->a:Lly7/b;

    .line 131078
    .line 131079
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131080
    .line 131081
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131082
    .line 131083
    .line 131084
    sput-object v0, Lly7/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131085
    .line 131086
    sget-object v0, Lly7/a;->b:Lly7/a;

    .line 131087
    .line 131088
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    sput-object v0, Lly7/b;->c:Ltek/u;

    .line 131093
    .line 131094
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lly7/b;

    .line 36372483
    .line 36372484
    const/4 v2, 0x0

    .line 36372485
    const-string v3, "2"

    .line 36372486
    .line 36372487
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372488
    .line 36372489
    .line 36372490
    move-result-object v2

    .line 36372491
    if-eq v2, v0, :cond_0

    .line 36372492
    .line 36372493
    check-cast v2, Ljava/lang/Boolean;

    .line 36372494
    .line 36372495
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372496
    .line 36372497
    .line 36372498
    move-result p0

    .line 36372499
    return p0

    .line 36372500
    :cond_0
    const-string v2, "ft"

    .line 36372501
    .line 36372502
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372503
    .line 36372504
    .line 36372505
    const-string v2, "tag"

    .line 36372506
    .line 36372507
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372508
    .line 36372509
    .line 36372510
    sget-object v2, Lly7/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36372511
    .line 36372512
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36372513
    .line 36372514
    .line 36372515
    move-result v3

    .line 36372516
    const/4 v4, 0x0

    .line 36372517
    if-nez v3, :cond_b

    .line 36372518
    .line 36372519
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 36372520
    .line 36372521
    .line 36372522
    move-result-object v3

    .line 36372523
    sget-object v5, Lly7/b;->a:Lly7/b;

    .line 36372524
    .line 36372525
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372526
    .line 36372527
    .line 36372528
    const-string v6, "3"

    .line 36372529
    .line 36372530
    invoke-static {p0, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372531
    .line 36372532
    .line 36372533
    move-result-object v1

    .line 36372534
    if-eq v1, v0, :cond_1

    .line 36372535
    .line 36372536
    check-cast v1, Ljava/lang/String;

    .line 36372537
    .line 36372538
    goto/16 :goto_2

    .line 36372539
    .line 36372540
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 36372541
    .line 36372542
    .line 36372543
    move-result v0

    .line 36372544
    sparse-switch v0, :sswitch_data_0

    .line 36372545
    .line 36372546
    .line 36372547
    goto/16 :goto_0

    .line 36372548
    .line 36372549
    :sswitch_0
    const-string v0, "CONSUME"

    .line 36372550
    .line 36372551
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372552
    .line 36372553
    .line 36372554
    move-result v0

    .line 36372555
    if-nez v0, :cond_2

    .line 36372556
    .line 36372557
    goto/16 :goto_0

    .line 36372558
    .line 36372559
    :cond_2
    const-string v0, "enableUXEConsumeLargeImageOpt"

    .line 36372560
    .line 36372561
    goto/16 :goto_1

    .line 36372562
    .line 36372563
    :sswitch_1
    const-string v0, "OTHER"

    .line 36372564
    .line 36372565
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372566
    .line 36372567
    .line 36372568
    goto/16 :goto_0

    .line 36372569
    .line 36372570
    :sswitch_2
    const-string v0, "LOCAL"

    .line 36372571
    .line 36372572
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372573
    .line 36372574
    .line 36372575
    move-result v0

    .line 36372576
    if-nez v0, :cond_3

    .line 36372577
    .line 36372578
    goto :goto_0

    .line 36372579
    :cond_3
    const-string v0, "enableUXELocalLargeImageOpt"

    .line 36372580
    .line 36372581
    goto :goto_1

    .line 36372582
    :sswitch_3
    const-string v0, "GZONE"

    .line 36372583
    .line 36372584
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372585
    .line 36372586
    .line 36372587
    move-result v0

    .line 36372588
    if-nez v0, :cond_4

    .line 36372589
    .line 36372590
    goto :goto_0

    .line 36372591
    :cond_4
    const-string v0, "enableUXEGzoneImageOpt"

    .line 36372592
    .line 36372593
    goto :goto_1

    .line 36372594
    :sswitch_4
    const-string v0, "POST"

    .line 36372595
    .line 36372596
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372597
    .line 36372598
    .line 36372599
    move-result v0

    .line 36372600
    if-nez v0, :cond_5

    .line 36372601
    .line 36372602
    goto :goto_0

    .line 36372603
    :cond_5
    const-string v0, "enableUXEPostLargeImageOpt"

    .line 36372604
    .line 36372605
    goto :goto_1

    .line 36372606
    :sswitch_5
    const-string v0, "LIVE"

    .line 36372607
    .line 36372608
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372609
    .line 36372610
    .line 36372611
    move-result v0

    .line 36372612
    if-nez v0, :cond_6

    .line 36372613
    .line 36372614
    goto :goto_0

    .line 36372615
    :cond_6
    const-string v0, "enableUXELiveLargeImageOpt"

    .line 36372616
    .line 36372617
    goto :goto_1

    .line 36372618
    :sswitch_6
    const-string v0, "AD"

    .line 36372619
    .line 36372620
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372621
    .line 36372622
    .line 36372623
    move-result v0

    .line 36372624
    if-nez v0, :cond_7

    .line 36372625
    .line 36372626
    goto :goto_0

    .line 36372627
    :cond_7
    const-string v0, "enableUXEAdLargeImageOpt"

    .line 36372628
    .line 36372629
    goto :goto_1

    .line 36372630
    :sswitch_7
    const-string v0, "PLATFORM"

    .line 36372631
    .line 36372632
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372633
    .line 36372634
    .line 36372635
    move-result v0

    .line 36372636
    if-nez v0, :cond_8

    .line 36372637
    .line 36372638
    goto :goto_0

    .line 36372639
    :cond_8
    const-string v0, "enableUXEPlatformLargeImageOpt"

    .line 36372640
    .line 36372641
    goto :goto_1

    .line 36372642
    :sswitch_8
    const-string v0, "SOCIAL"

    .line 36372643
    .line 36372644
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372645
    .line 36372646
    .line 36372647
    move-result v0

    .line 36372648
    if-nez v0, :cond_9

    .line 36372649
    .line 36372650
    goto :goto_0

    .line 36372651
    :cond_9
    const-string v0, "enableUXESocialLargeImageOpt"

    .line 36372652
    .line 36372653
    goto :goto_1

    .line 36372654
    :sswitch_9
    const-string v0, "SEARCH"

    .line 36372655
    .line 36372656
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372657
    .line 36372658
    .line 36372659
    move-result v0

    .line 36372660
    if-nez v0, :cond_a

    .line 36372661
    .line 36372662
    goto :goto_0

    .line 36372663
    :cond_a
    const-string v0, "enableUXESearchLargeImageOpt"

    .line 36372664
    .line 36372665
    goto :goto_1

    .line 36372666
    :goto_0
    const-string v0, "enableUXEOtherFTLargeImageOpt"

    .line 36372667
    .line 36372668
    :goto_1
    move-object v1, v0

    .line 36372669
    :goto_2
    invoke-interface {v3, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 36372670
    .line 36372671
    .line 36372672
    move-result v0

    .line 36372673
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372674
    .line 36372675
    .line 36372676
    move-result-object v0

    .line 36372677
    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372678
    .line 36372679
    .line 36372680
    :cond_b
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372681
    .line 36372682
    .line 36372683
    move-result-object v0

    .line 36372684
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36372685
    .line 36372686
    .line 36372687
    check-cast v0, Ljava/lang/Boolean;

    .line 36372688
    .line 36372689
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372690
    .line 36372691
    .line 36372692
    move-result v0

    .line 36372693
    if-nez v0, :cond_c

    .line 36372694
    .line 36372695
    return v4

    .line 36372696
    :cond_c
    sget-object v0, Lly7/b;->a:Lly7/b;

    .line 36372697
    .line 36372698
    invoke-virtual {v0}, Lly7/b;->b()Ljava/util/Map;

    .line 36372699
    .line 36372700
    .line 36372701
    move-result-object v1

    .line 36372702
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36372703
    .line 36372704
    .line 36372705
    move-result v1

    .line 36372706
    const/4 v2, 0x1

    .line 36372707
    if-nez v1, :cond_d

    .line 36372708
    .line 36372709
    return v2

    .line 36372710
    :cond_d
    invoke-virtual {v0}, Lly7/b;->b()Ljava/util/Map;

    .line 36372711
    .line 36372712
    .line 36372713
    move-result-object v0

    .line 36372714
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372715
    .line 36372716
    .line 36372717
    move-result-object p0

    .line 36372718
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36372719
    .line 36372720
    .line 36372721
    check-cast p0, Ljava/util/List;

    .line 36372722
    .line 36372723
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36372724
    .line 36372725
    .line 36372726
    move-result p0

    .line 36372727
    xor-int/2addr p0, v2

    .line 36372728
    return p0

    .line 36372729
    nop

    .line 36372730
    :sswitch_data_0
    .sparse-switch
        -0x6e72a658 -> :sswitch_9
        -0x6de4f493 -> :sswitch_8
        -0x619ca78d -> :sswitch_7
        0x823 -> :sswitch_6
        0x23a8ec -> :sswitch_5
        0x2590a0 -> :sswitch_4
        0x412a073 -> :sswitch_3
        0x453e74b -> :sswitch_2
        0x48086f0 -> :sswitch_1
        0x638287dc -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lly7/b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/Map;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lly7/b;->c:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/util/Map;

    .line 131094
    .line 131095
    return-object v0
.end method
