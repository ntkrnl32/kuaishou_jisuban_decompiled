.class public final synthetic Lcom/kwai/chat/kwailink/client/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/w;


# static fields
.field public static final synthetic a:Lcom/kwai/chat/kwailink/client/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/client/f;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/client/f;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/client/f;->a:Lcom/kwai/chat/kwailink/client/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->c:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sput-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->f:Z

    .line 5
    .line 6
    const-string v0, "KwaiLinkClient"

    .line 7
    .line 8
    const-string v1, "kwailink service connected."

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/kwai/chat/kwailink/client/m;->b:Lcom/kwai/chat/kwailink/client/m;

    .line 18
    .line 19
    const-string v2, "dqn0lybk/eicu0lybkmkom/emkfpu0LybkMkomDnjgov"

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/kwai/chat/kwailink/client/d0;->b:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lin7/w;

    .line 47
    .line 48
    invoke-interface {v1}, Lin7/w;->a()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method
