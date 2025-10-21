.class public final Lf9i/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Llp8/b;

.field public final w:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lf9i/e0;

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
    new-instance v0, Ljava/util/HashSet;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lf9i/e0;->w:Ljava/util/HashSet;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 4

    .line 786432
    const-class v0, Lf9i/e0;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    if-eq v0, v1, :cond_1

    .line 786453
    .line 786454
    check-cast v0, Ljava/lang/Boolean;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    goto :goto_1

    .line 786461
    :cond_1
    invoke-static {}, Ljai/y5;->a()Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    iget v0, v0, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;->profileBrowsePhotoAmount:I

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_2
    const/4 v0, 0x3

    .line 786471
    :goto_0
    iget-boolean v1, p0, Lf9i/e0;->x:Z

    .line 786472
    .line 786473
    if-eqz v1, :cond_4

    .line 786474
    .line 786475
    iget-boolean v1, p0, Lf9i/e0;->y:Z

    .line 786476
    .line 786477
    if-nez v1, :cond_4

    .line 786478
    .line 786479
    iget-object v1, p0, Lf9i/e0;->u:Lcom/kwai/framework/model/user/User;

    .line 786480
    .line 786481
    if-nez v1, :cond_3

    .line 786482
    .line 786483
    const-string v1, "mUser"

    .line 786484
    .line 786485
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    move-object v1, v2

    .line 786489
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    sget-object v3, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786494
    .line 786495
    if-ne v1, v3, :cond_4

    .line 786496
    .line 786497
    iget-object v1, p0, Lf9i/e0;->w:Ljava/util/HashSet;

    .line 786498
    .line 786499
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 786500
    .line 786501
    .line 786502
    move-result v1

    .line 786503
    if-lt v1, v0, :cond_4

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
    if-nez v0, :cond_5

    .line 786509
    .line 786510
    return-void

    .line 786511
    :cond_5
    iget-object v0, p0, Lf9i/e0;->v:Llp8/b;

    .line 786512
    .line 786513
    if-nez v0, :cond_6

    .line 786514
    .line 786515
    const-string v0, "mPushPop"

    .line 786516
    .line 786517
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    goto :goto_2

    .line 786521
    :cond_6
    move-object v2, v0

    .line 786522
    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 786527
    .line 786528
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786529
    .line 786530
    .line 786531
    check-cast v0, Landroid/view/ViewGroup;

    .line 786532
    .line 786533
    const v1, 0x7f060069

    .line 786534
    .line 786535
    .line 786536
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786537
    .line 786538
    .line 786539
    move-result v1

    .line 786540
    const/4 v3, 0x2

    .line 786541
    invoke-interface {v2, v0, v1, v3}, Llp8/b;->c(Landroid/view/ViewGroup;II)V

    .line 786542
    .line 786543
    .line 786544
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lf9i/e0;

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
    const-string v1, "inject(User::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    iput-object v0, p0, Lf9i/e0;->u:Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    const-string v0, "PROFILE_FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lf9i/e0;->t:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lf9i/e0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const p1, 0x3ee97dc2

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lrm8/d;

    .line 16908307
    .line 16908308
    invoke-interface {p1}, Lrm8/d;->Zk()Llp8/b;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    const-string v0, "get(FriendTabPlugin::cla\u2026createPushNoticeTipsPop()"

    .line 16908313
    .line 16908314
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iput-object p1, p0, Lf9i/e0;->v:Llp8/b;

    .line 16908318
    .line 16908319
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lf9i/e0;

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
    iget-object v0, p0, Lf9i/e0;->t:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "mBaseFragment"

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    :cond_1
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    new-instance v1, Lf9i/e0$a;

    .line 786458
    .line 786459
    invoke-direct {v1, p0}, Lf9i/e0$a;-><init>(Lf9i/e0;)V

    .line 786460
    .line 786461
    .line 786462
    sget-object v2, Lf9i/e0$b;->b:Lf9i/e0$b;

    .line 786463
    .line 786464
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786469
    .line 786470
    .line 786471
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786472
    .line 786473
    const-class v1, Lm6f/m;

    .line 786474
    .line 786475
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786476
    .line 786477
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    new-instance v3, Lf9i/e0$c;

    .line 786482
    .line 786483
    invoke-direct {v3, p0}, Lf9i/e0$c;-><init>(Lf9i/e0;)V

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786491
    .line 786492
    .line 786493
    const-class v1, Lh6f/n0;

    .line 786494
    .line 786495
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    new-instance v1, Lf9i/e0$d;

    .line 786500
    .line 786501
    invoke-direct {v1, p0}, Lf9i/e0$d;-><init>(Lf9i/e0;)V

    .line 786502
    .line 786503
    .line 786504
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786509
    .line 786510
    .line 786511
    return-void
.end method
