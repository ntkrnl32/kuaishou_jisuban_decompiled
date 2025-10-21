.class public final Lpji/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpji/h$a;
    }
.end annotation


# static fields
.field public static final C:Lpji/h$a;


# instance fields
.field public A:Lywd/f;

.field public B:Z

.field public t:Liv7/a;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Lzu7/b;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpji/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpji/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpji/h;->C:Lpji/h$a;

    return-void
.end method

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
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lpji/h;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    iget-boolean v0, p0, Lpji/h;->B:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v0, p0, Lpji/h;->z:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-interface {v0}, Lgkb/v;->c()V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    iget-object v0, p0, Lpji/h;->z:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 524311
    .line 524312
    if-eqz v0, :cond_2

    .line 524313
    .line 524314
    invoke-virtual {v0}, Lmge/a;->m()V

    .line 524315
    .line 524316
    .line 524317
    :cond_2
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lpji/h;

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
    iget-object v0, p0, Lpji/h;->z:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lmge/a;->q()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 524288
    const-class v0, Lpji/h;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lpji/h;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mFragment"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lpji/h;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v1, "DETAIL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    const-string v2, "3"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const-string v0, "<set-?>"

    .line 786466
    .line 786467
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Lpji/h;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786471
    .line 786472
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786473
    .line 786474
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786479
    .line 786480
    iput-object v0, p0, Lpji/h;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786481
    .line 786482
    const-class v0, Lywd/f;

    .line 786483
    .line 786484
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    check-cast v0, Lywd/f;

    .line 786489
    .line 786490
    iput-object v0, p0, Lpji/h;->A:Lywd/f;

    .line 786491
    .line 786492
    const-class v0, Lzu7/b;

    .line 786493
    .line 786494
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    check-cast v0, Lzu7/b;

    .line 786499
    .line 786500
    iput-object v0, p0, Lpji/h;->v:Lzu7/b;

    .line 786501
    .line 786502
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 786503
    .line 786504
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    check-cast v0, Liv7/a;

    .line 786509
    .line 786510
    iput-object v0, p0, Lpji/h;->t:Liv7/a;

    .line 786511
    .line 786512
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786513
    .line 786514
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786519
    .line 786520
    iput-object v0, p0, Lpji/h;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786521
    .line 786522
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lpji/h;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-virtual {p0}, Lpji/h;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Lpji/h;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786456
    .line 786457
    iget-object v0, p0, Lpji/h;->z:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 786458
    .line 786459
    if-nez v0, :cond_2

    .line 786460
    .line 786461
    const v0, -0x123cddb3

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    check-cast v0, Lmge/m;

    .line 786469
    .line 786470
    invoke-interface {v0}, Lmge/m;->wv()Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iput-object v0, p0, Lpji/h;->z:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 786475
    .line 786476
    if-eqz v0, :cond_1

    .line 786477
    .line 786478
    invoke-virtual {v0}, Lmge/a;->l()V

    .line 786479
    .line 786480
    .line 786481
    :cond_1
    iget-object v0, p0, Lpji/h;->z:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 786482
    .line 786483
    if-eqz v0, :cond_2

    .line 786484
    .line 786485
    sget-object v1, Lpji/h$b;->a:Lpji/h$b;

    .line 786486
    .line 786487
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;->v(Lhek/b;)V

    .line 786488
    .line 786489
    .line 786490
    :cond_2
    iget-object v0, p0, Lpji/h;->A:Lywd/f;

    .line 786491
    .line 786492
    const/4 v1, 0x0

    .line 786493
    if-eqz v0, :cond_3

    .line 786494
    .line 786495
    invoke-virtual {v0}, Lywd/f;->f()Lywd/c;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    goto :goto_0

    .line 786500
    :cond_3
    move-object v0, v1

    .line 786501
    :goto_0
    const/4 v2, 0x1

    .line 786502
    const/4 v3, 0x0

    .line 786503
    if-eqz v0, :cond_4

    .line 786504
    .line 786505
    const/4 v0, 0x1

    .line 786506
    goto :goto_1

    .line 786507
    :cond_4
    const/4 v0, 0x0

    .line 786508
    :goto_1
    iput-boolean v0, p0, Lpji/h;->B:Z

    .line 786509
    .line 786510
    iget-object v0, p0, Lpji/h;->A:Lywd/f;

    .line 786511
    .line 786512
    if-eqz v0, :cond_5

    .line 786513
    .line 786514
    new-instance v4, Lpji/h$c;

    .line 786515
    .line 786516
    invoke-direct {v4, p0}, Lpji/h$c;-><init>(Lpji/h;)V

    .line 786517
    .line 786518
    .line 786519
    invoke-static {v0, v3, v4, v2, v1}, Lywd/f;->p(Lywd/f;ZLhek/g;ILjava/lang/Object;)Lfek/b;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    if-eqz v0, :cond_5

    .line 786524
    .line 786525
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786526
    .line 786527
    .line 786528
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786529
    .line 786530
    const-class v1, Ljki/c;

    .line 786531
    .line 786532
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786537
    .line 786538
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    new-instance v1, Lpji/h$d;

    .line 786543
    .line 786544
    invoke-direct {v1, p0}, Lpji/h$d;-><init>(Lpji/h;)V

    .line 786545
    .line 786546
    .line 786547
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v0

    .line 786551
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786552
    .line 786553
    .line 786554
    iget-object v0, p0, Lpji/h;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786555
    .line 786556
    if-eqz v0, :cond_8

    .line 786557
    .line 786558
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v0

    .line 786562
    if-eqz v0, :cond_8

    .line 786563
    .line 786564
    sget-object v1, Lwii/a;->a:Lwii/a;

    .line 786565
    .line 786566
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786567
    .line 786568
    .line 786569
    const-class v2, Lwii/a;

    .line 786570
    .line 786571
    const-string v3, "1"

    .line 786572
    .line 786573
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786574
    .line 786575
    .line 786576
    move-result v1

    .line 786577
    if-eqz v1, :cond_6

    .line 786578
    .line 786579
    goto :goto_3

    .line 786580
    :cond_6
    const-string v1, "photoUserId"

    .line 786581
    .line 786582
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786583
    .line 786584
    .line 786585
    sget-object v1, Lwii/a;->b:Ljava/util/Map;

    .line 786586
    .line 786587
    const-string v2, "friend_id"

    .line 786588
    .line 786589
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v2

    .line 786593
    check-cast v2, Ljava/lang/String;

    .line 786594
    .line 786595
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786596
    .line 786597
    .line 786598
    move-result v0

    .line 786599
    if-eqz v0, :cond_7

    .line 786600
    .line 786601
    const-string v0, "friends"

    .line 786602
    .line 786603
    goto :goto_2

    .line 786604
    :cond_7
    const-string v0, "recommend"

    .line 786605
    .line 786606
    :goto_2
    const-string v2, "updates_type"

    .line 786607
    .line 786608
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786609
    .line 786610
    .line 786611
    :cond_8
    :goto_3
    return-void
.end method
