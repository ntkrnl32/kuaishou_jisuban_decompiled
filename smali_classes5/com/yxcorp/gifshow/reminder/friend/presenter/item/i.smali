.class public Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:Landroid/view/View;

.field public C:Landroid/view/ViewPropertyAnimator;

.field public D:Ljava/lang/Runnable;

.field public E:Laca/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lzu7/b;

.field public z:Liv7/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;

    .line 524292
    .line 524293
    const-string v1, "1"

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
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->E:Laca/a;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524304
    .line 524305
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->E:Laca/a;

    .line 524306
    .line 524307
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->Je()V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public Je()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->B:Landroid/view/View;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 786449
    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->B:Landroid/view/View;

    .line 786452
    .line 786453
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->B:Landroid/view/View;

    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 786459
    .line 786460
    .line 786461
    const/16 v0, 0x8

    .line 786462
    .line 786463
    const/4 v1, 0x1

    .line 786464
    new-array v1, v1, [Landroid/view/View;

    .line 786465
    .line 786466
    const/4 v2, 0x0

    .line 786467
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->B:Landroid/view/View;

    .line 786468
    .line 786469
    aput-object v3, v1, v2

    .line 786470
    .line 786471
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786472
    .line 786473
    .line 786474
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->C:Landroid/view/ViewPropertyAnimator;

    .line 786475
    .line 786476
    const/4 v1, 0x0

    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->C:Landroid/view/ViewPropertyAnimator;

    .line 786480
    .line 786481
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->D:Ljava/lang/Runnable;

    .line 786482
    .line 786483
    if-eqz v0, :cond_3

    .line 786484
    .line 786485
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786486
    .line 786487
    .line 786488
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->D:Ljava/lang/Runnable;

    .line 786489
    .line 786490
    :cond_3
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->B:Landroid/view/View;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const/4 v1, 0x0

    .line 786453
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    const-wide/16 v1, 0x12c

    .line 786466
    .line 786467
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 786472
    .line 786473
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i$b;

    .line 786481
    .line 786482
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i$b;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;)V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->C:Landroid/view/ViewPropertyAnimator;

    .line 786490
    .line 786491
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->w:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786462
    .line 786463
    const-string v0, "DETAIL_FRAGMENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    const-string v0, "SHOW_BUBBLE_ENABLE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->x:Leqc/f;

    .line 786480
    .line 786481
    const-string v0, "FRIEND_SLIDE_PLAY_ITEM_VIEW_STUB_ROOT_VIEW"

    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->u:Leqc/f;

    .line 786488
    .line 786489
    const-class v0, Lzu7/b;

    .line 786490
    .line 786491
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    check-cast v0, Lzu7/b;

    .line 786496
    .line 786497
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->y:Lzu7/b;

    .line 786498
    .line 786499
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 786500
    .line 786501
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    check-cast v0, Liv7/a;

    .line 786506
    .line 786507
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->z:Liv7/a;

    .line 786508
    .line 786509
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->E:Laca/a;

    .line 786460
    .line 786461
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786462
    .line 786463
    .line 786464
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/f;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/f;

    .line 786475
    .line 786476
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    new-instance v1, Lpji/e0;

    .line 786481
    .line 786482
    invoke-direct {v1, p0}, Lpji/e0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;)V

    .line 786483
    .line 786484
    .line 786485
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786494
    .line 786495
    .line 786496
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786497
    .line 786498
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/h;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/h;

    .line 786503
    .line 786504
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    new-instance v1, Lpji/f0;

    .line 786509
    .line 786510
    invoke-direct {v1, p0}, Lpji/f0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;)V

    .line 786511
    .line 786512
    .line 786513
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v2

    .line 786517
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786522
    .line 786523
    .line 786524
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->y:Lzu7/b;

    .line 786525
    .line 786526
    sget-object v1, Lmve/b;->h:Lzu7/a;

    .line 786527
    .line 786528
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/g;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/g;

    .line 786533
    .line 786534
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v0

    .line 786538
    new-instance v1, Lpji/g0;

    .line 786539
    .line 786540
    invoke-direct {v1, p0}, Lpji/g0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;)V

    .line 786541
    .line 786542
    .line 786543
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v2

    .line 786547
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v0

    .line 786551
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786552
    .line 786553
    .line 786554
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->z:Liv7/a;

    .line 786555
    .line 786556
    new-instance v1, Lpji/h0;

    .line 786557
    .line 786558
    invoke-direct {v1, p0}, Lpji/h0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;)V

    .line 786559
    .line 786560
    .line 786561
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v2

    .line 786565
    invoke-virtual {v0, v1, v2}, Liv7/a;->i(Lhek/g;Lhek/g;)Lfek/b;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v0

    .line 786569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786570
    .line 786571
    .line 786572
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->y:Lzu7/b;

    .line 786573
    .line 786574
    const-class v1, Ljki/b;

    .line 786575
    .line 786576
    invoke-interface {v0, v1}, Lzu7/b;->g(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v0

    .line 786580
    new-instance v1, Lpji/i0;

    .line 786581
    .line 786582
    invoke-direct {v1, p0}, Lpji/i0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;)V

    .line 786583
    .line 786584
    .line 786585
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v2

    .line 786589
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v0

    .line 786593
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786594
    .line 786595
    .line 786596
    return-void
.end method
