.class public Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;
    }
.end annotation


# static fields
.field public static sCoreLoadTag:Ljava/lang/String;

.field public static sFirstWebViewCreated:Z

.field public static sJsonObject:Lorg/json/JSONObject;

.field public static final sKeyPerformanceEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;",
            ">;"
        }
    .end annotation
.end field

.field public static final sListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final sLock:Ljava/lang/Object;

.field public static sSharedStatcisCreated:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sListeners:Ljava/util/List;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sLock:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sJsonObject:Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string v0, "Unknown"

    .line 22
    .line 23
    sput-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sCoreLoadTag:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput-boolean v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sFirstWebViewCreated:Z

    .line 27
    .line 28
    sput-boolean v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sSharedStatcisCreated:Z

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sKeyPerformanceEntries:Ljava/util/ArrayList;

    .line 36
    .line 37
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

.method public static NotifyAsyncInitResult(Z)V
    .locals 3

    .line 16908288
    :try_start_0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sLock:Ljava/lang/Object;

    .line 16908289
    .line 16908290
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908291
    :try_start_1
    sget-object v1, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sJsonObject:Lorg/json/JSONObject;

    .line 16908292
    .line 16908293
    const-string v2, "async_init_result"

    .line 16908294
    .line 16908295
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16908296
    .line 16908297
    .line 16908298
    monitor-exit v0

    .line 16908299
    goto :goto_0

    .line 16908300
    :catchall_0
    move-exception p0

    .line 16908301
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908302
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 16908303
    :catch_0
    :goto_0
    return-void
.end method

