.class public Lbai/q0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/framework/model/user/User;

.field public x:Landroid/animation/ValueAnimator;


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
    const-class v0, Lbai/q0;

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
    iget-object v0, p0, Lbai/q0;->u:Leqc/f;

    .line 524300
    .line 524301
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Landroid/animation/Animator;

    .line 524306
    .line 524307
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lbai/q0;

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
    const-string v0, "FRIEND_LIKE_LOCATE_ANIMATOR"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iput-object v0, p0, Lbai/q0;->u:Leqc/f;

    .line 786450
    .line 786451
    const-string v0, "FRIEND_LIKE_LOCATE_ANIM_EVENT"

    .line 786452
    .line 786453
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786458
    .line 786459
    iput-object v0, p0, Lbai/q0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 786460
    .line 786461
    const-string v0, "FRIEND_LIKE_LOCATE_USER"

    .line 786462
    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786468
    .line 786469
    iput-object v0, p0, Lbai/q0;->w:Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    const-string v0, "FRIEND_LIKE_USER_LIST_FRAGMENT"

    .line 786472
    .line 786473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 786478
    .line 786479
    iput-object v0, p0, Lbai/q0;->t:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 786480
    .line 786481
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lbai/q0;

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
    iget-object v0, p0, Lbai/q0;->x:Landroid/animation/ValueAnimator;

    .line 786444
    .line 786445
    if-nez v0, :cond_3

    .line 786446
    .line 786447
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786448
    .line 786449
    const-class v2, Lz9i/a;

    .line 786450
    .line 786451
    const/4 v3, 0x0

    .line 786452
    const-string v4, "3"

    .line 786453
    .line 786454
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v4

    .line 786458
    if-eq v4, v0, :cond_1

    .line 786459
    .line 786460
    check-cast v4, Landroid/animation/ValueAnimator;

    .line 786461
    .line 786462
    goto :goto_1

    .line 786463
    :cond_1
    const v4, 0x7f0500b0

    .line 786464
    .line 786465
    .line 786466
    invoke-static {v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    const/4 v2, 0x1

    .line 786471
    if-eq v1, v0, :cond_2

    .line 786472
    .line 786473
    check-cast v1, Ljava/lang/Boolean;

    .line 786474
    .line 786475
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    goto :goto_0

    .line 786480
    :cond_2
    invoke-static {}, Lue9/j;->f()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    xor-int/2addr v0, v2

    .line 786485
    :goto_0
    xor-int/2addr v0, v2

    .line 786486
    invoke-static {v4, v0}, Lue9/i;->a(II)I

    .line 786487
    .line 786488
    .line 786489
    move-result v0

    .line 786490
    const/4 v1, 0x2

    .line 786491
    new-array v1, v1, [I

    .line 786492
    .line 786493
    const/4 v3, 0x0

    .line 786494
    aput v0, v1, v3

    .line 786495
    .line 786496
    aput v3, v1, v2

    .line 786497
    .line 786498
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v4

    .line 786502
    const-wide/16 v0, 0x7d0

    .line 786503
    .line 786504
    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786505
    .line 786506
    .line 786507
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 786508
    .line 786509
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 786510
    .line 786511
    .line 786512
    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 786513
    .line 786514
    .line 786515
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 786516
    .line 786517
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 786518
    .line 786519
    .line 786520
    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786521
    .line 786522
    .line 786523
    :goto_1
    iput-object v4, p0, Lbai/q0;->x:Landroid/animation/ValueAnimator;

    .line 786524
    .line 786525
    :cond_3
    iget-object v0, p0, Lbai/q0;->u:Leqc/f;

    .line 786526
    .line 786527
    iget-object v1, p0, Lbai/q0;->x:Landroid/animation/ValueAnimator;

    .line 786528
    .line 786529
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 786530
    .line 786531
    .line 786532
    iget-object v0, p0, Lbai/q0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 786533
    .line 786534
    new-instance v1, Lbai/p0;

    .line 786535
    .line 786536
    invoke-direct {v1, p0}, Lbai/p0;-><init>(Lbai/q0;)V

    .line 786537
    .line 786538
    .line 786539
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v2

    .line 786543
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786548
    .line 786549
    .line 786550
    return-void
.end method
