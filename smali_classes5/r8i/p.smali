.class public final Lr8i/p;
.super Lr8i/d0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr8i/p$a;
    }
.end annotation


# static fields
.field public static final F:Lr8i/p$a;


# instance fields
.field public C:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

.field public D:Z

.field public E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr8i/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr8i/p$a;-><init>(Lrfk/u;)V

    sput-object v0, Lr8i/p;->F:Lr8i/p$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lr8i/d0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Oe()Z
    .locals 7

    .line 786432
    const-class v0, Lr8i/p;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getOnlineStatusSetting()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    invoke-virtual {p0}, Lr8i/d0;->Me()Leqc/f;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    const/4 v2, 0x0

    .line 786466
    const/4 v3, 0x1

    .line 786467
    if-eqz v1, :cond_1

    .line 786468
    .line 786469
    invoke-virtual {p0}, Lr8i/d0;->Le()Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    invoke-virtual {p0}, Lr8i/d0;->Me()Leqc/f;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v4

    .line 786477
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v4

    .line 786481
    check-cast v4, Lcom/kwai/framework/model/user/UserProfile;

    .line 786482
    .line 786483
    invoke-virtual {p0}, Lr8i/d0;->Ke()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v5

    .line 786487
    iget-boolean v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786488
    .line 786489
    invoke-static {v1, v4, v5}, Ljai/d2;->e(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Z)Z

    .line 786490
    .line 786491
    .line 786492
    move-result v1

    .line 786493
    if-eqz v1, :cond_1

    .line 786494
    .line 786495
    const/4 v1, 0x1

    .line 786496
    goto :goto_0

    .line 786497
    :cond_1
    const/4 v1, 0x0

    .line 786498
    :goto_0
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786499
    .line 786500
    const-string v5, "MyProfileHeaderAvatarOnlineStatusPresenter"

    .line 786501
    .line 786502
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v4

    .line 786506
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786507
    .line 786508
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786509
    .line 786510
    .line 786511
    const-string v6, "isOnline---> onlineStatusSetting: "

    .line 786512
    .line 786513
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786517
    .line 786518
    .line 786519
    const-string v6, " isStatusUploading: "

    .line 786520
    .line 786521
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786522
    .line 786523
    .line 786524
    iget-boolean v6, p0, Lr8i/p;->D:Z

    .line 786525
    .line 786526
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786527
    .line 786528
    .line 786529
    const-string v6, " mUserProfileRef: "

    .line 786530
    .line 786531
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786532
    .line 786533
    .line 786534
    invoke-virtual {p0}, Lr8i/d0;->Me()Leqc/f;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v6

    .line 786538
    invoke-interface {v6}, Leqc/f;->get()Ljava/lang/Object;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v6

    .line 786542
    if-eqz v6, :cond_2

    .line 786543
    .line 786544
    const/4 v6, 0x1

    .line 786545
    goto :goto_1

    .line 786546
    :cond_2
    const/4 v6, 0x0

    .line 786547
    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786548
    .line 786549
    .line 786550
    const-string v6, " isOnlineStatusNeedHide: "

    .line 786551
    .line 786552
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786553
    .line 786554
    .line 786555
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786556
    .line 786557
    .line 786558
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v5

    .line 786562
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786563
    .line 786564
    .line 786565
    if-eq v0, v3, :cond_3

    .line 786566
    .line 786567
    iget-boolean v0, p0, Lr8i/p;->D:Z

    .line 786568
    .line 786569
    if-nez v0, :cond_3

    .line 786570
    .line 786571
    invoke-virtual {p0}, Lr8i/d0;->Me()Leqc/f;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v0

    .line 786575
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v0

    .line 786579
    if-eqz v0, :cond_3

    .line 786580
    .line 786581
    if-nez v1, :cond_3

    .line 786582
    .line 786583
    const/4 v2, 0x1

    .line 786584
    :cond_3
    return v2
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lr8i/p;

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
    invoke-super {p0}, Lr8i/d0;->be()V

    .line 524300
    .line 524301
    .line 524302
    const-string v0, "PROFILE_FRAGMENT"

    .line 524303
    .line 524304
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 524309
    .line 524310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 524314
    .line 524315
    iput-object v0, p0, Lr8i/p;->C:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 524316
    .line 524317
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lr8i/p;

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
    invoke-virtual {p0}, Lr8i/d0;->Je()Lq9i/c;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    iget-object v1, p0, Lr8i/p;->C:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786452
    .line 786453
    if-nez v1, :cond_1

    .line 786454
    .line 786455
    const-string v1, "mFragment"

    .line 786456
    .line 786457
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v1, 0x0

    .line 786461
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    sget-object v2, Lr8i/p$b;->b:Lr8i/p$b;

    .line 786470
    .line 786471
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    invoke-static {v0, v1}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    new-instance v1, Lr8i/p$c;

    .line 786480
    .line 786481
    invoke-direct {v1, p0}, Lr8i/p$c;-><init>(Lr8i/p;)V

    .line 786482
    .line 786483
    .line 786484
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786485
    .line 786486
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786491
    .line 786492
    .line 786493
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786494
    .line 786495
    const-class v1, Lby8/c;

    .line 786496
    .line 786497
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786498
    .line 786499
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v1

    .line 786503
    new-instance v3, Lr8i/p$d;

    .line 786504
    .line 786505
    invoke-direct {v3, p0}, Lr8i/p$d;-><init>(Lr8i/p;)V

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v1, v3, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v1

    .line 786512
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786513
    .line 786514
    .line 786515
    const-class v1, Lby8/d;

    .line 786516
    .line 786517
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->ASYNC:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786518
    .line 786519
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v1

    .line 786523
    const-wide/16 v3, 0x1f4

    .line 786524
    .line 786525
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786526
    .line 786527
    invoke-virtual {v1, v3, v4, v5}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v1

    .line 786531
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 786532
    .line 786533
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v1

    .line 786537
    new-instance v4, Lr8i/p$e;

    .line 786538
    .line 786539
    invoke-direct {v4, p0}, Lr8i/p$e;-><init>(Lr8i/p;)V

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {v1, v4, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v1

    .line 786546
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786547
    .line 786548
    .line 786549
    const-class v1, Lcom/kwai/feature/api/social/relation/event/IntimateAvatarStickerChangeEvent;

    .line 786550
    .line 786551
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v0

    .line 786555
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v0

    .line 786559
    new-instance v1, Lr8i/p$f;

    .line 786560
    .line 786561
    invoke-direct {v1, p0}, Lr8i/p$f;-><init>(Lr8i/p;)V

    .line 786562
    .line 786563
    .line 786564
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v0

    .line 786568
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786569
    .line 786570
    .line 786571
    return-void
.end method
