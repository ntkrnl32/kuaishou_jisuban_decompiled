.class public final Lxji/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lqvh/q;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Z

.field public x:Lcom/yxcorp/gifshow/reminder/friend/data/a;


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
    const-class v0, Lxji/a;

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
    iget-object v0, p0, Lxji/a;->u:Lqvh/q;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lxji/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524304
    .line 524305
    if-eqz v1, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    const/4 v0, 0x0

    .line 524311
    iput-object v0, p0, Lxji/a;->u:Lqvh/q;

    .line 524312
    .line 524313
    iput-object v0, p0, Lxji/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524314
    .line 524315
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 786432
    const-class v0, Lxji/a;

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
    const/4 v0, 0x1

    .line 786444
    invoke-static {v0}, Lwy/b;->f(Z)V

    .line 786445
    .line 786446
    .line 786447
    iget-object v1, p0, Lxji/a;->x:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786448
    .line 786449
    if-nez v1, :cond_3

    .line 786450
    .line 786451
    iget-object v1, p0, Lxji/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    move-object v1, v2

    .line 786462
    :goto_0
    instance-of v3, v1, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786463
    .line 786464
    if-eqz v3, :cond_2

    .line 786465
    .line 786466
    move-object v2, v1

    .line 786467
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786468
    .line 786469
    :cond_2
    iput-object v2, p0, Lxji/a;->x:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786470
    .line 786471
    :cond_3
    iget-object v1, p0, Lxji/a;->x:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786472
    .line 786473
    const/4 v2, 0x0

    .line 786474
    if-eqz v1, :cond_4

    .line 786475
    .line 786476
    invoke-virtual {v1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 786481
    .line 786482
    if-eqz v1, :cond_4

    .line 786483
    .line 786484
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mEnableShowGlobalRemovedDialog:Z

    .line 786485
    .line 786486
    if-ne v1, v0, :cond_4

    .line 786487
    .line 786488
    goto :goto_1

    .line 786489
    :cond_4
    const/4 v0, 0x0

    .line 786490
    :goto_1
    if-eqz v0, :cond_5

    .line 786491
    .line 786492
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    if-eqz v0, :cond_5

    .line 786497
    .line 786498
    new-instance v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786499
    .line 786500
    invoke-direct {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 786501
    .line 786502
    .line 786503
    const v0, 0x7f1122d6

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786507
    .line 786508
    .line 786509
    const/16 v0, 0x11

    .line 786510
    .line 786511
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->z0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786512
    .line 786513
    .line 786514
    const v0, 0x7f1122d7

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786518
    .line 786519
    .line 786520
    const v0, 0x7f0717a6

    .line 786521
    .line 786522
    .line 786523
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786524
    .line 786525
    .line 786526
    const v0, 0x7f11124b

    .line 786527
    .line 786528
    .line 786529
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786530
    .line 786531
    .line 786532
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/a;->b(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v0

    .line 786540
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 786541
    .line 786542
    :cond_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lxji/a;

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
    iput-object v0, p0, Lxji/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524313
    .line 524314
    const-string v0, "PAGE_LIST"

    .line 524315
    .line 524316
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 524321
    .line 524322
    iput-object v0, p0, Lxji/a;->x:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 524323
    .line 524324
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lxji/a;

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
    const v0, -0x5e1885b7

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    check-cast v0, Ljfi/b;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Ljfi/b;->H()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-nez v0, :cond_1

    .line 786457
    .line 786458
    return-void

    .line 786459
    :cond_1
    iget-object v0, p0, Lxji/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    const/4 v1, 0x0

    .line 786462
    const-string v2, "fragment"

    .line 786463
    .line 786464
    if-nez v0, :cond_2

    .line 786465
    .line 786466
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    move-object v0, v1

    .line 786470
    :cond_2
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iput-object v0, p0, Lxji/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786475
    .line 786476
    new-instance v0, Lxji/a$a;

    .line 786477
    .line 786478
    invoke-direct {v0, p0}, Lxji/a$a;-><init>(Lxji/a;)V

    .line 786479
    .line 786480
    .line 786481
    iput-object v0, p0, Lxji/a;->u:Lqvh/q;

    .line 786482
    .line 786483
    iget-object v3, p0, Lxji/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786484
    .line 786485
    if-eqz v3, :cond_3

    .line 786486
    .line 786487
    invoke-virtual {v3, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 786488
    .line 786489
    .line 786490
    :cond_3
    iget-object v0, p0, Lxji/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786491
    .line 786492
    if-nez v0, :cond_4

    .line 786493
    .line 786494
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    goto :goto_0

    .line 786498
    :cond_4
    move-object v1, v0

    .line 786499
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    new-instance v1, Lxji/a$b;

    .line 786508
    .line 786509
    invoke-direct {v1, p0}, Lxji/a$b;-><init>(Lxji/a;)V

    .line 786510
    .line 786511
    .line 786512
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    new-instance v1, Lxji/a$c;

    .line 786517
    .line 786518
    invoke-direct {v1, p0}, Lxji/a$c;-><init>(Lxji/a;)V

    .line 786519
    .line 786520
    .line 786521
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v2

    .line 786525
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786530
    .line 786531
    .line 786532
    return-void
.end method
