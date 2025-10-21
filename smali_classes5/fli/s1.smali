.class public final Lfli/s1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Ljava/lang/Runnable;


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
    const-class v0, Lfli/s1;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lfli/s1;->u:Ljava/lang/Runnable;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public final Je()Z
    .locals 3

    .line 786432
    const-class v0, Lfli/s1;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    iget-object v2, p0, Lfli/s1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786459
    .line 786460
    if-nez v2, :cond_1

    .line 786461
    .line 786462
    const-string v2, "fragment"

    .line 786463
    .line 786464
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    const/4 v2, 0x0

    .line 786468
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v2

    .line 786476
    if-eqz v2, :cond_2

    .line 786477
    .line 786478
    const v2, 0x5a2b5479

    .line 786479
    .line 786480
    .line 786481
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v2

    .line 786485
    check-cast v2, Lmp8/a;

    .line 786486
    .line 786487
    invoke-interface {v2, v0}, Lmp8/a;->Hu(Landroid/app/Activity;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    if-eqz v0, :cond_2

    .line 786492
    .line 786493
    const/4 v1, 0x1

    .line 786494
    :cond_2
    return v1
.end method

.method public final Ke()V
    .locals 4

    .line 786432
    const-class v0, Lfli/s1;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const v0, 0x5a2b5479

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    check-cast v0, Lmp8/a;

    .line 786451
    .line 786452
    invoke-virtual {p0}, Lfli/s1;->Je()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-nez v1, :cond_1

    .line 786457
    .line 786458
    return-void

    .line 786459
    :cond_1
    iget-object v1, p0, Lfli/s1;->u:Ljava/lang/Runnable;

    .line 786460
    .line 786461
    if-eqz v1, :cond_2

    .line 786462
    .line 786463
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786464
    .line 786465
    .line 786466
    :cond_2
    new-instance v1, Lfli/s1$e;

    .line 786467
    .line 786468
    invoke-direct {v1, p0, v0}, Lfli/s1$e;-><init>(Lfli/s1;Lmp8/a;)V

    .line 786469
    .line 786470
    .line 786471
    iput-object v1, p0, Lfli/s1;->u:Ljava/lang/Runnable;

    .line 786472
    .line 786473
    const-wide/16 v2, 0x7d0

    .line 786474
    .line 786475
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lfli/s1;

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524311
    .line 524312
    iput-object v0, p0, Lfli/s1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524313
    .line 524314
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lfli/s1;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lfli/s1;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "fragment"

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    sget-object v1, Lfli/s1$a;->b:Lfli/s1$a;

    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    new-instance v1, Lfli/s1$b;

    .line 786468
    .line 786469
    invoke-direct {v1, p0}, Lfli/s1$b;-><init>(Lfli/s1;)V

    .line 786470
    .line 786471
    .line 786472
    sget-object v2, Lfli/s1$c;->b:Lfli/s1$c;

    .line 786473
    .line 786474
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786479
    .line 786480
    .line 786481
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786482
    .line 786483
    const-class v1, Lnp8/a;

    .line 786484
    .line 786485
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786486
    .line 786487
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    new-instance v1, Lfli/s1$d;

    .line 786492
    .line 786493
    invoke-direct {v1, p0}, Lfli/s1$d;-><init>(Lfli/s1;)V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786501
    .line 786502
    .line 786503
    return-void
.end method
