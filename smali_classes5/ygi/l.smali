.class public Lygi/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lrgi/e;

.field public B:Lrgi/d;

.field public C:Lapb/a;

.field public D:Ljava/lang/String;

.field public E:Lcom/yxcorp/gifshow/relation/user/adapter/a;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Lcom/kwai/framework/model/user/User;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/user/adapter/a;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lygi/l;

    .line 16908292
    .line 16908293
    const-string v1, "3"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lygi/l;->E:Lcom/yxcorp/gifshow/relation/user/adapter/a;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public static synthetic Je(Lygi/l;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-virtual {p0, p1}, Lygi/l;->Ne(Lcom/kwai/framework/model/user/User;)V

    return-void
.end method


# virtual methods
.method public Ke()V
    .locals 14

    .line 786432
    const-class v0, Lygi/l;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v1, p0, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {p0}, Lygi/l;->Le()V

    .line 786450
    .line 786451
    .line 786452
    const v0, 0x7f120624

    .line 786453
    .line 786454
    .line 786455
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    const v2, 0x7f113b8e

    .line 786460
    .line 786461
    .line 786462
    const-string v3, "user_reset_unfollow"

    .line 786463
    .line 786464
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786469
    .line 786470
    .line 786471
    invoke-static {}, Llpi/f;->b()V

    .line 786472
    .line 786473
    .line 786474
    return-void

    .line 786475
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786480
    .line 786481
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786482
    .line 786483
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786484
    .line 786485
    .line 786486
    move-result v2

    .line 786487
    if-nez v2, :cond_4

    .line 786488
    .line 786489
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 786490
    .line 786491
    const v3, 0x7f112211

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v9

    .line 786498
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v2

    .line 786502
    invoke-interface {v2, v1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 786503
    .line 786504
    .line 786505
    move-result v1

    .line 786506
    if-eqz v1, :cond_3

    .line 786507
    .line 786508
    const-string v1, "12"

    .line 786509
    .line 786510
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786511
    .line 786512
    .line 786513
    move-result v0

    .line 786514
    if-eqz v0, :cond_2

    .line 786515
    .line 786516
    goto :goto_0

    .line 786517
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786518
    .line 786519
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786520
    .line 786521
    .line 786522
    const/16 v1, 0x782e

    .line 786523
    .line 786524
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 786525
    .line 786526
    const/4 v1, 0x1

    .line 786527
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 786528
    .line 786529
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 786530
    .line 786531
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 786532
    .line 786533
    .line 786534
    iget-object v3, p0, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 786535
    .line 786536
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v3

    .line 786540
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 786541
    .line 786542
    iget-object v3, p0, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 786543
    .line 786544
    iget v3, v3, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 786545
    .line 786546
    add-int/2addr v3, v1

    .line 786547
    iput v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 786548
    .line 786549
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786550
    .line 786551
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786552
    .line 786553
    .line 786554
    iput-object v2, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 786555
    .line 786556
    invoke-static {v1, v0, v3}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786557
    .line 786558
    .line 786559
    :cond_3
    :goto_0
    const v0, -0x660cda9c

    .line 786560
    .line 786561
    .line 786562
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v0

    .line 786566
    move-object v4, v0

    .line 786567
    check-cast v4, Ljl8/b;

    .line 786568
    .line 786569
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v5

    .line 786573
    const/4 v8, 0x0

    .line 786574
    const/4 v10, 0x0

    .line 786575
    const/4 v11, 0x0

    .line 786576
    const/4 v12, 0x0

    .line 786577
    new-instance v13, Lygi/g;

    .line 786578
    .line 786579
    invoke-direct {v13, p0}, Lygi/g;-><init>(Lygi/l;)V

    .line 786580
    .line 786581
    .line 786582
    const-string v6, "follow"

    .line 786583
    .line 786584
    const-string v7, "follows_add"

    .line 786585
    .line 786586
    invoke-interface/range {v4 .. v13}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v0

    .line 786590
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 786591
    .line 786592
    .line 786593
    return-void

    .line 786594
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v1

    .line 786598
    iget-object v2, p0, Lygi/l;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786599
    .line 786600
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->y()Landroidx/fragment/app/Fragment;

    .line 786601
    .line 786602
    .line 786603
    move-result-object v2

    .line 786604
    iget-object v3, p0, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 786605
    .line 786606
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/relation/util/e;->d(Landroidx/fragment/app/Fragment;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v2

    .line 786610
    iget-object v3, p0, Lygi/l;->A:Lrgi/e;

    .line 786611
    .line 786612
    if-nez v3, :cond_5

    .line 786613
    .line 786614
    invoke-virtual {p0}, Lygi/l;->Le()V

    .line 786615
    .line 786616
    .line 786617
    :cond_5
    new-instance v3, Ladf/f$b;

    .line 786618
    .line 786619
    iget-object v4, p0, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 786620
    .line 786621
    const-string v5, "8"

    .line 786622
    .line 786623
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786624
    .line 786625
    .line 786626
    move-result-object v0

    .line 786627
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786628
    .line 786629
    if-eq v0, v5, :cond_6

    .line 786630
    .line 786631
    check-cast v0, Ljava/lang/String;

    .line 786632
    .line 786633
    goto :goto_1

    .line 786634
    :cond_6
    iget-object v0, p0, Lygi/l;->D:Ljava/lang/String;

    .line 786635
    .line 786636
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786637
    .line 786638
    .line 786639
    move-result v0

    .line 786640
    if-nez v0, :cond_7

    .line 786641
    .line 786642
    iget-object v0, p0, Lygi/l;->D:Ljava/lang/String;

    .line 786643
    .line 786644
    goto :goto_1

    .line 786645
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v0

    .line 786649
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786650
    .line 786651
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 786652
    .line 786653
    .line 786654
    move-result-object v0

    .line 786655
    :goto_1
    invoke-direct {v3, v4, v0}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 786656
    .line 786657
    .line 786658
    invoke-virtual {v3, v2}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 786659
    .line 786660
    .line 786661
    invoke-virtual {v3, v1}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 786662
    .line 786663
    .line 786664
    iget-object v0, p0, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 786665
    .line 786666
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786667
    .line 786668
    .line 786669
    move-result-object v0

    .line 786670
    invoke-static {v0}, Ld6f/b;->g(Ljava/lang/String;)Ladf/c;

    .line 786671
    .line 786672
    .line 786673
    move-result-object v0

    .line 786674
    invoke-virtual {v3, v0}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 786675
    .line 786676
    .line 786677
    iget-object v0, p0, Lygi/l;->C:Lapb/a;

    .line 786678
    .line 786679
    if-eqz v0, :cond_9

    .line 786680
    .line 786681
    iget-boolean v0, v0, Lapb/a;->a:Z

    .line 786682
    .line 786683
    if-nez v0, :cond_8

    .line 786684
    .line 786685
    goto :goto_2

    .line 786686
    :cond_8
    iget-object v0, p0, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 786687
    .line 786688
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getThirdPartyName()Ljava/lang/String;

    .line 786689
    .line 786690
    .line 786691
    move-result-object v0

    .line 786692
    goto :goto_3

    .line 786693
    :cond_9
    :goto_2
    const-string v0, ""

    .line 786694
    .line 786695
    :goto_3
    invoke-virtual {v3, v0}, Ladf/f$b;->g(Ljava/lang/String;)Ladf/f$b;

    .line 786696
    .line 786697
    .line 786698
    invoke-virtual {v3}, Ladf/f$b;->c()Ladf/f;

    .line 786699
    .line 786700
    .line 786701
    move-result-object v0

    .line 786702
    new-instance v1, Lygi/j;

    .line 786703
    .line 786704
    invoke-direct {v1, p0}, Lygi/j;-><init>(Lygi/l;)V

    .line 786705
    .line 786706
    .line 786707
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 786708
    .line 786709
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->d(Ladf/f;Lhek/g;Lhek/g;)V

    .line 786710
    .line 786711
    .line 786712
    iget-object v0, p0, Lygi/l;->B:Lrgi/d;

    .line 786713
    .line 786714
    if-eqz v0, :cond_a

    .line 786715
    .line 786716
    iget-object v1, p0, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 786717
    .line 786718
    invoke-interface {v0, v1}, Lrgi/d;->e(Lcom/kwai/framework/model/user/User;)V

    .line 786719
    .line 786720
    .line 786721
    :cond_a
    const/4 v0, 0x0

    .line 786722
    invoke-static {v0}, Lgc9/d;->K0(Z)V

    .line 786723
    .line 786724
    .line 786725
    return-void
.end method

.method public final Le()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 524288
    iget-object v0, p0, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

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

.method public final Me(I)V
    .locals 2

    .line 16908288
    const-class v0, Lygi/l;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    iget-object v0, p0, Lygi/l;->x:Landroid/view/View;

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
    iget-object v1, p0, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 16908307
    .line 16908308
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 16908309
    .line 16908310
    if-eqz v1, :cond_2

    .line 16908311
    .line 16908312
    new-instance v1, Lygi/f;

    .line 16908313
    .line 16908314
    invoke-direct {v1, p0}, Lygi/f;-><init>(Lygi/l;)V

    .line 16908315
    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_2
    new-instance v1, Lygi/e;

    .line 16908319
    .line 16908320
    invoke-direct {v1, p0}, Lygi/e;-><init>(Lygi/l;)V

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
    iget-object v0, p0, Lygi/l;->x:Landroid/view/View;

    .line 16908332
    .line 16908333
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method

.method public final Ne(Lcom/kwai/framework/model/user/User;)V
    .locals 11

    .line 16973824
    const-class v0, Lygi/l;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    const/16 v1, 0x8

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_7

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lygi/l;->w:Landroid/view/View;

    .line 16973844
    .line 16973845
    iget-object v2, p0, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 16973846
    .line 16973847
    iget-boolean v3, v2, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 16973848
    .line 16973849
    const/4 v4, 0x0

    .line 16973850
    if-nez v3, :cond_2

    .line 16973851
    .line 16973852
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16973853
    .line 16973854
    if-eqz v2, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 v2, 0x0

    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_2
    :goto_0
    const/16 v2, 0x8

    .line 16973860
    .line 16973861
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v5, p0, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 16973865
    .line 16973866
    iget-boolean v0, v5, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_5

    .line 16973869
    .line 16973870
    iget-object v6, p0, Lygi/l;->t:Landroid/view/View;

    .line 16973871
    .line 16973872
    iget-object v7, p0, Lygi/l;->u:Landroid/widget/ImageView;

    .line 16973873
    .line 16973874
    iget-object v8, p0, Lygi/l;->v:Landroid/widget/TextView;

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-eqz v0, :cond_3

    .line 16973881
    .line 16973882
    const-string v0, "applied"

    .line 16973883
    .line 16973884
    goto :goto_2

    .line 16973885
    :cond_3
    const-string v0, "follow_each_other_btn_content"

    .line 16973886
    .line 16973887
    :goto_2
    move-object v9, v0

    .line 16973888
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    if-eqz p1, :cond_4

    .line 16973893
    .line 16973894
    const p1, 0x7f110233

    .line 16973895
    .line 16973896
    .line 16973897
    const v10, 0x7f110233

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_3

    .line 16973901
    :cond_4
    const p1, 0x7f110c8c

    .line 16973902
    .line 16973903
    .line 16973904
    const v10, 0x7f110c8c

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_3
    invoke-static/range {v5 .. v10}, Ld6f/a;->c(Lcom/kwai/framework/model/user/User;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_4

    .line 16973911
    :cond_5
    const/4 p1, 0x1

    .line 16973912
    new-array p1, p1, [Landroid/view/View;

    .line 16973913
    .line 16973914
    iget-object v0, p0, Lygi/l;->t:Landroid/view/View;

    .line 16973915
    .line 16973916
    aput-object v0, p1, v4

    .line 16973917
    .line 16973918
    invoke-static {v1, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :goto_4
    iget-object p1, p0, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 16973922
    .line 16973923
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 16973924
    .line 16973925
    if-eqz p1, :cond_6

    .line 16973926
    .line 16973927
    const/4 v1, 0x0

    .line 16973928
    :cond_6
    invoke-virtual {p0, v1}, Lygi/l;->Me(I)V

    .line 16973929
    .line 16973930
    .line 16973931
    goto :goto_5

    .line 16973932
    :cond_7
    iget-object p1, p0, Lygi/l;->w:Landroid/view/View;

    .line 16973933
    .line 16973934
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973935
    .line 16973936
    .line 16973937
    iget-object p1, p0, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 16973938
    .line 16973939
    iget-object v0, p0, Lygi/l;->t:Landroid/view/View;

    .line 16973940
    .line 16973941
    iget-object v2, p0, Lygi/l;->u:Landroid/widget/ImageView;

    .line 16973942
    .line 16973943
    iget-object v3, p0, Lygi/l;->v:Landroid/widget/TextView;

    .line 16973944
    .line 16973945
    invoke-static {p1, v0, v2, v3}, Ld6f/a;->b(Lcom/kwai/framework/model/user/User;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {p0, v1}, Lygi/l;->Me(I)V

    .line 16973949
    .line 16973950
    .line 16973951
    :goto_5
    return-void
.end method

.method public final Oe()V
    .locals 3

    .line 786432
    const-class v0, Lygi/l;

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
    iget-object v0, p0, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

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
    iget-object v1, p0, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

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
    iget-object v0, p0, Lygi/l;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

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
    iget-object v0, p0, Lygi/l;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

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
    iget-object v0, p0, Lygi/l;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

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
    const-class v0, Lygi/l;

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
    iput-object v0, p0, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v0, "FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lygi/l;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786462
    .line 786463
    const-string v0, "USER_FOLLOW_LOGGER"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lrgi/e;

    .line 786470
    .line 786471
    iput-object v0, p0, Lygi/l;->A:Lrgi/e;

    .line 786472
    .line 786473
    const-string v0, "USER_CLICK_LOGGER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lrgi/d;

    .line 786480
    .line 786481
    iput-object v0, p0, Lygi/l;->B:Lrgi/d;

    .line 786482
    .line 786483
    const-string v0, "AUTO_ALIAS_CALLER_CONTEXT"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lapb/a;

    .line 786490
    .line 786491
    iput-object v0, p0, Lygi/l;->C:Lapb/a;

    .line 786492
    .line 786493
    const-string v0, "PYMK_PAGE_REFERER"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Ljava/lang/String;

    .line 786500
    .line 786501
    iput-object v0, p0, Lygi/l;->D:Ljava/lang/String;

    .line 786502
    .line 786503
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lygi/l;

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
    const v0, 0x7f090a7d

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Lygi/l;->t:Landroid/view/View;

    .line 16908307
    .line 16908308
    const v0, 0x7f0926c8

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    check-cast v0, Landroid/widget/ImageView;

    .line 16908316
    .line 16908317
    iput-object v0, p0, Lygi/l;->u:Landroid/widget/ImageView;

    .line 16908318
    .line 16908319
    const v0, 0x7f090ac6

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    check-cast v0, Landroid/widget/TextView;

    .line 16908327
    .line 16908328
    iput-object v0, p0, Lygi/l;->v:Landroid/widget/TextView;

    .line 16908329
    .line 16908330
    const v0, 0x7f092c02

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    iput-object v0, p0, Lygi/l;->w:Landroid/view/View;

    .line 16908338
    .line 16908339
    const v0, 0x7f090f7a

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    iput-object p1, p0, Lygi/l;->x:Landroid/view/View;

    .line 16908347
    .line 16908348
    iget-object p1, p0, Lygi/l;->t:Landroid/view/View;

    .line 16908349
    .line 16908350
    new-instance v0, Lygi/l$a;

    .line 16908351
    .line 16908352
    invoke-direct {v0, p0}, Lygi/l$a;-><init>(Lygi/l;)V

    .line 16908353
    .line 16908354
    .line 16908355
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908356
    .line 16908357
    .line 16908358
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lygi/l;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lygi/l;->Ne(Lcom/kwai/framework/model/user/User;)V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Lygi/l;->y:Lcom/kwai/framework/model/user/User;

    .line 524305
    .line 524306
    iget-object v1, p0, Lygi/l;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lsvi/sc;->d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    new-instance v1, Lygi/h;

    .line 524313
    .line 524314
    invoke-direct {v1, p0}, Lygi/h;-><init>(Lygi/l;)V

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
