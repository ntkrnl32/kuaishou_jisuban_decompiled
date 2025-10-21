.class public abstract Lir9/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lbr9/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lir9/y;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lbr9/l;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lbr9/l;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lir9/y;->a:Lbr9/l;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 18612224
    const-class v0, Lir9/y;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "parent"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public b(Landroid/view/ViewGroup;)V
    .locals 2

    .line 17039360
    const-class v0, Lir9/y;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "parent"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object p1, p0, Lir9/y;->a:Lbr9/l;

    .line 17039377
    .line 17039378
    invoke-virtual {p1}, Lbr9/l;->b()Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result p1

    .line 17039382
    if-eqz p1, :cond_1

    .line 17039383
    .line 17039384
    invoke-virtual {p0}, Lir9/y;->f()V

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_1
    iget-object p1, p0, Lir9/y;->a:Lbr9/l;

    .line 17039388
    .line 17039389
    invoke-virtual {p1}, Lbr9/l;->c()Z

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p1

    .line 17039393
    if-eqz p1, :cond_2

    .line 17039394
    .line 17039395
    invoke-virtual {p0}, Lir9/y;->e()V

    .line 17039396
    .line 17039397
    .line 17039398
    :cond_2
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lir9/y;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lir9/y;->a:Lbr9/l;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kwai/kcube/ext/actionbar/State;->BIND:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lbr9/l;->d(Lcom/kwai/kcube/ext/actionbar/State;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lir9/y;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lir9/y;->a:Lbr9/l;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kwai/kcube/ext/actionbar/State;->CREATED:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lbr9/l;->d(Lcom/kwai/kcube/ext/actionbar/State;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lir9/y;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lir9/y;->a:Lbr9/l;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kwai/kcube/ext/actionbar/State;->DESTROY:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lbr9/l;->d(Lcom/kwai/kcube/ext/actionbar/State;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lir9/y;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lir9/y;->a:Lbr9/l;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kwai/kcube/ext/actionbar/State;->UNBIND:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lbr9/l;->d(Lcom/kwai/kcube/ext/actionbar/State;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public abstract g(F)V
.end method

.method public abstract h(Z)V
.end method

.method public abstract i(Z)V
.end method
