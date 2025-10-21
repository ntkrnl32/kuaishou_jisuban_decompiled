.class public Lx8i/w1;
.super Ljai/k;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lx8i/w1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljai/k;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lx8i/w1;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lx8i/w1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786452
    .line 786453
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->f0:Lcom/kwai/framework/model/user/UserProfile;

    .line 786454
    .line 786455
    invoke-static {v1}, Lq7i/s;->t(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    iget-object v2, p0, Lx8i/w1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786460
    .line 786461
    iget-object v3, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786462
    .line 786463
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mMomentParam:Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 786464
    .line 786465
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    const-class v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786469
    .line 786470
    const-string v5, "47"

    .line 786471
    .line 786472
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    const/4 v4, 0x1

    .line 786477
    const/4 v5, 0x0

    .line 786478
    if-eq v2, v0, :cond_1

    .line 786479
    .line 786480
    check-cast v2, Ljava/lang/Boolean;

    .line 786481
    .line 786482
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786483
    .line 786484
    .line 786485
    move-result v0

    .line 786486
    goto :goto_0

    .line 786487
    :cond_1
    if-eqz v3, :cond_2

    .line 786488
    .line 786489
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->getMomentId()Ljava/lang/String;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786494
    .line 786495
    .line 786496
    move-result v0

    .line 786497
    if-nez v0, :cond_2

    .line 786498
    .line 786499
    const/4 v0, 0x1

    .line 786500
    goto :goto_0

    .line 786501
    :cond_2
    const/4 v0, 0x0

    .line 786502
    :goto_0
    if-nez v0, :cond_3

    .line 786503
    .line 786504
    if-eqz v1, :cond_3

    .line 786505
    .line 786506
    iget-boolean v0, v1, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowBubble:Z

    .line 786507
    .line 786508
    if-eqz v0, :cond_3

    .line 786509
    .line 786510
    invoke-static {}, Li3i/r;->e()Z

    .line 786511
    .line 786512
    .line 786513
    move-result v0

    .line 786514
    if-nez v0, :cond_3

    .line 786515
    .line 786516
    goto :goto_1

    .line 786517
    :cond_3
    const/4 v4, 0x0

    .line 786518
    :goto_1
    return v4
.end method

.method public b()Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 11

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lx8i/w1;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    iget-object v1, p0, Lx8i/w1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786448
    .line 786449
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786453
    .line 786454
    const-string v3, "45"

    .line 786455
    .line 786456
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v3

    .line 786460
    if-eq v3, v0, :cond_1

    .line 786461
    .line 786462
    check-cast v3, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786463
    .line 786464
    goto :goto_2

    .line 786465
    :cond_1
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v4

    .line 786469
    iget-object v5, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 786470
    .line 786471
    const-string v3, "46"

    .line 786472
    .line 786473
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v2

    .line 786477
    if-eq v2, v0, :cond_2

    .line 786478
    .line 786479
    check-cast v2, Ljava/lang/String;

    .line 786480
    .line 786481
    move-object v6, v2

    .line 786482
    goto :goto_1

    .line 786483
    :cond_2
    iget-object v0, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 786484
    .line 786485
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    if-eqz v0, :cond_3

    .line 786490
    .line 786491
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    const v2, 0x7f110ca2

    .line 786496
    .line 786497
    .line 786498
    const-string v3, "follow_list_missu_hint_female"

    .line 786499
    .line 786500
    invoke-virtual {v0, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    goto :goto_0

    .line 786505
    :cond_3
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const v2, 0x7f110ca3

    .line 786510
    .line 786511
    .line 786512
    const-string v3, "follow_list_missu_hint_male"

    .line 786513
    .line 786514
    invoke-virtual {v0, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    :goto_0
    move-object v6, v0

    .line 786519
    :goto_1
    sget-object v7, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 786520
    .line 786521
    new-instance v8, Lx8i/x1;

    .line 786522
    .line 786523
    invoke-direct {v8, v1}, Lx8i/x1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 786524
    .line 786525
    .line 786526
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y0:Ljava/lang/Long;

    .line 786527
    .line 786528
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 786529
    .line 786530
    .line 786531
    move-result-wide v9

    .line 786532
    invoke-static/range {v4 .. v10}, Ljai/r0;->f(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;Lcom/kwai/library/widget/popup/common/PopupInterface$h;J)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v3

    .line 786536
    iput-object v3, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->e0:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786537
    .line 786538
    :goto_2
    return-object v3
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "user_missu"

    return-object v0
.end method
