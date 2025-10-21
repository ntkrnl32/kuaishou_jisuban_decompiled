.class public final Lcom/kuaishou/webkit/UrlInterceptRegistry;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static mDisabled:Z

.field public static mHandlerList:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized getHandlers()Ljava/util/LinkedList;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/webkit/UrlInterceptRegistry;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/UrlInterceptRegistry;->mHandlerList:Ljava/util/LinkedList;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/kuaishou/webkit/UrlInterceptRegistry;->mHandlerList:Ljava/util/LinkedList;

    .line 13
    .line 14
    :cond_0
    sget-object v1, Lcom/kuaishou/webkit/UrlInterceptRegistry;->mHandlerList:Ljava/util/LinkedList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method

.method public static declared-synchronized getPluginData(Ljava/lang/String;Ljava/util/Map;)Lcom/kuaishou/webkit/PluginData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/webkit/PluginData;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/webkit/UrlInterceptRegistry;

    .line 33947649
    .line 33947650
    monitor-enter v0

    .line 33947651
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/UrlInterceptRegistry;->urlInterceptDisabled()Z

    .line 33947652
    .line 33947653
    .line 33947654
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947655
    const/4 v2, 0x0

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    monitor-exit v0

    .line 33947659
    return-object v2

    .line 33947660
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/kuaishou/webkit/UrlInterceptRegistry;->getHandlers()Ljava/util/LinkedList;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v1

    .line 33947664
    invoke-virtual {v1}, Ljava/util/LinkedList;->listIterator()Ljava/util/ListIterator;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v1

    .line 33947668
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v3

    .line 33947672
    if-eqz v3, :cond_2

    .line 33947673
    .line 33947674
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v3

    .line 33947678
    check-cast v3, Lcom/kuaishou/webkit/UrlInterceptHandler;

    .line 33947679
    .line 33947680
    invoke-interface {v3, p0, p1}, Lcom/kuaishou/webkit/UrlInterceptHandler;->getPluginData(Ljava/lang/String;Ljava/util/Map;)Lcom/kuaishou/webkit/PluginData;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947684
    if-eqz v3, :cond_1

    .line 33947685
    .line 33947686
    monitor-exit v0

    .line 33947687
    return-object v3

    .line 33947688
    :cond_2
    monitor-exit v0

    .line 33947689
    return-object v2

    .line 33947690
    :catchall_0
    move-exception p0

    .line 33947691
    monitor-exit v0

    .line 33947692
    throw p0
.end method

.method public static declared-synchronized getSurrogate(Ljava/lang/String;Ljava/util/Map;)Lcom/kuaishou/webkit/CacheManager$CacheResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/webkit/CacheManager$CacheResult;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/webkit/UrlInterceptRegistry;

    .line 33947649
    .line 33947650
    monitor-enter v0

    .line 33947651
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/UrlInterceptRegistry;->urlInterceptDisabled()Z

    .line 33947652
    .line 33947653
    .line 33947654
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947655
    const/4 v2, 0x0

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    monitor-exit v0

    .line 33947659
    return-object v2

    .line 33947660
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/kuaishou/webkit/UrlInterceptRegistry;->getHandlers()Ljava/util/LinkedList;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v1

    .line 33947664
    invoke-virtual {v1}, Ljava/util/LinkedList;->listIterator()Ljava/util/ListIterator;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v1

    .line 33947668
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v3

    .line 33947672
    if-eqz v3, :cond_2

    .line 33947673
    .line 33947674
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v3

    .line 33947678
    check-cast v3, Lcom/kuaishou/webkit/UrlInterceptHandler;

    .line 33947679
    .line 33947680
    invoke-interface {v3, p0, p1}, Lcom/kuaishou/webkit/UrlInterceptHandler;->service(Ljava/lang/String;Ljava/util/Map;)Lcom/kuaishou/webkit/CacheManager$CacheResult;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947684
    if-eqz v3, :cond_1

    .line 33947685
    .line 33947686
    monitor-exit v0

    .line 33947687
    return-object v3

    .line 33947688
    :cond_2
    monitor-exit v0

    .line 33947689
    return-object v2

    .line 33947690
    :catchall_0
    move-exception p0

    .line 33947691
    monitor-exit v0

    .line 33947692
    throw p0
.end method

.method public static declared-synchronized registerHandler(Lcom/kuaishou/webkit/UrlInterceptHandler;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/webkit/UrlInterceptRegistry;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/UrlInterceptRegistry;->getHandlers()Ljava/util/LinkedList;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object v1

    .line 16908295
    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v1

    .line 16908299
    if-nez v1, :cond_0

    .line 16908300
    .line 16908301
    invoke-static {}, Lcom/kuaishou/webkit/UrlInterceptRegistry;->getHandlers()Ljava/util/LinkedList;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 p0, 0x1

    .line 16908309
    monitor-exit v0

    .line 16908310
    return p0

    .line 16908311
    :cond_0
    const/4 p0, 0x0

    .line 16908312
    monitor-exit v0

    .line 16908313
    return p0

    .line 16908314
    :catchall_0
    move-exception p0

    .line 16908315
    monitor-exit v0

    .line 16908316
    throw p0
.end method

.method public static declared-synchronized setUrlInterceptDisabled(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/webkit/UrlInterceptRegistry;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    sput-boolean p0, Lcom/kuaishou/webkit/UrlInterceptRegistry;->mDisabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908292
    .line 16908293
    monitor-exit v0

    .line 16908294
    return-void

    .line 16908295
    :catchall_0
    move-exception p0

    .line 16908296
    monitor-exit v0

    .line 16908297
    throw p0
.end method

.method public static declared-synchronized unregisterHandler(Lcom/kuaishou/webkit/UrlInterceptHandler;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/webkit/UrlInterceptRegistry;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/UrlInterceptRegistry;->getHandlers()Ljava/util/LinkedList;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object v1

    .line 16908295
    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908299
    monitor-exit v0

    .line 16908300
    return p0

    .line 16908301
    :catchall_0
    move-exception p0

    .line 16908302
    monitor-exit v0

    .line 16908303
    throw p0
.end method

.method public static declared-synchronized urlInterceptDisabled()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/webkit/UrlInterceptRegistry;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    sget-boolean v1, Lcom/kuaishou/webkit/UrlInterceptRegistry;->mDisabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit v0

    .line 6
    return v1

    .line 7
    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0

    .line 9
    throw v1
.end method
