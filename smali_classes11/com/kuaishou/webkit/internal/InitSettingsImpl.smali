.class public Lcom/kuaishou/webkit/internal/InitSettingsImpl;
.super Lcom/kuaishou/webkit/extension/KsCoreInitSettings;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/extension/base/KsCoreInitSettingsInterface;


# static fields
.field public static sInitSettings:Lcom/kuaishou/webkit/internal/InitSettingsImpl;


# instance fields
.field public final mLock:Ljava/lang/Object;

.field public mRuntimeFeatureArray:[Ljava/lang/String;

.field public mSettings:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/webkit/extension/KsCoreInitSettings;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mSettings:Landroid/util/SparseArray;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mRuntimeFeatureArray:[Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mLock:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public static getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->sInitSettings:Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->sInitSettings:Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 13
    .line 14
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    sget-object v0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->sInitSettings:Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 16
    .line 17
    return-object v0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v1
.end method


# virtual methods
.method public enableRuntimeFeature(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    .line 33947648
    const-class v0, Ljava/lang/String;

    .line 33947649
    .line 33947650
    iget-object v1, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mLock:Ljava/lang/Object;

    .line 33947651
    .line 33947652
    monitor-enter v1

    .line 33947653
    if-eqz p2, :cond_0

    .line 33947654
    .line 33947655
    :try_start_0
    array-length v2, p2

    .line 33947656
    const/4 v3, 0x0

    .line 33947657
    :goto_0
    if-ge v3, v2, :cond_0

    .line 33947658
    .line 33947659
    aget-object v4, p2, v3

    .line 33947660
    .line 33947661
    iget-object v5, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mRuntimeFeatureArray:[Ljava/lang/String;

    .line 33947662
    .line 33947663
    invoke-static {v0, v5, v4}, Lcom/kuaishou/webkit/internal/ArrayUtils;->removeElement(Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v4

    .line 33947667
    check-cast v4, [Ljava/lang/String;

    .line 33947668
    .line 33947669
    iput-object v4, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mRuntimeFeatureArray:[Ljava/lang/String;

    .line 33947670
    .line 33947671
    add-int/lit8 v3, v3, 0x1

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :catchall_0
    move-exception p1

    .line 33947675
    goto :goto_1

    .line 33947676
    :cond_0
    if-eqz p1, :cond_1

    .line 33947677
    .line 33947678
    iget-object p2, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mRuntimeFeatureArray:[Ljava/lang/String;

    .line 33947679
    .line 33947680
    invoke-static {p2, p1}, Lcom/kuaishou/webkit/internal/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result p2

    .line 33947684
    if-nez p2, :cond_1

    .line 33947685
    .line 33947686
    iget-object p2, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mRuntimeFeatureArray:[Ljava/lang/String;

    .line 33947687
    .line 33947688
    invoke-static {v0, p2, p1}, Lcom/kuaishou/webkit/internal/ArrayUtils;->appendElement(Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    check-cast p1, [Ljava/lang/String;

    .line 33947693
    .line 33947694
    iput-object p1, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mRuntimeFeatureArray:[Ljava/lang/String;

    .line 33947695
    .line 33947696
    :cond_1
    monitor-exit v1

    .line 33947697
    return-void

    .line 33947698
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947699
    throw p1
.end method

.method public getAsyncCompositingMode()I
    .locals 2

    .line 0
    const/16 v0, 0x54

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getCommonSamplingFlag()Z
    .locals 2

    .line 0
    const/16 v0, 0x6f

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getCommonSamplingRatio()D
    .locals 3

    .line 0
    const/16 v0, 0x6e

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public getCoreListener()Lcom/kuaishou/webkit/extension/KsCoreListener;
    .locals 1

    .line 0
    const/16 v0, 0xa

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/kuaishou/webkit/extension/KsCoreListener;

    .line 11
    .line 12
    return-object v0
.end method

.method public getDevMode()I
    .locals 2

    .line 0
    const/16 v0, 0x49

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getGpuCheckerDir()Ljava/lang/String;
    .locals 2

    .line 0
    const/16 v0, 0x1a

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getInstallDirectory()Ljava/lang/String;
    .locals 1

    .line 0
    const/16 v0, 0xc

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    return-object v0
.end method

.method public getInstalledKsWebViewPackageName()Ljava/lang/String;
    .locals 2

    .line 0
    const/4 v0, 0x5

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.kuaishou.webview"

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getLastVersionSupported()Ljava/lang/String;
    .locals 2

    .line 0
    const/16 v0, 0x62

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "1.5"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getOptimizePolicyBits()I
    .locals 2

    .line 0
    const/16 v0, 0x5f

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    instance-of v1, v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    check-cast v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    const-string v1, "policy_bits"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    sget v1, Lhjd/b;->a:I

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    :goto_0
    return v0
.end method

.method public getSetting(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mLock:Ljava/lang/Object;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908292
    .line 16908293
    .line 16908294
    move-result v1

    .line 16908295
    const/4 v2, 0x6

    .line 16908296
    if-ne v1, v2, :cond_0

    .line 16908297
    .line 16908298
    const-string p1, " , "

    .line 16908299
    .line 16908300
    iget-object v1, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mRuntimeFeatureArray:[Ljava/lang/String;

    .line 16908301
    .line 16908302
    invoke-static {p1, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    monitor-exit v0

    .line 16908307
    return-object p1

    .line 16908308
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    const/16 v2, 0xa

    .line 16908313
    .line 16908314
    if-ne v1, v2, :cond_1

    .line 16908315
    .line 16908316
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getKsCoreListener()Lcom/kuaishou/webkit/extension/KsCoreListener;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    monitor-exit v0

    .line 16908321
    return-object p1

    .line 16908322
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mSettings:Landroid/util/SparseArray;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    monitor-exit v0

    .line 16908333
    return-object p1

    .line 16908334
    :catchall_0
    move-exception p1

    .line 16908335
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908336
    throw p1
.end method

.method public getUserAgentPolicy()I
    .locals 2

    .line 0
    const/16 v0, 0x60

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getV8TopMemUsageObjPrintCnt()I
    .locals 2

    .line 0
    const/16 v0, 0x72

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isCheckLoadSoFailedMultiTimes()Z
    .locals 2

    .line 0
    const/16 v0, 0x13

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isDisabledHiddenApiUnseal()Z
    .locals 2

    .line 0
    const/16 v0, 0x53

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isForcePreloadAsync()Z
    .locals 2

    .line 0
    const/16 v0, 0x11

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isLogCoreStateEnabled()Z
    .locals 2

    .line 0
    const/4 v0, 0x7

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public isMultiProcessEnabled()Z
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public isOptimizeMultiSetCookie()Z
    .locals 2

    .line 0
    const/16 v0, 0x12

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isUseSameCoreVersion()Z
    .locals 2

    .line 0
    const/16 v0, 0xe

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isUsedSystemWebView()Z
    .locals 2

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public readSetting(Ljava/lang/Integer;D)D
    .locals 1

    .line 38010880
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;)Ljava/lang/Object;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p1

    .line 38010884
    instance-of v0, p1, Ljava/lang/Double;

    .line 38010885
    .line 38010886
    if-eqz v0, :cond_0

    .line 38010887
    .line 38010888
    check-cast p1, Ljava/lang/Integer;

    .line 38010889
    .line 38010890
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38010891
    .line 38010892
    .line 38010893
    move-result p1

    .line 38010894
    int-to-double p1, p1

    .line 38010895
    return-wide p1

    .line 38010896
    :cond_0
    return-wide p2
.end method

.method public readSetting(Ljava/lang/Integer;I)I
    .locals 1

    .line 38141952
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;)Ljava/lang/Object;

    .line 38141953
    .line 38141954
    .line 38141955
    move-result-object p1

    .line 38141956
    instance-of v0, p1, Ljava/lang/Integer;

    .line 38141957
    .line 38141958
    if-eqz v0, :cond_0

    .line 38141959
    .line 38141960
    check-cast p1, Ljava/lang/Integer;

    .line 38141961
    .line 38141962
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38141963
    .line 38141964
    .line 38141965
    move-result p1

    .line 38141966
    return p1

    .line 38141967
    :cond_0
    return p2
.end method

.method public readSetting(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getSetting(Ljava/lang/Integer;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public readSetting(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 38207488
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;)Ljava/lang/Object;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object p1

    .line 38207492
    instance-of v0, p1, Ljava/lang/String;

    .line 38207493
    .line 38207494
    if-eqz v0, :cond_0

    .line 38207495
    .line 38207496
    check-cast p1, Ljava/lang/String;

    .line 38207497
    .line 38207498
    return-object p1

    .line 38207499
    :cond_0
    return-object p2
.end method

.method public readSetting(Ljava/lang/Integer;Z)Z
    .locals 1

    .line 38273024
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->readSetting(Ljava/lang/Integer;)Ljava/lang/Object;

    .line 38273025
    .line 38273026
    .line 38273027
    move-result-object p1

    .line 38273028
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 38273029
    .line 38273030
    if-eqz v0, :cond_0

    .line 38273031
    .line 38273032
    check-cast p1, Ljava/lang/Boolean;

    .line 38273033
    .line 38273034
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38273035
    .line 38273036
    .line 38273037
    move-result p1

    .line 38273038
    return p1

    .line 38273039
    :cond_0
    return p2
.end method

.method public setCoreListener(Lcom/kuaishou/webkit/extension/KsCoreListener;)V
    .locals 1

    .line 16908288
    const/16 v0, 0xa

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public setGpuCheckerDir(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const/16 v0, 0x1a

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public setSetting(Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 2

    .line 38010880
    iget-object v0, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mLock:Ljava/lang/Object;

    .line 38010881
    .line 38010882
    monitor-enter v0

    .line 38010883
    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->mSettings:Landroid/util/SparseArray;

    .line 38010884
    .line 38010885
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38010886
    .line 38010887
    .line 38010888
    move-result p1

    .line 38010889
    invoke-virtual {v1, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38010890
    .line 38010891
    .line 38010892
    monitor-exit v0

    .line 38010893
    return-void

    .line 38010894
    :catchall_0
    move-exception p1

    .line 38010895
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38010896
    throw p1
.end method
