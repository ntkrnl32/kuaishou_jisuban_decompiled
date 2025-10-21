.class public Lcom/yxcorp/gifshow/profile/viewer/e;
.super Lbai/o0;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lbai/o0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ke()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/viewer/e;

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
    iget-object v0, p0, Lbai/o0;->x:Ljava/lang/Boolean;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    iget-object v0, p0, Lbai/o0;->w:Ljava/lang/String;

    .line 786459
    .line 786460
    invoke-static {v0}, Laai/b;->b(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_2
    const/4 v0, 0x1

    .line 786465
    new-array v0, v0, [Lcom/kwai/framework/model/user/User;

    .line 786466
    .line 786467
    const/4 v1, 0x0

    .line 786468
    iget-object v2, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 786469
    .line 786470
    aput-object v2, v0, v1

    .line 786471
    .line 786472
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    iget-object v1, p0, Lbai/o0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786477
    .line 786478
    invoke-static {v0, v1}, Laai/b;->f(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iget-object v1, p0, Lbai/o0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786483
    .line 786484
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786485
    .line 786486
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786491
    .line 786492
    const-string v1, "1560449"

    .line 786493
    .line 786494
    const-string v2, "VIEW_USER_CARD"

    .line 786495
    .line 786496
    invoke-static {v1, v2}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v1

    .line 786500
    invoke-virtual {v1, v0}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 786501
    .line 786502
    .line 786503
    iget-object v0, p0, Lbai/o0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786504
    .line 786505
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    invoke-virtual {v1, v0}, Lkbg/j;->i(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lkbg/j;

    .line 786510
    .line 786511
    .line 786512
    iget-object v0, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 786513
    .line 786514
    const-string v2, "to_profile"

    .line 786515
    .line 786516
    invoke-static {v2, v0}, Llai/f;->a(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    invoke-virtual {v1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 786521
    .line 786522
    .line 786523
    iget-object v0, p0, Lbai/o0;->u:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 786524
    .line 786525
    invoke-virtual {v1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 786526
    .line 786527
    .line 786528
    :goto_0
    iget-object v0, p0, Lbai/o0;->y:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786529
    .line 786530
    const v1, 0x7f091da6

    .line 786531
    .line 786532
    .line 786533
    const/16 v2, 0x20b

    .line 786534
    .line 786535
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v2

    .line 786539
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 786540
    .line 786541
    .line 786542
    iget-object v0, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 786543
    .line 786544
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v0

    .line 786548
    iget-object v1, p0, Lbai/o0;->y:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786549
    .line 786550
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->B(Landroid/view/View;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 786551
    .line 786552
    .line 786553
    const v1, -0x666eca58

    .line 786554
    .line 786555
    .line 786556
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v1

    .line 786560
    check-cast v1, Lsl8/b;

    .line 786561
    .line 786562
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v2

    .line 786566
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786567
    .line 786568
    invoke-interface {v1, v2, v0}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 786569
    .line 786570
    .line 786571
    return-void
.end method

.method public Ne()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/viewer/e;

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
    iget-object v0, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    const-class v1, Ljai/r;

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    const-string v3, "6"

    .line 786449
    .line 786450
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786455
    .line 786456
    const/4 v3, 0x1

    .line 786457
    const/4 v4, 0x0

    .line 786458
    if-eq v1, v2, :cond_1

    .line 786459
    .line 786460
    check-cast v1, Ljava/lang/Boolean;

    .line 786461
    .line 786462
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    goto :goto_1

    .line 786467
    :cond_1
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mPhotoViewerLabels:Ljava/util/List;

    .line 786468
    .line 786469
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v1

    .line 786473
    if-eqz v1, :cond_2

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mPhotoViewerLabels:Ljava/util/List;

    .line 786477
    .line 786478
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Lcom/kwai/framework/model/user/UserRelationShipLabel;

    .line 786483
    .line 786484
    if-nez v0, :cond_3

    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_3
    iget v1, v0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mLabelType:I

    .line 786488
    .line 786489
    if-lez v1, :cond_4

    .line 786490
    .line 786491
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mLabelText:Ljava/lang/String;

    .line 786492
    .line 786493
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786494
    .line 786495
    .line 786496
    move-result v0

    .line 786497
    if-nez v0, :cond_4

    .line 786498
    .line 786499
    const/4 v0, 0x1

    .line 786500
    goto :goto_1

    .line 786501
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 786502
    :goto_1
    if-eqz v0, :cond_7

    .line 786503
    .line 786504
    iget-object v0, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786505
    .line 786506
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 786507
    .line 786508
    if-eqz v1, :cond_5

    .line 786509
    .line 786510
    check-cast v0, Landroid/view/ViewStub;

    .line 786511
    .line 786512
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    iput-object v0, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786517
    .line 786518
    :cond_5
    iget-object v0, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 786519
    .line 786520
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mPhotoViewerLabels:Ljava/util/List;

    .line 786521
    .line 786522
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    check-cast v0, Lcom/kwai/framework/model/user/UserRelationShipLabel;

    .line 786527
    .line 786528
    iget-object v1, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786529
    .line 786530
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786531
    .line 786532
    .line 786533
    iget-object v1, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786534
    .line 786535
    invoke-static {v0}, Ljai/r;->b(Lcom/kwai/framework/model/user/UserRelationShipLabel;)Landroid/graphics/drawable/Drawable;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v2

    .line 786539
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786540
    .line 786541
    .line 786542
    iget-object v1, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786543
    .line 786544
    check-cast v1, Landroid/widget/TextView;

    .line 786545
    .line 786546
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v1

    .line 786550
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786551
    .line 786552
    .line 786553
    iget-object v1, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786554
    .line 786555
    check-cast v1, Landroid/widget/TextView;

    .line 786556
    .line 786557
    invoke-static {v0}, Ljai/r;->g(Lcom/kwai/framework/model/user/UserRelationShipLabel;)I

    .line 786558
    .line 786559
    .line 786560
    move-result v2

    .line 786561
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786562
    .line 786563
    .line 786564
    iget-object v1, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786565
    .line 786566
    check-cast v1, Landroid/widget/TextView;

    .line 786567
    .line 786568
    invoke-static {v0}, Ljai/r;->f(Lcom/kwai/framework/model/user/UserRelationShipLabel;)Ljava/lang/String;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v2

    .line 786572
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786573
    .line 786574
    .line 786575
    iget-object v1, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786576
    .line 786577
    invoke-virtual {v1}, Landroid/view/View;->hasOnClickListeners()Z

    .line 786578
    .line 786579
    .line 786580
    move-result v1

    .line 786581
    if-nez v1, :cond_6

    .line 786582
    .line 786583
    iget-object v1, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786584
    .line 786585
    new-instance v2, Llai/y;

    .line 786586
    .line 786587
    invoke-direct {v2, p0, v0}, Llai/y;-><init>(Lcom/yxcorp/gifshow/profile/viewer/e;Lcom/kwai/framework/model/user/UserRelationShipLabel;)V

    .line 786588
    .line 786589
    .line 786590
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786591
    .line 786592
    .line 786593
    :cond_6
    invoke-static {}, Lvwd/f2;->Q()Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v0

    .line 786597
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;->getEnableViewCmtLargeFontSize()Z

    .line 786598
    .line 786599
    .line 786600
    move-result v0

    .line 786601
    if-eqz v0, :cond_8

    .line 786602
    .line 786603
    iget-object v0, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786604
    .line 786605
    check-cast v0, Landroid/widget/TextView;

    .line 786606
    .line 786607
    const/high16 v1, 0x41100000    # 9.0f

    .line 786608
    .line 786609
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 786610
    .line 786611
    .line 786612
    goto :goto_2

    .line 786613
    :cond_7
    iget-object v0, p0, Lbai/o0;->B:Landroid/view/View;

    .line 786614
    .line 786615
    const/16 v1, 0x8

    .line 786616
    .line 786617
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786618
    .line 786619
    .line 786620
    :cond_8
    :goto_2
    return-void
.end method

.method public Oe()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/viewer/e;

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
    iget-object v0, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSubText:Ljava/lang/String;

    .line 786450
    .line 786451
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    const/4 v0, 0x1

    .line 786458
    invoke-virtual {p0, v0}, Lbai/o0;->Qe(Z)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v0, p0, Lbai/o0;->A:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786462
    .line 786463
    iget-object v1, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786466
    .line 786467
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mSubText:Ljava/lang/String;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786470
    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v0, 0x0

    .line 786474
    invoke-virtual {p0, v0}, Lbai/o0;->Qe(Z)V

    .line 786475
    .line 786476
    .line 786477
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/viewer/e;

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
    iget-object v0, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-static {}, Llai/a;->a()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    iget-object v1, p0, Lbai/o0;->t:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 786454
    .line 786455
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v1

    .line 786459
    if-eqz v1, :cond_1

    .line 786460
    .line 786461
    const/4 v1, 0x1

    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/4 v1, 0x0

    .line 786464
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    iput-object v1, v0, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 786469
    .line 786470
    invoke-super {p0}, Lbai/o0;->xe()V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method
