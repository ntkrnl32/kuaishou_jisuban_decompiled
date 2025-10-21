.class public final Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity$a;


# instance fields
.field public c:Lxp7/c;

.field public d:Lcom/kwai/component/fansgroup/FansGroupParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;->e:Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static E3(Lxp7/c;Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;)Ltek/q1;
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "10"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v3

    .line 33947657
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v3, v4, :cond_0

    .line 33947660
    .line 33947661
    check-cast v3, Ltek/q1;

    .line 33947662
    .line 33947663
    goto :goto_1

    .line 33947664
    :cond_0
    const-string v3, "$handler"

    .line 33947665
    .line 33947666
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v3, "this$0"

    .line 33947670
    .line 33947671
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    iget-boolean p0, p0, Lxp7/c;->e:Z

    .line 33947675
    .line 33947676
    if-eqz p0, :cond_2

    .line 33947677
    .line 33947678
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->getFragment()Landroidx/fragment/app/Fragment;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p0

    .line 33947682
    check-cast p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33947683
    .line 33947684
    const-class v3, Lep7/h;

    .line 33947685
    .line 33947686
    const-string v4, "2"

    .line 33947687
    .line 33947688
    invoke-static {p0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v3

    .line 33947692
    if-eqz v3, :cond_1

    .line 33947693
    .line 33947694
    goto :goto_0

    .line 33947695
    :cond_1
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947696
    .line 33947697
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33947698
    .line 33947699
    .line 33947700
    const-string v4, "I_GOT_IT_POPUP"

    .line 33947701
    .line 33947702
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33947703
    .line 33947704
    const/4 v4, 0x1

    .line 33947705
    invoke-static {v1, p0, v4, v3, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33947706
    .line 33947707
    .line 33947708
    :cond_2
    :goto_0
    invoke-super {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 33947709
    .line 33947710
    .line 33947711
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 33947712
    .line 33947713
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947714
    .line 33947715
    .line 33947716
    :goto_1
    return-object v3
.end method


# virtual methods
.method public B3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;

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

.method public onBackPressed()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;->c:Lxp7/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lwp7/b;

    .line 16
    .line 17
    invoke-direct {v1, v0, p0}, Lwp7/b;-><init>(Lxp7/c;Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lxp7/c;->b(Lqfk/a;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 24

    .line 17039360
    move-object/from16 v0, p0

    .line 17039361
    .line 17039362
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039363
    .line 17039364
    const-class v2, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;

    .line 17039365
    .line 17039366
    const-string v3, "1"

    .line 17039367
    .line 17039368
    move-object/from16 v4, p1

    .line 17039369
    .line 17039370
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v2

    .line 17039374
    if-eqz v2, :cond_0

    .line 17039375
    .line 17039376
    return-void

    .line 17039377
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v2

    .line 17039381
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v2

    .line 17039385
    const/4 v5, 0x1

    .line 17039386
    const/4 v6, 0x0

    .line 17039387
    if-eqz v2, :cond_1

    .line 17039388
    .line 17039389
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 17039390
    .line 17039391
    .line 17039392
    move-result v2

    .line 17039393
    if-ne v2, v5, :cond_1

    .line 17039394
    .line 17039395
    const/4 v2, 0x1

    .line 17039396
    goto :goto_0

    .line 17039397
    :cond_1
    const/4 v2, 0x0

    .line 17039398
    :goto_0
    const/4 v7, 0x0

    .line 17039399
    if-eqz v2, :cond_6

    .line 17039400
    .line 17039401
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17039402
    .line 17039403
    .line 17039404
    move-result-object v2

    .line 17039405
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17039406
    .line 17039407
    .line 17039408
    move-result-object v2

    .line 17039409
    const-string v8, "authorId"

    .line 17039410
    .line 17039411
    invoke-static {v2, v8}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17039412
    .line 17039413
    .line 17039414
    move-result-object v10

    .line 17039415
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17039416
    .line 17039417
    .line 17039418
    move-result-object v2

    .line 17039419
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17039420
    .line 17039421
    .line 17039422
    move-result-object v2

    .line 17039423
    const-string v8, "isMember"

    .line 17039424
    .line 17039425
    const-string v9, "false"

    .line 17039426
    .line 17039427
    invoke-static {v2, v8, v9}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039428
    .line 17039429
    .line 17039430
    move-result-object v2

    .line 17039431
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17039432
    .line 17039433
    .line 17039434
    move-result v2

    .line 17039435
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17039436
    .line 17039437
    .line 17039438
    move-result-object v8

    .line 17039439
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17039440
    .line 17039441
    .line 17039442
    move-result-object v8

    .line 17039443
    const-string v11, "isSuperFansGroup"

    .line 17039444
    .line 17039445
    invoke-static {v8, v11, v9}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039446
    .line 17039447
    .line 17039448
    move-result-object v8

    .line 17039449
    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17039450
    .line 17039451
    .line 17039452
    move-result v8

    .line 17039453
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17039454
    .line 17039455
    .line 17039456
    move-result-object v9

    .line 17039457
    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17039458
    .line 17039459
    .line 17039460
    move-result-object v9

    .line 17039461
    const-string v15, "hasJoinSuperFansGroup"

    .line 17039462
    .line 17039463
    const-string v11, "0"

    .line 17039464
    .line 17039465
    invoke-static {v9, v15, v11}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039466
    .line 17039467
    .line 17039468
    move-result-object v14

    .line 17039469
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17039470
    .line 17039471
    .line 17039472
    move-result-object v9

    .line 17039473
    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17039474
    .line 17039475
    .line 17039476
    move-result-object v9

    .line 17039477
    const-string v12, "headUrl"

    .line 17039478
    .line 17039479
    invoke-static {v9, v12}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17039480
    .line 17039481
    .line 17039482
    move-result-object v16

    .line 17039483
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17039484
    .line 17039485
    .line 17039486
    move-result-object v9

    .line 17039487
    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17039488
    .line 17039489
    .line 17039490
    move-result-object v9

    .line 17039491
    const-string v12, "source"

    .line 17039492
    .line 17039493
    invoke-static {v9, v12, v11}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039494
    .line 17039495
    .line 17039496
    move-result-object v9

    .line 17039497
    invoke-static {v9, v6}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17039498
    .line 17039499
    .line 17039500
    move-result v17

    .line 17039501
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17039502
    .line 17039503
    .line 17039504
    move-result-object v9

    .line 17039505
    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17039506
    .line 17039507
    .line 17039508
    move-result-object v9

    .line 17039509
    const-string v12, "fansGroupStatus"

    .line 17039510
    .line 17039511
    invoke-static {v9, v12, v11}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039512
    .line 17039513
    .line 17039514
    move-result-object v13

    .line 17039515
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039516
    .line 17039517
    .line 17039518
    move-result v9

    .line 17039519
    if-eqz v9, :cond_3

    .line 17039520
    .line 17039521
    const-class v9, Lcom/kwai/component/fansgroup/a;

    .line 17039522
    .line 17039523
    invoke-static {v7, v9, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039524
    .line 17039525
    .line 17039526
    move-result-object v3

    .line 17039527
    if-eq v3, v1, :cond_2

    .line 17039528
    .line 17039529
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 17039530
    .line 17039531
    goto :goto_1

    .line 17039532
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17039533
    .line 17039534
    .line 17039535
    move-result-object v3

    .line 17039536
    new-instance v9, Lcom/kwai/framework/model/user/User;

    .line 17039537
    .line 17039538
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17039539
    .line 17039540
    .line 17039541
    move-result-object v19

    .line 17039542
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 17039543
    .line 17039544
    .line 17039545
    move-result-object v20

    .line 17039546
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getSex()Ljava/lang/String;

    .line 17039547
    .line 17039548
    .line 17039549
    move-result-object v21

    .line 17039550
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 17039551
    .line 17039552
    .line 17039553
    move-result-object v22

    .line 17039554
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17039555
    .line 17039556
    .line 17039557
    move-result-object v23

    .line 17039558
    move-object/from16 v18, v9

    .line 17039559
    .line 17039560
    invoke-direct/range {v18 .. v23}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17039561
    .line 17039562
    .line 17039563
    move-object v3, v9

    .line 17039564
    :goto_1
    move-object v5, v13

    .line 17039565
    move-object v7, v14

    .line 17039566
    goto :goto_2

    .line 17039567
    :cond_3
    new-instance v3, Lcom/kwai/framework/model/user/User;

    .line 17039568
    .line 17039569
    const/4 v11, 0x0

    .line 17039570
    const/4 v12, 0x0

    .line 17039571
    const/16 v18, 0x0

    .line 17039572
    .line 17039573
    move-object v9, v3

    .line 17039574
    move-object v5, v13

    .line 17039575
    move-object/from16 v13, v16

    .line 17039576
    .line 17039577
    move-object v7, v14

    .line 17039578
    move-object/from16 v14, v18

    .line 17039579
    .line 17039580
    invoke-direct/range {v9 .. v14}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17039581
    .line 17039582
    .line 17039583
    :goto_2
    new-instance v9, Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17039584
    .line 17039585
    invoke-direct {v9}, Lcom/kwai/component/fansgroup/FansGroupParams;-><init>()V

    .line 17039586
    .line 17039587
    .line 17039588
    if-lez v17, :cond_4

    .line 17039589
    .line 17039590
    invoke-static/range {v17 .. v17}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->nameOf(I)Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 17039591
    .line 17039592
    .line 17039593
    move-result-object v10

    .line 17039594
    goto :goto_3

    .line 17039595
    :cond_4
    if-eqz v16, :cond_5

    .line 17039596
    .line 17039597
    sget-object v10, Lcom/kwai/component/fansgroup/FansGroupSourceType;->PROFILE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 17039598
    .line 17039599
    goto :goto_3

    .line 17039600
    :cond_5
    sget-object v10, Lcom/kwai/component/fansgroup/FansGroupSourceType;->SHARE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 17039601
    .line 17039602
    :goto_3
    invoke-virtual {v9, v10}, Lcom/kwai/component/fansgroup/FansGroupParams;->setSource(Lcom/kwai/component/fansgroup/FansGroupSourceType;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17039603
    .line 17039604
    .line 17039605
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039606
    .line 17039607
    .line 17039608
    invoke-static {v7}, Lcom/kwai/component/fansgroup/a;->i(Ljava/lang/String;)Z

    .line 17039609
    .line 17039610
    .line 17039611
    move-result v7

    .line 17039612
    invoke-virtual {v9, v5}, Lcom/kwai/component/fansgroup/FansGroupParams;->setCreateStatus(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17039613
    .line 17039614
    .line 17039615
    invoke-virtual {v9, v3}, Lcom/kwai/component/fansgroup/FansGroupParams;->setAuthorUser(Lcom/kwai/framework/model/user/User;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17039616
    .line 17039617
    .line 17039618
    invoke-virtual {v9, v6}, Lcom/kwai/component/fansgroup/FansGroupParams;->setHalf(Z)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17039619
    .line 17039620
    .line 17039621
    invoke-virtual {v9, v2}, Lcom/kwai/component/fansgroup/FansGroupParams;->setHasJoinedFansGroup(Z)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17039622
    .line 17039623
    .line 17039624
    invoke-virtual {v9, v8}, Lcom/kwai/component/fansgroup/FansGroupParams;->setIsFansGroupPageV2(Z)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17039625
    .line 17039626
    .line 17039627
    invoke-virtual {v9, v7}, Lcom/kwai/component/fansgroup/FansGroupParams;->setTabStatus(I)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17039628
    .line 17039629
    .line 17039630
    invoke-virtual {v9, v0}, Lcom/kwai/component/fansgroup/FansGroupParams;->setActivity(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17039631
    .line 17039632
    .line 17039633
    iput-object v9, v0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;->d:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17039634
    .line 17039635
    goto :goto_5

    .line 17039636
    :cond_6
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17039637
    .line 17039638
    .line 17039639
    move-result-object v2

    .line 17039640
    const-string v3, "KEY_FANS_GROUP_PARAMS"

    .line 17039641
    .line 17039642
    invoke-static {v2, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17039643
    .line 17039644
    .line 17039645
    move-result-object v2

    .line 17039646
    instance-of v3, v2, Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17039647
    .line 17039648
    if-eqz v3, :cond_7

    .line 17039649
    .line 17039650
    check-cast v2, Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17039651
    .line 17039652
    goto :goto_4

    .line 17039653
    :cond_7
    const/4 v2, 0x0

    .line 17039654
    :goto_4
    iput-object v2, v0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;->d:Lcom/kwai/component/fansgroup/FansGroupParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039655
    .line 17039656
    goto :goto_5

    .line 17039657
    :catch_0
    sget-object v2, Lcom/kwai/component/fansgroup/web/a;->b:Lcom/kwai/component/fansgroup/web/a;

    .line 17039658
    .line 17039659
    const-string v3, "FansGroupWebActivity"

    .line 17039660
    .line 17039661
    invoke-static {v3, v2}, Lvp7/d;->b(Ljava/lang/String;Lqfk/a;)V

    .line 17039662
    .line 17039663
    .line 17039664
    :goto_5
    iget-object v2, v0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;->d:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17039665
    .line 17039666
    if-nez v2, :cond_8

    .line 17039667
    .line 17039668
    goto :goto_6

    .line 17039669
    :cond_8
    invoke-virtual {v2, v0}, Lcom/kwai/component/fansgroup/FansGroupParams;->setActivity(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17039670
    .line 17039671
    .line 17039672
    :goto_6
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17039673
    .line 17039674
    .line 17039675
    iget-object v2, v0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;->d:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17039676
    .line 17039677
    const-class v3, Lcom/kwai/component/fansgroup/web/b;

    .line 17039678
    .line 17039679
    const-string v4, "6"

    .line 17039680
    .line 17039681
    const/4 v5, 0x0

    .line 17039682
    invoke-static {v2, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039683
    .line 17039684
    .line 17039685
    move-result-object v3

    .line 17039686
    if-eq v3, v1, :cond_9

    .line 17039687
    .line 17039688
    check-cast v3, Ljava/lang/Boolean;

    .line 17039689
    .line 17039690
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039691
    .line 17039692
    .line 17039693
    move-result v1

    .line 17039694
    goto :goto_8

    .line 17039695
    :cond_9
    sget-object v1, Lcom/kwai/component/fansgroup/a;->a:Lcom/kwai/component/fansgroup/a;

    .line 17039696
    .line 17039697
    if-eqz v2, :cond_a

    .line 17039698
    .line 17039699
    invoke-virtual {v2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getAuthorUser()Lcom/kwai/framework/model/user/User;

    .line 17039700
    .line 17039701
    .line 17039702
    move-result-object v2

    .line 17039703
    if-eqz v2, :cond_a

    .line 17039704
    .line 17039705
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17039706
    .line 17039707
    .line 17039708
    move-result-object v2

    .line 17039709
    goto :goto_7

    .line 17039710
    :cond_a
    const/4 v2, 0x0

    .line 17039711
    :goto_7
    invoke-virtual {v1, v2}, Lcom/kwai/component/fansgroup/a;->d(Ljava/lang/String;)Z

    .line 17039712
    .line 17039713
    .line 17039714
    move-result v1

    .line 17039715
    const/4 v2, 0x1

    .line 17039716
    xor-int/2addr v1, v2

    .line 17039717
    :goto_8
    xor-int/lit8 v2, v1, 0x1

    .line 17039718
    .line 17039719
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setEnableFinishTransition(Z)V

    .line 17039720
    .line 17039721
    .line 17039722
    const/4 v2, 0x2

    .line 17039723
    if-eqz v1, :cond_c

    .line 17039724
    .line 17039725
    iget-object v1, v0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;->d:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17039726
    .line 17039727
    if-eqz v1, :cond_b

    .line 17039728
    .line 17039729
    const/4 v3, 0x0

    .line 17039730
    invoke-static {v1, v3, v2, v3}, Lcom/kwai/component/fansgroup/web/b;->e(Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;ILjava/lang/Object;)V

    .line 17039731
    .line 17039732
    .line 17039733
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17039734
    .line 17039735
    .line 17039736
    return-void

    .line 17039737
    :cond_c
    iget-object v1, v0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;->d:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17039738
    .line 17039739
    if-nez v1, :cond_d

    .line 17039740
    .line 17039741
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17039742
    .line 17039743
    .line 17039744
    return-void

    .line 17039745
    :cond_d
    new-instance v1, Lxp7/c;

    .line 17039746
    .line 17039747
    iget-object v3, v0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;->d:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 17039748
    .line 17039749
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17039750
    .line 17039751
    .line 17039752
    const/4 v4, 0x0

    .line 17039753
    invoke-direct {v1, v3, v4, v2, v4}, Lxp7/c;-><init>(Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;ILrfk/u;)V

    .line 17039754
    .line 17039755
    .line 17039756
    iput-object v1, v0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;->c:Lxp7/c;

    .line 17039757
    .line 17039758
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lwp7/a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lwp7/a;-><init>(Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "FansGroupWebHelper"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onPause()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;->c:Lxp7/c;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lxp7/c;->g()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {}, Lep7/x;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onResume()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;->c:Lxp7/c;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lxp7/c;->f()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;->c:Lxp7/c;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lxp7/c;->a()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-static {v0}, Lep7/x;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onStart()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;->c:Lxp7/c;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->getFragment()Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.webview.yoda.view.KwaiYodaWebViewFragment"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lxp7/c;->c(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;

    .line 65539
    .line 65540
    const-string v2, "5"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    iget-object v2, p0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;->d:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 65552
    .line 65553
    if-nez v2, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Landroidx/fragment/app/Fragment;

    .line 65556
    .line 65557
    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    return-object v0

    .line 65561
    :cond_1
    sget-object v3, Lcom/kwai/component/fansgroup/web/b;->a:Lcom/kwai/component/fansgroup/web/b;

    .line 65562
    .line 65563
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v3, v2}, Lcom/kwai/component/fansgroup/web/b;->a(Lcom/kwai/component/fansgroup/FansGroupParams;)Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    iget-object v4, p0, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;->d:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 65571
    .line 65572
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v3, v2, v4}, Lcom/kwai/component/fansgroup/web/b;->b(Ljava/lang/String;Lcom/kwai/component/fansgroup/FansGroupParams;)Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    new-instance v3, Lwp7/c;

    .line 65580
    .line 65581
    invoke-direct {v3, v2}, Lwp7/c;-><init>(Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    const-string v4, "FansGroupWebHelper"

    .line 65585
    .line 65586
    invoke-static {v4, v3}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 65587
    .line 65588
    .line 65589
    const-string v3, "6"

    .line 65590
    .line 65591
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v1

    .line 65595
    if-eq v1, v0, :cond_2

    .line 65596
    .line 65597
    check-cast v1, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 65598
    .line 65599
    goto :goto_0

    .line 65600
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 65601
    .line 65602
    invoke-direct {v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;-><init>()V

    .line 65603
    .line 65604
    .line 65605
    invoke-static {p0, v2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 65618
    .line 65619
    .line 65620
    new-instance v0, Lwp7/d;

    .line 65621
    .line 65622
    invoke-direct {v0, p0}, Lwp7/d;-><init>(Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;)V

    .line 65623
    .line 65624
    .line 65625
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->uo(Lt9j/b;)V

    .line 65626
    .line 65627
    .line 65628
    new-instance v0, Lwp7/e;

    .line 65629
    .line 65630
    invoke-direct {v0, p0}, Lwp7/e;-><init>(Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;)V

    .line 65631
    .line 65632
    .line 65633
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->ro(Lt9j/a;)V

    .line 65634
    .line 65635
    .line 65636
    :goto_0
    return-object v1
.end method
