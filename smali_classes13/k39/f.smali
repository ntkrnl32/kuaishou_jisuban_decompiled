.class public abstract Lk39/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Landroid/os/Handler;

.field public volatile c:Z

.field public d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-string v0, "threadName"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    const/16 v0, 0xa

    .line 17039369
    .line 17039370
    const/4 v1, 0x1

    .line 17039371
    invoke-static {p1, v0, v1}, Ljk7/d;->a(Ljava/lang/String;IZ)Landroid/os/HandlerThread;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    const-string v0, "getHandlerThread(\n    th\u2026RITY_BACKGROUND, true\n  )"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iput-object p1, p0, Lk39/f;->a:Landroid/os/HandlerThread;

    .line 17039381
    .line 17039382
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    new-instance v0, Lk39/f$a;

    .line 17039387
    .line 17039388
    invoke-direct {v0, p0, p1}, Lk39/f$a;-><init>(Lk39/f;Landroid/os/Looper;)V

    .line 17039389
    .line 17039390
    .line 17039391
    iput-object v0, p0, Lk39/f;->b:Landroid/os/Handler;

    .line 17039392
    .line 17039393
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 1

    .line 65536
    iget-object v0, p0, Lk39/f;->b:Landroid/os/Handler;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract b(Landroid/os/Message;)V
.end method

.method public final c()Z
    .locals 2

    .line 65536
    const-class v0, Lk39/f;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-boolean v0, p0, Lk39/f;->c:Z

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, p0, Lk39/f;->a:Landroid/os/HandlerThread;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0
.end method

.method public final d()V
    .locals 4

    .line 65536
    const-class v0, Lk39/f;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v1, "KgiThread#stop : ["

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    iget-object v1, p0, Lk39/f;->a:Landroid/os/HandlerThread;

    .line 65558
    .line 65559
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getName()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, "] <-------------++++++++++++++++++!!!!!!!!!"

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const/4 v1, 0x0

    .line 65576
    const/4 v2, 0x2

    .line 65577
    const/4 v3, 0x0

    .line 65578
    invoke-static {v0, v1, v2, v3}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65579
    .line 65580
    .line 65581
    const/4 v0, 0x1

    .line 65582
    iput-boolean v0, p0, Lk39/f;->c:Z

    .line 65583
    .line 65584
    iget-object v0, p0, Lk39/f;->a:Landroid/os/HandlerThread;

    .line 65585
    .line 65586
    invoke-static {v0}, Ljk7/d;->f(Landroid/os/HandlerThread;)Z

    .line 65587
    .line 65588
    .line 65589
    return-void
.end method
