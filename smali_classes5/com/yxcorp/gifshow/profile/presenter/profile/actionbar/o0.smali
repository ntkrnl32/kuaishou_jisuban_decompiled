.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public E:Landroid/widget/ImageButton;

.field public F:Landroid/view/View;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/view/View;

.field public I:Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

.field public J:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public K:Landroid/view/View;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/ImageView;

.field public N:Landroid/animation/Animator;

.field public O:Z

.field public P:Landroid/animation/ObjectAnimator;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Lcom/yxcorp/gifshow/widget/p;

.field public t:Li3i/a3;

.field public u:Lq9i/a;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/framework/model/user/User;

.field public x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/model/user/UserProfile;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lq9i/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 786436
    .line 786437
    const-string v1, "3"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0$b;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->V:Lcom/yxcorp/gifshow/widget/p;

    .line 786452
    .line 786453
    invoke-static {}, Ljai/y1;->m()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;

    .line 786460
    .line 786461
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786465
    .line 786466
    .line 786467
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;

    .line 786468
    .line 786469
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786473
    .line 786474
    .line 786475
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;

    .line 786476
    .line 786477
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r0;-><init>()V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786481
    .line 786482
    .line 786483
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;

    .line 786484
    .line 786485
    const/4 v1, 0x0

    .line 786486
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k;-><init>(Z)V

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786490
    .line 786491
    .line 786492
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->P:Landroid/animation/ObjectAnimator;

    .line 524300
    .line 524301
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->N:Landroid/animation/Animator;

    .line 524305
    .line 524306
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public final Je()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->E:Landroid/widget/ImageButton;

    .line 786444
    .line 786445
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->T:Z

    .line 786446
    .line 786447
    const/4 v3, 0x1

    .line 786448
    const/4 v4, 0x0

    .line 786449
    if-nez v2, :cond_4

    .line 786450
    .line 786451
    const-string v2, "17"

    .line 786452
    .line 786453
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786458
    .line 786459
    if-eq v2, v5, :cond_1

    .line 786460
    .line 786461
    check-cast v2, Ljava/lang/Boolean;

    .line 786462
    .line 786463
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v2

    .line 786467
    goto :goto_1

    .line 786468
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 786469
    .line 786470
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v2

    .line 786474
    if-nez v2, :cond_3

    .line 786475
    .line 786476
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 786477
    .line 786478
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v2

    .line 786482
    sget-object v5, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786483
    .line 786484
    if-eq v2, v5, :cond_3

    .line 786485
    .line 786486
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 786487
    .line 786488
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v2

    .line 786492
    sget-object v5, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786493
    .line 786494
    if-ne v2, v5, :cond_2

    .line 786495
    .line 786496
    goto :goto_0

    .line 786497
    :cond_2
    const/4 v2, 0x0

    .line 786498
    goto :goto_1

    .line 786499
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 786500
    :goto_1
    if-nez v2, :cond_4

    .line 786501
    .line 786502
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->Q:Z

    .line 786503
    .line 786504
    if-nez v2, :cond_5

    .line 786505
    .line 786506
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 786507
    .line 786508
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->y:Leqc/f;

    .line 786509
    .line 786510
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v5

    .line 786514
    check-cast v5, Lcom/kwai/framework/model/user/UserProfile;

    .line 786515
    .line 786516
    invoke-static {v2, v5}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 786517
    .line 786518
    .line 786519
    move-result v2

    .line 786520
    if-nez v2, :cond_5

    .line 786521
    .line 786522
    const/4 v2, 0x1

    .line 786523
    goto :goto_2

    .line 786524
    :cond_5
    const/4 v2, 0x0

    .line 786525
    :goto_2
    const/4 v5, 0x0

    .line 786526
    const-string v6, "18"

    .line 786527
    .line 786528
    invoke-static {v0, v6, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 786529
    .line 786530
    .line 786531
    move-result v0

    .line 786532
    if-eqz v0, :cond_6

    .line 786533
    .line 786534
    goto :goto_4

    .line 786535
    :cond_6
    if-eqz v2, :cond_7

    .line 786536
    .line 786537
    const/4 v0, 0x0

    .line 786538
    goto :goto_3

    .line 786539
    :cond_7
    const/16 v0, 0x8

    .line 786540
    .line 786541
    :goto_3
    new-array v2, v3, [Landroid/view/View;

    .line 786542
    .line 786543
    aput-object v1, v2, v4

    .line 786544
    .line 786545
    invoke-static {v0, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786546
    .line 786547
    .line 786548
    :goto_4
    return-void
.end method

.method public final Ke()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->T:Z

    .line 786444
    .line 786445
    if-nez v1, :cond_8

    .line 786446
    .line 786447
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 786448
    .line 786449
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    goto :goto_2

    .line 786456
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->Q:Z

    .line 786457
    .line 786458
    if-eqz v1, :cond_7

    .line 786459
    .line 786460
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 786461
    .line 786462
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-nez v1, :cond_7

    .line 786467
    .line 786468
    const-string v1, "15"

    .line 786469
    .line 786470
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-eqz v0, :cond_2

    .line 786475
    .line 786476
    goto :goto_2

    .line 786477
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->G:Landroid/widget/TextView;

    .line 786478
    .line 786479
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 786484
    .line 786485
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 786486
    .line 786487
    if-eqz v2, :cond_3

    .line 786488
    .line 786489
    const-string v3, "pymk_follow_fan"

    .line 786490
    .line 786491
    goto :goto_0

    .line 786492
    :cond_3
    const-string v3, "follow"

    .line 786493
    .line 786494
    :goto_0
    if-eqz v2, :cond_4

    .line 786495
    .line 786496
    const v2, 0x7f112c3e

    .line 786497
    .line 786498
    .line 786499
    goto :goto_1

    .line 786500
    :cond_4
    const v2, 0x7f110c82

    .line 786501
    .line 786502
    .line 786503
    :goto_1
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v1

    .line 786507
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786508
    .line 786509
    .line 786510
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->O:Z

    .line 786511
    .line 786512
    if-nez v0, :cond_8

    .line 786513
    .line 786514
    const/4 v0, 0x1

    .line 786515
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->O:Z

    .line 786516
    .line 786517
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->P:Landroid/animation/ObjectAnimator;

    .line 786518
    .line 786519
    if-eqz v1, :cond_5

    .line 786520
    .line 786521
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786522
    .line 786523
    .line 786524
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->G:Landroid/widget/TextView;

    .line 786525
    .line 786526
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 786527
    .line 786528
    .line 786529
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->R:Z

    .line 786530
    .line 786531
    if-nez v1, :cond_8

    .line 786532
    .line 786533
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->R:Z

    .line 786534
    .line 786535
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786536
    .line 786537
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 786538
    .line 786539
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v2

    .line 786543
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 786544
    .line 786545
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786546
    .line 786547
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786548
    .line 786549
    if-ne v3, v4, :cond_6

    .line 786550
    .line 786551
    const/4 v0, -0x1

    .line 786552
    :cond_6
    const-string v3, "top"

    .line 786553
    .line 786554
    invoke-static {v1, v2, v0, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->k0(Lkbg/o0;Ljava/lang/String;ILjava/lang/String;)V

    .line 786555
    .line 786556
    .line 786557
    goto :goto_2

    .line 786558
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->Me()V

    .line 786559
    .line 786560
    .line 786561
    :cond_8
    :goto_2
    return-void
.end method

.method public Le()I
    .locals 1

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 524289
    .line 524290
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 524291
    .line 524292
    if-eqz v0, :cond_0

    .line 524293
    .line 524294
    const/4 v0, 0x0

    .line 524295
    return v0

    .line 524296
    :cond_0
    const/4 v0, 0x1

    .line 524297
    return v0
.end method

.method public final Me()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 524289
    .line 524290
    const-string v1, "16"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->O:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    const/4 v0, 0x0

    .line 524304
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->O:Z

    .line 524305
    .line 524306
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->F:Landroid/view/View;

    .line 524307
    .line 524308
    const/16 v1, 0x8

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524311
    .line 524312
    .line 524313
    :cond_1
    return-void
.end method

.method public final Ne()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->R:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->T:Z

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->A:Lvai/d;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lvai/d;->b()Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    check-cast v0, Ljava/lang/Boolean;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->R:Z

    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786469
    .line 786470
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 786471
    .line 786472
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->Le()I

    .line 786477
    .line 786478
    .line 786479
    move-result v2

    .line 786480
    const-string v3, "top"

    .line 786481
    .line 786482
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->k0(Lkbg/o0;Ljava/lang/String;ILjava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    :cond_1
    return-void
.end method

.method public final Oe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->S:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->T:Z

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->A:Lvai/d;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lvai/d;->b()Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    check-cast v0, Ljava/lang/Boolean;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->S:Z

    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786469
    .line 786470
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 786471
    .line 786472
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    const-string v2, "top"

    .line 786477
    .line 786478
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->t0(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    :cond_1
    return-void
.end method

.method public final Qe()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->y:Leqc/f;

    .line 786444
    .line 786445
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/UserProfile;

    .line 786450
    .line 786451
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786454
    .line 786455
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786456
    .line 786457
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->d(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Z)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    invoke-static {}, Ljai/o6;->b()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_5

    .line 786468
    .line 786469
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 786472
    .line 786473
    if-eqz v0, :cond_4

    .line 786474
    .line 786475
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->C:Lvai/d;

    .line 786476
    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    invoke-virtual {v0}, Lvai/d;->b()Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    check-cast v0, Ljava/lang/Boolean;

    .line 786484
    .line 786485
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    if-eqz v0, :cond_2

    .line 786490
    .line 786491
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786492
    .line 786493
    const v1, 0x7f092aed

    .line 786494
    .line 786495
    .line 786496
    const v2, 0x7f060088

    .line 786497
    .line 786498
    .line 786499
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786500
    .line 786501
    .line 786502
    move-result v2

    .line 786503
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->b(Landroidx/constraintlayout/widget/ConstraintLayout;II)V

    .line 786504
    .line 786505
    .line 786506
    goto :goto_0

    .line 786507
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786508
    .line 786509
    const-class v1, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 786510
    .line 786511
    const/4 v2, 0x0

    .line 786512
    const-string v3, "22"

    .line 786513
    .line 786514
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786515
    .line 786516
    .line 786517
    move-result v1

    .line 786518
    if-eqz v1, :cond_3

    .line 786519
    .line 786520
    goto :goto_0

    .line 786521
    :cond_3
    const-string v1, "parent"

    .line 786522
    .line 786523
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786524
    .line 786525
    .line 786526
    new-instance v1, Landroidx/constraintlayout/widget/a;

    .line 786527
    .line 786528
    invoke-direct {v1}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 786529
    .line 786530
    .line 786531
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 786532
    .line 786533
    .line 786534
    const v2, 0x7f0901ed

    .line 786535
    .line 786536
    .line 786537
    const/4 v3, 0x6

    .line 786538
    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/widget/a;->j(II)V

    .line 786539
    .line 786540
    .line 786541
    const/4 v4, 0x7

    .line 786542
    invoke-virtual {v1, v2, v4}, Landroidx/constraintlayout/widget/a;->j(II)V

    .line 786543
    .line 786544
    .line 786545
    const/4 v5, 0x0

    .line 786546
    invoke-virtual {v1, v2, v3, v5, v3}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 786547
    .line 786548
    .line 786549
    invoke-virtual {v1, v2, v4, v5, v4}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 786550
    .line 786551
    .line 786552
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 786553
    .line 786554
    .line 786555
    goto :goto_0

    .line 786556
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v0

    .line 786560
    if-eqz v0, :cond_5

    .line 786561
    .line 786562
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v0

    .line 786566
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 786567
    .line 786568
    .line 786569
    move-result v0

    .line 786570
    const/high16 v1, 0x43c30000    # 390.0f

    .line 786571
    .line 786572
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786573
    .line 786574
    .line 786575
    move-result v1

    .line 786576
    if-gt v0, v1, :cond_5

    .line 786577
    .line 786578
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786579
    .line 786580
    const v1, 0x7f090f02

    .line 786581
    .line 786582
    .line 786583
    const v2, 0x7f060077

    .line 786584
    .line 786585
    .line 786586
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786587
    .line 786588
    .line 786589
    move-result v2

    .line 786590
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->b(Landroidx/constraintlayout/widget/ConstraintLayout;II)V

    .line 786591
    .line 786592
    .line 786593
    :cond_5
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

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
    const-class v0, Li3i/a3;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Li3i/a3;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->t:Li3i/a3;

    .line 786452
    .line 786453
    const-string v0, "PROFILE_APP_BAR_SCROLL_STATE"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lq9i/a;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->u:Lq9i/a;

    .line 786462
    .line 786463
    const-string v0, "PROFILE_FRAGMENT"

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 786482
    .line 786483
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786492
    .line 786493
    const-string v0, "DATA_USER_PROFILE"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->y:Leqc/f;

    .line 786500
    .line 786501
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786502
    .line 786503
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    check-cast v0, Lq9i/c;

    .line 786508
    .line 786509
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->z:Lq9i/c;

    .line 786510
    .line 786511
    const-string v0, "PROFILE_OPERATION_BTN_SCROLL_TO_TOP"

    .line 786512
    .line 786513
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    check-cast v0, Lvai/d;

    .line 786518
    .line 786519
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->A:Lvai/d;

    .line 786520
    .line 786521
    const-string v0, "PROFILE_NAME_OBSERVABLE_DATA"

    .line 786522
    .line 786523
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    check-cast v0, Lqpc/b;

    .line 786528
    .line 786529
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->B:Lqpc/b;

    .line 786530
    .line 786531
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 786532
    .line 786533
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786538
    .line 786539
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->D:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786540
    .line 786541
    const-string v0, "PROFILE_FRAGMENT_SPLIT_MIN_WIDTH_STATE"

    .line 786542
    .line 786543
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    check-cast v0, Lvai/d;

    .line 786548
    .line 786549
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->C:Lvai/d;

    .line 786550
    .line 786551
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f0912a8

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/ImageButton;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->E:Landroid/widget/ImageButton;

    .line 16973845
    .line 16973846
    const v0, 0x7f090063

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->H:Landroid/view/View;

    .line 16973854
    .line 16973855
    const v0, 0x7f091740

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973863
    .line 16973864
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973865
    .line 16973866
    const v0, 0x7f0901ed

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->K:Landroid/view/View;

    .line 16973874
    .line 16973875
    const v0, 0x7f091e7a

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    check-cast v0, Landroid/widget/TextView;

    .line 16973883
    .line 16973884
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->L:Landroid/widget/TextView;

    .line 16973885
    .line 16973886
    const v0, 0x7f090cda

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->F:Landroid/view/View;

    .line 16973894
    .line 16973895
    const v0, 0x7f090cdb

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    check-cast v1, Landroid/widget/TextView;

    .line 16973903
    .line 16973904
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->G:Landroid/widget/TextView;

    .line 16973905
    .line 16973906
    const v1, 0x7f091aea

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    check-cast v1, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 16973914
    .line 16973915
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->I:Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 16973916
    .line 16973917
    const v1, 0x7f09158c

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    check-cast v1, Landroid/widget/ImageView;

    .line 16973925
    .line 16973926
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->M:Landroid/widget/ImageView;

    .line 16973927
    .line 16973928
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0$a;

    .line 16973929
    .line 16973930
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973934
    .line 16973935
    .line 16973936
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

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
    invoke-static {}, Ljai/y1;->m()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v1

    .line 786447
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->T:Z

    .line 786448
    .line 786449
    if-nez v1, :cond_2

    .line 786450
    .line 786451
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->F:Landroid/view/View;

    .line 786452
    .line 786453
    const-string v2, "13"

    .line 786454
    .line 786455
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786460
    .line 786461
    if-eq v0, v2, :cond_1

    .line 786462
    .line 786463
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 786467
    .line 786468
    const/4 v2, 0x2

    .line 786469
    new-array v2, v2, [F

    .line 786470
    .line 786471
    fill-array-data v2, :array_0

    .line 786472
    .line 786473
    .line 786474
    invoke-static {v1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    const-wide/16 v1, 0x12c

    .line 786479
    .line 786480
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786481
    .line 786482
    .line 786483
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->P:Landroid/animation/ObjectAnimator;

    .line 786484
    .line 786485
    goto :goto_1

    .line 786486
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->K:Landroid/view/View;

    .line 786487
    .line 786488
    const v1, 0x7f060077

    .line 786489
    .line 786490
    .line 786491
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786492
    .line 786493
    .line 786494
    move-result v1

    .line 786495
    const v2, 0x7f060088

    .line 786496
    .line 786497
    .line 786498
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786499
    .line 786500
    .line 786501
    move-result v2

    .line 786502
    const/4 v3, 0x0

    .line 786503
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 786504
    .line 786505
    .line 786506
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->L:Landroid/widget/TextView;

    .line 786507
    .line 786508
    const v1, 0x7f060050

    .line 786509
    .line 786510
    .line 786511
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786512
    .line 786513
    .line 786514
    move-result v1

    .line 786515
    int-to-float v1, v1

    .line 786516
    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786517
    .line 786518
    .line 786519
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->L:Landroid/widget/TextView;

    .line 786520
    .line 786521
    const/16 v1, 0xc

    .line 786522
    .line 786523
    invoke-static {v0, v1}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 786524
    .line 786525
    .line 786526
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->u:Lq9i/a;

    .line 786527
    .line 786528
    invoke-virtual {v0}, Lq9i/a;->b()Lio/reactivex/Observable;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    new-instance v1, Li8i/m2;

    .line 786533
    .line 786534
    invoke-direct {v1, p0}, Li8i/m2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;)V

    .line 786535
    .line 786536
    .line 786537
    new-instance v2, Lgo9/b;

    .line 786538
    .line 786539
    invoke-direct {v2}, Lgo9/b;-><init>()V

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v0

    .line 786546
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786547
    .line 786548
    .line 786549
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->z:Lq9i/c;

    .line 786550
    .line 786551
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v0

    .line 786555
    new-instance v1, Li8i/o2;

    .line 786556
    .line 786557
    invoke-direct {v1, p0}, Li8i/o2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;)V

    .line 786558
    .line 786559
    .line 786560
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786561
    .line 786562
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v0

    .line 786566
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786567
    .line 786568
    .line 786569
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 786570
    .line 786571
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v0

    .line 786575
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786576
    .line 786577
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v1

    .line 786581
    sget-object v3, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 786582
    .line 786583
    invoke-static {v1, v3}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v1

    .line 786587
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v0

    .line 786591
    new-instance v1, Li8i/q2;

    .line 786592
    .line 786593
    invoke-direct {v1, p0}, Li8i/q2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;)V

    .line 786594
    .line 786595
    .line 786596
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786597
    .line 786598
    .line 786599
    move-result-object v0

    .line 786600
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786601
    .line 786602
    .line 786603
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->Je()V

    .line 786604
    .line 786605
    .line 786606
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->D:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786607
    .line 786608
    sget-object v1, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;

    .line 786609
    .line 786610
    const/4 v2, 0x1

    .line 786611
    const-string v3, "PROFILE_PHOTO_TO_TOP"

    .line 786612
    .line 786613
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->k(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;Z)Lio/reactivex/Observable;

    .line 786614
    .line 786615
    .line 786616
    move-result-object v0

    .line 786617
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/n0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/n0;

    .line 786618
    .line 786619
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v0

    .line 786623
    new-instance v1, Li8i/n2;

    .line 786624
    .line 786625
    invoke-direct {v1, p0}, Li8i/n2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;)V

    .line 786626
    .line 786627
    .line 786628
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786629
    .line 786630
    .line 786631
    move-result-object v0

    .line 786632
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786633
    .line 786634
    .line 786635
    invoke-static {}, Ljai/o6;->b()Z

    .line 786636
    .line 786637
    .line 786638
    move-result v0

    .line 786639
    if-eqz v0, :cond_3

    .line 786640
    .line 786641
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786642
    .line 786643
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 786644
    .line 786645
    if-eqz v0, :cond_3

    .line 786646
    .line 786647
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->C:Lvai/d;

    .line 786648
    .line 786649
    if-eqz v0, :cond_3

    .line 786650
    .line 786651
    invoke-virtual {v0}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786652
    .line 786653
    .line 786654
    move-result-object v0

    .line 786655
    new-instance v1, Li8i/p2;

    .line 786656
    .line 786657
    invoke-direct {v1, p0}, Li8i/p2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;)V

    .line 786658
    .line 786659
    .line 786660
    const-string v2, "UserProfileActionBarPresenter"

    .line 786661
    .line 786662
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786663
    .line 786664
    .line 786665
    move-result-object v2

    .line 786666
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786667
    .line 786668
    .line 786669
    move-result-object v0

    .line 786670
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786671
    .line 786672
    .line 786673
    :cond_3
    return-void

    .line 786674
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
