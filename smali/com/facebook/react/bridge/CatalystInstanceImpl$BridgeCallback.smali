.class public Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/ReactCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/bridge/CatalystInstanceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BridgeCallback"
.end annotation


# instance fields
.field public final mEnableSnapshot:Z

.field public final mGroupId:I

.field public final mOuter:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/CatalystInstanceImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;IZ)V
    .locals 1

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 67633156
    .line 67633157
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67633158
    .line 67633159
    .line 67633160
    iput-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    .line 67633161
    .line 67633162
    iput-object p2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 67633163
    .line 67633164
    iput p3, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mGroupId:I

    .line 67633165
    .line 67633166
    iput-boolean p4, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mEnableSnapshot:Z

    .line 67633167
    .line 67633168
    return-void
.end method


# virtual methods
.method public canShareRuntime()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 65543
    .line 65544
    if-eqz v0, :cond_1

    .line 65545
    .line 65546
    sget-boolean v1, Luh/e;->A:Z

    .line 65547
    .line 65548
    if-eqz v1, :cond_0

    .line 65549
    .line 65550
    iget-boolean v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mIsCreateSnapshot:Z

    .line 65551
    .line 65552
    if-nez v0, :cond_0

    .line 65553
    .line 65554
    const/4 v0, 0x1

    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const/4 v0, 0x0

    .line 65557
    :goto_0
    return v0

    .line 65558
    :cond_1
    sget-boolean v0, Luh/e;->A:Z

    .line 65559
    .line 65560
    return v0
.end method

.method public decrementPendingJSCalls()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->decrementPendingJSCalls()V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    return-void
.end method

