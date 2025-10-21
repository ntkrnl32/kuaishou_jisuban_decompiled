.class public Lq8f/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lt8f/c;

.field public static d:Lt8f/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lq8f/h;->a:Ljava/util/Map;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lq8f/h;->b:Ljava/util/Map;

    .line 65549
    .line 65550
    new-instance v0, Lt8f/c;

    .line 65551
    .line 65552
    new-instance v1, Ljava/util/ArrayList;

    .line 65553
    .line 65554
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    new-instance v2, Ljava/util/HashMap;

    .line 65558
    .line 65559
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    new-instance v3, Ljava/util/HashMap;

    .line 65563
    .line 65564
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    invoke-direct {v0, v1, v2, v3}, Lt8f/c;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    .line 65568
    .line 65569
    .line 65570
    sput-object v0, Lq8f/h;->c:Lt8f/c;

    .line 65571
    .line 65572
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    const-string v1, "ColdLaunchPrefetchOpt2022"

    .line 65577
    .line 65578
    const-class v2, Lt8f/d;

    .line 65579
    .line 65580
    new-instance v3, Lt8f/d;

    .line 65581
    .line 65582
    invoke-direct {v3}, Lt8f/d;-><init>()V

    .line 65583
    .line 65584
    .line 65585
    invoke-interface {v0, v1, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    check-cast v0, Lt8f/d;

    .line 65590
    .line 65591
    sput-object v0, Lq8f/h;->d:Lt8f/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :catchall_0
    move-exception v0

    .line 65595
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65598
    .line 65599
    .line 65600
    const-string v2, "getDynamicPrefetchConfig Throwable:"

    .line 65601
    .line 65602
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    const-string v1, "DynamicPrefetcherHelper"

    .line 65617
    .line 65618
    invoke-static {v1, v0}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65619
    .line 65620
    .line 65621
    :goto_0
    sget-object v0, Lq8f/h;->d:Lt8f/d;

    .line 65622
    .line 65623
    if-nez v0, :cond_0

    .line 65624
    .line 65625
    new-instance v0, Lt8f/d;

    .line 65626
    .line 65627
    invoke-direct {v0}, Lt8f/d;-><init>()V

    .line 65628
    .line 65629
    .line 65630
    sput-object v0, Lq8f/h;->d:Lt8f/d;

    .line 65631
    .line 65632
    :cond_0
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

.method public static a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lq8f/h;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/util/List;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65553
    .line 65554
    const/4 v1, 0x2

    .line 65555
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 65556
    .line 65557
    .line 65558
    sget-object v1, Lq8f/h;->c:Lt8f/c;

    .line 65559
    .line 65560
    monitor-enter v1

    .line 65561
    :try_start_0
    sget-object v2, Lq8f/h;->c:Lt8f/c;

    .line 65562
    .line 65563
    if-eqz v2, :cond_2

    .line 65564
    .line 65565
    iget-object v2, v2, Lt8f/c;->a:Ljava/util/List;

    .line 65566
    .line 65567
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v2

    .line 65571
    if-nez v2, :cond_2

    .line 65572
    .line 65573
    sget-object v2, Lq8f/h;->c:Lt8f/c;

    .line 65574
    .line 65575
    iget-object v2, v2, Lt8f/c;->a:Ljava/util/List;

    .line 65576
    .line 65577
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v2

    .line 65581
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65582
    .line 65583
    .line 65584
    move-result v3

    .line 65585
    if-eqz v3, :cond_2

    .line 65586
    .line 65587
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v3

    .line 65591
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65592
    .line 65593
    if-eqz v3, :cond_1

    .line 65594
    .line 65595
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65596
    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_2
    monitor-exit v1

    .line 65600
    return-object v0

    .line 65601
    :catchall_0
    move-exception v0

    .line 65602
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65603
    throw v0
.end method

.method public static b()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt8f/f;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lq8f/h;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "8"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    if-eq v1, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/util/List;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    invoke-static {}, Lq8f/h;->j()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    if-nez v1, :cond_1

    .line 65557
    .line 65558
    new-instance v0, Ljava/util/ArrayList;

    .line 65559
    .line 65560
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    return-object v0

    .line 65564
    :cond_1
    sget-object v1, La9f/b;->a:Landroid/content/SharedPreferences;

    .line 65565
    .line 65566
    const-class v1, La9f/b;

    .line 65567
    .line 65568
    const-string v3, "4"

    .line 65569
    .line 65570
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    if-eq v1, v0, :cond_2

    .line 65575
    .line 65576
    move-object v2, v1

    .line 65577
    check-cast v2, Ljava/util/List;

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_2
    sget-object v0, La9f/b;->a:Landroid/content/SharedPreferences;

    .line 65581
    .line 65582
    const-string v1, "dynamicIndexModels"

    .line 65583
    .line 65584
    const-string v3, ""

    .line 65585
    .line 65586
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65591
    .line 65592
    .line 65593
    move-result v1

    .line 65594
    if-eqz v1, :cond_3

    .line 65595
    .line 65596
    goto :goto_0

    .line 65597
    :cond_3
    new-instance v1, La9f/a;

    .line 65598
    .line 65599
    invoke-direct {v1}, La9f/a;-><init>()V

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v1

    .line 65606
    invoke-static {v0, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    move-object v2, v0

    .line 65611
    check-cast v2, Ljava/util/List;

    .line 65612
    .line 65613
    :goto_0
    return-object v2
.end method

.method public static c()J
    .locals 3

    .line 65536
    const-class v0, Lq8f/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "14"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    sget-object v0, Lq8f/h;->d:Lt8f/d;

    .line 65557
    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    invoke-static {}, Lq8f/h;->e()Lt8f/d;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    sput-object v0, Lq8f/h;->d:Lt8f/d;

    .line 65565
    .line 65566
    if-nez v0, :cond_1

    .line 65567
    .line 65568
    const-wide/16 v0, 0x0

    .line 65569
    .line 65570
    return-wide v0

    .line 65571
    :cond_1
    sget-object v0, Lq8f/h;->d:Lt8f/d;

    .line 65572
    .line 65573
    iget-wide v0, v0, Lt8f/d;->mVideoCacheDurationMs:J

    .line 65574
    .line 65575
    return-wide v0
.end method

.method public static d()J
    .locals 3

    .line 0
    const-class v0, Lq8f/h;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "5"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    invoke-static {}, Lw89/d;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method public static e()Lt8f/d;
    .locals 1

    .line 0
    sget-object v0, Lq8f/h;->d:Lt8f/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lq8f/h;->d:Lt8f/d;

    .line 1
    .line 2
    iget-object v0, v0, Lt8f/d;->mFilterStrategyType:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public static g()J
    .locals 3

    .line 65536
    const-class v0, Lq8f/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "17"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    sget-object v0, Lq8f/h;->d:Lt8f/d;

    .line 65557
    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    invoke-static {}, Lq8f/h;->e()Lt8f/d;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    sput-object v0, Lq8f/h;->d:Lt8f/d;

    .line 65565
    .line 65566
    if-nez v0, :cond_1

    .line 65567
    .line 65568
    const-wide/16 v0, 0x0

    .line 65569
    .line 65570
    return-wide v0

    .line 65571
    :cond_1
    sget-object v0, Lq8f/h;->d:Lt8f/d;

    .line 65572
    .line 65573
    iget-wide v0, v0, Lt8f/d;->mMaxInsertCount:J

    .line 65574
    .line 65575
    return-wide v0
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 17367040
    const-class v0, Lq8f/h;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "13"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const/4 v0, 0x0

    .line 17367061
    if-eqz p0, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v1

    .line 17367067
    if-eqz v1, :cond_1

    .line 17367068
    .line 17367069
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v1

    .line 17367073
    if-nez v1, :cond_1

    .line 17367074
    .line 17367075
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v1

    .line 17367079
    invoke-virtual {v1}, Lcom/kwai/video/hodor/Hodor;->isMediaCacheInfoReady()Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v1

    .line 17367083
    if-eqz v1, :cond_1

    .line 17367084
    .line 17367085
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367086
    .line 17367087
    const-class v1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 17367088
    .line 17367089
    sget-object v2, Lq8f/d;->b:Lq8f/d;

    .line 17367090
    .line 17367091
    invoke-static {p0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p0

    .line 17367095
    check-cast p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17367096
    .line 17367097
    if-eqz p0, :cond_1

    .line 17367098
    .line 17367099
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p0

    .line 17367103
    invoke-static {p0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getUpmostCachedDurationMs(Ljava/lang/String;)J

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-wide v1

    .line 17367107
    invoke-static {}, Lq8f/h;->c()J

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-wide v3

    .line 17367111
    cmp-long p0, v1, v3

    .line 17367112
    .line 17367113
    if-ltz p0, :cond_1

    .line 17367114
    .line 17367115
    const/4 v0, 0x1

    .line 17367116
    :cond_1
    return v0
.end method

.method public static i(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Z
    .locals 0

    .line 17170432
    instance-of p0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static j()Z
    .locals 5

    .line 65536
    const-class v0, Lq8f/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lu3b/c;->j:Lu3b/c;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lu3b/c;->e()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    const/4 v2, 0x0

    .line 65563
    const/4 v3, 0x1

    .line 65564
    if-nez v1, :cond_3

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lu3b/c;->b()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    if-nez v1, :cond_1

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    sget-object v0, Lq8f/h;->d:Lt8f/d;

    .line 65574
    .line 65575
    iget-boolean v0, v0, Lt8f/d;->mDynamicEnabled:Z

    .line 65576
    .line 65577
    if-eqz v0, :cond_2

    .line 65578
    .line 65579
    invoke-static {}, Lab8/g0;->b()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    if-nez v0, :cond_2

    .line 65584
    .line 65585
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    invoke-interface {v0}, Lab8/q;->b00()Z

    .line 65590
    .line 65591
    .line 65592
    move-result v0

    .line 65593
    if-eqz v0, :cond_2

    .line 65594
    .line 65595
    const/4 v2, 0x1

    .line 65596
    :cond_2
    return v2

    .line 65597
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65600
    .line 65601
    .line 65602
    const-string v4, "isEnablePrefetchDynamicFeed-->SafeguardTriggered="

    .line 65603
    .line 65604
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v0}, Lu3b/c;->e()Z

    .line 65608
    .line 65609
    .line 65610
    move-result v4

    .line 65611
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65612
    .line 65613
    .line 65614
    const-string v4, ", ULEStatus="

    .line 65615
    .line 65616
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {v0}, Lu3b/c;->b()Z

    .line 65620
    .line 65621
    .line 65622
    move-result v0

    .line 65623
    xor-int/2addr v0, v3

    .line 65624
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65625
    .line 65626
    .line 65627
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v0

    .line 65631
    const-string v1, "DynamicPrefetcherHelper"

    .line 65632
    .line 65633
    invoke-static {v1, v0}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65634
    .line 65635
    .line 65636
    return v2
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 6

    .line 17367040
    const-class v0, Lq8f/h;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "11"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    const/4 v1, 0x0

    .line 17367065
    if-nez v0, :cond_3

    .line 17367066
    .line 17367067
    sget-object v0, Lq8f/h;->a:Ljava/util/Map;

    .line 17367068
    .line 17367069
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v0

    .line 17367073
    if-nez v0, :cond_1

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    sget-object v0, Lq8f/h;->a:Ljava/util/Map;

    .line 17367077
    .line 17367078
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p0

    .line 17367082
    check-cast p0, Ljava/lang/Long;

    .line 17367083
    .line 17367084
    if-eqz p0, :cond_3

    .line 17367085
    .line 17367086
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-wide v2

    .line 17367090
    const-wide/16 v4, 0x0

    .line 17367091
    .line 17367092
    cmp-long v0, v2, v4

    .line 17367093
    .line 17367094
    if-nez v0, :cond_2

    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_2
    invoke-static {}, Lq8f/h;->d()J

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-wide v2

    .line 17367101
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-wide v4

    .line 17367105
    sub-long/2addr v2, v4

    .line 17367106
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-wide v2

    .line 17367110
    invoke-static {}, Lq8f/h;->e()Lt8f/d;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object p0

    .line 17367114
    iget-wide v4, p0, Lt8f/d;->mColdLaunchIntervalMs:J

    .line 17367115
    .line 17367116
    cmp-long p0, v2, v4

    .line 17367117
    .line 17367118
    if-gez p0, :cond_3

    .line 17367119
    .line 17367120
    const/4 v1, 0x1

    .line 17367121
    :cond_3
    :goto_0
    return v1
.end method

.method public static l(J)Z
    .locals 3

    .line 17367040
    const-class v0, Lq8f/h;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-static {}, Lq8f/h;->d()J

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-wide v0

    .line 17367064
    sub-long/2addr v0, p0

    .line 17367065
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-wide p0

    .line 17367069
    sget-object v0, Lq8f/h;->d:Lt8f/d;

    .line 17367070
    .line 17367071
    iget-wide v0, v0, Lt8f/d;->mColdLaunchIntervalMs:J

    .line 17367072
    .line 17367073
    cmp-long v2, p0, v0

    .line 17367074
    .line 17367075
    if-gez v2, :cond_1

    .line 17367076
    .line 17367077
    const/4 p0, 0x1

    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    const/4 p0, 0x0

    .line 17367080
    :goto_0
    return p0
.end method

.method public static m(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lq8f/h;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    return-void

    .line 17563660
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17563661
    .line 17563662
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563663
    .line 17563664
    .line 17563665
    new-instance v1, Ljava/util/HashMap;

    .line 17563666
    .line 17563667
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17563668
    .line 17563669
    .line 17563670
    new-instance v2, Ljava/util/HashMap;

    .line 17563671
    .line 17563672
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object p0

    .line 17563679
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v3

    .line 17563683
    if-eqz v3, :cond_2

    .line 17563684
    .line 17563685
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v3

    .line 17563689
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563690
    .line 17563691
    sget-object v4, Lq8f/h;->b:Ljava/util/Map;

    .line 17563692
    .line 17563693
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v5

    .line 17563697
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v4

    .line 17563701
    if-eqz v4, :cond_1

    .line 17563702
    .line 17563703
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v4

    .line 17563710
    sget-object v5, Lq8f/h;->b:Ljava/util/Map;

    .line 17563711
    .line 17563712
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v6

    .line 17563716
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v5

    .line 17563720
    check-cast v5, Ljava/lang/String;

    .line 17563721
    .line 17563722
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v4

    .line 17563729
    sget-object v5, Lq8f/h;->a:Ljava/util/Map;

    .line 17563730
    .line 17563731
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v3

    .line 17563735
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v3

    .line 17563739
    check-cast v3, Ljava/lang/Long;

    .line 17563740
    .line 17563741
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563742
    .line 17563743
    .line 17563744
    goto :goto_0

    .line 17563745
    :cond_2
    const-string p0, "DynamicPrefetcherHelper"

    .line 17563746
    .line 17563747
    const-string v3, "persistPhotoToFile begin"

    .line 17563748
    .line 17563749
    invoke-static {p0, v3}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563750
    .line 17563751
    .line 17563752
    new-instance p0, Lt8f/c;

    .line 17563753
    .line 17563754
    invoke-direct {p0, v0, v1, v2}, Lt8f/c;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    .line 17563755
    .line 17563756
    .line 17563757
    sget-object v3, Lq8f/h;->c:Lt8f/c;

    .line 17563758
    .line 17563759
    monitor-enter v3

    .line 17563760
    :try_start_0
    sget-object v4, Lq8f/h;->c:Lt8f/c;

    .line 17563761
    .line 17563762
    new-instance v5, Ljava/util/HashMap;

    .line 17563763
    .line 17563764
    invoke-direct {v5, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17563765
    .line 17563766
    .line 17563767
    iput-object v5, v4, Lt8f/c;->b:Ljava/util/Map;

    .line 17563768
    .line 17563769
    sget-object v1, Lq8f/h;->c:Lt8f/c;

    .line 17563770
    .line 17563771
    new-instance v4, Ljava/util/ArrayList;

    .line 17563772
    .line 17563773
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17563774
    .line 17563775
    .line 17563776
    iput-object v4, v1, Lt8f/c;->a:Ljava/util/List;

    .line 17563777
    .line 17563778
    sget-object v0, Lq8f/h;->c:Lt8f/c;

    .line 17563779
    .line 17563780
    new-instance v1, Ljava/util/HashMap;

    .line 17563781
    .line 17563782
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17563783
    .line 17563784
    .line 17563785
    iput-object v1, v0, Lt8f/c;->c:Ljava/util/Map;

    .line 17563786
    .line 17563787
    invoke-static {p0}, La9f/b;->a(Lt8f/c;)V

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-static {p0}, Lq8f/h;->n(Lt8f/c;)V

    .line 17563791
    .line 17563792
    .line 17563793
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563794
    const-string p0, "DynamicPrefetcherHelper"

    .line 17563795
    .line 17563796
    const-string v0, "persistPhotoToFile end"

    .line 17563797
    .line 17563798
    invoke-static {p0, v0}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563799
    .line 17563800
    .line 17563801
    return-void

    .line 17563802
    :catchall_0
    move-exception p0

    .line 17563803
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563804
    throw p0
.end method

.method public static n(Lt8f/c;)V
    .locals 7

    .line 17563648
    const-class v0, Lq8f/h;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "9"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    return-void

    .line 17563660
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17563661
    .line 17563662
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563663
    .line 17563664
    .line 17563665
    iget-object v2, p0, Lt8f/c;->a:Ljava/util/List;

    .line 17563666
    .line 17563667
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v2

    .line 17563671
    if-nez v2, :cond_4

    .line 17563672
    .line 17563673
    iget-object v2, p0, Lt8f/c;->a:Ljava/util/List;

    .line 17563674
    .line 17563675
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v2

    .line 17563679
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v3

    .line 17563683
    if-eqz v3, :cond_4

    .line 17563684
    .line 17563685
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v3

    .line 17563689
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563690
    .line 17563691
    if-eqz v3, :cond_1

    .line 17563692
    .line 17563693
    new-instance v4, Lt8f/f;

    .line 17563694
    .line 17563695
    invoke-direct {v4}, Lt8f/f;-><init>()V

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v5

    .line 17563702
    iput-object v5, v4, Lt8f/f;->photoId:Ljava/lang/String;

    .line 17563703
    .line 17563704
    const/4 v5, 0x0

    .line 17563705
    iput-boolean v5, v4, Lt8f/f;->isPrefetch:Z

    .line 17563706
    .line 17563707
    const/4 v5, 0x1

    .line 17563708
    iput-boolean v5, v4, Lt8f/f;->mCanUse:Z

    .line 17563709
    .line 17563710
    iget-object v5, p0, Lt8f/c;->c:Ljava/util/Map;

    .line 17563711
    .line 17563712
    if-eqz v5, :cond_2

    .line 17563713
    .line 17563714
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v6

    .line 17563718
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v5

    .line 17563722
    if-eqz v5, :cond_2

    .line 17563723
    .line 17563724
    iget-object v5, p0, Lt8f/c;->c:Ljava/util/Map;

    .line 17563725
    .line 17563726
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v6

    .line 17563730
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v5

    .line 17563734
    check-cast v5, Ljava/lang/Long;

    .line 17563735
    .line 17563736
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-wide v5

    .line 17563740
    iput-wide v5, v4, Lt8f/f;->createTimestamp:J

    .line 17563741
    .line 17563742
    goto :goto_1

    .line 17563743
    :cond_2
    invoke-static {}, Lq8f/h;->d()J

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-wide v5

    .line 17563747
    iput-wide v5, v4, Lt8f/f;->createTimestamp:J

    .line 17563748
    .line 17563749
    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v5

    .line 17563753
    if-eqz v5, :cond_3

    .line 17563754
    .line 17563755
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v3

    .line 17563759
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAdSensitiveLabelInfo:Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;

    .line 17563760
    .line 17563761
    goto :goto_2

    .line 17563762
    :cond_3
    move-object v3, v1

    .line 17563763
    :goto_2
    iput-object v3, v4, Lt8f/f;->mAdSensitiveLabelInfo:Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;

    .line 17563764
    .line 17563765
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563766
    .line 17563767
    .line 17563768
    goto :goto_0

    .line 17563769
    :cond_4
    sget-object p0, La9f/b;->a:Landroid/content/SharedPreferences;

    .line 17563770
    .line 17563771
    const-class p0, La9f/b;

    .line 17563772
    .line 17563773
    const-string v2, "3"

    .line 17563774
    .line 17563775
    invoke-static {v0, v1, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563776
    .line 17563777
    .line 17563778
    move-result p0

    .line 17563779
    if-eqz p0, :cond_5

    .line 17563780
    .line 17563781
    goto :goto_3

    .line 17563782
    :cond_5
    sget-object p0, La9f/b;->a:Landroid/content/SharedPreferences;

    .line 17563783
    .line 17563784
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p0

    .line 17563788
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v0

    .line 17563792
    const-string v1, "dynamicIndexModels"

    .line 17563793
    .line 17563794
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object p0

    .line 17563798
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563799
    .line 17563800
    .line 17563801
    :goto_3
    return-void
.end method
