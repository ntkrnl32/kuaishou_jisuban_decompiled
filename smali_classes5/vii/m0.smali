.class public Lvii/m0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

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

.field public w:Landroid/animation/ValueAnimator;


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
    const-class v0, Lvii/m0;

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
    iget-object v0, p0, Lvii/m0;->u:Leqc/f;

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

    .line 589824
    const-class v0, Lvii/m0;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v0, "FRIEND_LIKE_LOCATE_ANIMATOR"

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    iput-object v0, p0, Lvii/m0;->u:Leqc/f;

    .line 589842
    .line 589843
    const-string v0, "FRIEND_LIKE_LOCATE_ANIM_EVENT"

    .line 589844
    .line 589845
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589850
    .line 589851
    iput-object v0, p0, Lvii/m0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 589852
    .line 589853
    const-string v0, "FRIEND_LIKE_USER_LIST_FRAGMENT"

    .line 589854
    .line 589855
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 589860
    .line 589861
    iput-object v0, p0, Lvii/m0;->t:Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 589862
    .line 589863
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lvii/m0;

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
    iget-object v0, p0, Lvii/m0;->w:Landroid/animation/ValueAnimator;

    .line 786444
    .line 786445
    if-nez v0, :cond_2

    .line 786446
    .line 786447
    const-class v0, Ljai/r;

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    const-string v2, "3"

    .line 786451
    .line 786452
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786457
    .line 786458
    if-eq v0, v1, :cond_1

    .line 786459
    .line 786460
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const v0, 0x7f0500b0

    .line 786464
    .line 786465
    .line 786466
    invoke-static {}, Ljai/r;->a()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v1

    .line 786470
    const/4 v2, 0x1

    .line 786471
    xor-int/2addr v1, v2

    .line 786472
    invoke-static {v0, v1}, Lue9/i;->a(II)I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    const/4 v1, 0x2

    .line 786477
    new-array v1, v1, [I

    .line 786478
    .line 786479
    const/4 v3, 0x0

    .line 786480
    aput v0, v1, v3

    .line 786481
    .line 786482
    aput v3, v1, v2

    .line 786483
    .line 786484
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    const-wide/16 v1, 0x7d0

    .line 786489
    .line 786490
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786491
    .line 786492
    .line 786493
    new-instance v1, Landroid/animation/ArgbEvaluator;

    .line 786494
    .line 786495
    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 786499
    .line 786500
    .line 786501
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 786502
    .line 786503
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786507
    .line 786508
    .line 786509
    :goto_0
    iput-object v0, p0, Lvii/m0;->w:Landroid/animation/ValueAnimator;

    .line 786510
    .line 786511
    :cond_2
    iget-object v0, p0, Lvii/m0;->u:Leqc/f;

    .line 786512
    .line 786513
    iget-object v1, p0, Lvii/m0;->w:Landroid/animation/ValueAnimator;

    .line 786514
    .line 786515
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 786516
    .line 786517
    .line 786518
    iget-object v0, p0, Lvii/m0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 786519
    .line 786520
    new-instance v1, Lvii/l0;

    .line 786521
    .line 786522
    invoke-direct {v1, p0}, Lvii/l0;-><init>(Lvii/m0;)V

    .line 786523
    .line 786524
    .line 786525
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v2

    .line 786529
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786534
    .line 786535
    .line 786536
    return-void
.end method