.method public didNotFindModule(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    :try_start_0
    iget-object v1, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mDidNotFindHandler:Lcom/facebook/react/bridge/NativeModuleDidNotFindHandler;

    .line 19070987
    .line 19070988
    invoke-interface {v1, v0, p1}, Lcom/facebook/react/bridge/NativeModuleDidNotFindHandler;->didNotFindModule(Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070989
    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :catchall_0
    move-exception p1

    .line 19070993
    const-string v0, "ReactNative"

    .line 19070994
    .line 19070995
    const-string v1, "didNotFindModule "

    .line 19070996
    .line 19070997
    invoke-static {v0, v1, p1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19070998
    .line 19070999
    .line 19071000
    throw p1

    .line 19071001
    :cond_0
    :goto_0
    return-void
.end method

.method public enableSnapshot()Z
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mEnableSnapshot:Z

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-eqz v0, :cond_3

    .line 65540
    .line 65541
    sget-boolean v0, Lcom/facebook/base/tracing/TracingManager;->b:Z

    .line 65542
    .line 65543
    sget-object v0, Luh/e;->f0:Ljavax/inject/Provider;

    .line 65544
    .line 65545
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    check-cast v0, Lcom/facebook/react/config/RctOnlineProfileConfig;

    .line 65550
    .line 65551
    if-nez v0, :cond_0

    .line 65552
    .line 65553
    const/4 v0, 0x0

    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/config/RctOnlineProfileConfig;->isOnlineProfileEnabled()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    :goto_0
    if-nez v0, :cond_3

    .line 65560
    .line 65561
    sget-boolean v0, Luh/e;->O:Z

    .line 65562
    .line 65563
    if-nez v0, :cond_3

    .line 65564
    .line 65565
    sget-boolean v0, Luh/e;->E:Z

    .line 65566
    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    goto :goto_1

    .line 65570
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    .line 65571
    .line 65572
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->shouldUseSnapshot()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    if-nez v0, :cond_2

    .line 65583
    .line 65584
    return v1

    .line 65585
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 65586
    .line 65587
    invoke-static {v0}, Lcom/facebook/react/bridge/JavaScriptExecutor;->supportSnapshot(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)Z

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    return v0

    .line 65592
    :cond_3
    :goto_1
    return v1
.end method

.method public final getMetaDiskCache()Lcom/facebook/react/modules/diskcache/MetaDiskCache;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mMetaDiskCache:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    return-object v0
.end method

.method public getSharedIsolateHandler()J
    .locals 3

    .line 65536
    invoke-static {}, Lcom/facebook/react/bridge/SharedResourceAllocator;->getInstance()Lcom/facebook/react/bridge/SharedResourceAllocator;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mGroupId:I

    .line 65541
    .line 65542
    iget-object v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->getSharedIsolateHandler(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;)J

    .line 65545
    .line 65546
    .line 65547
    move-result-wide v0

    .line 65548
    return-wide v0
.end method

.method public getSnapshotHash()Ljava/lang/String;
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->bundleVersionCode()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    sget-object v2, Luh/e;->p0:Ljava/lang/String;

    .line 65554
    .line 65555
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    .line 65558
    const-string v2, "_"

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    return-object v0
.end method

.method public final getUniqueId()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mUniqueId:I

    .line 65547
    .line 65548
    return v0

    .line 65549
    :cond_0
    const/4 v0, -0x1

    .line 65550
    return v0
.end method

.method public getV8CodeCacheOptions(Ljava/lang/String;)I
    .locals 3

    .line 19070976
    invoke-static {p1}, Lcom/facebook/react/bridge/V8CodeCacheOptions;->getV8CodeCacheOptions(Ljava/lang/String;)Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070981
    .line 19070982
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    const-string v2, "V8_CODE_CACHE_OPTIONS<"

    .line 19070986
    .line 19070987
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070991
    .line 19070992
    .line 19070993
    const-string p1, ">"

    .line 19070994
    .line 19070995
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p1

    .line 19071009
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->V8_CODE_CACHE_OPTIONS:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 19071010
    .line 19071011
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object v1

    .line 19071015
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    .line 19071016
    .line 19071017
    .line 19071018
    move-result v2

    .line 19071019
    invoke-static {v1, p1, v2}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19071020
    .line 19071021
    .line 19071022
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19071023
    .line 19071024
    .line 19071025
    move-result p1

    .line 19071026
    return p1
.end method

.method public getValidatedCodeCache(ILjava/lang/String;ZZ)Ljava/nio/ByteBuffer;
    .locals 13

    .line 68943872
    move-object v0, p0

    .line 68943873
    move-object v10, p2

    .line 68943874
    iget-object v1, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    .line 68943875
    .line 68943876
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 68943877
    .line 68943878
    .line 68943879
    move-result-object v1

    .line 68943880
    move-object v11, v1

    .line 68943881
    check-cast v11, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 68943882
    .line 68943883
    const-string v12, "ReactNative"

    .line 68943884
    .line 68943885
    if-eqz p4, :cond_0

    .line 68943886
    .line 68943887
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getSnapshotHash()Ljava/lang/String;

    .line 68943888
    .line 68943889
    .line 68943890
    move-result-object v3

    .line 68943891
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68943892
    .line 68943893
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943894
    .line 68943895
    .line 68943896
    const-string v2, "LOAD_SNAPSHOT_CACHE_START "

    .line 68943897
    .line 68943898
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943899
    .line 68943900
    .line 68943901
    invoke-virtual {v11}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->bundleSourceURL()Ljava/lang/String;

    .line 68943902
    .line 68943903
    .line 68943904
    move-result-object v2

    .line 68943905
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943906
    .line 68943907
    .line 68943908
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68943909
    .line 68943910
    .line 68943911
    move-result-object v1

    .line 68943912
    invoke-virtual {v11, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 68943913
    .line 68943914
    .line 68943915
    move-result-object v1

    .line 68943916
    invoke-static {v12, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68943917
    .line 68943918
    .line 68943919
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_SNAPSHOT_CACHE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 68943920
    .line 68943921
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68943922
    .line 68943923
    .line 68943924
    move-result-object v1

    .line 68943925
    invoke-virtual {v11}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->bundleSourceURL()Ljava/lang/String;

    .line 68943926
    .line 68943927
    .line 68943928
    move-result-object v2

    .line 68943929
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    .line 68943930
    .line 68943931
    .line 68943932
    move-result v4

    .line 68943933
    invoke-static {v1, v2, v4}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68943934
    .line 68943935
    .line 68943936
    invoke-static {}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getInstance()Lcom/facebook/react/bridge/MetaDiskCacheManager;

    .line 68943937
    .line 68943938
    .line 68943939
    move-result-object v1

    .line 68943940
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getMetaDiskCache()Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 68943941
    .line 68943942
    .line 68943943
    move-result-object v2

    .line 68943944
    invoke-virtual {v11}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->bundleSourceURL()Ljava/lang/String;

    .line 68943945
    .line 68943946
    .line 68943947
    move-result-object v4

    .line 68943948
    iget-object v5, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 68943949
    .line 68943950
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    .line 68943951
    .line 68943952
    .line 68943953
    move-result v6

    .line 68943954
    sget-object v7, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->SNAPSHOT:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    .line 68943955
    .line 68943956
    const/4 v8, 0x0

    .line 68943957
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->enableSnapshot()Z

    .line 68943958
    .line 68943959
    .line 68943960
    move-result v9

    .line 68943961
    invoke-virtual/range {v1 .. v9}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getValidatedCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)Ljava/nio/ByteBuffer;

    .line 68943962
    .line 68943963
    .line 68943964
    move-result-object v1

    .line 68943965
    sget-object v2, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_SNAPSHOT_CACHE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 68943966
    .line 68943967
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68943968
    .line 68943969
    .line 68943970
    move-result-object v2

    .line 68943971
    invoke-virtual {v11}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->bundleSourceURL()Ljava/lang/String;

    .line 68943972
    .line 68943973
    .line 68943974
    move-result-object v3

    .line 68943975
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    .line 68943976
    .line 68943977
    .line 68943978
    move-result v4

    .line 68943979
    invoke-static {v2, v3, v4}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68943980
    .line 68943981
    .line 68943982
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68943983
    .line 68943984
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943985
    .line 68943986
    .line 68943987
    const-string v3, "LOAD_SNAPSHOT_CACHE_END "

    .line 68943988
    .line 68943989
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943990
    .line 68943991
    .line 68943992
    invoke-virtual {v11}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->bundleSourceURL()Ljava/lang/String;

    .line 68943993
    .line 68943994
    .line 68943995
    move-result-object v3

    .line 68943996
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943997
    .line 68943998
    .line 68943999
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68944000
    .line 68944001
    .line 68944002
    move-result-object v2

    .line 68944003
    invoke-virtual {v11, v2}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 68944004
    .line 68944005
    .line 68944006
    move-result-object v2

    .line 68944007
    invoke-static {v12, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68944008
    .line 68944009
    .line 68944010
    return-object v1

    .line 68944011
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68944012
    .line 68944013
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68944014
    .line 68944015
    .line 68944016
    const-string v2, "LOAD_CODE_CACHE_START "

    .line 68944017
    .line 68944018
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944019
    .line 68944020
    .line 68944021
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944022
    .line 68944023
    .line 68944024
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68944025
    .line 68944026
    .line 68944027
    move-result-object v1

    .line 68944028
    invoke-virtual {v11, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 68944029
    .line 68944030
    .line 68944031
    move-result-object v1

    .line 68944032
    invoke-static {v12, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68944033
    .line 68944034
    .line 68944035
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_CODE_CACHE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 68944036
    .line 68944037
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68944038
    .line 68944039
    .line 68944040
    move-result-object v1

    .line 68944041
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    .line 68944042
    .line 68944043
    .line 68944044
    move-result v2

    .line 68944045
    invoke-static {v1, p2, v2}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68944046
    .line 68944047
    .line 68944048
    invoke-static {}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getInstance()Lcom/facebook/react/bridge/MetaDiskCacheManager;

    .line 68944049
    .line 68944050
    .line 68944051
    move-result-object v1

    .line 68944052
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getMetaDiskCache()Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 68944053
    .line 68944054
    .line 68944055
    move-result-object v2

    .line 68944056
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68944057
    .line 68944058
    .line 68944059
    move-result-object v3

    .line 68944060
    iget-object v5, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 68944061
    .line 68944062
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    .line 68944063
    .line 68944064
    .line 68944065
    move-result v6

    .line 68944066
    sget-object v7, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->CODE_CACHE:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    .line 68944067
    .line 68944068
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->enableSnapshot()Z

    .line 68944069
    .line 68944070
    .line 68944071
    move-result v9

    .line 68944072
    move-object v4, p2

    .line 68944073
    move/from16 v8, p3

    .line 68944074
    .line 68944075
    invoke-virtual/range {v1 .. v9}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getValidatedCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)Ljava/nio/ByteBuffer;

    .line 68944076
    .line 68944077
    .line 68944078
    move-result-object v1

    .line 68944079
    sget-object v2, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_CODE_CACHE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 68944080
    .line 68944081
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68944082
    .line 68944083
    .line 68944084
    move-result-object v2

    .line 68944085
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    .line 68944086
    .line 68944087
    .line 68944088
    move-result v3

    .line 68944089
    invoke-static {v2, p2, v3}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68944090
    .line 68944091
    .line 68944092
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68944093
    .line 68944094
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68944095
    .line 68944096
    .line 68944097
    const-string v3, "LOAD_CODE_CACHE_END "

    .line 68944098
    .line 68944099
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944100
    .line 68944101
    .line 68944102
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944103
    .line 68944104
    .line 68944105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68944106
    .line 68944107
    .line 68944108
    move-result-object v2

    .line 68944109
    invoke-virtual {v11, v2}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 68944110
    .line 68944111
    .line 68944112
    move-result-object v2

    .line 68944113
    invoke-static {v12, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68944114
    .line 68944115
    .line 68944116
    return-object v1
.end method

.method public incrementPendingJSCalls(Ljava/lang/String;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 18546695
    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->incrementPendingJSCalls(Ljava/lang/String;)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public krnSnapshotExJs()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Luh/e;->o:Lcom/facebook/react/config/KrnSnapshotExJsModel;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/facebook/react/config/KrnSnapshotExJsModel;->jsString:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public onBatchComplete()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 65543
    .line 65544
    if-eqz v0, :cond_1

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->registerEventDispatchRecorder()V

    .line 65547
    .line 65548
    .line 65549
    sget-boolean v1, Luh/e;->O:Z

    .line 65550
    .line 65551
    if-eqz v1, :cond_0

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getTurboModuleRegistry()Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "UIManagerTurbo"

    .line 65558
    .line 65559
    invoke-interface {v0, v1}, Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;->a(Ljava/lang/String;)Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65564
    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->onBatchComplete()V

    .line 65568
    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_0
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mNativeModuleRegistry:Lcom/facebook/react/bridge/NativeModuleRegistry;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lcom/facebook/react/bridge/NativeModuleRegistry;->onBatchComplete()V

    .line 65574
    .line 65575
    .line 65576
    :cond_1
    :goto_0
    return-void
.end method

.method public registerSharedIsolateHandler(J)V
    .locals 3

    .line 17235968
    invoke-static {}, Lcom/facebook/react/bridge/SharedResourceAllocator;->getInstance()Lcom/facebook/react/bridge/SharedResourceAllocator;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    iget v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mGroupId:I

    .line 17235973
    .line 17235974
    iget-object v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->registerSharedIsolateHandler(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;J)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setV8CompileAndExecuteTime(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    invoke-static {p1, p2, v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public unregisterSharedIsolateHandler(J)I
    .locals 3

    .line 17235968
    invoke-static {}, Lcom/facebook/react/bridge/SharedResourceAllocator;->getInstance()Lcom/facebook/react/bridge/SharedResourceAllocator;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    iget v1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mGroupId:I

    .line 17235973
    .line 17235974
    iget-object v2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/facebook/react/bridge/SharedResourceAllocator;->unregisterSharedIsolateHandler(ILcom/facebook/react/bridge/JavaScriptExecutor$Type;J)I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    return p1
.end method

.method public updateCodeCache(ILjava/nio/ByteBuffer;IILjava/lang/String;Z)V
    .locals 13

    .line 102760448
    invoke-static {}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getInstance()Lcom/facebook/react/bridge/MetaDiskCacheManager;

    .line 102760449
    .line 102760450
    .line 102760451
    move-result-object v0

    .line 102760452
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getMetaDiskCache()Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 102760453
    .line 102760454
    .line 102760455
    move-result-object v1

    .line 102760456
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102760457
    .line 102760458
    .line 102760459
    move-result-object v2

    .line 102760460
    move-object v12, p0

    .line 102760461
    iget-object v7, v12, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 102760462
    .line 102760463
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    .line 102760464
    .line 102760465
    .line 102760466
    move-result v8

    .line 102760467
    sget-object v9, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->CODE_CACHE:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    .line 102760468
    .line 102760469
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->enableSnapshot()Z

    .line 102760470
    .line 102760471
    .line 102760472
    move-result v11

    .line 102760473
    move-object v3, p2

    .line 102760474
    move/from16 v4, p3

    .line 102760475
    .line 102760476
    move/from16 v5, p4

    .line 102760477
    .line 102760478
    move-object/from16 v6, p5

    .line 102760479
    .line 102760480
    move/from16 v10, p6

    .line 102760481
    .line 102760482
    invoke-virtual/range {v0 .. v11}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->updateCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;Ljava/nio/ByteBuffer;IILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)V

    .line 102760483
    .line 102760484
    .line 102760485
    return-void
.end method

.method public updateSnapshotCache(Ljava/nio/ByteBuffer;II)V
    .locals 14

    .line 55771136
    move-object v0, p0

    .line 55771137
    iget-object v1, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    .line 55771138
    .line 55771139
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 55771140
    .line 55771141
    .line 55771142
    move-result-object v1

    .line 55771143
    check-cast v1, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 55771144
    .line 55771145
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getSnapshotHash()Ljava/lang/String;

    .line 55771146
    .line 55771147
    .line 55771148
    move-result-object v4

    .line 55771149
    sget-object v2, Lcom/facebook/react/bridge/CodeCacheResult;->GOOD_END:Lcom/facebook/react/bridge/CodeCacheResult;

    .line 55771150
    .line 55771151
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 55771152
    .line 55771153
    .line 55771154
    move-result v2

    .line 55771155
    move/from16 v7, p3

    .line 55771156
    .line 55771157
    if-ne v7, v2, :cond_0

    .line 55771158
    .line 55771159
    sget-object v2, Lcom/facebook/react/bridge/ReactMarkerConstants;->USED_SNAPSHOT:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 55771160
    .line 55771161
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object v2

    .line 55771165
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    .line 55771166
    .line 55771167
    .line 55771168
    move-result v3

    .line 55771169
    const-string v5, ""

    .line 55771170
    .line 55771171
    invoke-static {v2, v5, v3}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 55771172
    .line 55771173
    .line 55771174
    goto :goto_1

    .line 55771175
    :cond_0
    sget-boolean v2, Luh/e;->a0:Z

    .line 55771176
    .line 55771177
    if-eqz v2, :cond_1

    .line 55771178
    .line 55771179
    sget-boolean v2, Luh/e;->n:Z

    .line 55771180
    .line 55771181
    if-eqz v2, :cond_1

    .line 55771182
    .line 55771183
    const/4 v2, 0x1

    .line 55771184
    goto :goto_0

    .line 55771185
    :cond_1
    const/4 v2, 0x0

    .line 55771186
    :goto_0
    sput-boolean v2, Luh/e;->n:Z

    .line 55771187
    .line 55771188
    :goto_1
    invoke-static {}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getInstance()Lcom/facebook/react/bridge/MetaDiskCacheManager;

    .line 55771189
    .line 55771190
    .line 55771191
    move-result-object v2

    .line 55771192
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getMetaDiskCache()Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 55771193
    .line 55771194
    .line 55771195
    move-result-object v3

    .line 55771196
    invoke-virtual {v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->bundleSourceURL()Ljava/lang/String;

    .line 55771197
    .line 55771198
    .line 55771199
    move-result-object v8

    .line 55771200
    iget-object v9, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 55771201
    .line 55771202
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    .line 55771203
    .line 55771204
    .line 55771205
    move-result v10

    .line 55771206
    sget-object v11, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->SNAPSHOT:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    .line 55771207
    .line 55771208
    const/4 v12, 0x0

    .line 55771209
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->enableSnapshot()Z

    .line 55771210
    .line 55771211
    .line 55771212
    move-result v13

    .line 55771213
    move-object v5, p1

    .line 55771214
    move/from16 v6, p2

    .line 55771215
    .line 55771216
    move/from16 v7, p3

    .line 55771217
    .line 55771218
    invoke-virtual/range {v2 .. v13}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->updateCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;Ljava/nio/ByteBuffer;IILjava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;ILcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)V

    .line 55771219
    .line 55771220
    .line 55771221
    return-void
.end method

.method public useCodeCache(Ljava/lang/String;)Z
    .locals 9

    .line 21889024
    sget-boolean v0, Luh/e;->b:Z

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    if-nez v0, :cond_0

    .line 21889028
    .line 21889029
    return v1

    .line 21889030
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getInstance()Lcom/facebook/react/bridge/MetaDiskCacheManager;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object v2

    .line 21889034
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getMetaDiskCache()Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object v3

    .line 21889038
    const/4 v4, 0x5

    .line 21889039
    sget-object v5, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->EVALUATE_START:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 21889040
    .line 21889041
    const-string v0, "Url"

    .line 21889042
    .line 21889043
    invoke-static {v0, p1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v6

    .line 21889047
    iget-object v7, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 21889048
    .line 21889049
    invoke-virtual {p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->getUniqueId()I

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v8

    .line 21889053
    invoke-virtual/range {v2 .. v8}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->handleEventIfNeeded(Lcom/facebook/react/modules/diskcache/MetaDiskCache;ILcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;Ljava/util/Map;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;I)V

    .line 21889054
    .line 21889055
    .line 21889056
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mOuter:Ljava/lang/ref/WeakReference;

    .line 21889057
    .line 21889058
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v0

    .line 21889062
    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 21889063
    .line 21889064
    const/4 v2, 0x1

    .line 21889065
    if-eqz v0, :cond_2

    .line 21889066
    .line 21889067
    iget-object v0, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mJSBundleLoader:Lcom/facebook/react/bridge/JSBundleLoader;

    .line 21889068
    .line 21889069
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/JSBundleLoader;->useCodeCache(Ljava/lang/String;)Z

    .line 21889070
    .line 21889071
    .line 21889072
    move-result p1

    .line 21889073
    if-eqz p1, :cond_1

    .line 21889074
    .line 21889075
    goto :goto_0

    .line 21889076
    :cond_1
    const/4 p1, 0x0

    .line 21889077
    goto :goto_1

    .line 21889078
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 21889079
    :goto_1
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$BridgeCallback;->mType:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 21889080
    .line 21889081
    invoke-static {v0}, Lcom/facebook/react/bridge/JavaScriptExecutor;->supportCodeCache(Lcom/facebook/react/bridge/JavaScriptExecutor$Type;)Z

    .line 21889082
    .line 21889083
    .line 21889084
    move-result v0

    .line 21889085
    if-eqz v0, :cond_3

    .line 21889086
    .line 21889087
    if-eqz p1, :cond_3

    .line 21889088
    .line 21889089
    const/4 v1, 0x1

    .line 21889090
    :cond_3
    return v1
.end method
