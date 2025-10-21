.class public final Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;
.super Lcom/kwai/performance/monitor/base/Monitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "Ls6b/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$a;


# instance fields
.field public final mAppender:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ls6b/a;",
            ">;"
        }
    .end annotation
.end field

.field public final mGson:Lcom/google/gson/Gson;

.field public final mSubscribers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ls6b/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->Companion:Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/Monitor;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/google/gson/Gson;

    .line 262148
    .line 262149
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->mGson:Lcom/google/gson/Gson;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iput-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->mSubscribers:Ljava/util/Set;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    iput-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->mAppender:Ljava/util/Set;

    .line 262175
    .line 262176
    return-void
.end method

.method public static final addAppExitTimeStampInSafeMode(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    sget-object v0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->Companion:Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$a;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v0, "items"

    .line 16973830
    .line 16973831
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973832
    .line 16973833
    .line 16973834
    sget-object v1, Ls6b/c;->b:Ls6b/c;

    .line 16973835
    .line 16973836
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v0, Ls6b/c;->a:Landroid/content/SharedPreferences;

    .line 16973843
    .line 16973844
    const-string v1, "mPreferences"

    .line 16973845
    .line 16973846
    if-nez v0, :cond_0

    .line 16973847
    .line 16973848
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_0
    const/4 v2, 0x0

    .line 16973852
    const-string/jumbo v3, "timestamps"

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p0

    .line 16973863
    if-eqz v0, :cond_1

    .line 16973864
    .line 16973865
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    invoke-interface {p0, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_1
    sget-object v0, Ls6b/c;->a:Landroid/content/SharedPreferences;

    .line 16973873
    .line 16973874
    if-nez v0, :cond_2

    .line 16973875
    .line 16973876
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    invoke-interface {v0, v3, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p0

    .line 16973887
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973888
    .line 16973889
    .line 16973890
    return-void
.end method

.method public static final getAppExitInfoInSafeMode(Lqfk/l;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Landroid/content/SharedPreferences;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->Companion:Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$a;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$a;->a(Lqfk/l;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final add(Ls6b/a;)Z
    .locals 1

    .line 16777216
    const-string/jumbo v0, "subscriber"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    iget-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->mAppender:Ljava/util/Set;

    .line 16777223
    .line 16777224
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16777225
    .line 16777226
    .line 16777227
    move-result p1

    .line 16777228
    return p1
.end method

.method public final add(Ls6b/d;)Z
    .locals 1

    .line 16973824
    const-string/jumbo v0, "subscriber"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->mSubscribers:Ljava/util/Set;

    .line 16973831
    .line 16973832
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    return p1
.end method

.method public onApplicationPostCreate()V
    .locals 5

    .line 262144
    invoke-super {p0}, Lcom/kwai/performance/monitor/base/Monitor;->onApplicationPostCreate()V

    .line 262145
    .line 262146
    .line 262147
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262148
    .line 262149
    const/16 v1, 0x1e

    .line 262150
    .line 262151
    if-ge v0, v1, :cond_0

    .line 262152
    .line 262153
    return-void

    .line 262154
    :cond_0
    sget-object v0, Ls6b/c;->b:Ls6b/c;

    .line 262155
    .line 262156
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/d;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/d;->g()Lqfk/l;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-virtual {v0, v1}, Ls6b/c;->b(Lqfk/l;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ls6b/b;

    .line 262172
    .line 262173
    iget-boolean v0, v0, Ls6b/b;->b:Z

    .line 262174
    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    invoke-static {}, Lh5b/y;->b()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-eqz v0, :cond_1

    .line 262182
    .line 262183
    const-wide/16 v0, 0x0

    .line 262184
    .line 262185
    new-instance v2, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$onApplicationPostCreate$1;

    .line 262186
    .line 262187
    invoke-direct {v2, p0}, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$onApplicationPostCreate$1;-><init>(Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;)V

    .line 262188
    .line 262189
    .line 262190
    const/4 v3, 0x1

    .line 262191
    const/4 v4, 0x0

    .line 262192
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 262193
    .line 262194
    .line 262195
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    check-cast v0, Ls6b/b;

    .line 262200
    .line 262201
    iget-boolean v0, v0, Ls6b/b;->a:Z

    .line 262202
    .line 262203
    if-eqz v0, :cond_2

    .line 262204
    .line 262205
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    new-instance v1, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$onApplicationPostCreate$2;

    .line 262210
    .line 262211
    invoke-direct {v1, p0}, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$onApplicationPostCreate$2;-><init>(Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;)V

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 262215
    .line 262216
    .line 262217
    :cond_2
    return-void
.end method

.method public final remove(Ls6b/a;)Z
    .locals 1

    .line 16777216
    const-string/jumbo v0, "subscriber"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    iget-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->mAppender:Ljava/util/Set;

    .line 16777223
    .line 16777224
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16777225
    .line 16777226
    .line 16777227
    move-result p1

    .line 16777228
    return p1
.end method

.method public final remove(Ls6b/d;)Z
    .locals 1

    .line 16973824
    const-string/jumbo v0, "subscriber"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->mSubscribers:Ljava/util/Set;

    .line 16973831
    .line 16973832
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    return p1
.end method

.method public final setProcessState(ZLjava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, ""

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->setProcessState(ZLjava/lang/String;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public final setProcessState(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const-string v0, ""

    .line 51052545
    .line 51052546
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->setProcessState(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public final setProcessState(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 67698688
    invoke-static {p1, p2, p3, p4}, Ls6b/e;->e(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67698689
    .line 67698690
    .line 67698691
    return-void
.end method

.method public final uploadAppExitInfo()V
    .locals 13

    .line 1048576
    const-string v0, "AppExitMonitor"

    .line 1048577
    .line 1048578
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1048579
    .line 1048580
    const/16 v2, 0x1e

    .line 1048581
    .line 1048582
    if-ge v1, v2, :cond_0

    .line 1048583
    .line 1048584
    return-void

    .line 1048585
    :cond_0
    const/4 v1, 0x0

    .line 1048586
    :try_start_0
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 1048587
    .line 1048588
    .line 1048589
    move-result-object v2

    .line 1048590
    const-string v3, "activity"

    .line 1048591
    .line 1048592
    invoke-virtual {v2, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v2

    .line 1048596
    check-cast v2, Landroid/app/ActivityManager;

    .line 1048597
    .line 1048598
    if-eqz v2, :cond_7

    .line 1048599
    .line 1048600
    const/4 v3, 0x0

    .line 1048601
    invoke-virtual {v2, v3, v1, v1}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v2

    .line 1048605
    const-string v4, "activityManager.getHisto\u2026ssExitReasons(null, 0, 0)"

    .line 1048606
    .line 1048607
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048608
    .line 1048609
    .line 1048610
    sget-object v4, Ls6b/c;->b:Ls6b/c;

    .line 1048611
    .line 1048612
    invoke-virtual {v4}, Ls6b/c;->a()Ljava/util/Set;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v4

    .line 1048616
    if-eqz v4, :cond_1

    .line 1048617
    .line 1048618
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v4

    .line 1048622
    if-eqz v4, :cond_1

    .line 1048623
    .line 1048624
    goto :goto_0

    .line 1048625
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 1048626
    .line 1048627
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1048628
    .line 1048629
    .line 1048630
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v5

    .line 1048634
    const/4 v6, 0x1

    .line 1048635
    if-le v5, v6, :cond_2

    .line 1048636
    .line 1048637
    new-instance v5, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$b;

    .line 1048638
    .line 1048639
    invoke-direct {v5}, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$b;-><init>()V

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-static {v4, v5}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1048643
    .line 1048644
    .line 1048645
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 1048646
    .line 1048647
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1048648
    .line 1048649
    .line 1048650
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1048651
    .line 1048652
    .line 1048653
    new-instance v6, Ljava/util/ArrayList;

    .line 1048654
    .line 1048655
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1048656
    .line 1048657
    .line 1048658
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v2

    .line 1048662
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048663
    .line 1048664
    .line 1048665
    move-result v7

    .line 1048666
    if-eqz v7, :cond_6

    .line 1048667
    .line 1048668
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048669
    .line 1048670
    .line 1048671
    move-result-object v7

    .line 1048672
    check-cast v7, Landroid/app/ApplicationExitInfo;

    .line 1048673
    .line 1048674
    new-instance v8, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;

    .line 1048675
    .line 1048676
    invoke-direct {v8, v7}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;-><init>(Landroid/app/ApplicationExitInfo;)V

    .line 1048677
    .line 1048678
    .line 1048679
    invoke-virtual {v8}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->getTimestamp()J

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-wide v9

    .line 1048683
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v7

    .line 1048687
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048688
    .line 1048689
    .line 1048690
    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1048691
    .line 1048692
    .line 1048693
    move-result v9

    .line 1048694
    if-eqz v9, :cond_3

    .line 1048695
    .line 1048696
    goto :goto_1

    .line 1048697
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048698
    .line 1048699
    .line 1048700
    move-result-object v9

    .line 1048701
    check-cast v9, Ls6b/b;

    .line 1048702
    .line 1048703
    iget-boolean v9, v9, Ls6b/b;->c:Z

    .line 1048704
    .line 1048705
    if-eqz v9, :cond_4

    .line 1048706
    .line 1048707
    iget-object v9, p0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->mAppender:Ljava/util/Set;

    .line 1048708
    .line 1048709
    const-string v10, "mAppender"

    .line 1048710
    .line 1048711
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048712
    .line 1048713
    .line 1048714
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048715
    .line 1048716
    .line 1048717
    move-result-object v9

    .line 1048718
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1048719
    .line 1048720
    .line 1048721
    move-result v10

    .line 1048722
    if-eqz v10, :cond_4

    .line 1048723
    .line 1048724
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048725
    .line 1048726
    .line 1048727
    move-result-object v10

    .line 1048728
    check-cast v10, Ls6b/a;

    .line 1048729
    .line 1048730
    invoke-interface {v10, v8}, Ls6b/a;->a(Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;)V

    .line 1048731
    .line 1048732
    .line 1048733
    goto :goto_2

    .line 1048734
    :cond_4
    iget-object v9, p0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->mGson:Lcom/google/gson/Gson;

    .line 1048735
    .line 1048736
    invoke-virtual {v9, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048737
    .line 1048738
    .line 1048739
    move-result-object v9

    .line 1048740
    invoke-virtual {v8}, Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;->toExceptionMetrics()Lk5b/b;

    .line 1048741
    .line 1048742
    .line 1048743
    move-result-object v8

    .line 1048744
    sget-object v10, Lh5b/o;->a:Lh5b/o;

    .line 1048745
    .line 1048746
    const-string v11, "message"

    .line 1048747
    .line 1048748
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048749
    .line 1048750
    .line 1048751
    const/16 v11, 0xf

    .line 1048752
    .line 1048753
    if-eqz v8, :cond_5

    .line 1048754
    .line 1048755
    iget-object v12, p0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->mGson:Lcom/google/gson/Gson;

    .line 1048756
    .line 1048757
    invoke-virtual {v12, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048758
    .line 1048759
    .line 1048760
    move-result-object v8

    .line 1048761
    goto :goto_3

    .line 1048762
    :cond_5
    move-object v8, v3

    .line 1048763
    :goto_3
    invoke-virtual {v10, v9, v11, v8}, Lh5b/o;->f(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048764
    .line 1048765
    .line 1048766
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1048767
    .line 1048768
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048769
    .line 1048770
    .line 1048771
    const-string/jumbo v10, "upload app exit info: \n "

    .line 1048772
    .line 1048773
    .line 1048774
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048775
    .line 1048776
    .line 1048777
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048778
    .line 1048779
    .line 1048780
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048781
    .line 1048782
    .line 1048783
    move-result-object v8

    .line 1048784
    invoke-static {v0, v8}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048785
    .line 1048786
    .line 1048787
    invoke-interface {v5, v1, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1048788
    .line 1048789
    .line 1048790
    goto :goto_1

    .line 1048791
    :cond_6
    new-instance v2, Ljava/util/HashSet;

    .line 1048792
    .line 1048793
    const/16 v3, 0x10

    .line 1048794
    .line 1048795
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1048796
    .line 1048797
    .line 1048798
    move-result-object v3

    .line 1048799
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1048800
    .line 1048801
    .line 1048802
    sget-object v3, Ls6b/c;->b:Ls6b/c;

    .line 1048803
    .line 1048804
    invoke-virtual {v3, v2}, Ls6b/c;->c(Ljava/util/Set;)V

    .line 1048805
    .line 1048806
    .line 1048807
    iget-object v2, p0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->mSubscribers:Ljava/util/Set;

    .line 1048808
    .line 1048809
    const-string v3, "mSubscribers"

    .line 1048810
    .line 1048811
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048812
    .line 1048813
    .line 1048814
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048815
    .line 1048816
    .line 1048817
    move-result-object v2

    .line 1048818
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048819
    .line 1048820
    .line 1048821
    move-result v3

    .line 1048822
    if-eqz v3, :cond_8

    .line 1048823
    .line 1048824
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048825
    .line 1048826
    .line 1048827
    move-result-object v3

    .line 1048828
    check-cast v3, Ls6b/d;

    .line 1048829
    .line 1048830
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1048831
    .line 1048832
    .line 1048833
    move-result-object v4

    .line 1048834
    invoke-interface {v3, v4}, Ls6b/d;->a(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048835
    .line 1048836
    .line 1048837
    goto :goto_4

    .line 1048838
    :cond_7
    return-void

    .line 1048839
    :catch_0
    move-exception v2

    .line 1048840
    sget-object v3, Lh5b/o;->a:Lh5b/o;

    .line 1048841
    .line 1048842
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 1048843
    .line 1048844
    .line 1048845
    move-result-object v4

    .line 1048846
    const-string/jumbo v5, "upload_app_exit_info_error"

    .line 1048847
    .line 1048848
    .line 1048849
    invoke-virtual {v3, v5, v4, v1}, Lh5b/o;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1048850
    .line 1048851
    .line 1048852
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 1048853
    .line 1048854
    .line 1048855
    move-result-object v1

    .line 1048856
    invoke-static {v0, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048857
    .line 1048858
    .line 1048859
    :cond_8
    return-void
.end method
