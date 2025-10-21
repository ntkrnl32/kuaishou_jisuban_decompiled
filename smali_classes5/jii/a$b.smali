.class public final Ljii/a$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljii/a;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljii/a;


# direct methods
.method public constructor <init>(Ljii/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljii/a$b;->a:Ljii/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public j()V
    .locals 6

    .line 786432
    const-class v0, Ljii/a$b;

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getMyLikePhotoRecommendListShow()I

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const-string v1, "mFragment"

    .line 786450
    .line 786451
    const-string v2, "mPhoto"

    .line 786452
    .line 786453
    const/4 v3, 0x0

    .line 786454
    const/4 v4, 0x0

    .line 786455
    if-nez v0, :cond_6

    .line 786456
    .line 786457
    iget-object v0, p0, Ljii/a$b;->a:Ljii/a;

    .line 786458
    .line 786459
    iget-object v0, v0, Ljii/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    move-object v0, v4

    .line 786467
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786474
    .line 786475
    if-eqz v0, :cond_2

    .line 786476
    .line 786477
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_2
    move-object v0, v4

    .line 786481
    :goto_0
    const-string v5, "SOCIAL_FRIEND_TAB_LIKE"

    .line 786482
    .line 786483
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786484
    .line 786485
    .line 786486
    move-result v0

    .line 786487
    if-eqz v0, :cond_6

    .line 786488
    .line 786489
    iget-object v0, p0, Ljii/a$b;->a:Ljii/a;

    .line 786490
    .line 786491
    iget-object v5, v0, Ljii/a;->B:Landroid/content/SharedPreferences;

    .line 786492
    .line 786493
    invoke-virtual {v0}, Ljii/a;->O0()Ljava/lang/String;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    invoke-interface {v5, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786498
    .line 786499
    .line 786500
    move-result v0

    .line 786501
    if-nez v0, :cond_6

    .line 786502
    .line 786503
    iget-object v0, p0, Ljii/a$b;->a:Ljii/a;

    .line 786504
    .line 786505
    iget-object v5, v0, Ljii/a;->A:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786506
    .line 786507
    if-eqz v5, :cond_6

    .line 786508
    .line 786509
    iget-boolean v5, v5, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mShowFriendLikeHyperTagGuideBar:Z

    .line 786510
    .line 786511
    if-nez v5, :cond_3

    .line 786512
    .line 786513
    goto :goto_3

    .line 786514
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 786515
    .line 786516
    .line 786517
    iget-object v0, p0, Ljii/a$b;->a:Ljii/a;

    .line 786518
    .line 786519
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786520
    .line 786521
    .line 786522
    const-class v2, Ljii/a;

    .line 786523
    .line 786524
    const-string v3, "8"

    .line 786525
    .line 786526
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786527
    .line 786528
    .line 786529
    move-result v2

    .line 786530
    if-eqz v2, :cond_4

    .line 786531
    .line 786532
    goto :goto_2

    .line 786533
    :cond_4
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786534
    .line 786535
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786536
    .line 786537
    .line 786538
    const-string v3, "LIKE_AUTH_NOTICE"

    .line 786539
    .line 786540
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786541
    .line 786542
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786543
    .line 786544
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 786545
    .line 786546
    .line 786547
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786548
    .line 786549
    .line 786550
    iget-object v0, v0, Ljii/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786551
    .line 786552
    if-nez v0, :cond_5

    .line 786553
    .line 786554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786555
    .line 786556
    .line 786557
    goto :goto_1

    .line 786558
    :cond_5
    move-object v4, v0

    .line 786559
    :goto_1
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786560
    .line 786561
    .line 786562
    invoke-static {v3}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 786563
    .line 786564
    .line 786565
    :goto_2
    iget-object v0, p0, Ljii/a$b;->a:Ljii/a;

    .line 786566
    .line 786567
    iget-object v0, v0, Ljii/a;->B:Landroid/content/SharedPreferences;

    .line 786568
    .line 786569
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v0

    .line 786573
    iget-object v1, p0, Ljii/a$b;->a:Ljii/a;

    .line 786574
    .line 786575
    invoke-virtual {v1}, Ljii/a;->O0()Ljava/lang/String;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v1

    .line 786579
    const/4 v2, 0x1

    .line 786580
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v0

    .line 786584
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786585
    .line 786586
    .line 786587
    return-void

    .line 786588
    :cond_6
    :goto_3
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786589
    .line 786590
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getMyLikePhotoRecommendListShow()I

    .line 786591
    .line 786592
    .line 786593
    move-result v0

    .line 786594
    if-nez v0, :cond_9

    .line 786595
    .line 786596
    iget-object v0, p0, Ljii/a$b;->a:Ljii/a;

    .line 786597
    .line 786598
    iget-object v5, v0, Ljii/a;->B:Landroid/content/SharedPreferences;

    .line 786599
    .line 786600
    invoke-virtual {v0}, Ljii/a;->O0()Ljava/lang/String;

    .line 786601
    .line 786602
    .line 786603
    move-result-object v0

    .line 786604
    invoke-interface {v5, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786605
    .line 786606
    .line 786607
    move-result v0

    .line 786608
    if-nez v0, :cond_9

    .line 786609
    .line 786610
    iget-object v0, p0, Ljii/a$b;->a:Ljii/a;

    .line 786611
    .line 786612
    iget-object v0, v0, Ljii/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786613
    .line 786614
    if-nez v0, :cond_7

    .line 786615
    .line 786616
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786617
    .line 786618
    .line 786619
    move-object v0, v4

    .line 786620
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v0

    .line 786624
    const/16 v1, 0x1c

    .line 786625
    .line 786626
    iget-object v3, p0, Ljii/a$b;->a:Ljii/a;

    .line 786627
    .line 786628
    iget-object v3, v3, Ljii/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786629
    .line 786630
    if-nez v3, :cond_8

    .line 786631
    .line 786632
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786633
    .line 786634
    .line 786635
    move-object v3, v4

    .line 786636
    :cond_8
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786637
    .line 786638
    .line 786639
    move-result-object v2

    .line 786640
    invoke-static {v0, v1, v2, v4}, Lcom/yxcorp/gifshow/action/c;->e(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 786641
    .line 786642
    .line 786643
    :cond_9
    iget-object v0, p0, Ljii/a$b;->a:Ljii/a;

    .line 786644
    .line 786645
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 786646
    .line 786647
    .line 786648
    return-void
.end method
