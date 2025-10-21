.class public final Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$b;,
        Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;

.field public static final JAVA_HOOK_SO:Ljava/lang/String; = "java-hook"

.field public static final TAG:Ljava/lang/String; = "FDOpt"

.field public static mUploadListener:Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$b;

.field public static final optExecutors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/concurrent/ThreadPoolExecutor;",
            "Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;",
            ">;"
        }
    .end annotation
.end field

.field public static optThreadPoolInited:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optExecutors:Ljava/util/Map;

    .line 262161
    .line 262162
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

.method public static final existExecutor(Ljava/util/concurrent/ThreadPoolExecutor;)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "e"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optExecutors:Ljava/util/Map;

    .line 16777222
    .line 16777223
    const-string v1, "optExecutors"

    .line 16777224
    .line 16777225
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16777229
    .line 16777230
    .line 16777231
    move-result p0

    .line 16777232
    return p0
.end method

.method public static final initOptThreadByReleaseIdleThread(Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$b;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    :try_start_0
    sget-boolean v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optThreadPoolInited:Z

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;

    .line 16777221
    .line 16777222
    const/4 v1, 0x1

    .line 16777223
    sput-boolean v1, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optThreadPoolInited:Z

    .line 16777224
    .line 16777225
    const-string v1, "java-hook"

    .line 16777226
    .line 16777227
    invoke-static {v1}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 16777228
    .line 16777229
    .line 16777230
    new-instance v1, Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 16777231
    .line 16777232
    invoke-direct {v1}, Lcom/bytedance/shadowhook/ShadowHook$b;-><init>()V

    .line 16777233
    .line 16777234
    .line 16777235
    sget-object v2, Lcom/bytedance/shadowhook/ShadowHook$Mode;->UNIQUE:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 16777236
    .line 16777237
    invoke-virtual {v1, v2}, Lcom/bytedance/shadowhook/ShadowHook$b;->c(Lcom/bytedance/shadowhook/ShadowHook$Mode;)Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-virtual {v1}, Lcom/bytedance/shadowhook/ShadowHook$b;->a()Lcom/bytedance/shadowhook/ShadowHook$a;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object v1

    .line 16777244
    invoke-static {v1}, Lcom/bytedance/shadowhook/ShadowHook;->a(Lcom/bytedance/shadowhook/ShadowHook$a;)I

    .line 16777245
    .line 16777246
    .line 16777247
    sput-object p0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->mUploadListener:Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$b;

    .line 16777248
    .line 16777249
    invoke-virtual {v0}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optThreadByReleaseIdleThread()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777250
    .line 16777251
    .line 16777252
    :catchall_0
    :cond_0
    return-void
.end method

.method public static synthetic initOptThreadByReleaseIdleThread$default(Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$b;ILjava/lang/Object;)V
    .locals 0

    .line 51052544
    and-int/lit8 p1, p1, 0x1

    .line 51052545
    .line 51052546
    if-eqz p1, :cond_0

    .line 51052547
    .line 51052548
    const/4 p0, 0x0

    .line 51052549
    :cond_0
    invoke-static {p0}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->initOptThreadByReleaseIdleThread(Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$b;)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method

.method public static final optThreadByReleaseIdleThread(Ljava/util/concurrent/ThreadPoolExecutor;Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string v0, "optExecutor"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "extInfo"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optExecutors:Ljava/util/Map;

    .line 51052555
    .line 51052556
    const-string v1, "optExecutors"

    .line 51052557
    .line 51052558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052559
    .line 51052560
    .line 51052561
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51052562
    .line 51052563
    .line 51052564
    move-result v2

    .line 51052565
    if-nez v2, :cond_0

    .line 51052566
    .line 51052567
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052571
    .line 51052572
    .line 51052573
    if-eqz p2, :cond_0

    .line 51052574
    .line 51052575
    sget-object p2, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;

    .line 51052576
    .line 51052577
    invoke-virtual {p2, p0, p1}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optThreadsOnHuawei7And8(Ljava/util/concurrent/ThreadPoolExecutor;Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;)V

    .line 51052578
    .line 51052579
    .line 51052580
    :cond_0
    return-void
.end method

.method public static synthetic optThreadByReleaseIdleThread$default(Ljava/util/concurrent/ThreadPoolExecutor;Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;ZILjava/lang/Object;)V
    .locals 0

    .line 84279296
    and-int/lit8 p3, p3, 0x4

    .line 84279297
    .line 84279298
    if-eqz p3, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x1

    .line 84279301
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optThreadByReleaseIdleThread(Ljava/util/concurrent/ThreadPoolExecutor;Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;Z)V

    .line 84279302
    .line 84279303
    .line 84279304
    return-void
.end method

.method public static final releaseThreadPool()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const/4 v0, 0x0

    .line 1048577
    :try_start_0
    const-class v1, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;

    .line 1048578
    .line 1048579
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1048580
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-wide v2

    .line 1048584
    const-string v4, "QSS try to releaseThreadPool"

    .line 1048585
    .line 1048586
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1048587
    .line 1048588
    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1048589
    .line 1048590
    .line 1048591
    const-string v4, "FDOpt"

    .line 1048592
    .line 1048593
    const-string/jumbo v5, "try to releaseThreadPool"

    .line 1048594
    .line 1048595
    .line 1048596
    new-array v6, v0, [Ljava/lang/Object;

    .line 1048597
    .line 1048598
    invoke-static {v4, v5, v6}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048599
    .line 1048600
    .line 1048601
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v4

    .line 1048605
    const-string v5, "FDOpt"

    .line 1048606
    .line 1048607
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048608
    .line 1048609
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048610
    .line 1048611
    .line 1048612
    const-string v7, "before Thread activeCount="

    .line 1048613
    .line 1048614
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048615
    .line 1048616
    .line 1048617
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v6

    .line 1048624
    new-array v7, v0, [Ljava/lang/Object;

    .line 1048625
    .line 1048626
    invoke-static {v5, v6, v7}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048627
    .line 1048628
    .line 1048629
    sget-object v5, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optExecutors:Ljava/util/Map;

    .line 1048630
    .line 1048631
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v5

    .line 1048635
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v5

    .line 1048639
    const/4 v6, 0x1

    .line 1048640
    const/4 v7, 0x0

    .line 1048641
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v8

    .line 1048645
    if-eqz v8, :cond_1

    .line 1048646
    .line 1048647
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v8

    .line 1048651
    check-cast v8, Ljava/util/Map$Entry;

    .line 1048652
    .line 1048653
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v9

    .line 1048657
    check-cast v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1048658
    .line 1048659
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v8

    .line 1048663
    check-cast v8, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;

    .line 1048664
    .line 1048665
    invoke-virtual {v9}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 1048666
    .line 1048667
    .line 1048668
    move-result v10

    .line 1048669
    if-nez v10, :cond_0

    .line 1048670
    .line 1048671
    invoke-virtual {v9}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminating()Z

    .line 1048672
    .line 1048673
    .line 1048674
    move-result v10

    .line 1048675
    if-nez v10, :cond_0

    .line 1048676
    .line 1048677
    invoke-virtual {v9}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    .line 1048678
    .line 1048679
    .line 1048680
    move-result v10

    .line 1048681
    if-nez v10, :cond_0

    .line 1048682
    .line 1048683
    iget-boolean v10, v8, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;->e:Z

    .line 1048684
    .line 1048685
    if-nez v10, :cond_0

    .line 1048686
    .line 1048687
    const-string v7, "FDOpt"

    .line 1048688
    .line 1048689
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1048690
    .line 1048691
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048692
    .line 1048693
    .line 1048694
    const-string v11, "optExecutors size="

    .line 1048695
    .line 1048696
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048697
    .line 1048698
    .line 1048699
    sget-object v11, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optExecutors:Ljava/util/Map;

    .line 1048700
    .line 1048701
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 1048702
    .line 1048703
    .line 1048704
    move-result v11

    .line 1048705
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048706
    .line 1048707
    .line 1048708
    const-string v11, ", doOptExecutor:"

    .line 1048709
    .line 1048710
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048711
    .line 1048712
    .line 1048713
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048714
    .line 1048715
    .line 1048716
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048717
    .line 1048718
    .line 1048719
    move-result-object v10

    .line 1048720
    new-array v11, v0, [Ljava/lang/Object;

    .line 1048721
    .line 1048722
    invoke-static {v7, v10, v11}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048723
    .line 1048724
    .line 1048725
    iput-boolean v6, v8, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;->e:Z

    .line 1048726
    .line 1048727
    sget-object v7, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;

    .line 1048728
    .line 1048729
    const-string v10, "optExecutor"

    .line 1048730
    .line 1048731
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048732
    .line 1048733
    .line 1048734
    const-string v10, "optInfo"

    .line 1048735
    .line 1048736
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048737
    .line 1048738
    .line 1048739
    invoke-virtual {v7, v9, v8}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optThreadsOnHuawei7And8(Ljava/util/concurrent/ThreadPoolExecutor;Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;)V

    .line 1048740
    .line 1048741
    .line 1048742
    const/4 v7, 0x5

    .line 1048743
    invoke-virtual {v8}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;->a()I

    .line 1048744
    .line 1048745
    .line 1048746
    move-result v8

    .line 1048747
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 1048748
    .line 1048749
    .line 1048750
    move-result v7

    .line 1048751
    invoke-virtual {v9, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    .line 1048752
    .line 1048753
    .line 1048754
    const/4 v7, 0x1

    .line 1048755
    goto :goto_0

    .line 1048756
    :catchall_0
    move-exception v2

    .line 1048757
    goto/16 :goto_3

    .line 1048758
    .line 1048759
    :cond_1
    if-eqz v7, :cond_4

    .line 1048760
    .line 1048761
    const/4 v5, 0x0

    .line 1048762
    :goto_1
    add-int/2addr v5, v6

    .line 1048763
    const/16 v7, 0x64

    .line 1048764
    .line 1048765
    if-ne v5, v7, :cond_2

    .line 1048766
    .line 1048767
    const-string v4, "QSS release overtime!"

    .line 1048768
    .line 1048769
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1048770
    .line 1048771
    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1048772
    .line 1048773
    .line 1048774
    const-string v4, "FDOpt"

    .line 1048775
    .line 1048776
    const-string v5, "release overtime!"

    .line 1048777
    .line 1048778
    new-array v6, v0, [Ljava/lang/Object;

    .line 1048779
    .line 1048780
    invoke-static {v4, v5, v6}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048781
    .line 1048782
    .line 1048783
    goto :goto_2

    .line 1048784
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    .line 1048785
    .line 1048786
    .line 1048787
    move-result v7

    .line 1048788
    div-int/lit8 v8, v4, 0x2

    .line 1048789
    .line 1048790
    if-gt v7, v8, :cond_3

    .line 1048791
    .line 1048792
    const-string v4, "QSS release success!"

    .line 1048793
    .line 1048794
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1048795
    .line 1048796
    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1048797
    .line 1048798
    .line 1048799
    const-string v4, "FDOpt"

    .line 1048800
    .line 1048801
    const-string v5, "release success!"

    .line 1048802
    .line 1048803
    new-array v6, v0, [Ljava/lang/Object;

    .line 1048804
    .line 1048805
    invoke-static {v4, v5, v6}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048806
    .line 1048807
    .line 1048808
    goto :goto_2

    .line 1048809
    :cond_3
    const-wide/16 v8, 0x32

    .line 1048810
    .line 1048811
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 1048812
    .line 1048813
    .line 1048814
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1048815
    .line 1048816
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048817
    .line 1048818
    .line 1048819
    const-string v9, "QSS releasing...threadCount="

    .line 1048820
    .line 1048821
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048822
    .line 1048823
    .line 1048824
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048825
    .line 1048826
    .line 1048827
    const-string v9, ", loopCount="

    .line 1048828
    .line 1048829
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048830
    .line 1048831
    .line 1048832
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048833
    .line 1048834
    .line 1048835
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048836
    .line 1048837
    .line 1048838
    move-result-object v8

    .line 1048839
    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1048840
    .line 1048841
    invoke-virtual {v9, v8}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1048842
    .line 1048843
    .line 1048844
    const-string v8, "FDOpt"

    .line 1048845
    .line 1048846
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1048847
    .line 1048848
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048849
    .line 1048850
    .line 1048851
    const-string v10, "releasing...threadCount="

    .line 1048852
    .line 1048853
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048854
    .line 1048855
    .line 1048856
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048857
    .line 1048858
    .line 1048859
    const-string v7, ", loopCount="

    .line 1048860
    .line 1048861
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048862
    .line 1048863
    .line 1048864
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048865
    .line 1048866
    .line 1048867
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048868
    .line 1048869
    .line 1048870
    move-result-object v7

    .line 1048871
    new-array v9, v0, [Ljava/lang/Object;

    .line 1048872
    .line 1048873
    invoke-static {v8, v7, v9}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048874
    .line 1048875
    .line 1048876
    goto :goto_1

    .line 1048877
    :cond_4
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048878
    .line 1048879
    .line 1048880
    move-result-wide v4

    .line 1048881
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048882
    .line 1048883
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048884
    .line 1048885
    .line 1048886
    const-string v7, "QSS finish releaseThreadPool cost "

    .line 1048887
    .line 1048888
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048889
    .line 1048890
    .line 1048891
    sub-long/2addr v4, v2

    .line 1048892
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048893
    .line 1048894
    .line 1048895
    const-string v2, "ms"

    .line 1048896
    .line 1048897
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048898
    .line 1048899
    .line 1048900
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048901
    .line 1048902
    .line 1048903
    move-result-object v2

    .line 1048904
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1048905
    .line 1048906
    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1048907
    .line 1048908
    .line 1048909
    const-string v2, "FDOpt"

    .line 1048910
    .line 1048911
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048912
    .line 1048913
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048914
    .line 1048915
    .line 1048916
    const-string v6, "finish releaseThreadPool cost "

    .line 1048917
    .line 1048918
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048919
    .line 1048920
    .line 1048921
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048922
    .line 1048923
    .line 1048924
    const-string v4, "ms"

    .line 1048925
    .line 1048926
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048927
    .line 1048928
    .line 1048929
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048930
    .line 1048931
    .line 1048932
    move-result-object v3

    .line 1048933
    new-array v4, v0, [Ljava/lang/Object;

    .line 1048934
    .line 1048935
    invoke-static {v2, v3, v4}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048936
    .line 1048937
    .line 1048938
    sget-object v2, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->mUploadListener:Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$b;

    .line 1048939
    .line 1048940
    if-eqz v2, :cond_5

    .line 1048941
    .line 1048942
    invoke-interface {v2}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$b;->b()V

    .line 1048943
    .line 1048944
    .line 1048945
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048946
    .line 1048947
    :cond_5
    :try_start_2
    monitor-exit v1

    .line 1048948
    goto :goto_4

    .line 1048949
    :goto_3
    monitor-exit v1

    .line 1048950
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1048951
    :catchall_1
    move-exception v1

    .line 1048952
    const-string v2, "FDOpt"

    .line 1048953
    .line 1048954
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048955
    .line 1048956
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048957
    .line 1048958
    .line 1048959
    const-string v4, "releaseThreadPool failed:"

    .line 1048960
    .line 1048961
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048962
    .line 1048963
    .line 1048964
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048965
    .line 1048966
    .line 1048967
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048968
    .line 1048969
    .line 1048970
    move-result-object v1

    .line 1048971
    new-array v0, v0, [Ljava/lang/Object;

    .line 1048972
    .line 1048973
    invoke-static {v2, v1, v0}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048974
    .line 1048975
    .line 1048976
    :goto_4
    return-void
.end method


# virtual methods
.method public final native changeFdMax(I)Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public final getExecutorsSize()I
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt;->optExecutors:Ljava/util/Map;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public final interruptIdleWorkers(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi"
        }
    .end annotation

    .line 16973824
    const-class v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16973825
    .line 16973826
    const-string v1, "mainLock"

    .line 16973827
    .line 16973828
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    const/4 v2, 0x1

    .line 16973833
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973834
    .line 16973835
    .line 16973836
    const-string/jumbo v3, "workers"

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v3, "java.util.concurrent.ThreadPoolExecutor$Worker"

    .line 16973847
    .line 16973848
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    const-string/jumbo v4, "thread"

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v4

    .line 16973859
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973860
    .line 16973861
    .line 16973862
    const/4 v2, 0x0

    .line 16973863
    new-array v5, v2, [Ljava/lang/Class;

    .line 16973864
    .line 16973865
    const-string/jumbo v6, "tryLock"

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v3, v6, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v5

    .line 16973872
    new-array v6, v2, [Ljava/lang/Class;

    .line 16973873
    .line 16973874
    const-string/jumbo v7, "unlock"

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v3, v7, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    const-string v6, "null cannot be cast to non-null type java.util.concurrent.locks.ReentrantLock"

    .line 16973886
    .line 16973887
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973891
    .line 16973892
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    const-string v0, "null cannot be cast to non-null type java.util.HashSet<kotlin.Any>"

    .line 16973897
    .line 16973898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    check-cast p1, Ljava/util/HashSet;

    .line 16973902
    .line 16973903
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 16973904
    .line 16973905
    .line 16973906
    :try_start_0
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v0

    .line 16973914
    if-eqz v0, :cond_1

    .line 16973915
    .line 16973916
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v6

    .line 16973924
    const-string v7, "null cannot be cast to non-null type java.lang.Thread"

    .line 16973925
    .line 16973926
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    check-cast v6, Ljava/lang/Thread;

    .line 16973930
    .line 16973931
    new-array v7, v2, [Ljava/lang/Object;

    .line 16973932
    .line 16973933
    invoke-virtual {v5, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v7

    .line 16973937
    const-string v8, "null cannot be cast to non-null type kotlin.Boolean"

    .line 16973938
    .line 16973939
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    check-cast v7, Ljava/lang/Boolean;

    .line 16973943
    .line 16973944
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v7

    .line 16973948
    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973952
    if-nez v8, :cond_0

    .line 16973953
    .line 16973954
    if-eqz v7, :cond_0

    .line 16973955
    .line 16973956
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973957
    .line 16973958
    .line 16973959
    :try_start_2
    new-array v6, v2, [Ljava/lang/Object;

    .line 16973960
    .line 16973961
    invoke-virtual {v3, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    goto :goto_0

    .line 16973965
    :catchall_0
    move-exception p1

    .line 16973966
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973967
    .line 16973968
    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973969
    .line 16973970
    .line 16973971
    throw p1

    .line 16973972
    :catch_0
    new-array v6, v2, [Ljava/lang/Object;

    .line 16973973
    .line 16973974
    invoke-virtual {v3, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973975
    .line 16973976
    .line 16973977
    goto :goto_0

    .line 16973978
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973979
    .line 16973980
    .line 16973981
    return-void

    .line 16973982
    :catchall_1
    move-exception p1

    .line 16973983
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973984
    .line 16973985
    .line 16973986
    throw p1
.end method

.method public final native optThreadByReleaseIdleThread()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public final optThreadsOnHuawei7And8(Ljava/util/concurrent/ThreadPoolExecutor;Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi"
        }
    .end annotation

    .line 34406400
    const-string v0, "FDOpt"

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    .line 34406404
    .line 34406405
    .line 34406406
    invoke-virtual {p2}, Lcom/kwai/performance/system_utils/java/hook/opt/FDOpt$a;->a()I

    .line 34406407
    .line 34406408
    .line 34406409
    move-result p2

    .line 34406410
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    .line 34406411
    .line 34406412
    .line 34406413
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 34406414
    .line 34406415
    .line 34406416
    const-wide/16 v2, 0x0

    .line 34406417
    .line 34406418
    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34406419
    .line 34406420
    invoke-virtual {p1, v2, v3, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    .line 34406421
    .line 34406422
    .line 34406423
    new-instance p2, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    .line 34406424
    .line 34406425
    invoke-direct {p2}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    .line 34406426
    .line 34406427
    .line 34406428
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 34406429
    .line 34406430
    .line 34406431
    const-class p2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34406432
    .line 34406433
    const-string/jumbo v2, "workQueue"

    .line 34406434
    .line 34406435
    .line 34406436
    invoke-virtual {p2, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object p2

    .line 34406440
    const/4 v2, 0x1

    .line 34406441
    invoke-virtual {p2, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34406442
    .line 34406443
    .line 34406444
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object v2

    .line 34406448
    instance-of v3, v2, Ljava/util/concurrent/BlockingQueue;

    .line 34406449
    .line 34406450
    if-eqz v3, :cond_0

    .line 34406451
    .line 34406452
    check-cast v2, Ljava/util/concurrent/BlockingQueue;

    .line 34406453
    .line 34406454
    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->remainingCapacity()I

    .line 34406455
    .line 34406456
    .line 34406457
    move-result v2

    .line 34406458
    const/16 v3, 0x80

    .line 34406459
    .line 34406460
    if-ge v2, v3, :cond_0

    .line 34406461
    .line 34406462
    const-string/jumbo v2, "the queue is not large enough!"

    .line 34406463
    .line 34406464
    .line 34406465
    new-array v3, v1, [Ljava/lang/Object;

    .line 34406466
    .line 34406467
    invoke-static {v0, v2, v3}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406468
    .line 34406469
    .line 34406470
    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 34406471
    .line 34406472
    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 34406473
    .line 34406474
    .line 34406475
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object v3

    .line 34406479
    invoke-interface {v3, v2}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    .line 34406480
    .line 34406481
    .line 34406482
    invoke-virtual {p2, p1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406483
    .line 34406484
    .line 34406485
    goto :goto_0

    .line 34406486
    :catchall_0
    move-exception p1

    .line 34406487
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406488
    .line 34406489
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406490
    .line 34406491
    .line 34406492
    const-string v2, "optThreadsOnHuawei7And8 failed! "

    .line 34406493
    .line 34406494
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406495
    .line 34406496
    .line 34406497
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406498
    .line 34406499
    .line 34406500
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object p1

    .line 34406504
    new-array p2, v1, [Ljava/lang/Object;

    .line 34406505
    .line 34406506
    invoke-static {v0, p1, p2}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406507
    .line 34406508
    .line 34406509
    :cond_0
    :goto_0
    return-void
.end method
