.class public Leei/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lqvh/i;

.field public u:Lydi/t;

.field public v:Lqvh/q;

.field public final w:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Leei/k;

    .line 524292
    .line 524293
    const-string v1, "2"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    invoke-virtual {p0}, Leei/k;->Je()Lqvh/q;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    iput-object v0, p0, Leei/k;->v:Lqvh/q;

    .line 524307
    .line 524308
    new-instance v0, Leei/j;

    .line 524309
    .line 524310
    invoke-direct {v0, p0}, Leei/j;-><init>(Leei/k;)V

    .line 524311
    .line 524312
    .line 524313
    iput-object v0, p0, Leei/k;->w:Ljava/lang/Runnable;

    .line 524314
    .line 524315
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Leei/k;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Leei/k;->t:Lqvh/i;

    .line 524300
    .line 524301
    iget-object v1, p0, Leei/k;->v:Lqvh/q;

    .line 524302
    .line 524303
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Leei/k;->u:Lydi/t;

    .line 524307
    .line 524308
    invoke-interface {v0}, Lydi/t;->q()V

    .line 524309
    .line 524310
    .line 524311
    iget-object v0, p0, Leei/k;->u:Lydi/t;

    .line 524312
    .line 524313
    invoke-interface {v0}, Lydi/t;->G5()V

    .line 524314
    .line 524315
    .line 524316
    iget-object v0, p0, Leei/k;->w:Ljava/lang/Runnable;

    .line 524317
    .line 524318
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method

.method public Je()Lqvh/q;
    .locals 2

    .line 524288
    const-class v0, Leei/k;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lqvh/q;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Leei/k$a;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Leei/k$a;-><init>(Leei/k;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public Ke()V
    .locals 3

    .line 786432
    const-class v0, Leei/k;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Leei/k;->t:Lqvh/i;

    .line 786444
    .line 786445
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Leei/k;->u:Lydi/t;

    .line 786452
    .line 786453
    invoke-interface {v0}, Lydi/t;->M7()V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Leei/k;->u:Lydi/t;

    .line 786457
    .line 786458
    invoke-interface {v0}, Lydi/t;->X5()V

    .line 786459
    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    iget-object v0, p0, Leei/k;->u:Lydi/t;

    .line 786463
    .line 786464
    invoke-interface {v0}, Lydi/t;->G5()V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Leei/k;->t:Lqvh/i;

    .line 786468
    .line 786469
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_2

    .line 786474
    .line 786475
    iget-object v0, p0, Leei/k;->u:Lydi/t;

    .line 786476
    .line 786477
    invoke-interface {v0}, Lydi/t;->X5()V

    .line 786478
    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    iget-object v0, p0, Leei/k;->w:Ljava/lang/Runnable;

    .line 786482
    .line 786483
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786484
    .line 786485
    .line 786486
    iget-object v0, p0, Leei/k;->w:Ljava/lang/Runnable;

    .line 786487
    .line 786488
    const-wide/16 v1, 0x0

    .line 786489
    .line 786490
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786491
    .line 786492
    .line 786493
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Leei/k;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "PAGE_LIST"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lqvh/i;

    .line 524306
    .line 524307
    iput-object v0, p0, Leei/k;->t:Lqvh/i;

    .line 524308
    .line 524309
    const-class v0, Lydi/t;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lydi/t;

    .line 524316
    .line 524317
    iput-object v0, p0, Leei/k;->u:Lydi/t;

    .line 524318
    .line 524319
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Leei/k;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Leei/k;->t:Lqvh/i;

    .line 524300
    .line 524301
    iget-object v1, p0, Leei/k;->v:Lqvh/q;

    .line 524302
    .line 524303
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method
