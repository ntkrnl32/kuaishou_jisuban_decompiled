.class public Lq8i/y;
.super Ljai/k;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/user/UserProfile;

.field public final synthetic b:Lq8i/x;


# direct methods
.method public constructor <init>(Lq8i/x;Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lq8i/y;->b:Lq8i/x;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lq8i/y;->a:Lcom/kwai/framework/model/user/UserProfile;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljai/k;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 9

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lq8i/y;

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
    iget-object v1, p0, Lq8i/y;->b:Lq8i/x;

    .line 786452
    .line 786453
    iget-object v2, p0, Lq8i/y;->a:Lcom/kwai/framework/model/user/UserProfile;

    .line 786454
    .line 786455
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    const-class v3, Ljai/s;

    .line 786459
    .line 786460
    const-class v4, Lq8i/x;

    .line 786461
    .line 786462
    const-string v5, "19"

    .line 786463
    .line 786464
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v4

    .line 786468
    const/4 v5, 0x0

    .line 786469
    const/4 v6, 0x1

    .line 786470
    if-eq v4, v0, :cond_1

    .line 786471
    .line 786472
    check-cast v4, Ljava/lang/Boolean;

    .line 786473
    .line 786474
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    goto/16 :goto_4

    .line 786479
    .line 786480
    :cond_1
    invoke-static {}, Lq97/a;->o()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v4

    .line 786484
    if-eqz v4, :cond_2

    .line 786485
    .line 786486
    goto/16 :goto_3

    .line 786487
    .line 786488
    :cond_2
    invoke-static {}, Lmnb/x;->f()Z

    .line 786489
    .line 786490
    .line 786491
    move-result v4

    .line 786492
    if-eqz v4, :cond_a

    .line 786493
    .line 786494
    iget-boolean v1, v1, Lq8i/x;->X:Z

    .line 786495
    .line 786496
    if-eqz v1, :cond_3

    .line 786497
    .line 786498
    goto/16 :goto_3

    .line 786499
    .line 786500
    :cond_3
    sget-object v1, Ljai/y1;->a:Laob/a;

    .line 786501
    .line 786502
    const-class v1, Ljai/y1;

    .line 786503
    .line 786504
    const/4 v4, 0x0

    .line 786505
    const-string v7, "33"

    .line 786506
    .line 786507
    invoke-static {v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v1

    .line 786511
    if-eq v1, v0, :cond_4

    .line 786512
    .line 786513
    check-cast v1, Ljai/s;

    .line 786514
    .line 786515
    goto :goto_0

    .line 786516
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v1

    .line 786520
    const-string v7, "profileGuestFanFollowListBubbleConfig"

    .line 786521
    .line 786522
    invoke-interface {v1, v7, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v1

    .line 786526
    check-cast v1, Ljai/s;

    .line 786527
    .line 786528
    :goto_0
    if-eqz v1, :cond_a

    .line 786529
    .line 786530
    invoke-virtual {v1}, Ljai/s;->a()I

    .line 786531
    .line 786532
    .line 786533
    move-result v7

    .line 786534
    if-gtz v7, :cond_5

    .line 786535
    .line 786536
    goto :goto_3

    .line 786537
    :cond_5
    const-class v7, Lq7i/s;

    .line 786538
    .line 786539
    const-string v8, "42"

    .line 786540
    .line 786541
    invoke-static {v2, v4, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v7

    .line 786545
    if-eq v7, v0, :cond_6

    .line 786546
    .line 786547
    check-cast v7, Lcom/yxcorp/gifshow/profile/model/KnockedInfo;

    .line 786548
    .line 786549
    goto :goto_1

    .line 786550
    :cond_6
    if-eqz v2, :cond_7

    .line 786551
    .line 786552
    invoke-static {v2}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v0

    .line 786556
    if-eqz v0, :cond_7

    .line 786557
    .line 786558
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mKnockedInfo:Lcom/yxcorp/gifshow/profile/model/KnockedInfo;

    .line 786559
    .line 786560
    :cond_7
    move-object v7, v4

    .line 786561
    :goto_1
    if-eqz v7, :cond_a

    .line 786562
    .line 786563
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/model/KnockedInfo;->getFollowFansPublicSetting()I

    .line 786564
    .line 786565
    .line 786566
    move-result v0

    .line 786567
    const/4 v2, 0x2

    .line 786568
    if-eq v0, v2, :cond_8

    .line 786569
    .line 786570
    goto :goto_3

    .line 786571
    :cond_8
    invoke-static {v3}, Li3i/r;->r(Ljava/lang/reflect/Type;)Ljai/s;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v0

    .line 786575
    if-nez v0, :cond_9

    .line 786576
    .line 786577
    goto :goto_2

    .line 786578
    :cond_9
    invoke-virtual {v0}, Ljai/s;->a()I

    .line 786579
    .line 786580
    .line 786581
    move-result v2

    .line 786582
    invoke-virtual {v1}, Ljai/s;->a()I

    .line 786583
    .line 786584
    .line 786585
    move-result v3

    .line 786586
    if-ge v2, v3, :cond_a

    .line 786587
    .line 786588
    invoke-virtual {v0}, Ljai/s;->b()J

    .line 786589
    .line 786590
    .line 786591
    move-result-wide v2

    .line 786592
    invoke-virtual {v1}, Ljai/s;->b()J

    .line 786593
    .line 786594
    .line 786595
    move-result-wide v0

    .line 786596
    add-long/2addr v2, v0

    .line 786597
    invoke-static {}, Ly4k/j1;->j()J

    .line 786598
    .line 786599
    .line 786600
    move-result-wide v0

    .line 786601
    cmp-long v4, v2, v0

    .line 786602
    .line 786603
    if-lez v4, :cond_a

    .line 786604
    .line 786605
    :goto_2
    const/4 v0, 0x1

    .line 786606
    goto :goto_4

    .line 786607
    :cond_a
    :goto_3
    const/4 v0, 0x0

    .line 786608
    :goto_4
    if-eqz v0, :cond_b

    .line 786609
    .line 786610
    iget-object v0, p0, Lq8i/y;->b:Lq8i/x;

    .line 786611
    .line 786612
    iget-object v0, v0, Lq8i/x;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786613
    .line 786614
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786615
    .line 786616
    if-nez v0, :cond_b

    .line 786617
    .line 786618
    const/4 v5, 0x1

    .line 786619
    :cond_b
    return v5
.end method

.method public b()Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 11

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lq8i/y;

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
    iget-object v1, p0, Lq8i/y;->b:Lq8i/x;

    .line 786448
    .line 786449
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    iget-object v3, p0, Lq8i/y;->b:Lq8i/x;

    .line 786454
    .line 786455
    iget-object v3, v3, Lq8i/x;->F:Landroid/view/View;

    .line 786456
    .line 786457
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v4

    .line 786461
    const v5, 0x7f110a4e

    .line 786462
    .line 786463
    .line 786464
    const-string v6, "fans_follow_list_knock_tip"

    .line 786465
    .line 786466
    invoke-virtual {v4, v6, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v4

    .line 786470
    sget-object v5, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 786471
    .line 786472
    new-instance v6, Lq8i/y$a;

    .line 786473
    .line 786474
    invoke-direct {v6, p0}, Lq8i/y$a;-><init>(Lq8i/y;)V

    .line 786475
    .line 786476
    .line 786477
    const-class v7, Ljai/r0;

    .line 786478
    .line 786479
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786480
    .line 786481
    .line 786482
    move-result v8

    .line 786483
    if-eqz v8, :cond_1

    .line 786484
    .line 786485
    const/4 v8, 0x5

    .line 786486
    new-array v8, v8, [Ljava/lang/Object;

    .line 786487
    .line 786488
    const/4 v9, 0x0

    .line 786489
    aput-object v2, v8, v9

    .line 786490
    .line 786491
    const/4 v9, 0x1

    .line 786492
    aput-object v3, v8, v9

    .line 786493
    .line 786494
    const/4 v9, 0x2

    .line 786495
    aput-object v4, v8, v9

    .line 786496
    .line 786497
    const/4 v9, 0x3

    .line 786498
    aput-object v5, v8, v9

    .line 786499
    .line 786500
    const/4 v9, 0x4

    .line 786501
    aput-object v6, v8, v9

    .line 786502
    .line 786503
    const/4 v9, 0x0

    .line 786504
    const-string v10, "20"

    .line 786505
    .line 786506
    invoke-static {v8, v9, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v7

    .line 786510
    if-eq v7, v0, :cond_1

    .line 786511
    .line 786512
    check-cast v7, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786513
    .line 786514
    goto :goto_0

    .line 786515
    :cond_1
    const-string v0, "activity"

    .line 786516
    .line 786517
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    const-string v0, "anchorView"

    .line 786521
    .line 786522
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786523
    .line 786524
    .line 786525
    const-string v0, "bubbleText"

    .line 786526
    .line 786527
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786528
    .line 786529
    .line 786530
    const-string v0, "position"

    .line 786531
    .line 786532
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786533
    .line 786534
    .line 786535
    const-wide/16 v7, 0x0

    .line 786536
    .line 786537
    const/16 v9, 0x20

    .line 786538
    .line 786539
    const/4 v10, 0x0

    .line 786540
    invoke-static/range {v2 .. v10}, Ljai/r0;->h(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;Lcom/kwai/library/widget/popup/common/PopupInterface$h;JILjava/lang/Object;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v7

    .line 786544
    :goto_0
    iput-object v7, v1, Lq8i/x;->W:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786545
    .line 786546
    iget-object v0, p0, Lq8i/y;->b:Lq8i/x;

    .line 786547
    .line 786548
    iget-object v0, v0, Lq8i/x;->W:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786549
    .line 786550
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "user_alias"

    return-object v0
.end method
