.class public final synthetic Lcom/kwai/chat/kwailink/client/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/client/d0;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/client/d0;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/h;->b:Lcom/kwai/chat/kwailink/client/d0;

    iput-object p2, p0, Lcom/kwai/chat/kwailink/client/h;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/h;->b:Lcom/kwai/chat/kwailink/client/d0;

    .line 1
    .line 2
    iget-object v1, p0, Lcom/kwai/chat/kwailink/client/h;->c:Ljava/lang/Runnable;

    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lgn7/h;->e()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lyn7/f;->a:Ljava/util/Map;

    .line 11
    .line 12
    const-class v2, Lyn7/f;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "6"

    .line 16
    .line 17
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lyn7/f;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v4, Lyn7/d;->b:Lyn7/d;

    .line 29
    .line 30
    const-string v5, "dqn0lybk/eicu0lybkmkom/vbi/VbiNcochgs"

    .line 31
    .line 32
    invoke-static {v2, v4, v5}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 v2, 0x0

    .line 36
    invoke-static {v2, v3, v3, v3}, Lcom/kwai/chat/kwailink/client/d0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lin7/h;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, Lin7/h;-><init>(Lcom/kwai/chat/kwailink/client/d0;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "logoff"

    .line 45
    .line 46
    invoke-static {v0, v2}, Lcom/kwai/chat/kwailink/client/d0;->u(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/d0$c;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
