.class public Lvki/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhi/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic A(Z)V
    .locals 0

    invoke-static {p0, p1}, Lmhi/g;->b(Lmhi/h;Z)V

    return-void
.end method

.method public synthetic B(Lkbg/o0;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lmhi/g;->a(Lmhi/h;Lkbg/o0;ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lvki/s;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    const v2, -0x4f4d677

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    check-cast v2, Lphi/i;

    .line 786455
    .line 786456
    invoke-virtual {v2}, Lphi/i;->p()Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    iget-boolean v2, v2, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->mEnable:Z

    .line 786461
    .line 786462
    if-nez v2, :cond_1

    .line 786463
    .line 786464
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786465
    .line 786466
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786467
    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v2

    .line 786473
    :cond_1
    new-instance v2, Lbli/q;

    .line 786474
    .line 786475
    invoke-direct {v2}, Lbli/q;-><init>()V

    .line 786476
    .line 786477
    .line 786478
    new-instance v3, Lbli/w;

    .line 786479
    .line 786480
    invoke-direct {v3}, Lbli/w;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786484
    .line 786485
    .line 786486
    new-instance v3, Lbli/o;

    .line 786487
    .line 786488
    invoke-direct {v3}, Lbli/o;-><init>()V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786492
    .line 786493
    .line 786494
    new-instance v3, Lbli/h;

    .line 786495
    .line 786496
    invoke-direct {v3}, Lbli/h;-><init>()V

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v3, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786500
    .line 786501
    .line 786502
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    return-object v3
.end method

.method public z()Ljava/lang/Object;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lvki/s;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    return-object v0

    .line 786445
    :cond_0
    const v0, -0x4f4d677

    .line 786446
    .line 786447
    .line 786448
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lphi/i;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lphi/i;->p()Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    iget-object v1, v0, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->a:Ljava/lang/ref/WeakReference;

    .line 786459
    .line 786460
    if-eqz v1, :cond_1

    .line 786461
    .line 786462
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    instance-of v1, v1, Lvki/b;

    .line 786467
    .line 786468
    if-eqz v1, :cond_1

    .line 786469
    .line 786470
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->a:Ljava/lang/ref/WeakReference;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    return-object v0

    .line 786477
    :cond_1
    new-instance v0, Lvki/b;

    .line 786478
    .line 786479
    invoke-direct {v0}, Lvki/b;-><init>()V

    .line 786480
    .line 786481
    .line 786482
    return-object v0
.end method
