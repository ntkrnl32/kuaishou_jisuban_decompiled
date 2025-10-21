.class public Lygi/p0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public B:Lrgi/e;

.field public C:Lrgi/d;

.field public D:Lapb/a;

.field public E:Ljava/lang/String;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Lcom/kwai/framework/model/user/User;

.field public z:Lcom/kwai/framework/model/user/RecoUser;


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
.method public final Je()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 524288
    iget-object v0, p0, Lygi/p0;->y:Lcom/kwai/framework/model/user/User;

    .line 524289
    .line 524290
    const/4 v1, -0x1

    .line 524291
    invoke-static {v0, v1}, Lbhi/t0;->w(Lcom/kwai/framework/model/user/User;I)V

    .line 524292
    .line 524293
    .line 524294
    return-void
.end method

.method public Ke()V
    .locals 17

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lygi/p0;

    .line 786435
    .line 786436
    const-string v2, "7"

    .line 786437
    .line 786438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    iget-object v2, v0, Lygi/p0;->y:Lcom/kwai/framework/model/user/User;

    .line 786446
    .line 786447
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 786448
    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    invoke-virtual/range {p0 .. p0}, Lygi/p0;->Je()V

    .line 786452
    .line 786453
    .line 786454
    const v1, 0x7f120624

    .line 786455
    .line 786456
    .line 786457
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    const v3, 0x7f113b8e

    .line 786462
    .line 786463
    .line 786464
    const-string v4, "user_reset_unfollow"

    .line 786465
    .line 786466
    invoke-virtual {v2, v4, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786471
    .line 786472
    .line 786473
    invoke-static {}, Llpi/f;->b()V

    .line 786474
    .line 786475
    .line 786476
    return-void

    .line 786477
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v2

    .line 786481
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786482
    .line 786483
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786484
    .line 786485
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v3

    .line 786489
    const/4 v4, 0x1

    .line 786490
    const/4 v5, 0x0

    .line 786491
    if-nez v3, :cond_6

    .line 786492
    .line 786493
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 786494
    .line 786495
    const v6, 0x7f112211

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v3, v6}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v12

    .line 786502
    instance-of v3, v2, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;

    .line 786503
    .line 786504
    if-eqz v3, :cond_2

    .line 786505
    .line 786506
    const/16 v5, 0x14

    .line 786507
    .line 786508
    const/16 v11, 0x14

    .line 786509
    .line 786510
    goto :goto_0

    .line 786511
    :cond_2
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v3

    .line 786515
    invoke-interface {v3, v2}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 786516
    .line 786517
    .line 786518
    move-result v3

    .line 786519
    if-eqz v3, :cond_3

    .line 786520
    .line 786521
    const/4 v5, 0x6

    .line 786522
    const/4 v11, 0x6

    .line 786523
    goto :goto_0

    .line 786524
    :cond_3
    const/4 v11, 0x0

    .line 786525
    :goto_0
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v3

    .line 786529
    invoke-interface {v3, v2}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 786530
    .line 786531
    .line 786532
    move-result v2

    .line 786533
    if-eqz v2, :cond_5

    .line 786534
    .line 786535
    const-string v2, "12"

    .line 786536
    .line 786537
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786538
    .line 786539
    .line 786540
    move-result v1

    .line 786541
    if-eqz v1, :cond_4

    .line 786542
    .line 786543
    goto :goto_1

    .line 786544
    :cond_4
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786545
    .line 786546
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786547
    .line 786548
    .line 786549
    const/16 v2, 0x782e

    .line 786550
    .line 786551
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 786552
    .line 786553
    iput v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 786554
    .line 786555
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 786556
    .line 786557
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 786558
    .line 786559
    .line 786560
    iget-object v3, v0, Lygi/p0;->y:Lcom/kwai/framework/model/user/User;

    .line 786561
    .line 786562
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v3

    .line 786566
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 786567
    .line 786568
    iget-object v3, v0, Lygi/p0;->y:Lcom/kwai/framework/model/user/User;

    .line 786569
    .line 786570
    iget v3, v3, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 786571
    .line 786572
    add-int/2addr v3, v4

    .line 786573
    iput v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 786574
    .line 786575
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786576
    .line 786577
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786578
    .line 786579
    .line 786580
    iput-object v2, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 786581
    .line 786582
    invoke-static {v4, v1, v3}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786583
    .line 786584
    .line 786585
    :cond_5
    :goto_1
    const v1, -0x660cda9c

    .line 786586
    .line 786587
    .line 786588
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786589
    .line 786590
    .line 786591
    move-result-object v1

    .line 786592
    move-object v7, v1

    .line 786593
    check-cast v7, Ljl8/b;

    .line 786594
    .line 786595
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v8

    .line 786599
    const/4 v13, 0x0

    .line 786600
    const/4 v14, 0x0

    .line 786601
    const/4 v15, 0x0

    .line 786602
    new-instance v1, Lygi/k0;

    .line 786603
    .line 786604
    invoke-direct {v1, v0}, Lygi/k0;-><init>(Lygi/p0;)V

    .line 786605
    .line 786606
    .line 786607
    const-string v9, "follow"

    .line 786608
    .line 786609
    const-string v10, "follows_add"

    .line 786610
    .line 786611
    move-object/from16 v16, v1

    .line 786612
    .line 786613
    invoke-interface/range {v7 .. v16}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 786614
    .line 786615
    .line 786616
    move-result-object v1

    .line 786617
    invoke-interface {v1}, Lnhj/d;->m()V

    .line 786618
    .line 786619
    .line 786620
    return-void

    .line 786621
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v3

    .line 786625
    iget-object v6, v0, Lygi/p0;->A:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786626
    .line 786627
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->y()Landroidx/fragment/app/Fragment;

    .line 786628
    .line 786629
    .line 786630
    move-result-object v6

    .line 786631
    iget-object v7, v0, Lygi/p0;->y:Lcom/kwai/framework/model/user/User;

    .line 786632
    .line 786633
    invoke-static {v6, v7}, Lcom/yxcorp/gifshow/relation/util/e;->d(Landroidx/fragment/app/Fragment;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 786634
    .line 786635
    .line 786636
    move-result-object v6

    .line 786637
    iget-object v7, v0, Lygi/p0;->B:Lrgi/e;

    .line 786638
    .line 786639
    if-nez v7, :cond_7

    .line 786640
    .line 786641
    invoke-virtual/range {p0 .. p0}, Lygi/p0;->Je()V

    .line 786642
    .line 786643
    .line 786644
    :cond_7
    iget-object v7, v0, Lygi/p0;->A:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786645
    .line 786646
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786647
    .line 786648
    .line 786649
    move-result-object v7

    .line 786650
    instance-of v8, v7, Lcom/yxcorp/gifshow/pymk/f;

    .line 786651
    .line 786652
    if-eqz v8, :cond_9

    .line 786653
    .line 786654
    iget-object v8, v0, Lygi/p0;->y:Lcom/kwai/framework/model/user/User;

    .line 786655
    .line 786656
    iget-boolean v8, v8, Lcom/kwai/framework/model/user/User;->mIsNewFriend:Z

    .line 786657
    .line 786658
    if-eqz v8, :cond_8

    .line 786659
    .line 786660
    const/16 v7, 0x4c

    .line 786661
    .line 786662
    goto :goto_2

    .line 786663
    :cond_8
    check-cast v7, Lcom/yxcorp/gifshow/pymk/f;

    .line 786664
    .line 786665
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 786666
    .line 786667
    .line 786668
    move-result v7

    .line 786669
    :goto_2
    iget-object v8, v0, Lygi/p0;->y:Lcom/kwai/framework/model/user/User;

    .line 786670
    .line 786671
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786672
    .line 786673
    .line 786674
    move-result-object v8

    .line 786675
    iget-object v9, v0, Lygi/p0;->y:Lcom/kwai/framework/model/user/User;

    .line 786676
    .line 786677
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v9

    .line 786681
    invoke-static {v7}, Ld6f/b;->a(I)Ljava/lang/String;

    .line 786682
    .line 786683
    .line 786684
    move-result-object v7

    .line 786685
    invoke-static {v8, v9, v4, v7}, Ld6f/b;->i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ladf/c;

    .line 786686
    .line 786687
    .line 786688
    move-result-object v4

    .line 786689
    goto :goto_3

    .line 786690
    :cond_9
    iget-object v4, v0, Lygi/p0;->y:Lcom/kwai/framework/model/user/User;

    .line 786691
    .line 786692
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786693
    .line 786694
    .line 786695
    move-result-object v4

    .line 786696
    invoke-static {v4}, Ld6f/b;->g(Ljava/lang/String;)Ladf/c;

    .line 786697
    .line 786698
    .line 786699
    move-result-object v4

    .line 786700
    :goto_3
    new-instance v7, Ladf/f$b;

    .line 786701
    .line 786702
    iget-object v8, v0, Lygi/p0;->y:Lcom/kwai/framework/model/user/User;

    .line 786703
    .line 786704
    const-string v9, "8"

    .line 786705
    .line 786706
    invoke-static {v0, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786707
    .line 786708
    .line 786709
    move-result-object v1

    .line 786710
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 786711
    .line 786712
    if-eq v1, v9, :cond_a

    .line 786713
    .line 786714
    check-cast v1, Ljava/lang/String;

    .line 786715
    .line 786716
    goto :goto_4

    .line 786717
    :cond_a
    iget-object v1, v0, Lygi/p0;->E:Ljava/lang/String;

    .line 786718
    .line 786719
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786720
    .line 786721
    .line 786722
    move-result v1

    .line 786723
    if-nez v1, :cond_b

    .line 786724
    .line 786725
    iget-object v1, v0, Lygi/p0;->E:Ljava/lang/String;

    .line 786726
    .line 786727
    goto :goto_4

    .line 786728
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786729
    .line 786730
    .line 786731
    move-result-object v1

    .line 786732
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786733
    .line 786734
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 786735
    .line 786736
    .line 786737
    move-result-object v1

    .line 786738
    :goto_4
    invoke-direct {v7, v8, v1}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 786739
    .line 786740
    .line 786741
    invoke-virtual {v7, v6}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 786742
    .line 786743
    .line 786744
    invoke-virtual {v7, v3}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 786745
    .line 786746
    .line 786747
    invoke-virtual {v7, v4}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 786748
    .line 786749
    .line 786750
    iget-object v1, v0, Lygi/p0;->y:Lcom/kwai/framework/model/user/User;

    .line 786751
    .line 786752
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 786753
    .line 786754
    invoke-virtual {v7, v1}, Ladf/f$b;->l(Ljava/lang/String;)Ladf/f$b;

    .line 786755
    .line 786756
    .line 786757
    move-result-object v1

    .line 786758
    iget-object v3, v0, Lygi/p0;->D:Lapb/a;

    .line 786759
    .line 786760
    if-eqz v3, :cond_d

    .line 786761
    .line 786762
    iget-boolean v3, v3, Lapb/a;->a:Z

    .line 786763
    .line 786764
    if-nez v3, :cond_c

    .line 786765
    .line 786766
    goto :goto_5

    .line 786767
    :cond_c
    iget-object v3, v0, Lygi/p0;->y:Lcom/kwai/framework/model/user/User;

    .line 786768
    .line 786769
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getThirdPartyName()Ljava/lang/String;

    .line 786770
    .line 786771
    .line 786772
    move-result-object v3

    .line 786773
    goto :goto_6

    .line 786774
    :cond_d
    :goto_5
    const-string v3, ""

    .line 786775
    .line 786776
    :goto_6
    invoke-virtual {v1, v3}, Ladf/f$b;->g(Ljava/lang/String;)Ladf/f$b;

    .line 786777
    .line 786778
    .line 786779
    iget-object v3, v0, Lygi/p0;->y:Lcom/kwai/framework/model/user/User;

    .line 786780
    .line 786781
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/pymk/b;->k(Ladf/f$b;Lcom/kwai/framework/model/user/User;)V

    .line 786782
    .line 786783
    .line 786784
    invoke-virtual {v1}, Ladf/f$b;->c()Ladf/f;

    .line 786785
    .line 786786
    .line 786787
    move-result-object v1

    .line 786788
    new-instance v3, Lygi/o0;

    .line 786789
    .line 786790
    invoke-direct {v3, v0, v2}, Lygi/o0;-><init>(Lygi/p0;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786791
    .line 786792
    .line 786793
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 786794
    .line 786795
    invoke-static {v1, v3, v2}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->d(Ladf/f;Lhek/g;Lhek/g;)V

    .line 786796
    .line 786797
    .line 786798
    iget-object v1, v0, Lygi/p0;->C:Lrgi/d;

    .line 786799
    .line 786800
    if-eqz v1, :cond_e

    .line 786801
    .line 786802
    iget-object v2, v0, Lygi/p0;->y:Lcom/kwai/framework/model/user/User;

    .line 786803
    .line 786804
    invoke-interface {v1, v2}, Lrgi/d;->e(Lcom/kwai/framework/model/user/User;)V

    .line 786805
    .line 786806
    .line 786807
    :cond_e
    invoke-static {v5}, Lgc9/d;->K0(Z)V

    .line 786808
    .line 786809
    .line 786810
    return-void
.end method

.method public final Le(I)V
    .locals 2

    .line 16908288
    const-class v0, Lygi/p0;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lygi/p0;->w:Landroid/view/View;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    if-nez p1, :cond_3

    .line 16908305
    .line 16908306
    iget-object v1, p0, Lygi/p0;->y:Lcom/kwai/framework/model/user/User;

    .line 16908307
    .line 16908308
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 16908309
    .line 16908310
    if-eqz v1, :cond_2

    .line 16908311
    .line 16908312
    new-instance v1, Lygi/j0;

    .line 16908313
    .line 16908314
    invoke-direct {v1, p0}, Lygi/j0;-><init>(Lygi/p0;)V

    .line 16908315
    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_2
    new-instance v1, Lygi/i0;

    .line 16908319
    .line 16908320
    invoke-direct {v1, p0}, Lygi/i0;-><init>(Lygi/p0;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908324
    .line 16908325
    .line 16908326
    goto :goto_1

    .line 16908327
    :cond_3
    const/4 v1, 0x0

    .line 16908328
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908329
    .line 16908330
    .line 16908331
    :goto_1
    iget-object v0, p0, Lygi/p0;->w:Landroid/view/View;

    .line 16908332
    .line 16908333
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method

.method public final Me(Lcom/kwai/framework/model/user/User;)V
    .locals 6

    .line 16973824
    const-class v0, Lygi/p0;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lygi/p0;->z:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    const/16 v2, 0x8

    .line 16973839
    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    const/16 v0, 0x8

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const/4 v0, 0x0

    .line 16973846
    :goto_0
    const/4 v3, 0x1

    .line 16973847
    new-array v4, v3, [Landroid/view/View;

    .line 16973848
    .line 16973849
    iget-object v5, p0, Lygi/p0;->x:Landroid/view/View;

    .line 16973850
    .line 16973851
    aput-object v5, v4, v1

    .line 16973852
    .line 16973853
    invoke-static {v0, v4}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-eqz p1, :cond_4

    .line 16973861
    .line 16973862
    iget-object p1, p0, Lygi/p0;->v:Landroid/view/View;

    .line 16973863
    .line 16973864
    iget-object v0, p0, Lygi/p0;->y:Lcom/kwai/framework/model/user/User;

    .line 16973865
    .line 16973866
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    const/16 v0, 0x8

    .line 16973871
    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_2
    const/4 v0, 0x0

    .line 16973874
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973875
    .line 16973876
    .line 16973877
    new-array p1, v3, [Landroid/view/View;

    .line 16973878
    .line 16973879
    iget-object v0, p0, Lygi/p0;->t:Landroid/view/View;

    .line 16973880
    .line 16973881
    aput-object v0, p1, v1

    .line 16973882
    .line 16973883
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973884
    .line 16973885
    .line 16973886
    new-array p1, v3, [Landroid/view/View;

    .line 16973887
    .line 16973888
    iget-object v0, p0, Lygi/p0;->x:Landroid/view/View;

    .line 16973889
    .line 16973890
    aput-object v0, p1, v1

    .line 16973891
    .line 16973892
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object p1, p0, Lygi/p0;->y:Lcom/kwai/framework/model/user/User;

    .line 16973896
    .line 16973897
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 16973898
    .line 16973899
    if-eqz p1, :cond_3

    .line 16973900
    .line 16973901
    goto :goto_2

    .line 16973902
    :cond_3
    const/16 v1, 0x8

    .line 16973903
    .line 16973904
    :goto_2
    invoke-virtual {p0, v1}, Lygi/p0;->Le(I)V

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_3

    .line 16973908
    :cond_4
    iget-object p1, p0, Lygi/p0;->v:Landroid/view/View;

    .line 16973909
    .line 16973910
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object p1, p0, Lygi/p0;->y:Lcom/kwai/framework/model/user/User;

    .line 16973914
    .line 16973915
    iget-object v0, p0, Lygi/p0;->t:Landroid/view/View;

    .line 16973916
    .line 16973917
    const/4 v1, 0x0

    .line 16973918
    iget-object v3, p0, Lygi/p0;->u:Landroid/widget/TextView;

    .line 16973919
    .line 16973920
    invoke-static {p1, v0, v1, v3}, Ld6f/a;->b(Lcom/kwai/framework/model/user/User;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {p0, v2}, Lygi/p0;->Le(I)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_3
    return-void
.end method

.method public final Ne()V
    .locals 3

    .line 786432
    const-class v0, Lygi/p0;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    iget-object v0, p0, Lygi/p0;->y:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/User;->setFollowStatus(Lcom/kwai/framework/model/user/User$FollowStatus;)Lcom/kwai/framework/model/user/User;

    .line 786448
    .line 786449
    .line 786450
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786451
    .line 786452
    iget-object v1, p0, Lygi/p0;->y:Lcom/kwai/framework/model/user/User;

    .line 786453
    .line 786454
    const/4 v2, 0x0

    .line 786455
    invoke-static {v1, v2}, Ld6f/p;->c(Lcom/kwai/framework/model/user/User;Z)Ld6f/p;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Lygi/p0;->A:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    iget-object v0, p0, Lygi/p0;->A:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    if-eqz v0, :cond_1

    .line 786481
    .line 786482
    iget-object v0, p0, Lygi/p0;->A:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786483
    .line 786484
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 786493
    .line 786494
    .line 786495
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lygi/p0;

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
    iput-object v0, p0, Lygi/p0;->y:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786460
    .line 786461
    iput-object v0, p0, Lygi/p0;->z:Lcom/kwai/framework/model/user/RecoUser;

    .line 786462
    .line 786463
    const-string v0, "FRAGMENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lygi/p0;->A:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786472
    .line 786473
    const-string v0, "USER_FOLLOW_LOGGER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lrgi/e;

    .line 786480
    .line 786481
    iput-object v0, p0, Lygi/p0;->B:Lrgi/e;

    .line 786482
    .line 786483
    const-string v0, "USER_CLICK_LOGGER"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lrgi/d;

    .line 786490
    .line 786491
    iput-object v0, p0, Lygi/p0;->C:Lrgi/d;

    .line 786492
    .line 786493
    const-string v0, "AUTO_ALIAS_CALLER_CONTEXT"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lapb/a;

    .line 786500
    .line 786501
    iput-object v0, p0, Lygi/p0;->D:Lapb/a;

    .line 786502
    .line 786503
    const-string v0, "PYMK_PAGE_REFERER"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    check-cast v0, Ljava/lang/String;

    .line 786510
    .line 786511
    iput-object v0, p0, Lygi/p0;->E:Ljava/lang/String;

    .line 786512
    .line 786513
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lygi/p0;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f092c02

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    iput-object v0, p0, Lygi/p0;->v:Landroid/view/View;

    .line 16973843
    .line 16973844
    const v0, 0x7f09060f

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    iput-object v1, p0, Lygi/p0;->x:Landroid/view/View;

    .line 16973852
    .line 16973853
    const v1, 0x7f090a7d

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    iput-object v2, p0, Lygi/p0;->t:Landroid/view/View;

    .line 16973861
    .line 16973862
    const v2, 0x7f090ac6

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    check-cast v2, Landroid/widget/TextView;

    .line 16973870
    .line 16973871
    iput-object v2, p0, Lygi/p0;->u:Landroid/widget/TextView;

    .line 16973872
    .line 16973873
    const v2, 0x7f090f7a

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    iput-object v2, p0, Lygi/p0;->w:Landroid/view/View;

    .line 16973881
    .line 16973882
    new-instance v2, Lygi/g0;

    .line 16973883
    .line 16973884
    invoke-direct {v2, p0}, Lygi/g0;-><init>(Lygi/p0;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p1, v2, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973888
    .line 16973889
    .line 16973890
    new-instance v1, Lygi/h0;

    .line 16973891
    .line 16973892
    invoke-direct {v1, p0}, Lygi/h0;-><init>(Lygi/p0;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973896
    .line 16973897
    .line 16973898
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lygi/p0;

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
    iget-object v0, p0, Lygi/p0;->y:Lcom/kwai/framework/model/user/User;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lygi/p0;->Me(Lcom/kwai/framework/model/user/User;)V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Lygi/p0;->y:Lcom/kwai/framework/model/user/User;

    .line 524305
    .line 524306
    iget-object v1, p0, Lygi/p0;->A:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lsvi/sc;->d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    new-instance v1, Lygi/l0;

    .line 524313
    .line 524314
    invoke-direct {v1, p0}, Lygi/l0;-><init>(Lygi/p0;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524322
    .line 524323
    .line 524324
    return-void
.end method
