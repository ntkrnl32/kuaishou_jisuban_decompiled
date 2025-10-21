.class public Lcom/kwai/chat/kwailink/service/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/chat/kwailink/service/c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/chat/kwailink/service/c;->a:Landroid/content/Context;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/service/c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    sget-object v0, Lcom/kwai/chat/kwailink/service/a;->b:Lcom/kwai/chat/kwailink/service/a;

    .line 16908304
    .line 16908305
    const-string v1, "dqn0lybk/eicu0lybkmkom/uftwkdg/MxcjNjplUftwkdgJpugspbn"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public b()V
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/service/c;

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
    invoke-static {}, Lhn7/a;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/kwai/chat/kwailink/service/c;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lhn7/a;->m(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/kwai/chat/kwailink/service/b;->b:Lcom/kwai/chat/kwailink/service/b;

    .line 38
    .line 39
    const-string v2, "dqn0lybk/eicu0lybkmkom/uftwkdg/MxcjNjplUftwkdgJpugspbn"

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public c()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/service/c;

    .line 1
    .line 2
    const-string v1, "6"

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
    const-string v0, "KwaiLinkServiceInternal"

    .line 12
    .line 13
    const-string v1, "KwaiLinkService onDestroy"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public d(Landroid/content/Intent;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/service/c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Lvn7/a;

    .line 16908304
    .line 16908305
    invoke-direct {v1, p0, p1}, Lvn7/a;-><init>(Lcom/kwai/chat/kwailink/service/c;Landroid/content/Intent;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string p1, "dqn0lybk/eicu0lybkmkom/uftwkdg/MxcjNjplUftwkdgJpugspbn"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public e(Landroid/content/Intent;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/service/c;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string p1, "KwaiLinkServiceInternal"

    .line 16908300
    .line 16908301
    const-string v0, "KwaiLinkService onUnbind"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
