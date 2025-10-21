.class public final synthetic Lcom/kwai/component/feedsmonitor/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/feedsmonitor/FeedMonitor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/feedsmonitor/FeedMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/feedsmonitor/d;->b:Lcom/kwai/component/feedsmonitor/FeedMonitor;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/kwai/component/feedsmonitor/d;->b:Lcom/kwai/component/feedsmonitor/FeedMonitor;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/component/feedsmonitor/pool/FeedPoolLifecycle$Event;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object v1, Lcom/kwai/component/feedsmonitor/FeedMonitor$a;->b:[I

    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16908298
    .line 16908299
    .line 16908300
    move-result p1

    .line 16908301
    aget p1, v1, p1

    .line 16908302
    .line 16908303
    const/4 v1, 0x1

    .line 16908304
    if-eq p1, v1, :cond_0

    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_0
    iget-object p1, v0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->d:Ljava/lang/String;

    .line 16908308
    .line 16908309
    const-string v1, "clear pool"

    .line 16908310
    .line 16908311
    invoke-static {p1, v1}, Ldq7/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    sget-object p1, Lcom/kwai/component/feedsmonitor/FeedMonitor;->k:Ljava/util/concurrent/Executor;

    .line 16908315
    .line 16908316
    iget-object v0, v0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->e:Lgq7/a;

    .line 16908317
    .line 16908318
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    new-instance v1, Ldq7/d;

    .line 16908322
    .line 16908323
    invoke-direct {v1, v0}, Ldq7/d;-><init>(Lgq7/a;)V

    .line 16908324
    .line 16908325
    .line 16908326
    const-string v0, "dqn0lybk/epoqqogov/hfgeunqokuqs0GgffNqokuqs"

    .line 16908327
    .line 16908328
    invoke-static {p1, v1, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    :goto_0
    return-void
.end method