.method public static NotifyFirstWebViewCreated()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sFirstWebViewCreated:Z

    .line 2
    .line 3
    sget-boolean v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sSharedStatcisCreated:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->reportPerformanceTiming()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V
    .locals 2

    .line 38010880
    :try_start_0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sLock:Ljava/lang/Object;

    .line 38010881
    .line 38010882
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38010883
    :try_start_1
    sget-object v1, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sJsonObject:Lorg/json/JSONObject;

    .line 38010884
    .line 38010885
    invoke-virtual {v1, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 38010886
    .line 38010887
    .line 38010888
    monitor-exit v0

    .line 38010889
    goto :goto_0

    .line 38010890
    :catchall_0
    move-exception p0

    .line 38010891
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38010892
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 38010893
    :catch_0
    :goto_0
    return-void
.end method

.method public static NotifyKeyPerformanceTiming(Ljava/lang/String;J)V
    .locals 9

    .line 33947648
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v1

    .line 33947656
    if-ne v0, v1, :cond_0

    .line 33947657
    .line 33947658
    const/4 v0, 0x1

    .line 33947659
    goto :goto_0

    .line 33947660
    :cond_0
    const/4 v0, 0x0

    .line 33947661
    :goto_0
    sget-object v7, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sLock:Ljava/lang/Object;

    .line 33947662
    .line 33947663
    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947664
    :try_start_1
    sget-object v1, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sKeyPerformanceEntries:Ljava/util/ArrayList;

    .line 33947665
    .line 33947666
    new-instance v2, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;

    .line 33947667
    .line 33947668
    invoke-direct {v2, v0, p0, p1, p2}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;-><init>(ZLjava/lang/String;J)V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    sget-object v1, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sListeners:Ljava/util/List;

    .line 33947675
    .line 33947676
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v8

    .line 33947680
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v1

    .line 33947684
    if-eqz v1, :cond_1

    .line 33947685
    .line 33947686
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v1

    .line 33947690
    check-cast v1, Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;

    .line 33947691
    .line 33947692
    sget-object v4, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sCoreLoadTag:Ljava/lang/String;

    .line 33947693
    .line 33947694
    move v2, v0

    .line 33947695
    move-object v3, p0

    .line 33947696
    move-wide v5, p1

    .line 33947697
    invoke-interface/range {v1 .. v6}, Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;->onPerformanceTiming(ZLjava/lang/String;Ljava/lang/String;J)V

    .line 33947698
    .line 33947699
    .line 33947700
    goto :goto_1

    .line 33947701
    :cond_1
    sget-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sJsonObject:Lorg/json/JSONObject;

    .line 33947702
    .line 33947703
    invoke-virtual {v0, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 33947704
    .line 33947705
    .line 33947706
    monitor-exit v7

    .line 33947707
    goto :goto_2

    .line 33947708
    :catchall_0
    move-exception p0

    .line 33947709
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947710
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 33947711
    :catch_0
    :goto_2
    return-void
.end method

.method public static NotifySharedStaticsCreated()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sSharedStatcisCreated:Z

    .line 2
    .line 3
    sget-boolean v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sFirstWebViewCreated:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->reportPerformanceTiming()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static addListener(Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;)V
    .locals 9

    .line 16908288
    if-nez p0, :cond_0

    .line 16908289
    .line 16908290
    return-void

    .line 16908291
    :cond_0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sLock:Ljava/lang/Object;

    .line 16908292
    .line 16908293
    monitor-enter v0

    .line 16908294
    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sKeyPerformanceEntries:Ljava/util/ArrayList;

    .line 16908295
    .line 16908296
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v1

    .line 16908300
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v2

    .line 16908304
    if-eqz v2, :cond_1

    .line 16908305
    .line 16908306
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v2

    .line 16908310
    check-cast v2, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;

    .line 16908311
    .line 16908312
    iget-boolean v4, v2, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;->mOnMainThread:Z

    .line 16908313
    .line 16908314
    iget-object v5, v2, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;->mName:Ljava/lang/String;

    .line 16908315
    .line 16908316
    sget-object v6, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sCoreLoadTag:Ljava/lang/String;

    .line 16908317
    .line 16908318
    iget-wide v7, v2, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;->mTimeStamp:J

    .line 16908319
    .line 16908320
    move-object v3, p0

    .line 16908321
    invoke-interface/range {v3 .. v8}, Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;->onPerformanceTiming(ZLjava/lang/String;Ljava/lang/String;J)V

    .line 16908322
    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    sget-object v1, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sListeners:Ljava/util/List;

    .line 16908326
    .line 16908327
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    monitor-exit v0

    .line 16908331
    return-void

    .line 16908332
    :catchall_0
    move-exception p0

    .line 16908333
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908334
    throw p0
.end method

.method public static removeListener(Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;)V
    .locals 2

    .line 16908288
    if-nez p0, :cond_0

    .line 16908289
    .line 16908290
    return-void

    .line 16908291
    :cond_0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sLock:Ljava/lang/Object;

    .line 16908292
    .line 16908293
    monitor-enter v0

    .line 16908294
    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sListeners:Ljava/util/List;

    .line 16908295
    .line 16908296
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    monitor-exit v0

    .line 16908300
    return-void

    .line 16908301
    :catchall_0
    move-exception p0

    .line 16908302
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908303
    throw p0
.end method

.method public static reportPerformanceTiming()V
    .locals 3

    .line 0
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getCommonSamplingFlag()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sJsonObject:Lorg/json/JSONObject;

    .line 11
    .line 12
    const-string v1, "optimize_policy_bits"

    .line 13
    .line 14
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getOptimizePolicyBits()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sJsonObject:Lorg/json/JSONObject;

    .line 26
    .line 27
    const-string v1, "core_load_tag"

    .line 28
    .line 29
    sget-object v2, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sCoreLoadTag:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v0, "core_performance_timing"

    .line 35
    .line 36
    sget-object v1, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sJsonObject:Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    :cond_0
    return-void
.end method

.method public static setCoreLoadTag(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-nez v0, :cond_0

    .line 16908293
    .line 16908294
    sput-object p0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sCoreLoadTag:Ljava/lang/String;

    .line 16908295
    .line 16908296
    :cond_0
    return-void
.end method
