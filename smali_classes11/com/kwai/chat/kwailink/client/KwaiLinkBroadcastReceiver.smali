.class public Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# static fields
.field public static a:J

.field public static volatile b:Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

.field public static volatile c:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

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
    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    const-class v0, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Lzn7/a;

    .line 28
    .line 29
    const-string v2, "KwaiLinkBroadcastReceiver"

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
    sput-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->c:Ljava/util/concurrent/ScheduledExecutorService;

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
    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    return-object v0
.end method

.method public static b()Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->b:Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    const-class v0, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->b:Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->b:Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    .line 33
    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1

    .line 39
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->b:Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    new-instance v0, Lcom/kwai/chat/kwailink/client/a;

    .line 33947664
    .line 33947665
    invoke-direct {v0, p2}, Lcom/kwai/chat/kwailink/client/a;-><init>(Landroid/content/Intent;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string p2, "dqn0lybk/eicu0lybkmkom/emkfpu0LybkMkomCtpceebuuTfefkwgs"

    .line 33947669
    .line 33947670
    invoke-static {p1, v0, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947671
    .line 33947672
    .line 33947673
    :catchall_0
    return-void
.end method
