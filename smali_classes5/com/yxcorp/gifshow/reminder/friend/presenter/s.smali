.class public Lcom/yxcorp/gifshow/reminder/friend/presenter/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Z

.field public u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

.field public v:Lqvh/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/s;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/s;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 524300
    .line 524301
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/s;->v:Lqvh/q;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/s;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 524307
    .line 524308
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->p:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->d()V

    .line 524311
    .line 524312
    .line 524313
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method

.method public Je()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/s;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/s;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->N3()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    const-wide/16 v0, 0x7d0

    .line 786452
    .line 786453
    new-instance v2, Loji/t;

    .line 786454
    .line 786455
    invoke-direct {v2, p0}, Loji/t;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/s;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v2, p0, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 786459
    .line 786460
    .line 786461
    goto :goto_1

    .line 786462
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/s;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lqvh/a;->getCount()I

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-lez v0, :cond_2

    .line 786469
    .line 786470
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/s;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786471
    .line 786472
    const/4 v1, 0x0

    .line 786473
    invoke-virtual {v0, v1}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_2
    const/4 v0, 0x0

    .line 786481
    :goto_0
    if-eqz v0, :cond_3

    .line 786482
    .line 786483
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 786484
    .line 786485
    .line 786486
    move-result v0

    .line 786487
    if-eqz v0, :cond_3

    .line 786488
    .line 786489
    const v0, 0x611ee2f7

    .line 786490
    .line 786491
    .line 786492
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    check-cast v0, Lhii/b;

    .line 786497
    .line 786498
    invoke-interface {v0}, Lhii/b;->V1()Lio/reactivex/Observable;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v1

    .line 786506
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v2

    .line 786510
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786515
    .line 786516
    .line 786517
    :cond_3
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/s;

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
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/s;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 524308
    .line 524309
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/s;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/s;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 524300
    .line 524301
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->p:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->g()V

    .line 524304
    .line 524305
    .line 524306
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/s;->Je()V

    .line 524307
    .line 524308
    .line 524309
    const/4 v0, 0x1

    .line 524310
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/s;->t:Z

    .line 524311
    .line 524312
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/s$a;

    .line 524313
    .line 524314
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/s$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/s;)V

    .line 524315
    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/s;->v:Lqvh/q;

    .line 524318
    .line 524319
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/s;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 524320
    .line 524321
    invoke-virtual {v1, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 524322
    .line 524323
    .line 524324
    return-void
.end method

.method public ze()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/s;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    return-void
.end method
