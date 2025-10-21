.class public Lcom/kwai/framework/network/monitor/NetworkMonitorInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/network/monitor/NetworkMonitorInitModule;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 65548
    .line 65549
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 65550
    .line 65551
    const-string v2, "NetworkMonitorInitModule_execute"

    .line 65552
    .line 65553
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    sget-object v0, Lcom/kwai/framework/network/monitor/b;->b:Lcom/kwai/framework/network/monitor/b;

    .line 65564
    .line 65565
    const/16 v1, 0x3e8

    .line 65566
    .line 65567
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/framework/network/monitor/NetworkMonitorInitModule;

    .line 33554433
    .line 33554434
    const-string v1, "2"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result p1

    .line 33554440
    if-eqz p1, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    sget-object p1, Lcom/yxcorp/utility/AsyncTask;->m:Ljava/util/concurrent/Executor;

    .line 33554444
    .line 33554445
    sget-object p2, Lcom/kwai/framework/network/monitor/d;->b:Lcom/kwai/framework/network/monitor/d;

    .line 33554446
    .line 33554447
    const-string v0, "dqn0lybk/hscngxqsm/pfvxqsm/oppjvpt/PfvxqsmNqokuqsKokuOpfvnf"

    .line 33554448
    .line 33554449
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public onForeground()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/network/monitor/NetworkMonitorInitModule;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/utility/AsyncTask;->m:Ljava/util/concurrent/Executor;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kwai/framework/network/monitor/f;->b:Lcom/kwai/framework/network/monitor/f;

    .line 65550
    .line 65551
    const-string v2, "dqn0lybk/hscngxqsm/pfvxqsm/oppjvpt/PfvxqsmNqokuqsKokuOpfvnf"

    .line 65552
    .line 65553
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/network/monitor/NetworkMonitorInitModule;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    sget-object p1, Lcom/yxcorp/utility/AsyncTask;->m:Ljava/util/concurrent/Executor;

    .line 18612236
    .line 18612237
    sget-object v0, Lcom/kwai/framework/network/monitor/e;->b:Lcom/kwai/framework/network/monitor/e;

    .line 18612238
    .line 18612239
    const-string v1, "dqn0lybk/hscngxqsm/pfvxqsm/oppjvpt/PfvxqsmNqokuqsKokuOpfvnf"

    .line 18612240
    .line 18612241
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/network/monitor/NetworkMonitorInitModule;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17039372
    .line 17039373
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 17039374
    .line 17039375
    const-string v1, "NetworkMonitorInitModule_execute"

    .line 17039376
    .line 17039377
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    if-eqz p1, :cond_1

    .line 17039386
    .line 17039387
    return-void

    .line 17039388
    :cond_1
    sget-object p1, Lcom/kwai/framework/network/monitor/c;->b:Lcom/kwai/framework/network/monitor/c;

    .line 17039389
    .line 17039390
    const-string v0, "NetworkMonitorInitModule"

    .line 17039391
    .line 17039392
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method
