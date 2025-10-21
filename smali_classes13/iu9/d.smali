.class public Liu9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/widget/Scroller;

.field public b:Lju9/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Liu9/d;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    sget-boolean v0, Liu9/c;->b:Z

    .line 17039375
    .line 17039376
    if-eqz v0, :cond_1

    .line 17039377
    .line 17039378
    new-instance v0, Lju9/f;

    .line 17039379
    .line 17039380
    invoke-direct {v0, p1}, Lju9/f;-><init>(Landroid/content/Context;)V

    .line 17039381
    .line 17039382
    .line 17039383
    iput-object v0, p0, Liu9/d;->b:Lju9/f;

    .line 17039384
    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_1
    new-instance v0, Landroid/widget/Scroller;

    .line 17039387
    .line 17039388
    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 17039389
    .line 17039390
    .line 17039391
    iput-object v0, p0, Liu9/d;->a:Landroid/widget/Scroller;

    .line 17039392
    .line 17039393
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 17039360
    const-class v0, Liu9/d;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Liu9/d;->b:Lju9/f;

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    iput-boolean p1, v0, Lju9/f;->r:Z

    .line 17039376
    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_1
    iget-object v0, p0, Liu9/d;->a:Landroid/widget/Scroller;

    .line 17039379
    .line 17039380
    invoke-virtual {v0, p1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 17039381
    .line 17039382
    .line 17039383
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 2

    .line 65536
    const-class v0, Liu9/d;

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
    iget-object v0, p0, Liu9/d;->b:Lju9/f;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-boolean v0, v0, Lju9/f;->r:Z

    .line 65560
    .line 65561
    return v0

    .line 65562
    :cond_1
    iget-object v0, p0, Liu9/d;->a:Landroid/widget/Scroller;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    return v0
.end method
