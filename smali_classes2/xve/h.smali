.class public final Lxve/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxve/f;


# direct methods
.method public constructor <init>(Lxve/f;)V
    .locals 0

    iput-object p1, p0, Lxve/h;->b:Lxve/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 18284544
    check-cast p1, Ljava/lang/Long;

    .line 18284545
    .line 18284546
    const-class v0, Lxve/h;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_2

    .line 18284557
    .line 18284558
    :cond_0
    const-string v0, "it"

    .line 18284559
    .line 18284560
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284561
    .line 18284562
    .line 18284563
    iget-object p1, p0, Lxve/h;->b:Lxve/f;

    .line 18284564
    .line 18284565
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284566
    .line 18284567
    .line 18284568
    const-class v0, Lxve/f;

    .line 18284569
    .line 18284570
    const-string v1, "2"

    .line 18284571
    .line 18284572
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v1

    .line 18284576
    if-eqz v1, :cond_1

    .line 18284577
    .line 18284578
    goto/16 :goto_2

    .line 18284579
    .line 18284580
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lxve/f;->Je()[Ljava/lang/Float;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v1

    .line 18284584
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getCpuUsage()F

    .line 18284585
    .line 18284586
    .line 18284587
    move-result v2

    .line 18284588
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v3

    .line 18284592
    const-string v4, "getAppContext()"

    .line 18284593
    .line 18284594
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284595
    .line 18284596
    .line 18284597
    const-string v4, "4"

    .line 18284598
    .line 18284599
    invoke-static {v3, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v0

    .line 18284603
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18284604
    .line 18284605
    if-eq v0, v4, :cond_2

    .line 18284606
    .line 18284607
    check-cast v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 18284608
    .line 18284609
    goto :goto_0

    .line 18284610
    :cond_2
    const-string v0, "activity"

    .line 18284611
    .line 18284612
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v0

    .line 18284616
    const-string v3, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 18284617
    .line 18284618
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284619
    .line 18284620
    .line 18284621
    check-cast v0, Landroid/app/ActivityManager;

    .line 18284622
    .line 18284623
    iget-object v3, p1, Lxve/f;->t:Landroid/app/ActivityManager$MemoryInfo;

    .line 18284624
    .line 18284625
    invoke-virtual {v0, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 18284626
    .line 18284627
    .line 18284628
    iget-object v0, p1, Lxve/f;->t:Landroid/app/ActivityManager$MemoryInfo;

    .line 18284629
    .line 18284630
    :goto_0
    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 18284631
    .line 18284632
    iget-wide v5, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 18284633
    .line 18284634
    sub-long v5, v3, v5

    .line 18284635
    .line 18284636
    long-to-float v0, v5

    .line 18284637
    new-instance v5, Ljava/math/BigDecimal;

    .line 18284638
    .line 18284639
    long-to-float v3, v3

    .line 18284640
    div-float/2addr v0, v3

    .line 18284641
    float-to-double v3, v0

    .line 18284642
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 18284643
    .line 18284644
    mul-double v3, v3, v6

    .line 18284645
    .line 18284646
    invoke-direct {v5, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    .line 18284647
    .line 18284648
    .line 18284649
    const/4 v0, 0x2

    .line 18284650
    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 18284651
    .line 18284652
    invoke-virtual {v5, v0, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 18284653
    .line 18284654
    .line 18284655
    move-result-object v0

    .line 18284656
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 18284657
    .line 18284658
    .line 18284659
    move-result v0

    .line 18284660
    iget-object p1, p1, Lxve/f;->x:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18284661
    .line 18284662
    if-eqz p1, :cond_3

    .line 18284663
    .line 18284664
    iget-object p1, p1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->style:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 18284665
    .line 18284666
    goto :goto_1

    .line 18284667
    :cond_3
    const/4 p1, 0x0

    .line 18284668
    :goto_1
    if-nez p1, :cond_4

    .line 18284669
    .line 18284670
    const-string p1, "UN_KNOW"

    .line 18284671
    .line 18284672
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284673
    .line 18284674
    .line 18284675
    move-result-object v3

    .line 18284676
    const-string v4, "ListenDevicePointPresenter"

    .line 18284677
    .line 18284678
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284679
    .line 18284680
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284681
    .line 18284682
    .line 18284683
    const-string v6, "\u6e29\u5ea6:"

    .line 18284684
    .line 18284685
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284686
    .line 18284687
    .line 18284688
    const/4 v6, 0x0

    .line 18284689
    aget-object v7, v1, v6

    .line 18284690
    .line 18284691
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 18284692
    .line 18284693
    .line 18284694
    move-result v7

    .line 18284695
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18284696
    .line 18284697
    .line 18284698
    const-string v7, "  cpuUsage:"

    .line 18284699
    .line 18284700
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284701
    .line 18284702
    .line 18284703
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18284704
    .line 18284705
    .line 18284706
    const-string v7, "  memory:"

    .line 18284707
    .line 18284708
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284709
    .line 18284710
    .line 18284711
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18284712
    .line 18284713
    .line 18284714
    const-string v7, "  style:"

    .line 18284715
    .line 18284716
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284717
    .line 18284718
    .line 18284719
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284720
    .line 18284721
    .line 18284722
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284723
    .line 18284724
    .line 18284725
    move-result-object v5

    .line 18284726
    new-array v7, v6, [Ljava/lang/Object;

    .line 18284727
    .line 18284728
    invoke-virtual {v3, v4, v5, v7}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284729
    .line 18284730
    .line 18284731
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 18284732
    .line 18284733
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18284734
    .line 18284735
    .line 18284736
    const-string v3, "temperature"

    .line 18284737
    .line 18284738
    aget-object v1, v1, v6

    .line 18284739
    .line 18284740
    invoke-interface {v9, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284741
    .line 18284742
    .line 18284743
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18284744
    .line 18284745
    .line 18284746
    move-result-object v1

    .line 18284747
    const-string v2, "cpuUsage"

    .line 18284748
    .line 18284749
    invoke-interface {v9, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284750
    .line 18284751
    .line 18284752
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18284753
    .line 18284754
    .line 18284755
    move-result-object v0

    .line 18284756
    const-string v1, "memory"

    .line 18284757
    .line 18284758
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284759
    .line 18284760
    .line 18284761
    const-string v0, "style"

    .line 18284762
    .line 18284763
    invoke-interface {v9, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284764
    .line 18284765
    .line 18284766
    const-string p1, "forceShareEngine"

    .line 18284767
    .line 18284768
    invoke-static {}, Lo98/d;->i0()Z

    .line 18284769
    .line 18284770
    .line 18284771
    move-result v0

    .line 18284772
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284773
    .line 18284774
    .line 18284775
    move-result-object v0

    .line 18284776
    invoke-interface {v9, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284777
    .line 18284778
    .line 18284779
    const-string p1, "enableReduceQuality"

    .line 18284780
    .line 18284781
    invoke-static {}, Lo98/d;->v()Z

    .line 18284782
    .line 18284783
    .line 18284784
    move-result v0

    .line 18284785
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18284786
    .line 18284787
    .line 18284788
    move-result-object v0

    .line 18284789
    invoke-interface {v9, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284790
    .line 18284791
    .line 18284792
    const-string v8, "listen_page_usage_situation"

    .line 18284793
    .line 18284794
    const/4 v10, 0x0

    .line 18284795
    const/4 v11, 0x0

    .line 18284796
    const/16 v12, 0xc

    .line 18284797
    .line 18284798
    const/4 v13, 0x0

    .line 18284799
    invoke-static/range {v8 .. v13}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284800
    .line 18284801
    .line 18284802
    goto :goto_2

    .line 18284803
    :catch_0
    move-exception p1

    .line 18284804
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18284805
    .line 18284806
    .line 18284807
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18284808
    .line 18284809
    return-object p1
.end method
