.class public Lvii/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public final D:Ljava/lang/String;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/view/View;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/view/ViewStub;

.field public I:Lcom/airbnb/lottie/LottieAnimationView;

.field public J:Landroid/view/ViewStub;

.field public K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public L:Lzif/c;

.field public M:Landroid/view/ViewStub;

.field public N:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public O:Lfai/a;

.field public P:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Ljava/lang/String;

.field public x:I

.field public y:Z

.field public z:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lvii/q;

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
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lvii/q;->B:Z

    .line 524304
    .line 524305
    iput-boolean v0, p0, Lvii/q;->C:Z

    .line 524306
    .line 524307
    const-string v0, "FriendLikeUserItemFollowPresenter"

    .line 524308
    .line 524309
    iput-object v0, p0, Lvii/q;->D:Ljava/lang/String;

    .line 524310
    .line 524311
    return-void
.end method

.method public static synthetic Je(Lvii/q;Lcom/yxcorp/gifshow/data/FriendPhotoClapResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lvii/q;->Ne(Lcom/yxcorp/gifshow/data/FriendPhotoClapResponse;)V

    return-void
.end method

.method public static synthetic Ke(Lvii/q;)V
    .locals 0

    invoke-virtual {p0}, Lvii/q;->Oe()V

    return-void
.end method

.method private synthetic Ne(Lcom/yxcorp/gifshow/data/FriendPhotoClapResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    iget-object p1, p0, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 16908291
    .line 16908292
    const/4 v0, 0x0

    .line 16908293
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/FriendClap;->mCanClap:Z

    .line 16908294
    .line 16908295
    invoke-virtual {p0}, Lvii/q;->Xe()V

    .line 16908296
    .line 16908297
    .line 16908298
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908299
    .line 16908300
    const/16 v0, 0x17

    .line 16908301
    .line 16908302
    if-ge p1, v0, :cond_0

    .line 16908303
    .line 16908304
    const p1, 0x7f120625

    .line 16908305
    .line 16908306
    .line 16908307
    const v0, 0x7f1138e0

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908315
    .line 16908316
    .line 16908317
    return-void

    .line 16908318
    :cond_0
    invoke-virtual {p0}, Lvii/q;->Re()V

    .line 16908319
    .line 16908320
    .line 16908321
    return-void
.end method

.method public static Se(Landroid/view/View;I)V
    .locals 3

    .line 34209792
    const-class v0, Lvii/q;

    .line 34209793
    .line 34209794
    const-string v1, "19"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v0

    .line 34209808
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209809
    .line 34209810
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34209811
    .line 34209812
    if-eq v1, p1, :cond_1

    .line 34209813
    .line 34209814
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34209815
    .line 34209816
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209817
    .line 34209818
    .line 34209819
    :cond_1
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lvii/q;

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
    iget-object v0, p0, Lvii/q;->O:Lfai/a;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lfai/a;->a()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    invoke-virtual {p0}, Lvii/q;->Le()V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public final Le()V
    .locals 3

    .line 524288
    const-class v0, Lvii/q;

    .line 524289
    .line 524290
    const-string v1, "26"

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
    iget-object v0, p0, Lvii/q;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 524300
    .line 524301
    const/16 v1, 0x8

    .line 524302
    .line 524303
    const/4 v2, 0x0

    .line 524304
    invoke-static {v0, v1, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 524305
    .line 524306
    .line 524307
    iget-object v0, p0, Lvii/q;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    iget-object v0, p0, Lvii/q;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 524318
    .line 524319
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 524320
    .line 524321
    .line 524322
    :cond_1
    return-void
.end method

.method public Me()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lvii/q;

    .line 786433
    .line 786434
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "SEND_FLOWER_TIME"

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    iget-object v1, p0, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786469
    .line 786470
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    return-object v0
.end method

.method public final Oe()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 786432
    const-class v0, Luii/a;

    .line 786433
    .line 786434
    const-class v1, Lvii/q;

    .line 786435
    .line 786436
    const-string v2, "22"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786450
    .line 786451
    if-nez v1, :cond_1

    .line 786452
    .line 786453
    return-void

    .line 786454
    :cond_1
    invoke-static {v1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v2

    .line 786458
    if-nez v2, :cond_2

    .line 786459
    .line 786460
    const v0, 0x7f120625

    .line 786461
    .line 786462
    .line 786463
    const v1, 0x7f1126fd

    .line 786464
    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 786467
    .line 786468
    .line 786469
    return-void

    .line 786470
    :cond_2
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786471
    .line 786472
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v2

    .line 786476
    if-nez v2, :cond_3

    .line 786477
    .line 786478
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 786479
    .line 786480
    const v1, 0x7f112211

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    new-instance v1, Lvii/f;

    .line 786488
    .line 786489
    invoke-direct {v1, p0}, Lvii/f;-><init>(Lvii/q;)V

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {p0, v0, v1}, Lvii/q;->We(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 786493
    .line 786494
    .line 786495
    return-void

    .line 786496
    :cond_3
    iget-object v2, p0, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786497
    .line 786498
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 786499
    .line 786500
    .line 786501
    move-result v2

    .line 786502
    const/4 v3, 0x1

    .line 786503
    if-nez v2, :cond_4

    .line 786504
    .line 786505
    iget-object v4, p0, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786506
    .line 786507
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 786508
    .line 786509
    .line 786510
    move-result v4

    .line 786511
    if-eqz v4, :cond_4

    .line 786512
    .line 786513
    const/4 v4, 0x1

    .line 786514
    goto :goto_0

    .line 786515
    :cond_4
    const/4 v4, 0x0

    .line 786516
    :goto_0
    new-instance v5, Ladf/f$b;

    .line 786517
    .line 786518
    iget-object v6, p0, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786519
    .line 786520
    iget-object v7, p0, Lvii/q;->w:Ljava/lang/String;

    .line 786521
    .line 786522
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786523
    .line 786524
    .line 786525
    move-result v7

    .line 786526
    if-eqz v7, :cond_5

    .line 786527
    .line 786528
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v1

    .line 786532
    goto :goto_1

    .line 786533
    :cond_5
    iget-object v1, p0, Lvii/q;->w:Ljava/lang/String;

    .line 786534
    .line 786535
    :goto_1
    invoke-direct {v5, v6, v1}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 786536
    .line 786537
    .line 786538
    xor-int/lit8 v1, v4, 0x1

    .line 786539
    .line 786540
    invoke-virtual {v5, v1}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 786541
    .line 786542
    .line 786543
    invoke-virtual {v5, v3}, Ladf/f$b;->x(Z)Ladf/f$b;

    .line 786544
    .line 786545
    .line 786546
    const/16 v1, 0x20a

    .line 786547
    .line 786548
    invoke-virtual {v5, v1}, Ladf/f$b;->q(I)Ladf/f$b;

    .line 786549
    .line 786550
    .line 786551
    invoke-virtual {v5}, Ladf/f$b;->c()Ladf/f;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v1

    .line 786555
    const/4 v3, 0x0

    .line 786556
    if-eqz v2, :cond_7

    .line 786557
    .line 786558
    iget-object v2, p0, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786559
    .line 786560
    iget-object v4, p0, Lvii/q;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786561
    .line 786562
    const-string v5, "3"

    .line 786563
    .line 786564
    invoke-static {v2, v4, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786565
    .line 786566
    .line 786567
    move-result v0

    .line 786568
    if-eqz v0, :cond_6

    .line 786569
    .line 786570
    goto :goto_2

    .line 786571
    :cond_6
    const-string v0, "unfollow"

    .line 786572
    .line 786573
    invoke-static {v2, v0, v4}, Luii/a;->b(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786574
    .line 786575
    .line 786576
    :goto_2
    invoke-static {v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v0

    .line 786580
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v1

    .line 786584
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v2

    .line 786588
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786589
    .line 786590
    .line 786591
    goto :goto_4

    .line 786592
    :cond_7
    iget-object v2, p0, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786593
    .line 786594
    iget-object v4, p0, Lvii/q;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786595
    .line 786596
    const-string v5, "2"

    .line 786597
    .line 786598
    invoke-static {v2, v4, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786599
    .line 786600
    .line 786601
    move-result v0

    .line 786602
    if-eqz v0, :cond_8

    .line 786603
    .line 786604
    goto :goto_3

    .line 786605
    :cond_8
    const-string v0, "follow"

    .line 786606
    .line 786607
    invoke-static {v2, v0, v4}, Luii/a;->b(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786608
    .line 786609
    .line 786610
    :goto_3
    new-instance v0, Lvii/i;

    .line 786611
    .line 786612
    invoke-direct {v0, p0}, Lvii/i;-><init>(Lvii/q;)V

    .line 786613
    .line 786614
    .line 786615
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 786616
    .line 786617
    .line 786618
    :goto_4
    return-void
.end method

.method public final Qe()V
    .locals 5

    .line 786432
    const-class v0, Lvii/q;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786451
    .line 786452
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-nez v1, :cond_2

    .line 786457
    .line 786458
    const v1, -0x660cda9c

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    check-cast v1, Ljl8/b;

    .line 786466
    .line 786467
    const/4 v2, 0x0

    .line 786468
    new-instance v3, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 786469
    .line 786470
    invoke-direct {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v3

    .line 786477
    new-instance v4, Lvii/k;

    .line 786478
    .line 786479
    invoke-direct {v4, p0}, Lvii/k;-><init>(Lvii/q;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-interface {v1, v0, v2, v3, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 786483
    .line 786484
    .line 786485
    return-void

    .line 786486
    :cond_2
    const v1, -0x593fa594

    .line 786487
    .line 786488
    .line 786489
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    check-cast v1, Lll8/a;

    .line 786494
    .line 786495
    iget-object v2, p0, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786496
    .line 786497
    invoke-interface {v1, v0, v2}, Lml8/x;->nw0(Landroid/app/Activity;Lcom/kwai/framework/model/user/User;)V

    .line 786498
    .line 786499
    .line 786500
    const v1, 0x7f0100ac

    .line 786501
    .line 786502
    .line 786503
    const v2, 0x7f010048

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 786507
    .line 786508
    .line 786509
    return-void
.end method

.method public final Re()V
    .locals 2

    .line 524288
    const-class v0, Lvii/q;

    .line 524289
    .line 524290
    const-string v1, "25"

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
    iget-object v0, p0, Lvii/q;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    iget-object v0, p0, Lvii/q;->H:Landroid/view/ViewStub;

    .line 524304
    .line 524305
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 524310
    .line 524311
    iput-object v0, p0, Lvii/q;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 524312
    .line 524313
    :cond_1
    iget-object v0, p0, Lvii/q;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 524314
    .line 524315
    const/4 v1, 0x0

    .line 524316
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 524317
    .line 524318
    .line 524319
    iget-object v0, p0, Lvii/q;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 524320
    .line 524321
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 524322
    .line 524323
    .line 524324
    return-void
.end method

.method public final Ve()V
    .locals 3

    .line 786432
    const-class v0, Lvii/q;

    .line 786433
    .line 786434
    const-string v1, "20"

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
    iget-object v0, p0, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 786446
    .line 786447
    iget-object v0, v0, Lcom/kwai/framework/model/user/FriendClap;->mUserGuideText:Ljava/lang/String;

    .line 786448
    .line 786449
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    return-void

    .line 786456
    :cond_1
    iget-object v1, p0, Lvii/q;->u:Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 786457
    .line 786458
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-eqz v1, :cond_3

    .line 786467
    .line 786468
    const-string v1, "KEY_CLAP_BUBBLE_GUIDE_SHOW"

    .line 786469
    .line 786470
    const/4 v2, 0x0

    .line 786471
    invoke-static {v1, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v1

    .line 786475
    if-eqz v1, :cond_2

    .line 786476
    .line 786477
    invoke-static {v2}, Lwy/a;->h(Z)V

    .line 786478
    .line 786479
    .line 786480
    :cond_2
    iget-boolean v1, p0, Lvii/q;->A:Z

    .line 786481
    .line 786482
    if-nez v1, :cond_3

    .line 786483
    .line 786484
    invoke-static {}, Lwy/a;->d()Z

    .line 786485
    .line 786486
    .line 786487
    move-result v1

    .line 786488
    if-nez v1, :cond_3

    .line 786489
    .line 786490
    const/4 v1, 0x1

    .line 786491
    invoke-static {v1}, Lwy/a;->h(Z)V

    .line 786492
    .line 786493
    .line 786494
    iput-boolean v1, p0, Lvii/q;->A:Z

    .line 786495
    .line 786496
    iget-object v1, p0, Lvii/q;->F:Landroid/view/View;

    .line 786497
    .line 786498
    new-instance v2, Lvii/g;

    .line 786499
    .line 786500
    invoke-direct {v2, p0, v0}, Lvii/g;-><init>(Lvii/q;Ljava/lang/String;)V

    .line 786501
    .line 786502
    .line 786503
    invoke-static {v1, v2}, Ljyf/h;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 786504
    .line 786505
    .line 786506
    :cond_3
    return-void
.end method

.method public final We(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lvii/q;

    .line 34209793
    .line 34209794
    const-string v1, "23"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v0

    .line 34209809
    if-nez v0, :cond_1

    .line 34209810
    .line 34209811
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34209812
    .line 34209813
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34209817
    .line 34209818
    .line 34209819
    const/16 p1, 0x15

    .line 34209820
    .line 34209821
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->d(I)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    const v1, -0x660cda9c

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v1

    .line 34209835
    check-cast v1, Ljl8/b;

    .line 34209836
    .line 34209837
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v2

    .line 34209841
    new-instance v3, Lvii/l;

    .line 34209842
    .line 34209843
    invoke-direct {v3, p2}, Lvii/l;-><init>(Ljava/lang/Runnable;)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-interface {v1, v2, p1, v0, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 34209847
    .line 34209848
    .line 34209849
    :cond_1
    return-void
.end method

.method public final Xe()V
    .locals 11

    .line 786432
    const-class v0, Lvii/q;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    iget-object v1, p0, Lvii/q;->L:Lzif/c;

    .line 786444
    .line 786445
    if-nez v1, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    invoke-static {}, Ljai/r;->a()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v1

    .line 786452
    const/4 v2, 0x1

    .line 786453
    xor-int/2addr v1, v2

    .line 786454
    iget-boolean v3, p0, Lvii/q;->B:Z

    .line 786455
    .line 786456
    const/4 v4, 0x0

    .line 786457
    if-eqz v3, :cond_4

    .line 786458
    .line 786459
    iget-object v3, p0, Lvii/q;->L:Lzif/c;

    .line 786460
    .line 786461
    iget-object v5, p0, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    const-string v6, "17"

    .line 786464
    .line 786465
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v6

    .line 786469
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 786470
    .line 786471
    if-eq v6, v7, :cond_2

    .line 786472
    .line 786473
    check-cast v6, Ljava/lang/Boolean;

    .line 786474
    .line 786475
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v6

    .line 786479
    goto :goto_0

    .line 786480
    :cond_2
    const-string v6, "DefaultPreferenceHelper"

    .line 786481
    .line 786482
    invoke-static {v6}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v6

    .line 786486
    check-cast v6, Landroid/content/SharedPreferences;

    .line 786487
    .line 786488
    invoke-virtual {p0}, Lvii/q;->Me()Ljava/lang/String;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v7

    .line 786492
    const-wide/16 v8, 0x0

    .line 786493
    .line 786494
    invoke-interface {v6, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 786495
    .line 786496
    .line 786497
    move-result-wide v6

    .line 786498
    iget-boolean v8, p0, Lvii/q;->C:Z

    .line 786499
    .line 786500
    if-nez v8, :cond_3

    .line 786501
    .line 786502
    invoke-static {}, Lw89/d;->a()J

    .line 786503
    .line 786504
    .line 786505
    move-result-wide v8

    .line 786506
    sub-long/2addr v8, v6

    .line 786507
    const-wide/32 v6, 0x5265c00

    .line 786508
    .line 786509
    .line 786510
    cmp-long v10, v8, v6

    .line 786511
    .line 786512
    if-lez v10, :cond_3

    .line 786513
    .line 786514
    const/4 v6, 0x1

    .line 786515
    goto :goto_0

    .line 786516
    :cond_3
    const/4 v6, 0x0

    .line 786517
    :goto_0
    invoke-static {v5, v2, v4, v6}, Lzif/b;->c(Lcom/kwai/framework/model/user/User;ZZZ)Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v5

    .line 786521
    invoke-virtual {v3, v5}, Lzif/c;->e(Lcom/yxcorp/gifshow/follow/state/UserFollowState;)V

    .line 786522
    .line 786523
    .line 786524
    iget-object v3, p0, Lvii/q;->F:Landroid/view/View;

    .line 786525
    .line 786526
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v3

    .line 786530
    const v5, 0x7f060080

    .line 786531
    .line 786532
    .line 786533
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786534
    .line 786535
    .line 786536
    move-result v5

    .line 786537
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786538
    .line 786539
    iget-object v5, p0, Lvii/q;->F:Landroid/view/View;

    .line 786540
    .line 786541
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786542
    .line 786543
    .line 786544
    goto :goto_1

    .line 786545
    :cond_4
    iget-object v3, p0, Lvii/q;->L:Lzif/c;

    .line 786546
    .line 786547
    iget-object v5, p0, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786548
    .line 786549
    iget-boolean v6, p0, Lvii/q;->y:Z

    .line 786550
    .line 786551
    invoke-static {v5, v4, v6}, Lzif/b;->b(Lcom/kwai/framework/model/user/User;ZZ)Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v5

    .line 786555
    invoke-virtual {v3, v5}, Lzif/c;->e(Lcom/yxcorp/gifshow/follow/state/UserFollowState;)V

    .line 786556
    .line 786557
    .line 786558
    :goto_1
    invoke-static {}, Lvwd/f2;->Q()Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v3

    .line 786562
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;->getEnableViewCmtLargeFontSize()Z

    .line 786563
    .line 786564
    .line 786565
    move-result v3

    .line 786566
    if-eqz v3, :cond_9

    .line 786567
    .line 786568
    invoke-static {}, Ljxd/e0;->We()Z

    .line 786569
    .line 786570
    .line 786571
    move-result v3

    .line 786572
    if-nez v3, :cond_5

    .line 786573
    .line 786574
    invoke-static {}, Ljxd/e0;->af()Z

    .line 786575
    .line 786576
    .line 786577
    move-result v3

    .line 786578
    if-eqz v3, :cond_9

    .line 786579
    .line 786580
    :cond_5
    const-string v3, "16"

    .line 786581
    .line 786582
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786583
    .line 786584
    .line 786585
    move-result v0

    .line 786586
    if-eqz v0, :cond_6

    .line 786587
    .line 786588
    goto :goto_3

    .line 786589
    :cond_6
    iget-object v0, p0, Lvii/q;->F:Landroid/view/View;

    .line 786590
    .line 786591
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v0

    .line 786595
    invoke-static {}, Ljxd/e0;->af()Z

    .line 786596
    .line 786597
    .line 786598
    move-result v3

    .line 786599
    if-eqz v3, :cond_7

    .line 786600
    .line 786601
    const v3, 0x7f060359

    .line 786602
    .line 786603
    .line 786604
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786605
    .line 786606
    .line 786607
    move-result v3

    .line 786608
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786609
    .line 786610
    goto :goto_2

    .line 786611
    :cond_7
    invoke-static {}, Ljxd/e0;->We()Z

    .line 786612
    .line 786613
    .line 786614
    move-result v3

    .line 786615
    if-eqz v3, :cond_8

    .line 786616
    .line 786617
    const v3, 0x7f0600f1

    .line 786618
    .line 786619
    .line 786620
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786621
    .line 786622
    .line 786623
    move-result v3

    .line 786624
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786625
    .line 786626
    :cond_8
    :goto_2
    iget-object v3, p0, Lvii/q;->F:Landroid/view/View;

    .line 786627
    .line 786628
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786629
    .line 786630
    .line 786631
    :cond_9
    :goto_3
    iget-object v0, p0, Lvii/q;->F:Landroid/view/View;

    .line 786632
    .line 786633
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 786634
    .line 786635
    .line 786636
    iget-object v0, p0, Lvii/q;->G:Landroid/widget/ImageView;

    .line 786637
    .line 786638
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 786639
    .line 786640
    .line 786641
    iget-object v0, p0, Lvii/q;->E:Landroid/widget/TextView;

    .line 786642
    .line 786643
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 786644
    .line 786645
    .line 786646
    iget-object v0, p0, Lvii/q;->L:Lzif/c;

    .line 786647
    .line 786648
    invoke-virtual {v0}, Lzif/c;->a()Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 786649
    .line 786650
    .line 786651
    move-result-object v0

    .line 786652
    sget-object v2, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->CLAP:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 786653
    .line 786654
    const/16 v3, 0x8

    .line 786655
    .line 786656
    if-ne v0, v2, :cond_b

    .line 786657
    .line 786658
    iget-object v0, p0, Lvii/q;->F:Landroid/view/View;

    .line 786659
    .line 786660
    const v2, 0x7f070c17

    .line 786661
    .line 786662
    .line 786663
    invoke-static {v2, v1}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 786664
    .line 786665
    .line 786666
    move-result-object v2

    .line 786667
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786668
    .line 786669
    .line 786670
    iget-object v0, p0, Lvii/q;->E:Landroid/widget/TextView;

    .line 786671
    .line 786672
    const v2, 0x7f05029f

    .line 786673
    .line 786674
    .line 786675
    invoke-static {v2, v1}, Lue9/i;->f(II)Landroid/content/res/ColorStateList;

    .line 786676
    .line 786677
    .line 786678
    move-result-object v1

    .line 786679
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 786680
    .line 786681
    .line 786682
    iget-object v0, p0, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786683
    .line 786684
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 786685
    .line 786686
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/FriendClap;->mCanClap:Z

    .line 786687
    .line 786688
    iget-object v1, p0, Lvii/q;->F:Landroid/view/View;

    .line 786689
    .line 786690
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 786691
    .line 786692
    .line 786693
    iget-object v1, p0, Lvii/q;->E:Landroid/widget/TextView;

    .line 786694
    .line 786695
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 786696
    .line 786697
    .line 786698
    if-eqz v0, :cond_a

    .line 786699
    .line 786700
    iget-object v0, p0, Lvii/q;->G:Landroid/widget/ImageView;

    .line 786701
    .line 786702
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786703
    .line 786704
    .line 786705
    iget-object v0, p0, Lvii/q;->E:Landroid/widget/TextView;

    .line 786706
    .line 786707
    iget-object v1, p0, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786708
    .line 786709
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 786710
    .line 786711
    iget-object v1, v1, Lcom/kwai/framework/model/user/FriendClap;->mClapText:Ljava/lang/String;

    .line 786712
    .line 786713
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786714
    .line 786715
    .line 786716
    iget-object v0, p0, Lvii/q;->E:Landroid/widget/TextView;

    .line 786717
    .line 786718
    const v1, 0x7f060078

    .line 786719
    .line 786720
    .line 786721
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786722
    .line 786723
    .line 786724
    move-result v1

    .line 786725
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 786726
    .line 786727
    .line 786728
    iget-object v0, p0, Lvii/q;->G:Landroid/widget/ImageView;

    .line 786729
    .line 786730
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 786731
    .line 786732
    .line 786733
    move-result-object v1

    .line 786734
    const v2, 0x7f0704d9

    .line 786735
    .line 786736
    .line 786737
    const v3, 0x7f050057

    .line 786738
    .line 786739
    .line 786740
    invoke-static {v1, v2, v3}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786741
    .line 786742
    .line 786743
    move-result-object v1

    .line 786744
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786745
    .line 786746
    .line 786747
    iget-object v0, p0, Lvii/q;->G:Landroid/widget/ImageView;

    .line 786748
    .line 786749
    const v1, 0x7f060066

    .line 786750
    .line 786751
    .line 786752
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786753
    .line 786754
    .line 786755
    move-result v1

    .line 786756
    invoke-static {v0, v1}, Lvii/q;->Se(Landroid/view/View;I)V

    .line 786757
    .line 786758
    .line 786759
    invoke-virtual {p0}, Lvii/q;->Ve()V

    .line 786760
    .line 786761
    .line 786762
    goto/16 :goto_6

    .line 786763
    .line 786764
    :cond_a
    iget-object v0, p0, Lvii/q;->G:Landroid/widget/ImageView;

    .line 786765
    .line 786766
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786767
    .line 786768
    .line 786769
    iget-object v0, p0, Lvii/q;->E:Landroid/widget/TextView;

    .line 786770
    .line 786771
    iget-object v1, p0, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786772
    .line 786773
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 786774
    .line 786775
    iget-object v1, v1, Lcom/kwai/framework/model/user/FriendClap;->mClapSubText:Ljava/lang/String;

    .line 786776
    .line 786777
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786778
    .line 786779
    .line 786780
    iget-object v0, p0, Lvii/q;->E:Landroid/widget/TextView;

    .line 786781
    .line 786782
    const v1, 0x7f06007e

    .line 786783
    .line 786784
    .line 786785
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786786
    .line 786787
    .line 786788
    move-result v1

    .line 786789
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 786790
    .line 786791
    .line 786792
    goto/16 :goto_6

    .line 786793
    .line 786794
    :cond_b
    iget-object v0, p0, Lvii/q;->F:Landroid/view/View;

    .line 786795
    .line 786796
    const v2, 0x7f070c01

    .line 786797
    .line 786798
    .line 786799
    invoke-static {v2, v1}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 786800
    .line 786801
    .line 786802
    move-result-object v2

    .line 786803
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786804
    .line 786805
    .line 786806
    iget-object v0, p0, Lvii/q;->E:Landroid/widget/TextView;

    .line 786807
    .line 786808
    const v2, 0x7f050e2c

    .line 786809
    .line 786810
    .line 786811
    invoke-static {v2, v1}, Lue9/i;->f(II)Landroid/content/res/ColorStateList;

    .line 786812
    .line 786813
    .line 786814
    move-result-object v1

    .line 786815
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 786816
    .line 786817
    .line 786818
    iget-object v0, p0, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786819
    .line 786820
    invoke-static {v0}, Lzif/b;->d(Lcom/kwai/framework/model/user/User;)Z

    .line 786821
    .line 786822
    .line 786823
    move-result v0

    .line 786824
    iget-object v1, p0, Lvii/q;->F:Landroid/view/View;

    .line 786825
    .line 786826
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 786827
    .line 786828
    .line 786829
    iget-object v1, p0, Lvii/q;->E:Landroid/widget/TextView;

    .line 786830
    .line 786831
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 786832
    .line 786833
    .line 786834
    iget-object v0, p0, Lvii/q;->E:Landroid/widget/TextView;

    .line 786835
    .line 786836
    iget-object v1, p0, Lvii/q;->L:Lzif/c;

    .line 786837
    .line 786838
    invoke-virtual {v1}, Lzif/c;->b()Ljava/lang/String;

    .line 786839
    .line 786840
    .line 786841
    move-result-object v1

    .line 786842
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786843
    .line 786844
    .line 786845
    iget-object v0, p0, Lvii/q;->L:Lzif/c;

    .line 786846
    .line 786847
    invoke-virtual {v0}, Lzif/c;->a()Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 786848
    .line 786849
    .line 786850
    move-result-object v0

    .line 786851
    sget-object v1, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->PAT:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 786852
    .line 786853
    if-eq v0, v1, :cond_d

    .line 786854
    .line 786855
    iget-boolean v0, p0, Lvii/q;->B:Z

    .line 786856
    .line 786857
    if-eqz v0, :cond_c

    .line 786858
    .line 786859
    iget-object v0, p0, Lvii/q;->L:Lzif/c;

    .line 786860
    .line 786861
    invoke-virtual {v0}, Lzif/c;->a()Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 786862
    .line 786863
    .line 786864
    move-result-object v0

    .line 786865
    sget-object v1, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->SEND_FLOWER:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 786866
    .line 786867
    if-ne v0, v1, :cond_c

    .line 786868
    .line 786869
    goto :goto_4

    .line 786870
    :cond_c
    iget-object v0, p0, Lvii/q;->G:Landroid/widget/ImageView;

    .line 786871
    .line 786872
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786873
    .line 786874
    .line 786875
    goto :goto_6

    .line 786876
    :cond_d
    :goto_4
    iget-boolean v0, p0, Lvii/q;->B:Z

    .line 786877
    .line 786878
    if-eqz v0, :cond_e

    .line 786879
    .line 786880
    iget-object v0, p0, Lvii/q;->G:Landroid/widget/ImageView;

    .line 786881
    .line 786882
    const v1, 0x7f071680

    .line 786883
    .line 786884
    .line 786885
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786886
    .line 786887
    .line 786888
    iget-object v0, p0, Lvii/q;->G:Landroid/widget/ImageView;

    .line 786889
    .line 786890
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786891
    .line 786892
    .line 786893
    move-result-object v0

    .line 786894
    const v1, 0x7f060052

    .line 786895
    .line 786896
    .line 786897
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786898
    .line 786899
    .line 786900
    move-result v2

    .line 786901
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786902
    .line 786903
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786904
    .line 786905
    .line 786906
    move-result v1

    .line 786907
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786908
    .line 786909
    iget-object v1, p0, Lvii/q;->G:Landroid/widget/ImageView;

    .line 786910
    .line 786911
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786912
    .line 786913
    .line 786914
    iget-object v0, p0, Lvii/q;->F:Landroid/view/View;

    .line 786915
    .line 786916
    new-instance v1, Lvii/q$b;

    .line 786917
    .line 786918
    invoke-direct {v1, p0}, Lvii/q$b;-><init>(Lvii/q;)V

    .line 786919
    .line 786920
    .line 786921
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 786922
    .line 786923
    .line 786924
    goto :goto_5

    .line 786925
    :cond_e
    iget-object v0, p0, Lvii/q;->G:Landroid/widget/ImageView;

    .line 786926
    .line 786927
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 786928
    .line 786929
    .line 786930
    move-result-object v1

    .line 786931
    const v3, 0x7f071904

    .line 786932
    .line 786933
    .line 786934
    invoke-static {v1, v3, v2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786935
    .line 786936
    .line 786937
    move-result-object v1

    .line 786938
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786939
    .line 786940
    .line 786941
    iget-object v0, p0, Lvii/q;->G:Landroid/widget/ImageView;

    .line 786942
    .line 786943
    invoke-static {v0, v4}, Lvii/q;->Se(Landroid/view/View;I)V

    .line 786944
    .line 786945
    .line 786946
    :goto_5
    iget-object v0, p0, Lvii/q;->G:Landroid/widget/ImageView;

    .line 786947
    .line 786948
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786949
    .line 786950
    .line 786951
    :goto_6
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lvii/q;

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v0, "FRIEND_LIKE_USER_LIST_FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lvii/q;->u:Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 786462
    .line 786463
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    iput-object v0, p0, Lvii/q;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    const-string v0, "FRIEND_LIKE_PAGE_REFER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Ljava/lang/String;

    .line 786480
    .line 786481
    iput-object v0, p0, Lvii/q;->w:Ljava/lang/String;

    .line 786482
    .line 786483
    const-string v0, "ADAPTER_POSITION"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Ljava/lang/Integer;

    .line 786490
    .line 786491
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    iput v0, p0, Lvii/q;->x:I

    .line 786496
    .line 786497
    const-string v0, "FRIEND_LIKE_CLICK_ITEM_POSITION"

    .line 786498
    .line 786499
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    check-cast v0, Lqpc/b;

    .line 786504
    .line 786505
    iput-object v0, p0, Lvii/q;->z:Lqpc/b;

    .line 786506
    .line 786507
    const-string v0, "FRIEND_LIKE_ENABLE_PAT"

    .line 786508
    .line 786509
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    check-cast v0, Ljava/lang/Boolean;

    .line 786514
    .line 786515
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786516
    .line 786517
    .line 786518
    move-result v0

    .line 786519
    iput-boolean v0, p0, Lvii/q;->y:Z

    .line 786520
    .line 786521
    if-eqz v0, :cond_1

    .line 786522
    .line 786523
    iget-object v0, p0, Lvii/q;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786524
    .line 786525
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 786530
    .line 786531
    .line 786532
    move-result v0

    .line 786533
    if-eqz v0, :cond_1

    .line 786534
    .line 786535
    const/4 v0, 0x1

    .line 786536
    goto :goto_0

    .line 786537
    :cond_1
    const/4 v0, 0x0

    .line 786538
    :goto_0
    iput-boolean v0, p0, Lvii/q;->y:Z

    .line 786539
    .line 786540
    sget-object v0, Llnb/j;->y:Lls/x;

    .line 786541
    .line 786542
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v0

    .line 786546
    check-cast v0, Ljava/lang/Boolean;

    .line 786547
    .line 786548
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786549
    .line 786550
    .line 786551
    move-result v0

    .line 786552
    iput-boolean v0, p0, Lvii/q;->B:Z

    .line 786553
    .line 786554
    iget-boolean v0, p0, Lvii/q;->y:Z

    .line 786555
    .line 786556
    if-eqz v0, :cond_2

    .line 786557
    .line 786558
    iget-object v0, p0, Lvii/q;->F:Landroid/view/View;

    .line 786559
    .line 786560
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v0

    .line 786564
    const v1, 0x7f0600f1

    .line 786565
    .line 786566
    .line 786567
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786568
    .line 786569
    .line 786570
    move-result v1

    .line 786571
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786572
    .line 786573
    iget-object v1, p0, Lvii/q;->F:Landroid/view/View;

    .line 786574
    .line 786575
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786576
    .line 786577
    .line 786578
    :cond_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lvii/q;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v1, 0x7f090ac6

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    check-cast v1, Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    iput-object v1, p0, Lvii/q;->E:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v1, 0x7f090a7d

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    iput-object v2, p0, Lvii/q;->F:Landroid/view/View;

    .line 16973854
    .line 16973855
    const v2, 0x7f0905da

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    check-cast v2, Landroid/widget/ImageView;

    .line 16973863
    .line 16973864
    iput-object v2, p0, Lvii/q;->G:Landroid/widget/ImageView;

    .line 16973865
    .line 16973866
    const v2, 0x7f090daa

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    check-cast v2, Landroid/view/ViewStub;

    .line 16973874
    .line 16973875
    iput-object v2, p0, Lvii/q;->J:Landroid/view/ViewStub;

    .line 16973876
    .line 16973877
    const v2, 0x7f090c54

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    check-cast v2, Landroid/view/ViewStub;

    .line 16973885
    .line 16973886
    iput-object v2, p0, Lvii/q;->H:Landroid/view/ViewStub;

    .line 16973887
    .line 16973888
    const v2, 0x7f091e43

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    check-cast v3, Landroid/view/ViewStub;

    .line 16973896
    .line 16973897
    iput-object v3, p0, Lvii/q;->M:Landroid/view/ViewStub;

    .line 16973898
    .line 16973899
    const v3, 0x7f090da7

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v3

    .line 16973906
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973907
    .line 16973908
    iput-object v3, p0, Lvii/q;->P:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973909
    .line 16973910
    new-instance v3, Lvii/q$a;

    .line 16973911
    .line 16973912
    invoke-direct {v3, p0}, Lvii/q$a;-><init>(Lvii/q;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {p1, v3, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16973916
    .line 16973917
    .line 16973918
    const-string v1, "5"

    .line 16973919
    .line 16973920
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v0

    .line 16973924
    if-eqz v0, :cond_1

    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_1
    iget-object v0, p0, Lvii/q;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973928
    .line 16973929
    if-nez v0, :cond_3

    .line 16973930
    .line 16973931
    iget-object v0, p0, Lvii/q;->M:Landroid/view/ViewStub;

    .line 16973932
    .line 16973933
    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    if-eqz v0, :cond_2

    .line 16973938
    .line 16973939
    iget-object p1, p0, Lvii/q;->M:Landroid/view/ViewStub;

    .line 16973940
    .line 16973941
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973946
    .line 16973947
    iput-object p1, p0, Lvii/q;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973948
    .line 16973949
    goto :goto_0

    .line 16973950
    :cond_2
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973955
    .line 16973956
    iput-object p1, p0, Lvii/q;->N:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973957
    .line 16973958
    :cond_3
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lvii/q;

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
    const-string v1, "7"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    iget-object v0, p0, Lvii/q;->L:Lzif/c;

    .line 786453
    .line 786454
    if-nez v0, :cond_2

    .line 786455
    .line 786456
    new-instance v0, Lzif/c;

    .line 786457
    .line 786458
    invoke-direct {v0}, Lzif/c;-><init>()V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lvii/q;->L:Lzif/c;

    .line 786462
    .line 786463
    new-instance v1, Lvii/j;

    .line 786464
    .line 786465
    invoke-direct {v1, p0}, Lvii/j;-><init>(Lvii/q;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Lzif/c;->c(Lzif/a;)V

    .line 786469
    .line 786470
    .line 786471
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lvii/q;->Xe()V

    .line 786472
    .line 786473
    .line 786474
    iget-object v0, p0, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786475
    .line 786476
    iget-object v1, p0, Lvii/q;->u:Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 786477
    .line 786478
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 786483
    .line 786484
    .line 786485
    iget-object v0, p0, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786486
    .line 786487
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786492
    .line 786493
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    new-instance v1, Lvii/n;

    .line 786498
    .line 786499
    invoke-direct {v1, p0}, Lvii/n;-><init>(Lvii/q;)V

    .line 786500
    .line 786501
    .line 786502
    new-instance v2, Lvii/o;

    .line 786503
    .line 786504
    invoke-direct {v2, p0}, Lvii/o;-><init>(Lvii/q;)V

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786512
    .line 786513
    .line 786514
    iget-object v0, p0, Lvii/q;->u:Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 786515
    .line 786516
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    new-instance v1, Lvii/e;

    .line 786525
    .line 786526
    invoke-direct {v1, p0}, Lvii/e;-><init>(Lvii/q;)V

    .line 786527
    .line 786528
    .line 786529
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    new-instance v1, Lvii/p;

    .line 786534
    .line 786535
    invoke-direct {v1, p0}, Lvii/p;-><init>(Lvii/q;)V

    .line 786536
    .line 786537
    .line 786538
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786543
    .line 786544
    .line 786545
    iget-object v0, p0, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786546
    .line 786547
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 786548
    .line 786549
    if-eqz v0, :cond_3

    .line 786550
    .line 786551
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/FriendClap;->mCanClap:Z

    .line 786552
    .line 786553
    if-eqz v0, :cond_3

    .line 786554
    .line 786555
    iget-object v0, p0, Lvii/q;->z:Lqpc/b;

    .line 786556
    .line 786557
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v0

    .line 786561
    new-instance v1, Lvii/c;

    .line 786562
    .line 786563
    invoke-direct {v1, p0}, Lvii/c;-><init>(Lvii/q;)V

    .line 786564
    .line 786565
    .line 786566
    new-instance v2, Lgo9/b;

    .line 786567
    .line 786568
    invoke-direct {v2}, Lgo9/b;-><init>()V

    .line 786569
    .line 786570
    .line 786571
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v0

    .line 786575
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786576
    .line 786577
    .line 786578
    :cond_3
    invoke-static {}, Lvwd/f2;->Q()Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v0

    .line 786582
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;->getEnableViewCmtLargeFontSize()Z

    .line 786583
    .line 786584
    .line 786585
    move-result v0

    .line 786586
    if-eqz v0, :cond_4

    .line 786587
    .line 786588
    iget-object v0, p0, Lvii/q;->E:Landroid/widget/TextView;

    .line 786589
    .line 786590
    const/4 v1, 0x2

    .line 786591
    const/high16 v2, 0x41400000    # 12.0f

    .line 786592
    .line 786593
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786594
    .line 786595
    .line 786596
    :cond_4
    return-void
.end method
