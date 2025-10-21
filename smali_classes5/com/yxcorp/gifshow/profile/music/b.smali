.class public Lcom/yxcorp/gifshow/profile/music/b;
.super Lsnh/c;
.source "kSourceFile"


# instance fields
.field public u:Ldnh/d;

.field public v:Lhlh/s;

.field public w:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

.field public x:Lqvh/i;

.field public y:Z

.field public z:Lydi/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lsnh/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Le()Lhlh/s;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/b;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Lhlh/s;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/b;->v:Lhlh/s;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    const v0, -0x64974a3a

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    check-cast v0, Lhlh/s;

    .line 524315
    .line 524316
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/music/b;->v:Lhlh/s;

    .line 524317
    .line 524318
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/b;->v:Lhlh/s;

    .line 524319
    .line 524320
    return-object v0
.end method

.method public final Me()Ljava/util/List;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/b;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/b;->z:Lydi/g;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/music/b;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v0, "ADAPTER"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lydi/g;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/music/b;->z:Lydi/g;

    .line 786452
    .line 786453
    const-string v0, "FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/music/b;->w:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 786462
    .line 786463
    const-string v0, "PAGE_LIST"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lqvh/i;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/music/b;->x:Lqvh/i;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/music/b;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/music/b;->w:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 786444
    .line 786445
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    new-instance v2, Lu7i/r;

    .line 786450
    .line 786451
    invoke-direct {v2, p0}, Lu7i/r;-><init>(Lcom/yxcorp/gifshow/profile/music/b;)V

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786459
    .line 786460
    .line 786461
    const-string v1, "5"

    .line 786462
    .line 786463
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/music/b;->Le()Lhlh/s;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    invoke-interface {v0}, Lhlh/s;->br0()Lio/reactivex/Observable;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    new-instance v1, Lu7i/s;

    .line 786479
    .line 786480
    invoke-direct {v1, p0}, Lu7i/s;-><init>(Lcom/yxcorp/gifshow/profile/music/b;)V

    .line 786481
    .line 786482
    .line 786483
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 786484
    .line 786485
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    invoke-virtual {p0, v0}, Lsnh/c;->Je(Lfek/b;)V

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/music/b;->Le()Lhlh/s;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    invoke-interface {v0}, Lhlh/s;->fn()Lio/reactivex/Observable;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    new-instance v1, Lu7i/t;

    .line 786501
    .line 786502
    invoke-direct {v1, p0}, Lu7i/t;-><init>(Lcom/yxcorp/gifshow/profile/music/b;)V

    .line 786503
    .line 786504
    .line 786505
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 786506
    .line 786507
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    invoke-virtual {p0, v0}, Lsnh/c;->Je(Lfek/b;)V

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/music/b;->Le()Lhlh/s;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    invoke-interface {v0}, Lhlh/s;->Yd0()Lio/reactivex/Observable;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    new-instance v1, Lu7i/q;

    .line 786523
    .line 786524
    invoke-direct {v1, p0}, Lu7i/q;-><init>(Lcom/yxcorp/gifshow/profile/music/b;)V

    .line 786525
    .line 786526
    .line 786527
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v0

    .line 786531
    invoke-virtual {p0, v0}, Lsnh/c;->Je(Lfek/b;)V

    .line 786532
    .line 786533
    .line 786534
    :goto_0
    return-void
.end method
