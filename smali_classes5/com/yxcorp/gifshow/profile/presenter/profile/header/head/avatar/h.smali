.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static G:Ljava/lang/String; = "UserProfileAvatarClickPresenter"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Z

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lnhj/a;

.field public t:Li3i/a3;

.field public u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public v:Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

.field public w:Z

.field public x:Lcom/kwai/framework/model/user/User;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lq9i/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->w:Z

    .line 524304
    .line 524305
    new-instance v0, Ljava/util/ArrayList;

    .line 524306
    .line 524307
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->E:Ljava/util/List;

    .line 524311
    .line 524312
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h$c;

    .line 524313
    .line 524314
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h$c;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;)V

    .line 524315
    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->F:Lnhj/a;

    .line 524318
    .line 524319
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786444
    .line 786445
    iget-object v1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786446
    .line 786447
    if-eqz v1, :cond_3

    .line 786448
    .line 786449
    const/4 v2, 0x1

    .line 786450
    if-eqz v1, :cond_1

    .line 786451
    .line 786452
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 786453
    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    const/4 v1, 0x1

    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    const/4 v1, 0x0

    .line 786459
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->x:Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786464
    .line 786465
    invoke-static {v3, v4, v1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->x(Lkbg/o0;Lcom/kwai/framework/model/user/User;ZZ)V

    .line 786466
    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786469
    .line 786470
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->x:Lcom/kwai/framework/model/user/User;

    .line 786471
    .line 786472
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    const-class v3, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786477
    .line 786478
    const/4 v4, 0x0

    .line 786479
    const-string v5, "32"

    .line 786480
    .line 786481
    invoke-static {v0, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786482
    .line 786483
    .line 786484
    move-result v3

    .line 786485
    if-eqz v3, :cond_2

    .line 786486
    .line 786487
    goto :goto_1

    .line 786488
    :cond_2
    const/16 v3, 0x621

    .line 786489
    .line 786490
    invoke-static {v3}, Lkbg/j;->l(I)Lkbg/j;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v3

    .line 786494
    const-string v4, "profile_view_full_avatar"

    .line 786495
    .line 786496
    invoke-virtual {v3, v4}, Lkbg/j;->f(Ljava/lang/String;)Lkbg/j;

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v3, v2}, Lkbg/j;->h(I)Lkbg/j;

    .line 786500
    .line 786501
    .line 786502
    invoke-static {v1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v1

    .line 786506
    invoke-virtual {v3, v1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {v3, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 786510
    .line 786511
    .line 786512
    :goto_1
    const v0, 0x763547f8

    .line 786513
    .line 786514
    .line 786515
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    move-object v1, v0

    .line 786520
    check-cast v1, Lkp8/e;

    .line 786521
    .line 786522
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    move-object v2, v0

    .line 786527
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786528
    .line 786529
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->x:Lcom/kwai/framework/model/user/User;

    .line 786530
    .line 786531
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786532
    .line 786533
    iget-object v4, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786534
    .line 786535
    const/4 v5, 0x1

    .line 786536
    const/4 v6, 0x0

    .line 786537
    iget-boolean v7, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->C:Z

    .line 786538
    .line 786539
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->F:Lnhj/a;

    .line 786540
    .line 786541
    invoke-interface/range {v1 .. v8}, Lkp8/e;->pH0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;ZZZLnhj/a;)V

    .line 786542
    .line 786543
    .line 786544
    :cond_3
    return-void
.end method

.method public Ke()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->x:Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    const-string v4, ""

    .line 786452
    .line 786453
    const-string v5, "HEAD"

    .line 786454
    .line 786455
    invoke-static {v2, v4, v4, v5, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 786456
    .line 786457
    .line 786458
    if-eqz v1, :cond_8

    .line 786459
    .line 786460
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->x:Lcom/kwai/framework/model/user/User;

    .line 786461
    .line 786462
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786463
    .line 786464
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786465
    .line 786466
    invoke-static {v1, v2}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 786467
    .line 786468
    .line 786469
    move-result v1

    .line 786470
    if-eqz v1, :cond_1

    .line 786471
    .line 786472
    goto/16 :goto_2

    .line 786473
    .line 786474
    :cond_1
    sget-boolean v1, Lr8i/c0;->b:Z

    .line 786475
    .line 786476
    if-eqz v1, :cond_7

    .line 786477
    .line 786478
    const-string v1, "6"

    .line 786479
    .line 786480
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    if-eqz v0, :cond_2

    .line 786485
    .line 786486
    goto/16 :goto_2

    .line 786487
    .line 786488
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->w:Z

    .line 786489
    .line 786490
    if-eqz v0, :cond_3

    .line 786491
    .line 786492
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786493
    .line 786494
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->G:Ljava/lang/String;

    .line 786495
    .line 786496
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    const-string v1, "go to live failed isRequestInProgress"

    .line 786501
    .line 786502
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    goto :goto_2

    .line 786506
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->v:Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 786507
    .line 786508
    if-eqz v0, :cond_6

    .line 786509
    .line 786510
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;->mIsLiveEnd:Z

    .line 786511
    .line 786512
    if-eqz v0, :cond_4

    .line 786513
    .line 786514
    goto :goto_1

    .line 786515
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786516
    .line 786517
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786518
    .line 786519
    const/4 v1, 0x1

    .line 786520
    if-eqz v0, :cond_5

    .line 786521
    .line 786522
    iget-boolean v2, v0, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 786523
    .line 786524
    if-eqz v2, :cond_5

    .line 786525
    .line 786526
    const/4 v2, 0x1

    .line 786527
    goto :goto_0

    .line 786528
    :cond_5
    const/4 v2, 0x0

    .line 786529
    :goto_0
    invoke-static {v0}, Lq7i/s;->s(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 786530
    .line 786531
    .line 786532
    move-result v0

    .line 786533
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->w:Z

    .line 786534
    .line 786535
    const v1, -0x58fbc50f

    .line 786536
    .line 786537
    .line 786538
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v1

    .line 786542
    check-cast v1, Lli8/r;

    .line 786543
    .line 786544
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->A:Ljava/lang/String;

    .line 786545
    .line 786546
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->B:Ljava/lang/String;

    .line 786547
    .line 786548
    const/16 v6, 0x10

    .line 786549
    .line 786550
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v6

    .line 786554
    invoke-interface {v1, v3, v4, v5, v6}, Lli8/r;->na(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v1

    .line 786558
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v3

    .line 786562
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v1

    .line 786566
    new-instance v3, Lr8i/g1;

    .line 786567
    .line 786568
    invoke-direct {v3, p0, v2, v0}, Lr8i/g1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;ZZ)V

    .line 786569
    .line 786570
    .line 786571
    new-instance v4, Lr8i/f1;

    .line 786572
    .line 786573
    invoke-direct {v4, p0, v2, v0}, Lr8i/f1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;ZZ)V

    .line 786574
    .line 786575
    .line 786576
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786577
    .line 786578
    .line 786579
    goto :goto_2

    .line 786580
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->Je()V

    .line 786581
    .line 786582
    .line 786583
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786584
    .line 786585
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->G:Ljava/lang/String;

    .line 786586
    .line 786587
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v0

    .line 786591
    const-string v1, "go to live failed go to avatarActivity"

    .line 786592
    .line 786593
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786594
    .line 786595
    .line 786596
    goto :goto_2

    .line 786597
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->Je()V

    .line 786598
    .line 786599
    .line 786600
    :cond_8
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->t:Li3i/a3;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->x:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lq9i/c;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->z:Lq9i/c;

    .line 786492
    .line 786493
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;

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
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h$a;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v1, 0x7f090388

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908308
    .line 16908309
    .line 16908310
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h$b;

    .line 16908311
    .line 16908312
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;)V

    .line 16908313
    .line 16908314
    .line 16908315
    const v1, 0x7f09039b

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p1, v0, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16908319
    .line 16908320
    .line 16908321
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->z:Lq9i/c;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lq9i/c;->e()Lio/reactivex/Observable;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    new-instance v1, Lr8i/d1;

    .line 786450
    .line 786451
    invoke-direct {v1, p0}, Lr8i/d1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;)V

    .line 786452
    .line 786453
    .line 786454
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786455
    .line 786456
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786461
    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;->z:Lq9i/c;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/g;

    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    new-instance v1, Lr8i/e1;

    .line 786476
    .line 786477
    invoke-direct {v1, p0}, Lr8i/e1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786481
    .line 786482
    .line 786483
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786484
    .line 786485
    const-class v1, Lep8/b;

    .line 786486
    .line 786487
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    new-instance v1, Lr8i/c1;

    .line 786492
    .line 786493
    invoke-direct {v1, p0}, Lr8i/c1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;)V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786501
    .line 786502
    .line 786503
    return-void
.end method
