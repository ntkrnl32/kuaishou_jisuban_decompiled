.class public Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;
.super Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;
.source "kSourceFile"


# static fields
.field public static volatile executor:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getExecutor()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    const-class v0, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Lzn7/a;

    .line 28
    .line 29
    const-string v2, "ClientLinkEventCallback"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lzn7/a;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sput-object v1, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    :cond_1
    monitor-exit v0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v1

    .line 45
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    return-object v0
.end method

.method public static synthetic lambda$onLinkEventConnectStateChanged$0(II)V
    .locals 1

    .line 38141952
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->l()Lcom/kwai/chat/kwailink/client/internal/c;

    .line 38141953
    .line 38141954
    .line 38141955
    move-result-object v0

    .line 38141956
    if-eqz v0, :cond_0

    .line 38141957
    .line 38141958
    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->l()Lcom/kwai/chat/kwailink/client/internal/c;

    .line 38141959
    .line 38141960
    .line 38141961
    move-result-object v0

    .line 38141962
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/client/internal/c;->a()Lcom/kwai/chat/kwailink/IService;

    .line 38141963
    .line 38141964
    .line 38141965
    move-result-object v0

    .line 38141966
    if-eqz v0, :cond_0

    .line 38141967
    .line 38141968
    invoke-interface {v0}, Lcom/kwai/chat/kwailink/IService;->getKwaiLinkConnectState()I

    .line 38141969
    .line 38141970
    .line 38141971
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38141972
    :catch_0
    :cond_0
    invoke-static {p1, p0}, Lcom/kwai/chat/kwailink/client/e0;->b(II)V

    .line 38141973
    .line 38141974
    .line 38141975
    return-void
.end method


# virtual methods
.method public onLinkEventAppIdUpdated(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Lhn7/a;->k(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lcom/kwai/chat/kwailink/client/e0;->a(I)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public onLinkEventConnectStateChanged(II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    new-instance v1, Ljn7/a;

    .line 33947664
    .line 33947665
    invoke-direct {v1, p2, p1}, Ljn7/a;-><init>(II)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string p1, "dqn0lybk/eicu0lybkmkom/emkfpu0jpugspbn/EmkfpuNjplGwgovDcmnccdm"

    .line 33947669
    .line 33947670
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    return-void
.end method

.method public onLinkEventGetServiceToken()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/e0;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onLinkEventIgnoreActionDueToLogoff()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/client/e0;->a:Ljava/util/Set;

    .line 12
    .line 13
    const-class v0, Lcom/kwai/chat/kwailink/client/e0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "8"

    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object v0, Lcom/kwai/chat/kwailink/client/e0;->a:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lin7/z;

    .line 42
    .line 43
    invoke-interface {v1}, Lin7/z;->onLinkEventIgnoreActionDueToLogoff()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    return-void
.end method

.method public onLinkEventInvalidPacket()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/e0;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onLinkEventInvalidServiceToken()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/e0;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onLinkEventLogoff()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/client/e0;->a:Ljava/util/Set;

    .line 12
    .line 13
    const-class v0, Lcom/kwai/chat/kwailink/client/e0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "10"

    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object v0, Lcom/kwai/chat/kwailink/client/e0;->a:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lin7/z;

    .line 42
    .line 43
    invoke-interface {v1}, Lin7/z;->onLinkEventLogoff()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    return-void
.end method

.method public onLinkEventRelogin(ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 38010880
    const-class v0, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;

    .line 38010881
    .line 38010882
    const-string v1, "6"

    .line 38010883
    .line 38010884
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    invoke-static {p1, p2}, Lcom/kwai/chat/kwailink/client/e0;->f(ILjava/lang/String;)V

    .line 38010892
    .line 38010893
    .line 38010894
    return-void
.end method
