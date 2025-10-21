.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:Lcom/kwai/framework/model/user/User$FollowStatus;

.field public B:Lfek/b;

.field public C:Lfek/b;

.field public D:Lfek/b;

.field public t:Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

.field public u:Z

.field public v:Z

.field public w:Lcom/kwai/framework/model/user/User;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Z

.field public z:La7i/v0;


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
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->z:La7i/v0;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, La7i/v0;

    .line 786449
    .line 786450
    const-string v2, "3"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    iget-object v0, v0, La7i/v0;->f:Lfek/a;

    .line 786460
    .line 786461
    sget-object v1, La7i/n0;->a:La7i/n0;

    .line 786462
    .line 786463
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 786464
    .line 786465
    .line 786466
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->B:Lfek/b;

    .line 786467
    .line 786468
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->C:Lfek/b;

    .line 786472
    .line 786473
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->D:Lfek/b;

    .line 786477
    .line 786478
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->w:Lcom/kwai/framework/model/user/User;

    .line 524308
    .line 524309
    const-string v0, "PROFILE_FRAGMENT"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f091aea

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->t:Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Li8i/f2;

    invoke-direct {p1}, Li8i/f2;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Li8i/f2;

    invoke-direct {p1}, Li8i/f2;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const-string v1, "5"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->w:Lcom/kwai/framework/model/user/User;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->A:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786459
    .line 786460
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->w:Lcom/kwai/framework/model/user/User;

    .line 786461
    .line 786462
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    new-instance v2, Li8i/a2;

    .line 786467
    .line 786468
    invoke-direct {v2, p0}, Li8i/a2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    new-instance v2, Li8i/y1;

    .line 786476
    .line 786477
    invoke-direct {v2, p0}, Li8i/y1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;)V

    .line 786478
    .line 786479
    .line 786480
    sget-object v3, Ljai/z1;->b:Lhek/g;

    .line 786481
    .line 786482
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->B:Lfek/b;

    .line 786487
    .line 786488
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786489
    .line 786490
    .line 786491
    :goto_0
    const-string v1, "6"

    .line 786492
    .line 786493
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786494
    .line 786495
    .line 786496
    move-result v1

    .line 786497
    if-eqz v1, :cond_2

    .line 786498
    .line 786499
    goto :goto_1

    .line 786500
    :cond_2
    const-wide/16 v1, 0x5

    .line 786501
    .line 786502
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786503
    .line 786504
    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v1

    .line 786508
    new-instance v2, Li8i/z1;

    .line 786509
    .line 786510
    invoke-direct {v2, p0}, Li8i/z1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;)V

    .line 786511
    .line 786512
    .line 786513
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v1

    .line 786517
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786518
    .line 786519
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v1

    .line 786523
    new-instance v2, Li8i/x1;

    .line 786524
    .line 786525
    invoke-direct {v2, p0}, Li8i/x1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;)V

    .line 786526
    .line 786527
    .line 786528
    sget-object v3, Ljai/z1;->b:Lhek/g;

    .line 786529
    .line 786530
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v1

    .line 786534
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->C:Lfek/b;

    .line 786535
    .line 786536
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786537
    .line 786538
    .line 786539
    :goto_1
    const-string v1, "7"

    .line 786540
    .line 786541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786542
    .line 786543
    .line 786544
    move-result v0

    .line 786545
    if-eqz v0, :cond_3

    .line 786546
    .line 786547
    goto :goto_2

    .line 786548
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786549
    .line 786550
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v0

    .line 786554
    new-instance v1, Li8i/b2;

    .line 786555
    .line 786556
    invoke-direct {v1, p0}, Li8i/b2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;)V

    .line 786557
    .line 786558
    .line 786559
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v0

    .line 786563
    new-instance v1, Li8i/w1;

    .line 786564
    .line 786565
    invoke-direct {v1, p0}, Li8i/w1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;)V

    .line 786566
    .line 786567
    .line 786568
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786569
    .line 786570
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v0

    .line 786574
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->D:Lfek/b;

    .line 786575
    .line 786576
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786577
    .line 786578
    .line 786579
    :goto_2
    return-void
.end method

.method public ze()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;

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
    new-instance v0, La7i/v0;

    .line 524300
    .line 524301
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->t:Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 524302
    .line 524303
    invoke-direct {v0, v1}, La7i/v0;-><init>(Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;)V

    .line 524304
    .line 524305
    .line 524306
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;->z:La7i/v0;

    .line 524307
    .line 524308
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method
