.class public Lcom/yxcorp/gifshow/reminder/friend/presenter/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lvba/a;

.field public v:Lfek/b;

.field public w:Lcom/yxcorp/gifshow/reminder/friend/data/a;

.field public x:Lqvh/q;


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
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/j;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/j;->w:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 524300
    .line 524301
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/j;->x:Lqvh/q;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/j;->v:Lfek/b;

    .line 524307
    .line 524308
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524309
    .line 524310
    .line 524311
    const/4 v0, 0x0

    .line 524312
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/j;->v:Lfek/b;

    .line 524313
    .line 524314
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/j;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    const-string v0, "PAGE_LIST"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/j;->w:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 524318
    .line 524319
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/j;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/j$a;

    .line 786444
    .line 786445
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/j$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/j;)V

    .line 786446
    .line 786447
    .line 786448
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/j;->x:Lqvh/q;

    .line 786449
    .line 786450
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/j;->w:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786451
    .line 786452
    invoke-virtual {v2, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786456
    .line 786457
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/j;->u:Lvba/a;

    .line 786462
    .line 786463
    const-string v1, "4"

    .line 786464
    .line 786465
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/j;->v:Lfek/b;

    .line 786473
    .line 786474
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786475
    .line 786476
    .line 786477
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786478
    .line 786479
    const-class v1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 786480
    .line 786481
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786482
    .line 786483
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    sget-object v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/h;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/h;

    .line 786488
    .line 786489
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    sget-object v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/f;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/f;

    .line 786494
    .line 786495
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v1

    .line 786499
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 786500
    .line 786501
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    new-instance v4, Loji/h;

    .line 786506
    .line 786507
    invoke-direct {v4, p0}, Loji/h;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/j;)V

    .line 786508
    .line 786509
    .line 786510
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v1

    .line 786514
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786515
    .line 786516
    .line 786517
    const-class v1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 786518
    .line 786519
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/i;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/i;

    .line 786524
    .line 786525
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/g;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/g;

    .line 786530
    .line 786531
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v0

    .line 786535
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    new-instance v1, Loji/i;

    .line 786540
    .line 786541
    invoke-direct {v1, p0}, Loji/i;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/j;)V

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v0

    .line 786548
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/j;->v:Lfek/b;

    .line 786549
    .line 786550
    :goto_0
    return-void
.end method
