.class public Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# annotations
.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/gifshow/profile/activity/AvatarActivityTablet;
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static E3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 7

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;

    .line 50528257
    .line 50528258
    const/4 v1, 0x0

    .line 50528259
    const/4 v2, 0x0

    .line 50528260
    const/4 v3, 0x0

    .line 50528261
    const-string v5, "1"

    .line 50528262
    .line 50528263
    move-object v0, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const/4 v3, 0x0

    .line 50528272
    const/4 v4, 0x1

    .line 50528273
    const/4 v5, 0x0

    .line 50528274
    const/4 v6, 0x0

    .line 50528275
    const/4 v1, 0x0

    .line 50528276
    const/4 v2, 0x0

    .line 50528277
    move-object v0, p0

    .line 50528278
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;->F3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;ZZZLnhj/a;)V

    .line 50528279
    .line 50528280
    .line 50528281
    return-void
.end method

.method public static F3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;ZZZLnhj/a;)V
    .locals 9

    .line 119144448
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    if-eqz v1, :cond_0

    .line 119144455
    .line 119144456
    const/4 v1, 0x7

    .line 119144457
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144458
    .line 119144459
    const/4 v2, 0x0

    .line 119144460
    aput-object p0, v1, v2

    .line 119144461
    .line 119144462
    const/4 v2, 0x1

    .line 119144463
    aput-object p1, v1, v2

    .line 119144464
    .line 119144465
    const/4 v2, 0x2

    .line 119144466
    aput-object p2, v1, v2

    .line 119144467
    .line 119144468
    const/4 v2, 0x3

    .line 119144469
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144470
    .line 119144471
    .line 119144472
    move-result-object v3

    .line 119144473
    aput-object v3, v1, v2

    .line 119144474
    .line 119144475
    const/4 v2, 0x4

    .line 119144476
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144477
    .line 119144478
    .line 119144479
    move-result-object v3

    .line 119144480
    aput-object v3, v1, v2

    .line 119144481
    .line 119144482
    const/4 v2, 0x5

    .line 119144483
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144484
    .line 119144485
    .line 119144486
    move-result-object v3

    .line 119144487
    aput-object v3, v1, v2

    .line 119144488
    .line 119144489
    const/4 v2, 0x6

    .line 119144490
    aput-object p6, v1, v2

    .line 119144491
    .line 119144492
    const/4 v2, 0x0

    .line 119144493
    const-string v3, "4"

    .line 119144494
    .line 119144495
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144496
    .line 119144497
    .line 119144498
    move-result v0

    .line 119144499
    if-eqz v0, :cond_0

    .line 119144500
    .line 119144501
    return-void

    .line 119144502
    :cond_0
    const/4 v6, 0x0

    .line 119144503
    move-object v1, p0

    .line 119144504
    move-object v2, p1

    .line 119144505
    move-object v3, p2

    .line 119144506
    move v4, p3

    .line 119144507
    move v5, p4

    .line 119144508
    move v7, p5

    .line 119144509
    move-object v8, p6

    .line 119144510
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;->G3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;ZZZZLnhj/a;)V

    .line 119144511
    .line 119144512
    .line 119144513
    return-void
.end method

