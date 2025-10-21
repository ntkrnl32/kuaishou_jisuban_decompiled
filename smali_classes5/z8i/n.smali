.class public Lz8i/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lz8i/n;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 14

    .line 786432
    const-class v0, Lz8i/n;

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
    iget-object v0, p0, Lz8i/n;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 786444
    .line 786445
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786446
    .line 786447
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->L:Lcom/kwai/framework/model/user/User;

    .line 786448
    .line 786449
    const-string v2, ""

    .line 786450
    .line 786451
    const-string v3, "MORE_USER_RECO_CARD"

    .line 786452
    .line 786453
    invoke-static {v1, v2, v2, v3, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lz8i/n;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 786457
    .line 786458
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786459
    .line 786460
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->L:Lcom/kwai/framework/model/user/User;

    .line 786461
    .line 786462
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786463
    .line 786464
    const/4 v3, 0x0

    .line 786465
    invoke-static {v1, v0, v3}, Ljai/g5;->a(Lkbg/o0;Ljava/lang/String;Z)V

    .line 786466
    .line 786467
    .line 786468
    iget-object v0, p0, Lz8i/n;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 786469
    .line 786470
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786474
    .line 786475
    const-class v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 786476
    .line 786477
    const-string v5, "18"

    .line 786478
    .line 786479
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786480
    .line 786481
    .line 786482
    move-result v5

    .line 786483
    if-eqz v5, :cond_1

    .line 786484
    .line 786485
    goto/16 :goto_3

    .line 786486
    .line 786487
    :cond_1
    const/4 v5, 0x4

    .line 786488
    new-array v5, v5, [Ljava/lang/Object;

    .line 786489
    .line 786490
    const/16 v6, 0x16

    .line 786491
    .line 786492
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v7

    .line 786496
    aput-object v7, v5, v3

    .line 786497
    .line 786498
    const v7, 0x7f110198

    .line 786499
    .line 786500
    .line 786501
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v7

    .line 786505
    const/4 v8, 0x1

    .line 786506
    aput-object v7, v5, v8

    .line 786507
    .line 786508
    const/4 v7, 0x2

    .line 786509
    const-string v9, "selfProfile"

    .line 786510
    .line 786511
    aput-object v9, v5, v7

    .line 786512
    .line 786513
    const/4 v7, 0x3

    .line 786514
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->L:Lcom/kwai/framework/model/user/User;

    .line 786515
    .line 786516
    invoke-virtual {v10}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v10

    .line 786520
    aput-object v10, v5, v7

    .line 786521
    .line 786522
    const-string v7, "kwai://aggregate/user?contentType=%d&title=%s&pageType=%s&extParams={\"profileUserId\":\"%s\"}"

    .line 786523
    .line 786524
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v5

    .line 786528
    const v7, 0x66dce92a

    .line 786529
    .line 786530
    .line 786531
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v7

    .line 786535
    check-cast v7, Lrd9/l;

    .line 786536
    .line 786537
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v10

    .line 786541
    invoke-static {v5}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v11

    .line 786545
    invoke-virtual {v7, v10, v11, v8, v3}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v7

    .line 786549
    if-eqz v7, :cond_7

    .line 786550
    .line 786551
    const-string v10, "29"

    .line 786552
    .line 786553
    invoke-static {v0, v4, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v10

    .line 786557
    if-eq v10, v1, :cond_2

    .line 786558
    .line 786559
    check-cast v10, Ljava/lang/Boolean;

    .line 786560
    .line 786561
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786562
    .line 786563
    .line 786564
    move-result v3

    .line 786565
    goto :goto_0

    .line 786566
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v10

    .line 786570
    const-string v11, "socialPymkSwitchToKrn"

    .line 786571
    .line 786572
    invoke-interface {v10, v11, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786573
    .line 786574
    .line 786575
    move-result v3

    .line 786576
    :goto_0
    if-eqz v3, :cond_6

    .line 786577
    .line 786578
    const-string v3, "28"

    .line 786579
    .line 786580
    invoke-static {v5, v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786581
    .line 786582
    .line 786583
    move-result v3

    .line 786584
    if-eqz v3, :cond_3

    .line 786585
    .line 786586
    goto :goto_2

    .line 786587
    :cond_3
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786588
    .line 786589
    .line 786590
    move-result v3

    .line 786591
    if-eqz v3, :cond_4

    .line 786592
    .line 786593
    goto :goto_2

    .line 786594
    :cond_4
    sget-object v3, Lvs9/a;->b:Lvs9/a;

    .line 786595
    .line 786596
    const-string v10, "30"

    .line 786597
    .line 786598
    invoke-static {v5, v0, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v4

    .line 786602
    if-eq v4, v1, :cond_5

    .line 786603
    .line 786604
    check-cast v4, Lcom/kuaishou/krn/model/LaunchModel;

    .line 786605
    .line 786606
    goto :goto_1

    .line 786607
    :cond_5
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v1

    .line 786611
    const-string v4, "extraInfo"

    .line 786612
    .line 786613
    invoke-static {v1, v4}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 786614
    .line 786615
    .line 786616
    move-result-object v5

    .line 786617
    const-string v10, "extParams"

    .line 786618
    .line 786619
    invoke-static {v1, v10}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v1

    .line 786623
    new-instance v11, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786624
    .line 786625
    invoke-direct {v11}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 786626
    .line 786627
    .line 786628
    new-instance v12, Landroid/os/Bundle;

    .line 786629
    .line 786630
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 786631
    .line 786632
    .line 786633
    const-string v13, "isBizPreRequest"

    .line 786634
    .line 786635
    invoke-virtual {v12, v13, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 786636
    .line 786637
    .line 786638
    const-string v8, "source"

    .line 786639
    .line 786640
    invoke-virtual {v12, v8, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 786641
    .line 786642
    .line 786643
    const-string v8, "SocialPymkGroup"

    .line 786644
    .line 786645
    invoke-virtual {v11, v8}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786646
    .line 786647
    .line 786648
    const-string v8, "UserAggregate"

    .line 786649
    .line 786650
    invoke-virtual {v11, v8}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786651
    .line 786652
    .line 786653
    const-string v8, "contentType"

    .line 786654
    .line 786655
    invoke-virtual {v11, v8, v6}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786656
    .line 786657
    .line 786658
    move-result-object v6

    .line 786659
    const-string v8, "pageType"

    .line 786660
    .line 786661
    invoke-virtual {v6, v8, v9}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v6

    .line 786665
    const-string v8, "prsid"

    .line 786666
    .line 786667
    invoke-virtual {v6, v8, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786668
    .line 786669
    .line 786670
    move-result-object v2

    .line 786671
    invoke-virtual {v9}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 786672
    .line 786673
    .line 786674
    move-result-object v6

    .line 786675
    const-string v8, "referPage"

    .line 786676
    .line 786677
    invoke-virtual {v2, v8, v6}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v2

    .line 786681
    invoke-virtual {v2, v4, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786682
    .line 786683
    .line 786684
    move-result-object v2

    .line 786685
    invoke-virtual {v2, v10, v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786686
    .line 786687
    .line 786688
    move-result-object v1

    .line 786689
    const-string v2, "kdsKrnExtraInfoForLogger"

    .line 786690
    .line 786691
    invoke-virtual {v1, v2, v12}, Lcom/kuaishou/krn/model/LaunchModel$b;->d(Ljava/lang/String;Landroid/os/Bundle;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 786692
    .line 786693
    .line 786694
    invoke-virtual {v11}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 786695
    .line 786696
    .line 786697
    move-result-object v4

    .line 786698
    :goto_1
    invoke-virtual {v3, v4}, Lvs9/a;->tj(Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 786699
    .line 786700
    .line 786701
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786702
    .line 786703
    .line 786704
    move-result-object v0

    .line 786705
    invoke-virtual {v0, v7}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 786706
    .line 786707
    .line 786708
    :cond_7
    :goto_3
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lz8i/n;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object p1, p0, Lz8i/n;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 16908302
    .line 16908303
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->L:Lcom/kwai/framework/model/user/User;

    .line 16908306
    .line 16908307
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    invoke-static {v0, p1, v1}, Ljai/g5;->b(Lkbg/o0;Ljava/lang/String;Z)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method
