.class public Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;
.super Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# instance fields
.field public I:Lrv7/b;

.field public J:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lmve/c;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->Ce()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 524307
    .line 524308
    .line 524309
    move-result v0

    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 524313
    .line 524314
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 524315
    .line 524316
    .line 524317
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524318
    .line 524319
    if-eqz v0, :cond_2

    .line 524320
    .line 524321
    invoke-virtual {v0, p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 524322
    .line 524323
    .line 524324
    :cond_2
    return-void
.end method

.method public synthetic D0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public Ke()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v0, :cond_3

    .line 786446
    .line 786447
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->H:Z

    .line 786448
    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786453
    .line 786454
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e$a;

    .line 786455
    .line 786456
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786463
    .line 786464
    invoke-virtual {v0, p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->I:Lrv7/b;

    .line 786468
    .line 786469
    if-eqz v0, :cond_2

    .line 786470
    .line 786471
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    if-eqz v0, :cond_2

    .line 786476
    .line 786477
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->I:Lrv7/b;

    .line 786478
    .line 786479
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    new-instance v1, Lpji/y;

    .line 786484
    .line 786485
    invoke-direct {v1, p0}, Lpji/y;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786489
    .line 786490
    .line 786491
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786492
    .line 786493
    const-class v1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 786494
    .line 786495
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786496
    .line 786497
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/d;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/d;

    .line 786502
    .line 786503
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    new-instance v1, Lpji/z;

    .line 786508
    .line 786509
    invoke-direct {v1, p0}, Lpji/z;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;)V

    .line 786510
    .line 786511
    .line 786512
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v2

    .line 786516
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786521
    .line 786522
    .line 786523
    :cond_3
    :goto_0
    return-void
.end method

.method public Me()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->Me()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->y:Landroid/view/View;

    .line 786447
    .line 786448
    if-eqz v0, :cond_3

    .line 786449
    .line 786450
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786451
    .line 786452
    if-nez v1, :cond_1

    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    const v1, 0x7f091fc1

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Landroid/widget/TextView;

    .line 786463
    .line 786464
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->y:Landroid/view/View;

    .line 786465
    .line 786466
    const v2, 0x7f090bf3

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->y:Landroid/view/View;

    .line 786474
    .line 786475
    const v3, 0x7f090bf4

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v2

    .line 786482
    check-cast v2, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786483
    .line 786484
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786485
    .line 786486
    const v2, 0x7f110d19

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 786490
    .line 786491
    .line 786492
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786493
    .line 786494
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786495
    .line 786496
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    if-eqz v0, :cond_2

    .line 786501
    .line 786502
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v2

    .line 786506
    if-eqz v2, :cond_2

    .line 786507
    .line 786508
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v2

    .line 786512
    invoke-static {v2}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v2

    .line 786516
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 786517
    .line 786518
    if-eqz v2, :cond_2

    .line 786519
    .line 786520
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    invoke-static {v0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 786529
    .line 786530
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasRead:Z

    .line 786531
    .line 786532
    if-eqz v0, :cond_2

    .line 786533
    .line 786534
    const/16 v0, 0x8

    .line 786535
    .line 786536
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 786537
    .line 786538
    .line 786539
    goto :goto_0

    .line 786540
    :cond_2
    const/4 v0, 0x0

    .line 786541
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 786542
    .line 786543
    .line 786544
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786545
    .line 786546
    const v1, 0x7f110b4b

    .line 786547
    .line 786548
    .line 786549
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 786550
    .line 786551
    .line 786552
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786553
    .line 786554
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 786555
    .line 786556
    .line 786557
    :cond_3
    :goto_0
    return-void
.end method

.method public final Oe()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->Me()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->w:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 524303
    .line 524304
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 524305
    .line 524306
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->Le(Lcom/kuaishou/android/model/mix/FeedFriendInfo;)V

    .line 524307
    .line 524308
    .line 524309
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->J:Lqpc/b;

    .line 524310
    .line 524311
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lmve/c;

    .line 524316
    .line 524317
    invoke-virtual {v0}, Lmve/c;->a()V

    .line 524318
    .line 524319
    .line 524320
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->be()V

    .line 524300
    .line 524301
    .line 524302
    const-string v0, "FRIEND_SLIDE_PLAY_RECORD"

    .line 524303
    .line 524304
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    check-cast v0, Lqpc/b;

    .line 524309
    .line 524310
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->J:Lqpc/b;

    .line 524311
    .line 524312
    const-class v0, Lrv7/b;

    .line 524313
    .line 524314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    check-cast v0, Lrv7/b;

    .line 524319
    .line 524320
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->I:Lrv7/b;

    .line 524321
    .line 524322
    return-void
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;->J:Lqpc/b;

    .line 34209806
    .line 34209807
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    check-cast p1, Lmve/c;

    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Lmve/c;->a()V

    .line 34209814
    .line 34209815
    .line 34209816
    :cond_1
    return-void
.end method