.method public static G3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;ZZZZLnhj/a;)V
    .locals 4

    .line 138346496
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;

    .line 138346497
    .line 138346498
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138346499
    .line 138346500
    .line 138346501
    move-result v1

    .line 138346502
    if-eqz v1, :cond_0

    .line 138346503
    .line 138346504
    const/16 v1, 0x8

    .line 138346505
    .line 138346506
    new-array v1, v1, [Ljava/lang/Object;

    .line 138346507
    .line 138346508
    const/4 v2, 0x0

    .line 138346509
    aput-object p0, v1, v2

    .line 138346510
    .line 138346511
    const/4 v2, 0x1

    .line 138346512
    aput-object p1, v1, v2

    .line 138346513
    .line 138346514
    const/4 v2, 0x2

    .line 138346515
    aput-object p2, v1, v2

    .line 138346516
    .line 138346517
    const/4 v2, 0x3

    .line 138346518
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138346519
    .line 138346520
    .line 138346521
    move-result-object v3

    .line 138346522
    aput-object v3, v1, v2

    .line 138346523
    .line 138346524
    const/4 v2, 0x4

    .line 138346525
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138346526
    .line 138346527
    .line 138346528
    move-result-object v3

    .line 138346529
    aput-object v3, v1, v2

    .line 138346530
    .line 138346531
    const/4 v2, 0x5

    .line 138346532
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138346533
    .line 138346534
    .line 138346535
    move-result-object v3

    .line 138346536
    aput-object v3, v1, v2

    .line 138346537
    .line 138346538
    const/4 v2, 0x6

    .line 138346539
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138346540
    .line 138346541
    .line 138346542
    move-result-object v3

    .line 138346543
    aput-object v3, v1, v2

    .line 138346544
    .line 138346545
    const/4 v2, 0x7

    .line 138346546
    aput-object p7, v1, v2

    .line 138346547
    .line 138346548
    const/4 v2, 0x0

    .line 138346549
    const-string v3, "5"

    .line 138346550
    .line 138346551
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138346552
    .line 138346553
    .line 138346554
    move-result v1

    .line 138346555
    if-eqz v1, :cond_0

    .line 138346556
    .line 138346557
    return-void

    .line 138346558
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 138346559
    .line 138346560
    invoke-static {}, Ln5k/d;->l()Z

    .line 138346561
    .line 138346562
    .line 138346563
    move-result v2

    .line 138346564
    if-eqz v2, :cond_1

    .line 138346565
    .line 138346566
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/AvatarActivityTablet;

    .line 138346567
    .line 138346568
    :cond_1
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 138346569
    .line 138346570
    .line 138346571
    const-string v0, "user"

    .line 138346572
    .line 138346573
    invoke-static {v1, v0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 138346574
    .line 138346575
    .line 138346576
    const-string p1, "isHeadLike"

    .line 138346577
    .line 138346578
    invoke-virtual {v1, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 138346579
    .line 138346580
    .line 138346581
    if-eqz p2, :cond_4

    .line 138346582
    .line 138346583
    iget-object p1, p2, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 138346584
    .line 138346585
    if-eqz p1, :cond_4

    .line 138346586
    .line 138346587
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mBigHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 138346588
    .line 138346589
    if-eqz p1, :cond_2

    .line 138346590
    .line 138346591
    new-instance p1, Ljava/util/ArrayList;

    .line 138346592
    .line 138346593
    iget-object p6, p2, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 138346594
    .line 138346595
    iget-object p6, p6, Lcom/kwai/framework/model/user/UserInfo;->mBigHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 138346596
    .line 138346597
    invoke-static {p6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 138346598
    .line 138346599
    .line 138346600
    move-result-object p6

    .line 138346601
    invoke-direct {p1, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 138346602
    .line 138346603
    .line 138346604
    const-string p6, "bigAvatars"

    .line 138346605
    .line 138346606
    invoke-static {v1, p6, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 138346607
    .line 138346608
    .line 138346609
    :cond_2
    invoke-static {p2}, Li5i/a;->h(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

    .line 138346610
    .line 138346611
    .line 138346612
    move-result-object p1

    .line 138346613
    invoke-static {p2}, Li5i/a;->g(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 138346614
    .line 138346615
    .line 138346616
    move-result-object p6

    .line 138346617
    if-eqz p1, :cond_3

    .line 138346618
    .line 138346619
    const-string v0, "pendantInfo"

    .line 138346620
    .line 138346621
    invoke-static {v1, v0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 138346622
    .line 138346623
    .line 138346624
    :cond_3
    if-eqz p6, :cond_4

    .line 138346625
    .line 138346626
    const-string p1, "avatarStickerInfo"

    .line 138346627
    .line 138346628
    invoke-static {v1, p1, p6}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 138346629
    .line 138346630
    .line 138346631
    :cond_4
    if-eqz p2, :cond_5

    .line 138346632
    .line 138346633
    iget-boolean p1, p2, Lcom/kwai/framework/model/user/UserProfile;->mIsBlockedByOwner:Z

    .line 138346634
    .line 138346635
    const-string p6, "isBlockedByOwner"

    .line 138346636
    .line 138346637
    invoke-virtual {v1, p6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 138346638
    .line 138346639
    .line 138346640
    iget-boolean p1, p2, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 138346641
    .line 138346642
    const-string p6, "defaultHead"

    .line 138346643
    .line 138346644
    invoke-virtual {v1, p6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 138346645
    .line 138346646
    .line 138346647
    invoke-static {p2}, Li5i/a;->j(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 138346648
    .line 138346649
    .line 138346650
    move-result-object p1

    .line 138346651
    const-string p6, "statusInfo"

    .line 138346652
    .line 138346653
    invoke-static {v1, p6, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 138346654
    .line 138346655
    .line 138346656
    invoke-static {p2}, Li5i/a;->i(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 138346657
    .line 138346658
    .line 138346659
    move-result-object p1

    .line 138346660
    const-string p6, "profileUserInfo"

    .line 138346661
    .line 138346662
    invoke-static {v1, p6, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 138346663
    .line 138346664
    .line 138346665
    invoke-static {p2}, Li5i/a;->f(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 138346666
    .line 138346667
    .line 138346668
    move-result p1

    .line 138346669
    const-string p2, "aiAvatar"

    .line 138346670
    .line 138346671
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 138346672
    .line 138346673
    .line 138346674
    :cond_5
    const-string p1, "showKwaiId"

    .line 138346675
    .line 138346676
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 138346677
    .line 138346678
    .line 138346679
    const-string p1, "showModifyAlias"

    .line 138346680
    .line 138346681
    invoke-virtual {v1, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 138346682
    .line 138346683
    .line 138346684
    const-string p1, "launchAvatarFromEdit"

    .line 138346685
    .line 138346686
    invoke-virtual {v1, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 138346687
    .line 138346688
    .line 138346689
    const/high16 p1, 0x4000000

    .line 138346690
    .line 138346691
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 138346692
    .line 138346693
    .line 138346694
    invoke-static {}, Lq5i/s;->d()Z

    .line 138346695
    .line 138346696
    .line 138346697
    move-result p1

    .line 138346698
    if-eqz p1, :cond_6

    .line 138346699
    .line 138346700
    const p1, 0x7f010086

    .line 138346701
    .line 138346702
    .line 138346703
    const-string p2, "activityCloseEnterAnimation"

    .line 138346704
    .line 138346705
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 138346706
    .line 138346707
    .line 138346708
    :cond_6
    const/16 p1, 0x65

    .line 138346709
    .line 138346710
    invoke-virtual {p0, v1, p1, p7}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 138346711
    .line 138346712
    .line 138346713
    invoke-static {}, Lq5i/s;->d()Z

    .line 138346714
    .line 138346715
    .line 138346716
    move-result p1

    .line 138346717
    if-eqz p1, :cond_7

    .line 138346718
    .line 138346719
    const p1, 0x7f010085

    .line 138346720
    .line 138346721
    .line 138346722
    const p2, 0x7f010081

    .line 138346723
    .line 138346724
    .line 138346725
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 138346726
    .line 138346727
    .line 138346728
    :cond_7
    return-void
.end method


# virtual methods
.method public B3()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Llnb/j;->g:Lls/x;

    .line 655380
    .line 655381
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    check-cast v0, Ljava/lang/Boolean;

    .line 655386
    .line 655387
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    if-eqz v0, :cond_1

    .line 655392
    .line 655393
    const/4 v0, 0x0

    .line 655394
    return v0

    .line 655395
    :cond_1
    const/4 v0, 0x1

    .line 655396
    return v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;

    .line 851969
    .line 851970
    const-string v1, "11"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    if-nez v0, :cond_1

    .line 851988
    .line 851989
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 851990
    .line 851991
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 851995
    .line 851996
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 851997
    .line 851998
    .line 851999
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v2

    .line 852003
    if-eqz v2, :cond_2

    .line 852004
    .line 852005
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v2

    .line 852009
    const-string v3, "user"

    .line 852010
    .line 852011
    invoke-static {v2, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v2

    .line 852015
    instance-of v3, v2, Lcom/kwai/framework/model/user/User;

    .line 852016
    .line 852017
    if-eqz v3, :cond_2

    .line 852018
    .line 852019
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 852020
    .line 852021
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v2

    .line 852025
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v2

    .line 852029
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 852030
    .line 852031
    :cond_2
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 852032
    .line 852033
    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x109

    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;

    const-string v1, "12"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://gifshowprofile/avatar"

    return-object v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const v1, 0x7f05012f

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {p0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    invoke-static {v0, v1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 17170458
    .line 17170459
    .line 17170460
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;

    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->b()Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v1

    .line 17170466
    if-eqz v1, :cond_1

    .line 17170467
    .line 17170468
    if-eqz p1, :cond_1

    .line 17170469
    .line 17170470
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplierHelper;->c()Lnhj/a;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerResultCallback(Lnhj/a;)V

    .line 17170475
    .line 17170476
    .line 17170477
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 655372
    .line 655373
    .line 655374
    const/4 v0, 0x0

    .line 655375
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655376
    .line 655377
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lq5i/s;->d()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;

    .line 655382
    .line 655383
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragmentV1;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655387
    .line 655388
    goto :goto_0

    .line 655389
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;

    .line 655390
    .line 655391
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;-><init>()V

    .line 655392
    .line 655393
    .line 655394
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655395
    .line 655396
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655397
    .line 655398
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v1

    .line 655402
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v1

    .line 655406
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 655407
    .line 655408
    .line 655409
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/activity/AvatarActivity;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655410
    .line 655411
    return-object v0
.end method
