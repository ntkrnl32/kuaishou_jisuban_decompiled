.class public final Lore/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lore/g$a;
    }
.end annotation


# static fields
.field public static final b:Lore/g$a;

.field public static final c:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lore/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lore/g$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lore/g$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lore/g;->b:Lore/g$a;

    .line 65543
    .line 65544
    sget-object v0, Lcom/yxcorp/gifshow/detail/perfmodeext/a;->b:Lcom/yxcorp/gifshow/detail/perfmodeext/a;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lore/g;->c:Ltek/u;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lore/g;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;

    .line 786447
    .line 786448
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    const-string v2, "getAppContext()"

    .line 786453
    .line 786454
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;-><init>(Landroid/content/Context;)V

    .line 786458
    .line 786459
    .line 786460
    iput-object v0, p0, Lore/g;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;

    .line 786461
    .line 786462
    return-void
.end method

.method public static final b()Lore/g;
    .locals 3

    const-class v0, Lore/g;

    const/4 v1, 0x0

    const-string v2, "8"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lore/g;

    return-object v0

    :cond_0
    sget-object v0, Lore/g;->b:Lore/g$a;

    invoke-virtual {v0}, Lore/g$a;->a()Lore/g;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lore/g;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lore/f;->d()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    const/16 v0, 0x5dc

    .line 65554
    .line 65555
    invoke-static {v0}, Luu7/a;->a(I)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 10

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284547
    .line 18284548
    const-class v2, Lore/g;

    .line 18284549
    .line 18284550
    const-string v3, "2"

    .line 18284551
    .line 18284552
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284553
    .line 18284554
    .line 18284555
    move-result-object v2

    .line 18284556
    if-eq v2, v1, :cond_0

    .line 18284557
    .line 18284558
    check-cast v2, Ljava/lang/Boolean;

    .line 18284559
    .line 18284560
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284561
    .line 18284562
    .line 18284563
    move-result p1

    .line 18284564
    return p1

    .line 18284565
    :cond_0
    const-string v2, "perfModeExtLevel"

    .line 18284566
    .line 18284567
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284568
    .line 18284569
    .line 18284570
    iget-object v3, p0, Lore/g;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;

    .line 18284571
    .line 18284572
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    const-string v4, "6"

    .line 18284576
    .line 18284577
    invoke-static {p1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v3

    .line 18284581
    const-string v4, "MODERATE"

    .line 18284582
    .line 18284583
    const-string v5, "LIGHT"

    .line 18284584
    .line 18284585
    const/4 v6, 0x1

    .line 18284586
    const/4 v7, 0x0

    .line 18284587
    if-eq v3, v1, :cond_1

    .line 18284588
    .line 18284589
    check-cast v3, Ljava/lang/Boolean;

    .line 18284590
    .line 18284591
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v3

    .line 18284595
    goto :goto_0

    .line 18284596
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284597
    .line 18284598
    .line 18284599
    sget-object v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 18284600
    .line 18284601
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getCurThermalState()Ljava/lang/String;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v3

    .line 18284605
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284606
    .line 18284607
    .line 18284608
    move-result v8

    .line 18284609
    const-string v9, "CRITICAL"

    .line 18284610
    .line 18284611
    if-eqz v8, :cond_2

    .line 18284612
    .line 18284613
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284614
    .line 18284615
    .line 18284616
    move-result v3

    .line 18284617
    goto :goto_0

    .line 18284618
    :cond_2
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284619
    .line 18284620
    .line 18284621
    move-result v8

    .line 18284622
    if-eqz v8, :cond_4

    .line 18284623
    .line 18284624
    const-string v8, "SEVERE"

    .line 18284625
    .line 18284626
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284627
    .line 18284628
    .line 18284629
    move-result v8

    .line 18284630
    if-nez v8, :cond_3

    .line 18284631
    .line 18284632
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284633
    .line 18284634
    .line 18284635
    move-result v3

    .line 18284636
    if-eqz v3, :cond_4

    .line 18284637
    .line 18284638
    :cond_3
    const/4 v3, 0x1

    .line 18284639
    goto :goto_0

    .line 18284640
    :cond_4
    const/4 v3, 0x0

    .line 18284641
    :goto_0
    if-nez v3, :cond_d

    .line 18284642
    .line 18284643
    iget-object v3, p0, Lore/g;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;

    .line 18284644
    .line 18284645
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284646
    .line 18284647
    .line 18284648
    const-string v8, "7"

    .line 18284649
    .line 18284650
    invoke-static {p1, v3, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284651
    .line 18284652
    .line 18284653
    move-result-object v8

    .line 18284654
    if-eq v8, v1, :cond_5

    .line 18284655
    .line 18284656
    check-cast v8, Ljava/lang/Boolean;

    .line 18284657
    .line 18284658
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284659
    .line 18284660
    .line 18284661
    move-result p1

    .line 18284662
    goto/16 :goto_5

    .line 18284663
    .line 18284664
    :cond_5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284665
    .line 18284666
    .line 18284667
    const-string v2, "5"

    .line 18284668
    .line 18284669
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284670
    .line 18284671
    .line 18284672
    move-result-object v0

    .line 18284673
    const/4 v2, -0x1

    .line 18284674
    if-eq v0, v1, :cond_6

    .line 18284675
    .line 18284676
    check-cast v0, Ljava/lang/Number;

    .line 18284677
    .line 18284678
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18284679
    .line 18284680
    .line 18284681
    move-result v0

    .line 18284682
    goto :goto_3

    .line 18284683
    :cond_6
    iget v0, v3, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->c:I

    .line 18284684
    .line 18284685
    if-ne v0, v2, :cond_9

    .line 18284686
    .line 18284687
    iget-object v0, v3, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->a:Landroid/content/Context;

    .line 18284688
    .line 18284689
    const/4 v1, 0x0

    .line 18284690
    new-instance v8, Landroid/content/IntentFilter;

    .line 18284691
    .line 18284692
    const-string v9, "android.intent.action.BATTERY_CHANGED"

    .line 18284693
    .line 18284694
    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 18284695
    .line 18284696
    .line 18284697
    invoke-static {v0, v1, v8}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 18284698
    .line 18284699
    .line 18284700
    move-result-object v0

    .line 18284701
    if-eqz v0, :cond_7

    .line 18284702
    .line 18284703
    const-string v1, "level"

    .line 18284704
    .line 18284705
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18284706
    .line 18284707
    .line 18284708
    move-result v1

    .line 18284709
    goto :goto_1

    .line 18284710
    :cond_7
    const/4 v1, -0x1

    .line 18284711
    :goto_1
    if-eqz v0, :cond_8

    .line 18284712
    .line 18284713
    const-string v8, "scale"

    .line 18284714
    .line 18284715
    invoke-virtual {v0, v8, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18284716
    .line 18284717
    .line 18284718
    move-result v0

    .line 18284719
    goto :goto_2

    .line 18284720
    :cond_8
    const/4 v0, -0x1

    .line 18284721
    :goto_2
    int-to-float v1, v1

    .line 18284722
    int-to-float v0, v0

    .line 18284723
    div-float/2addr v1, v0

    .line 18284724
    const/16 v0, 0x64

    .line 18284725
    .line 18284726
    int-to-float v0, v0

    .line 18284727
    mul-float v1, v1, v0

    .line 18284728
    .line 18284729
    float-to-int v0, v1

    .line 18284730
    iput v0, v3, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->c:I

    .line 18284731
    .line 18284732
    :cond_9
    iget v0, v3, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->c:I

    .line 18284733
    .line 18284734
    :goto_3
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284735
    .line 18284736
    .line 18284737
    move-result v1

    .line 18284738
    if-eqz v1, :cond_a

    .line 18284739
    .line 18284740
    invoke-static {}, Lore/f;->e()Lore/c;

    .line 18284741
    .line 18284742
    .line 18284743
    move-result-object p1

    .line 18284744
    invoke-virtual {p1}, Lore/c;->c()Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;

    .line 18284745
    .line 18284746
    .line 18284747
    move-result-object p1

    .line 18284748
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;->a()I

    .line 18284749
    .line 18284750
    .line 18284751
    move-result p1

    .line 18284752
    if-gt v0, p1, :cond_b

    .line 18284753
    .line 18284754
    iget p1, v3, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->c:I

    .line 18284755
    .line 18284756
    if-eq p1, v2, :cond_b

    .line 18284757
    .line 18284758
    goto :goto_4

    .line 18284759
    :cond_a
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284760
    .line 18284761
    .line 18284762
    move-result p1

    .line 18284763
    if-eqz p1, :cond_b

    .line 18284764
    .line 18284765
    invoke-static {}, Lore/f;->e()Lore/c;

    .line 18284766
    .line 18284767
    .line 18284768
    move-result-object p1

    .line 18284769
    invoke-virtual {p1}, Lore/c;->c()Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;

    .line 18284770
    .line 18284771
    .line 18284772
    move-result-object p1

    .line 18284773
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;->b()I

    .line 18284774
    .line 18284775
    .line 18284776
    move-result p1

    .line 18284777
    if-gt v0, p1, :cond_b

    .line 18284778
    .line 18284779
    iget p1, v3, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->c:I

    .line 18284780
    .line 18284781
    if-eq p1, v2, :cond_b

    .line 18284782
    .line 18284783
    :goto_4
    const/4 p1, 0x1

    .line 18284784
    goto :goto_5

    .line 18284785
    :cond_b
    const/4 p1, 0x0

    .line 18284786
    :goto_5
    if-eqz p1, :cond_c

    .line 18284787
    .line 18284788
    goto :goto_6

    .line 18284789
    :cond_c
    const/4 v6, 0x0

    .line 18284790
    :cond_d
    :goto_6
    return v6
.end method
