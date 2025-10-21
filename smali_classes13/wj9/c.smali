.class public final Lwj9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwj9/c;

.field public static b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

.field public static c:Z

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Lwj9/c$b;

.field public static final g:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lwj9/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lwj9/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lwj9/c;->a:Lwj9/c;

    .line 65542
    .line 65543
    sget-object v0, Lwj9/a;->b:Lwj9/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lwj9/c;->d:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lwj9/b;->b:Lwj9/b;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lwj9/c;->e:Ltek/u;

    .line 65558
    .line 65559
    new-instance v0, Lwj9/c$b;

    .line 65560
    .line 65561
    invoke-direct {v0}, Lwj9/c$b;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    sput-object v0, Lwj9/c;->f:Lwj9/c$b;

    .line 65565
    .line 65566
    sget-object v0, Lwj9/c$c;->b:Lwj9/c$c;

    .line 65567
    .line 65568
    sput-object v0, Lwj9/c;->g:Ljava/lang/Runnable;

    .line 65569
    .line 65570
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


# virtual methods
.method public final a(I[[I[I)[[I
    .locals 6

    .line 51183616
    const-class v0, Lwj9/c;

    .line 51183617
    .line 51183618
    const-string v1, "17"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, [[I

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    new-array v0, p1, [[I

    .line 51183636
    .line 51183637
    const/4 v1, 0x0

    .line 51183638
    const/4 v2, 0x0

    .line 51183639
    :goto_0
    if-ge v2, p1, :cond_3

    .line 51183640
    .line 51183641
    aget-object v3, p2, v2

    .line 51183642
    .line 51183643
    if-nez v3, :cond_1

    .line 51183644
    .line 51183645
    goto :goto_1

    .line 51183646
    :cond_1
    add-int/lit8 v4, p1, -0x1

    .line 51183647
    .line 51183648
    if-ne v2, v4, :cond_2

    .line 51183649
    .line 51183650
    array-length v4, v3

    .line 51183651
    array-length v5, p3

    .line 51183652
    add-int/2addr v4, v5

    .line 51183653
    new-array v4, v4, [I

    .line 51183654
    .line 51183655
    aput-object v4, v0, v2

    .line 51183656
    .line 51183657
    aget-object v4, v0, v2

    .line 51183658
    .line 51183659
    array-length v5, v3

    .line 51183660
    invoke-static {v3, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51183661
    .line 51183662
    .line 51183663
    aget-object v4, v0, v2

    .line 51183664
    .line 51183665
    array-length v3, v3

    .line 51183666
    array-length v5, p3

    .line 51183667
    invoke-static {p3, v1, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51183668
    .line 51183669
    .line 51183670
    goto :goto_1

    .line 51183671
    :cond_2
    array-length v4, v3

    .line 51183672
    new-array v4, v4, [I

    .line 51183673
    .line 51183674
    aput-object v4, v0, v2

    .line 51183675
    .line 51183676
    aget-object v4, v0, v2

    .line 51183677
    .line 51183678
    array-length v5, v3

    .line 51183679
    invoke-static {v3, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51183680
    .line 51183681
    .line 51183682
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 51183683
    .line 51183684
    goto :goto_0

    .line 51183685
    :cond_3
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 18284544
    const-class v0, Lwj9/c;

    .line 18284545
    .line 18284546
    const-string v1, "6"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 18284556
    .line 18284557
    sget-object v1, Lvj9/b;->a:Landroid/content/SharedPreferences;

    .line 18284558
    .line 18284559
    const-string v2, ""

    .line 18284560
    .line 18284561
    const-string v3, "PrefetchConfig"

    .line 18284562
    .line 18284563
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v1

    .line 18284567
    if-eqz v1, :cond_2

    .line 18284568
    .line 18284569
    if-ne v1, v2, :cond_1

    .line 18284570
    .line 18284571
    goto :goto_0

    .line 18284572
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 18284577
    .line 18284578
    goto :goto_1

    .line 18284579
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 18284580
    :goto_1
    if-nez v0, :cond_4

    .line 18284581
    .line 18284582
    const-string v0, "LaunchCompleted"

    .line 18284583
    .line 18284584
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284585
    .line 18284586
    .line 18284587
    move-result p1

    .line 18284588
    const-string v0, "PrefetchConfigManager"

    .line 18284589
    .line 18284590
    if-eqz p1, :cond_3

    .line 18284591
    .line 18284592
    sget-object p1, Lyj9/a;->a:Lyj9/a;

    .line 18284593
    .line 18284594
    const-string v1, "init prefetch config failed, prefetch config is null, wait startup success event"

    .line 18284595
    .line 18284596
    invoke-virtual {p1, v0, v1}, Lyj9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284597
    .line 18284598
    .line 18284599
    goto :goto_2

    .line 18284600
    :cond_3
    sget-object p1, Lyj9/a;->a:Lyj9/a;

    .line 18284601
    .line 18284602
    const-string v1, "init prefetch config failed, prefetch config is null, forbidden prefetch!"

    .line 18284603
    .line 18284604
    invoke-virtual {p1, v0, v1}, Lyj9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284605
    .line 18284606
    .line 18284607
    :goto_2
    return-void

    .line 18284608
    :cond_4
    new-instance p1, Lwj9/c$a;

    .line 18284609
    .line 18284610
    invoke-direct {p1, v0, p0}, Lwj9/c$a;-><init>(Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;Lwj9/c;)V

    .line 18284611
    .line 18284612
    .line 18284613
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18284614
    .line 18284615
    .line 18284616
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 18415616
    const-class v0, Lwj9/c;

    .line 18415617
    .line 18415618
    const-string v1, "4"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const/4 v0, 0x1

    .line 18415628
    sput-boolean v0, Lwj9/c;->c:Z

    .line 18415629
    .line 18415630
    sget-object v0, Lyj9/a;->a:Lyj9/a;

    .line 18415631
    .line 18415632
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415633
    .line 18415634
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415635
    .line 18415636
    .line 18415637
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415638
    .line 18415639
    .line 18415640
    const-string p1, ", App start is complete\uff0c init prefetch config"

    .line 18415641
    .line 18415642
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415643
    .line 18415644
    .line 18415645
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object p1

    .line 18415649
    const-string v1, "PrefetchConfigManager"

    .line 18415650
    .line 18415651
    invoke-virtual {v0, v1, p1}, Lyj9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415652
    .line 18415653
    .line 18415654
    const-string p1, "LaunchCompleted"

    .line 18415655
    .line 18415656
    invoke-virtual {p0, p1}, Lwj9/c;->b(Ljava/lang/String;)V

    .line 18415657
    .line 18415658
    .line 18415659
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 51183616
    const-class v4, Lwj9/c;

    .line 51183617
    .line 51183618
    const-string v5, "19"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    return-object v0

    .line 51183633
    :cond_0
    if-eqz p2, :cond_1

    .line 51183634
    .line 51183635
    return-object p2

    .line 51183636
    :cond_1
    if-eqz p1, :cond_3

    .line 51183637
    .line 51183638
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51183639
    .line 51183640
    .line 51183641
    move-result p2

    .line 51183642
    if-nez p2, :cond_2

    .line 51183643
    .line 51183644
    goto :goto_0

    .line 51183645
    :cond_2
    const/4 p2, 0x0

    .line 51183646
    goto :goto_1

    .line 51183647
    :cond_3
    :goto_0
    const/4 p2, 0x1

    .line 51183648
    :goto_1
    const/4 v0, 0x0

    .line 51183649
    if-eqz p2, :cond_4

    .line 51183650
    .line 51183651
    return-object v0

    .line 51183652
    :cond_4
    :try_start_0
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51183653
    .line 51183654
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51183658
    goto :goto_2

    .line 51183659
    :catchall_0
    move-exception p1

    .line 51183660
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 51183661
    .line 51183662
    .line 51183663
    :goto_2
    return-object v0
.end method

.method public final e(Lr5a/j;)V
    .locals 14

    .line 18219008
    const-class v0, Lwj9/c;

    .line 18219009
    .line 18219010
    const-string v1, "13"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v1

    .line 18219016
    if-eqz v1, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    if-nez p1, :cond_1

    .line 18219020
    .line 18219021
    return-void

    .line 18219022
    :cond_1
    const-string v1, "14"

    .line 18219023
    .line 18219024
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219025
    .line 18219026
    .line 18219027
    move-result v1

    .line 18219028
    if-eqz v1, :cond_2

    .line 18219029
    .line 18219030
    goto :goto_2

    .line 18219031
    :cond_2
    iget-object v1, p1, Lr5a/j;->mBbStrategies:Ljava/util/List;

    .line 18219032
    .line 18219033
    invoke-static {v1}, Ls5a/a;->a(Ljava/util/List;)Ltek/q1;

    .line 18219034
    .line 18219035
    .line 18219036
    iget-object v1, p1, Lr5a/j;->mBbStrategiesDetail:Ljava/util/List;

    .line 18219037
    .line 18219038
    if-eqz v1, :cond_3

    .line 18219039
    .line 18219040
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219041
    .line 18219042
    .line 18219043
    move-result-object v1

    .line 18219044
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219045
    .line 18219046
    .line 18219047
    move-result v2

    .line 18219048
    if-eqz v2, :cond_3

    .line 18219049
    .line 18219050
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219051
    .line 18219052
    .line 18219053
    move-result-object v2

    .line 18219054
    check-cast v2, Lq5a/a;

    .line 18219055
    .line 18219056
    invoke-virtual {v2}, Lq5a/a;->a()Ljava/util/List;

    .line 18219057
    .line 18219058
    .line 18219059
    move-result-object v2

    .line 18219060
    invoke-static {v2}, Ls5a/a;->a(Ljava/util/List;)Ltek/q1;

    .line 18219061
    .line 18219062
    .line 18219063
    goto :goto_0

    .line 18219064
    :cond_3
    iget-object v1, p1, Lr5a/j;->mSpecialVolumeConfig:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/SpecialVolumeConfig;

    .line 18219065
    .line 18219066
    if-eqz v1, :cond_4

    .line 18219067
    .line 18219068
    iget-object v1, v1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/SpecialVolumeConfig;->mBbStrategies:Ljava/util/List;

    .line 18219069
    .line 18219070
    if-eqz v1, :cond_4

    .line 18219071
    .line 18219072
    invoke-static {v1}, Ls5a/a;->a(Ljava/util/List;)Ltek/q1;

    .line 18219073
    .line 18219074
    .line 18219075
    :cond_4
    iget-object v1, p1, Lr5a/j;->mSpecialVolumeConfig:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/SpecialVolumeConfig;

    .line 18219076
    .line 18219077
    if-eqz v1, :cond_5

    .line 18219078
    .line 18219079
    iget-object v1, v1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/SpecialVolumeConfig;->mBbStrategiesDetail:Ljava/util/List;

    .line 18219080
    .line 18219081
    if-eqz v1, :cond_5

    .line 18219082
    .line 18219083
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219084
    .line 18219085
    .line 18219086
    move-result-object v1

    .line 18219087
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219088
    .line 18219089
    .line 18219090
    move-result v2

    .line 18219091
    if-eqz v2, :cond_5

    .line 18219092
    .line 18219093
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219094
    .line 18219095
    .line 18219096
    move-result-object v2

    .line 18219097
    check-cast v2, Lq5a/a;

    .line 18219098
    .line 18219099
    invoke-virtual {v2}, Lq5a/a;->a()Ljava/util/List;

    .line 18219100
    .line 18219101
    .line 18219102
    move-result-object v2

    .line 18219103
    invoke-static {v2}, Ls5a/a;->a(Ljava/util/List;)Ltek/q1;

    .line 18219104
    .line 18219105
    .line 18219106
    goto :goto_1

    .line 18219107
    :cond_5
    :goto_2
    const-string v1, "15"

    .line 18219108
    .line 18219109
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219110
    .line 18219111
    .line 18219112
    move-result v1

    .line 18219113
    const-string v2, "PrefetchConfigManager"

    .line 18219114
    .line 18219115
    const-string v3, "default strategy: "

    .line 18219116
    .line 18219117
    const/4 v4, 0x0

    .line 18219118
    const/4 v5, 0x0

    .line 18219119
    const/4 v6, 0x1

    .line 18219120
    if-eqz v1, :cond_6

    .line 18219121
    .line 18219122
    goto/16 :goto_b

    .line 18219123
    .line 18219124
    :cond_6
    iget-object v1, p1, Lr5a/j;->mExpandOffsetConfig:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/ExpandOffsetConfig;

    .line 18219125
    .line 18219126
    if-nez v1, :cond_7

    .line 18219127
    .line 18219128
    goto/16 :goto_b

    .line 18219129
    .line 18219130
    :cond_7
    iget-object v7, v1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/ExpandOffsetConfig;->mExpandSizeVolume:[I

    .line 18219131
    .line 18219132
    if-nez v7, :cond_8

    .line 18219133
    .line 18219134
    goto/16 :goto_b

    .line 18219135
    .line 18219136
    :cond_8
    iget-object v8, p1, Lr5a/j;->mDefaultSizeVolume:[[I

    .line 18219137
    .line 18219138
    if-nez v8, :cond_9

    .line 18219139
    .line 18219140
    goto/16 :goto_b

    .line 18219141
    .line 18219142
    :cond_9
    array-length v9, v8

    .line 18219143
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219144
    .line 18219145
    .line 18219146
    move-result-object v9

    .line 18219147
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 18219148
    .line 18219149
    .line 18219150
    move-result v10

    .line 18219151
    if-lez v10, :cond_a

    .line 18219152
    .line 18219153
    const/4 v10, 0x1

    .line 18219154
    goto :goto_3

    .line 18219155
    :cond_a
    const/4 v10, 0x0

    .line 18219156
    :goto_3
    if-eqz v10, :cond_b

    .line 18219157
    .line 18219158
    goto :goto_4

    .line 18219159
    :cond_b
    move-object v9, v4

    .line 18219160
    :goto_4
    if-eqz v9, :cond_13

    .line 18219161
    .line 18219162
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 18219163
    .line 18219164
    .line 18219165
    move-result v9

    .line 18219166
    add-int/lit8 v10, v9, -0x1

    .line 18219167
    .line 18219168
    aget-object v10, v8, v10

    .line 18219169
    .line 18219170
    array-length v10, v10

    .line 18219171
    add-int/2addr v10, v6

    .line 18219172
    iput v10, v1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/ExpandOffsetConfig;->mStartOffset:I

    .line 18219173
    .line 18219174
    invoke-virtual {p0, v9, v8, v7}, Lwj9/c;->a(I[[I[I)[[I

    .line 18219175
    .line 18219176
    .line 18219177
    move-result-object v1

    .line 18219178
    iput-object v1, p1, Lr5a/j;->mDefaultSizeVolume:[[I

    .line 18219179
    .line 18219180
    sget-object v1, Lyj9/a;->a:Lyj9/a;

    .line 18219181
    .line 18219182
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18219183
    .line 18219184
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219185
    .line 18219186
    .line 18219187
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219188
    .line 18219189
    .line 18219190
    invoke-static {v8}, Lwek/k;->h([Ljava/lang/Object;)Ljava/lang/String;

    .line 18219191
    .line 18219192
    .line 18219193
    move-result-object v8

    .line 18219194
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219195
    .line 18219196
    .line 18219197
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219198
    .line 18219199
    .line 18219200
    move-result-object v8

    .line 18219201
    invoke-virtual {v1, v2, v8}, Lyj9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219202
    .line 18219203
    .line 18219204
    iget-object v1, p1, Lr5a/j;->mStrategies:Ljava/util/List;

    .line 18219205
    .line 18219206
    if-eqz v1, :cond_13

    .line 18219207
    .line 18219208
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18219209
    .line 18219210
    .line 18219211
    move-result v8

    .line 18219212
    xor-int/2addr v8, v6

    .line 18219213
    if-eqz v8, :cond_c

    .line 18219214
    .line 18219215
    goto :goto_5

    .line 18219216
    :cond_c
    move-object v1, v4

    .line 18219217
    :goto_5
    if-eqz v1, :cond_13

    .line 18219218
    .line 18219219
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219220
    .line 18219221
    .line 18219222
    move-result-object v1

    .line 18219223
    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219224
    .line 18219225
    .line 18219226
    move-result v8

    .line 18219227
    if-eqz v8, :cond_13

    .line 18219228
    .line 18219229
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219230
    .line 18219231
    .line 18219232
    move-result-object v8

    .line 18219233
    check-cast v8, Lq5a/f;

    .line 18219234
    .line 18219235
    if-eqz v8, :cond_e

    .line 18219236
    .line 18219237
    iget-object v9, v8, Lq5a/f;->mSizeVolume:[[I

    .line 18219238
    .line 18219239
    goto :goto_7

    .line 18219240
    :cond_e
    move-object v9, v4

    .line 18219241
    :goto_7
    if-nez v9, :cond_f

    .line 18219242
    .line 18219243
    goto :goto_6

    .line 18219244
    :cond_f
    const-string v10, "it?.mSizeVolume ?: return@forEach"

    .line 18219245
    .line 18219246
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219247
    .line 18219248
    .line 18219249
    array-length v10, v9

    .line 18219250
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219251
    .line 18219252
    .line 18219253
    move-result-object v10

    .line 18219254
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 18219255
    .line 18219256
    .line 18219257
    move-result v11

    .line 18219258
    if-lez v11, :cond_10

    .line 18219259
    .line 18219260
    const/4 v11, 0x1

    .line 18219261
    goto :goto_8

    .line 18219262
    :cond_10
    const/4 v11, 0x0

    .line 18219263
    :goto_8
    if-eqz v11, :cond_11

    .line 18219264
    .line 18219265
    goto :goto_9

    .line 18219266
    :cond_11
    move-object v10, v4

    .line 18219267
    :goto_9
    if-eqz v10, :cond_d

    .line 18219268
    .line 18219269
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 18219270
    .line 18219271
    .line 18219272
    move-result v10

    .line 18219273
    add-int/lit8 v11, v10, -0x1

    .line 18219274
    .line 18219275
    aget-object v9, v9, v11

    .line 18219276
    .line 18219277
    array-length v9, v9

    .line 18219278
    add-int/2addr v9, v6

    .line 18219279
    iput v9, v8, Lq5a/f;->mExpandStartOffset:I

    .line 18219280
    .line 18219281
    sget-object v9, Lwj9/c;->a:Lwj9/c;

    .line 18219282
    .line 18219283
    iget-object v11, v8, Lq5a/f;->mSizeVolume:[[I

    .line 18219284
    .line 18219285
    const-string v12, "it.mSizeVolume"

    .line 18219286
    .line 18219287
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219288
    .line 18219289
    .line 18219290
    iget-object v12, v8, Lq5a/f;->mExpandSizeVolume:[I

    .line 18219291
    .line 18219292
    if-nez v12, :cond_12

    .line 18219293
    .line 18219294
    move-object v12, v7

    .line 18219295
    goto :goto_a

    .line 18219296
    :cond_12
    const-string v13, "it.mExpandSizeVolume ?: expandVolume"

    .line 18219297
    .line 18219298
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219299
    .line 18219300
    .line 18219301
    :goto_a
    invoke-virtual {v9, v10, v11, v12}, Lwj9/c;->a(I[[I[I)[[I

    .line 18219302
    .line 18219303
    .line 18219304
    move-result-object v9

    .line 18219305
    iput-object v9, v8, Lq5a/f;->mSizeVolume:[[I

    .line 18219306
    .line 18219307
    sget-object v9, Lyj9/a;->a:Lyj9/a;

    .line 18219308
    .line 18219309
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18219310
    .line 18219311
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219312
    .line 18219313
    .line 18219314
    const-string v11, "item size strategy: "

    .line 18219315
    .line 18219316
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219317
    .line 18219318
    .line 18219319
    iget-object v8, v8, Lq5a/f;->mSizeVolume:[[I

    .line 18219320
    .line 18219321
    invoke-static {v8}, Lwek/k;->h([Ljava/lang/Object;)Ljava/lang/String;

    .line 18219322
    .line 18219323
    .line 18219324
    move-result-object v8

    .line 18219325
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219326
    .line 18219327
    .line 18219328
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219329
    .line 18219330
    .line 18219331
    move-result-object v8

    .line 18219332
    invoke-virtual {v9, v2, v8}, Lyj9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219333
    .line 18219334
    .line 18219335
    goto :goto_6

    .line 18219336
    :cond_13
    :goto_b
    const-string v1, "16"

    .line 18219337
    .line 18219338
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219339
    .line 18219340
    .line 18219341
    move-result v0

    .line 18219342
    if-eqz v0, :cond_14

    .line 18219343
    .line 18219344
    goto/16 :goto_13

    .line 18219345
    .line 18219346
    :cond_14
    iget-object v0, p1, Lr5a/j;->mExpandOffsetConfig:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/ExpandOffsetConfig;

    .line 18219347
    .line 18219348
    if-nez v0, :cond_15

    .line 18219349
    .line 18219350
    goto/16 :goto_13

    .line 18219351
    .line 18219352
    :cond_15
    iget-object v1, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/ExpandOffsetConfig;->mExpandDurationVolume:[I

    .line 18219353
    .line 18219354
    if-nez v1, :cond_16

    .line 18219355
    .line 18219356
    goto/16 :goto_13

    .line 18219357
    .line 18219358
    :cond_16
    iget-object v7, p1, Lr5a/j;->mDefaultDurationVolume:[[I

    .line 18219359
    .line 18219360
    if-nez v7, :cond_17

    .line 18219361
    .line 18219362
    goto/16 :goto_13

    .line 18219363
    .line 18219364
    :cond_17
    array-length v8, v7

    .line 18219365
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219366
    .line 18219367
    .line 18219368
    move-result-object v8

    .line 18219369
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 18219370
    .line 18219371
    .line 18219372
    move-result v9

    .line 18219373
    if-lez v9, :cond_18

    .line 18219374
    .line 18219375
    const/4 v9, 0x1

    .line 18219376
    goto :goto_c

    .line 18219377
    :cond_18
    const/4 v9, 0x0

    .line 18219378
    :goto_c
    if-eqz v9, :cond_19

    .line 18219379
    .line 18219380
    goto :goto_d

    .line 18219381
    :cond_19
    move-object v8, v4

    .line 18219382
    :goto_d
    if-eqz v8, :cond_20

    .line 18219383
    .line 18219384
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 18219385
    .line 18219386
    .line 18219387
    move-result v8

    .line 18219388
    add-int/lit8 v9, v8, -0x1

    .line 18219389
    .line 18219390
    aget-object v9, v7, v9

    .line 18219391
    .line 18219392
    array-length v9, v9

    .line 18219393
    add-int/2addr v9, v6

    .line 18219394
    iput v9, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/ExpandOffsetConfig;->mStartOffset:I

    .line 18219395
    .line 18219396
    invoke-virtual {p0, v8, v7, v1}, Lwj9/c;->a(I[[I[I)[[I

    .line 18219397
    .line 18219398
    .line 18219399
    move-result-object v0

    .line 18219400
    iput-object v0, p1, Lr5a/j;->mDefaultDurationVolume:[[I

    .line 18219401
    .line 18219402
    sget-object v0, Lyj9/a;->a:Lyj9/a;

    .line 18219403
    .line 18219404
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18219405
    .line 18219406
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219407
    .line 18219408
    .line 18219409
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219410
    .line 18219411
    .line 18219412
    invoke-static {v7}, Lwek/k;->h([Ljava/lang/Object;)Ljava/lang/String;

    .line 18219413
    .line 18219414
    .line 18219415
    move-result-object v3

    .line 18219416
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219417
    .line 18219418
    .line 18219419
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219420
    .line 18219421
    .line 18219422
    move-result-object v3

    .line 18219423
    invoke-virtual {v0, v2, v3}, Lyj9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219424
    .line 18219425
    .line 18219426
    iget-object p1, p1, Lr5a/j;->mStrategies:Ljava/util/List;

    .line 18219427
    .line 18219428
    if-eqz p1, :cond_20

    .line 18219429
    .line 18219430
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219431
    .line 18219432
    .line 18219433
    move-result-object p1

    .line 18219434
    :cond_1a
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219435
    .line 18219436
    .line 18219437
    move-result v0

    .line 18219438
    if-eqz v0, :cond_20

    .line 18219439
    .line 18219440
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219441
    .line 18219442
    .line 18219443
    move-result-object v0

    .line 18219444
    check-cast v0, Lq5a/f;

    .line 18219445
    .line 18219446
    if-eqz v0, :cond_1b

    .line 18219447
    .line 18219448
    iget-object v3, v0, Lq5a/f;->mDurationVolume:[[I

    .line 18219449
    .line 18219450
    goto :goto_f

    .line 18219451
    :cond_1b
    move-object v3, v4

    .line 18219452
    :goto_f
    if-nez v3, :cond_1c

    .line 18219453
    .line 18219454
    goto :goto_e

    .line 18219455
    :cond_1c
    const-string v7, "it?.mDurationVolume ?: return@forEach"

    .line 18219456
    .line 18219457
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219458
    .line 18219459
    .line 18219460
    array-length v7, v3

    .line 18219461
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219462
    .line 18219463
    .line 18219464
    move-result-object v7

    .line 18219465
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18219466
    .line 18219467
    .line 18219468
    move-result v8

    .line 18219469
    if-lez v8, :cond_1d

    .line 18219470
    .line 18219471
    const/4 v8, 0x1

    .line 18219472
    goto :goto_10

    .line 18219473
    :cond_1d
    const/4 v8, 0x0

    .line 18219474
    :goto_10
    if-eqz v8, :cond_1e

    .line 18219475
    .line 18219476
    goto :goto_11

    .line 18219477
    :cond_1e
    move-object v7, v4

    .line 18219478
    :goto_11
    if-eqz v7, :cond_1a

    .line 18219479
    .line 18219480
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 18219481
    .line 18219482
    .line 18219483
    move-result v7

    .line 18219484
    add-int/lit8 v8, v7, -0x1

    .line 18219485
    .line 18219486
    aget-object v3, v3, v8

    .line 18219487
    .line 18219488
    array-length v3, v3

    .line 18219489
    add-int/2addr v3, v6

    .line 18219490
    iput v3, v0, Lq5a/f;->mExpandStartOffset:I

    .line 18219491
    .line 18219492
    sget-object v3, Lwj9/c;->a:Lwj9/c;

    .line 18219493
    .line 18219494
    iget-object v8, v0, Lq5a/f;->mDurationVolume:[[I

    .line 18219495
    .line 18219496
    const-string v9, "it.mDurationVolume"

    .line 18219497
    .line 18219498
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219499
    .line 18219500
    .line 18219501
    iget-object v9, v0, Lq5a/f;->mExpandDurationVolume:[I

    .line 18219502
    .line 18219503
    if-nez v9, :cond_1f

    .line 18219504
    .line 18219505
    move-object v9, v1

    .line 18219506
    goto :goto_12

    .line 18219507
    :cond_1f
    const-string v10, "it.mExpandDurationVolume ?: expandVolume"

    .line 18219508
    .line 18219509
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219510
    .line 18219511
    .line 18219512
    :goto_12
    invoke-virtual {v3, v7, v8, v9}, Lwj9/c;->a(I[[I[I)[[I

    .line 18219513
    .line 18219514
    .line 18219515
    move-result-object v3

    .line 18219516
    iput-object v3, v0, Lq5a/f;->mDurationVolume:[[I

    .line 18219517
    .line 18219518
    sget-object v3, Lyj9/a;->a:Lyj9/a;

    .line 18219519
    .line 18219520
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18219521
    .line 18219522
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219523
    .line 18219524
    .line 18219525
    const-string v8, "item duration strategy: "

    .line 18219526
    .line 18219527
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219528
    .line 18219529
    .line 18219530
    iget-object v0, v0, Lq5a/f;->mDurationVolume:[[I

    .line 18219531
    .line 18219532
    invoke-static {v0}, Lwek/k;->h([Ljava/lang/Object;)Ljava/lang/String;

    .line 18219533
    .line 18219534
    .line 18219535
    move-result-object v0

    .line 18219536
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219537
    .line 18219538
    .line 18219539
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219540
    .line 18219541
    .line 18219542
    move-result-object v0

    .line 18219543
    invoke-virtual {v3, v2, v0}, Lyj9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219544
    .line 18219545
    .line 18219546
    goto :goto_e

    .line 18219547
    :cond_20
    :goto_13
    return-void
.end method

.method public final onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18415616
    const-class v0, Lwj9/c;

    .line 18415617
    .line 18415618
    const-string v1, "5"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "event"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget p1, p1, Le09/k$a;->a:I

    .line 18415633
    .line 18415634
    const/4 v0, 0x2

    .line 18415635
    if-ne p1, v0, :cond_2

    .line 18415636
    .line 18415637
    sget-boolean p1, Lwj9/c;->c:Z

    .line 18415638
    .line 18415639
    if-eqz p1, :cond_2

    .line 18415640
    .line 18415641
    sget-object p1, Lwj9/c;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 18415642
    .line 18415643
    if-eqz p1, :cond_1

    .line 18415644
    .line 18415645
    goto :goto_0

    .line 18415646
    :cond_1
    sget-object p1, Lyj9/a;->a:Lyj9/a;

    .line 18415647
    .line 18415648
    const-string v0, "PrefetchConfigManager"

    .line 18415649
    .line 18415650
    const-string v1, "Startup is success, init prefetch config"

    .line 18415651
    .line 18415652
    invoke-virtual {p1, v0, v1}, Lyj9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415653
    .line 18415654
    .line 18415655
    const-string p1, "Startup"

    .line 18415656
    .line 18415657
    invoke-virtual {p0, p1}, Lwj9/c;->b(Ljava/lang/String;)V

    .line 18415658
    .line 18415659
    .line 18415660
    :cond_2
    :goto_0
    return-void
.end method
