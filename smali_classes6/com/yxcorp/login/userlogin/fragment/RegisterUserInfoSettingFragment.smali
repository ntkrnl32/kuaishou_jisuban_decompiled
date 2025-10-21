.class public Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;
.super Lcom/yxcorp/login/userlogin/fragment/LoginFragment;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public u:Ljava/io/File;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;->v:Lio/reactivex/subjects/PublishSubject;

    .line 327699
    .line 327700
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;->w:Lio/reactivex/subjects/PublishSubject;

    .line 327705
    .line 327706
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;->x:Lio/reactivex/subjects/PublishSubject;

    .line 327711
    .line 327712
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 15

    .line 2490368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2490369
    .line 2490370
    const-class v1, Lcx8/c;

    .line 2490371
    .line 2490372
    const-class v2, Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;

    .line 2490373
    .line 2490374
    const-string v3, "3"

    .line 2490375
    .line 2490376
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490377
    .line 2490378
    .line 2490379
    move-result-object v2

    .line 2490380
    if-eq v2, v0, :cond_0

    .line 2490381
    .line 2490382
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2490383
    .line 2490384
    return-object v2

    .line 2490385
    :cond_0
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2490386
    .line 2490387
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 2490388
    .line 2490389
    .line 2490390
    new-instance v4, Lrfj/k2;

    .line 2490391
    .line 2490392
    invoke-direct {v4}, Lrfj/k2;-><init>()V

    .line 2490393
    .line 2490394
    .line 2490395
    invoke-virtual {v2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2490396
    .line 2490397
    .line 2490398
    new-instance v4, Llgj/b;

    .line 2490399
    .line 2490400
    invoke-direct {v4}, Llgj/b;-><init>()V

    .line 2490401
    .line 2490402
    .line 2490403
    invoke-virtual {v2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2490404
    .line 2490405
    .line 2490406
    const v4, -0x46d7e232

    .line 2490407
    .line 2490408
    .line 2490409
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 2490410
    .line 2490411
    .line 2490412
    move-result-object v4

    .line 2490413
    check-cast v4, Lkp8/f;

    .line 2490414
    .line 2490415
    invoke-interface {v4}, Lkp8/f;->Vc0()Z

    .line 2490416
    .line 2490417
    .line 2490418
    move-result v4

    .line 2490419
    if-eqz v4, :cond_1

    .line 2490420
    .line 2490421
    new-instance v4, Llgj/j;

    .line 2490422
    .line 2490423
    invoke-direct {v4}, Llgj/j;-><init>()V

    .line 2490424
    .line 2490425
    .line 2490426
    invoke-virtual {v2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2490427
    .line 2490428
    .line 2490429
    goto :goto_0

    .line 2490430
    :cond_1
    new-instance v4, Llgj/e;

    .line 2490431
    .line 2490432
    invoke-direct {v4}, Llgj/e;-><init>()V

    .line 2490433
    .line 2490434
    .line 2490435
    invoke-virtual {v2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2490436
    .line 2490437
    .line 2490438
    :goto_0
    new-instance v4, Llgj/z;

    .line 2490439
    .line 2490440
    invoke-direct {v4}, Llgj/z;-><init>()V

    .line 2490441
    .line 2490442
    .line 2490443
    invoke-virtual {v2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2490444
    .line 2490445
    .line 2490446
    new-instance v4, Llgj/u;

    .line 2490447
    .line 2490448
    invoke-direct {v4}, Llgj/u;-><init>()V

    .line 2490449
    .line 2490450
    .line 2490451
    invoke-virtual {v2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2490452
    .line 2490453
    .line 2490454
    new-instance v4, Llgj/m;

    .line 2490455
    .line 2490456
    invoke-direct {v4}, Llgj/m;-><init>()V

    .line 2490457
    .line 2490458
    .line 2490459
    invoke-virtual {v2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2490460
    .line 2490461
    .line 2490462
    new-instance v4, Llgj/x;

    .line 2490463
    .line 2490464
    invoke-direct {v4}, Llgj/x;-><init>()V

    .line 2490465
    .line 2490466
    .line 2490467
    invoke-virtual {v2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2490468
    .line 2490469
    .line 2490470
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 2490471
    .line 2490472
    .line 2490473
    move-result-object v4

    .line 2490474
    const-string v5, "postNewUserVideo"

    .line 2490475
    .line 2490476
    const/4 v6, 0x0

    .line 2490477
    invoke-virtual {v4, v5, v6}, Lcom/yxcorp/experiment/e;->c(Ljava/lang/String;Z)Z

    .line 2490478
    .line 2490479
    .line 2490480
    move-result v10

    .line 2490481
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 2490482
    .line 2490483
    .line 2490484
    move-result-object v4

    .line 2490485
    const/4 v5, 0x1

    .line 2490486
    if-eqz v4, :cond_2

    .line 2490487
    .line 2490488
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 2490489
    .line 2490490
    .line 2490491
    move-result-object v4

    .line 2490492
    check-cast v4, Lcx8/c;

    .line 2490493
    .line 2490494
    invoke-interface {v4}, Lcx8/c;->qW()Z

    .line 2490495
    .line 2490496
    .line 2490497
    move-result v4

    .line 2490498
    if-eqz v4, :cond_2

    .line 2490499
    .line 2490500
    const/4 v13, 0x1

    .line 2490501
    goto :goto_1

    .line 2490502
    :cond_2
    const/4 v13, 0x0

    .line 2490503
    :goto_1
    const-class v4, Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;

    .line 2490504
    .line 2490505
    const-string v7, "4"

    .line 2490506
    .line 2490507
    invoke-static {p0, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490508
    .line 2490509
    .line 2490510
    move-result-object v4

    .line 2490511
    if-eq v4, v0, :cond_3

    .line 2490512
    .line 2490513
    check-cast v4, Ljava/util/List;

    .line 2490514
    .line 2490515
    goto :goto_2

    .line 2490516
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2490517
    .line 2490518
    .line 2490519
    move-result-object v0

    .line 2490520
    const-string v4, "newUserPublishTemplate"

    .line 2490521
    .line 2490522
    new-instance v7, Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment$1;

    .line 2490523
    .line 2490524
    invoke-direct {v7, p0}, Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment$1;-><init>(Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;)V

    .line 2490525
    .line 2490526
    .line 2490527
    invoke-virtual {v7}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 2490528
    .line 2490529
    .line 2490530
    move-result-object v7

    .line 2490531
    new-instance v8, Ljava/util/ArrayList;

    .line 2490532
    .line 2490533
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2490534
    .line 2490535
    .line 2490536
    invoke-interface {v0, v4, v7, v8}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490537
    .line 2490538
    .line 2490539
    move-result-object v0

    .line 2490540
    move-object v4, v0

    .line 2490541
    check-cast v4, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2490542
    .line 2490543
    goto :goto_2

    .line 2490544
    :catch_0
    move-exception v0

    .line 2490545
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2490546
    .line 2490547
    .line 2490548
    new-instance v4, Ljava/util/ArrayList;

    .line 2490549
    .line 2490550
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2490551
    .line 2490552
    .line 2490553
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 2490554
    .line 2490555
    if-eqz v0, :cond_4

    .line 2490556
    .line 2490557
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mPublishVideo:Z

    .line 2490558
    .line 2490559
    if-eqz v0, :cond_4

    .line 2490560
    .line 2490561
    if-eqz v10, :cond_4

    .line 2490562
    .line 2490563
    if-eqz v13, :cond_4

    .line 2490564
    .line 2490565
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2490566
    .line 2490567
    .line 2490568
    move-result v0

    .line 2490569
    if-nez v0, :cond_4

    .line 2490570
    .line 2490571
    new-instance v0, Ljava/util/Random;

    .line 2490572
    .line 2490573
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 2490574
    .line 2490575
    .line 2490576
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2490577
    .line 2490578
    .line 2490579
    move-result v7

    .line 2490580
    invoke-virtual {v0, v7}, Ljava/util/Random;->nextInt(I)I

    .line 2490581
    .line 2490582
    .line 2490583
    move-result v0

    .line 2490584
    new-instance v7, Llgj/a0;

    .line 2490585
    .line 2490586
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2490587
    .line 2490588
    .line 2490589
    move-result-object v0

    .line 2490590
    check-cast v0, Lpfj/b;

    .line 2490591
    .line 2490592
    invoke-direct {v7, v0}, Llgj/a0;-><init>(Lpfj/b;)V

    .line 2490593
    .line 2490594
    .line 2490595
    invoke-virtual {v2, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2490596
    .line 2490597
    .line 2490598
    :cond_4
    :try_start_1
    sget-object v7, Lafj/s;->a:Lafj/s;

    .line 2490599
    .line 2490600
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2490601
    .line 2490602
    .line 2490603
    move-result-object v0

    .line 2490604
    move-object v8, v0

    .line 2490605
    check-cast v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2490606
    .line 2490607
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 2490608
    .line 2490609
    if-eqz v0, :cond_5

    .line 2490610
    .line 2490611
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mPublishVideo:Z

    .line 2490612
    .line 2490613
    if-eqz v0, :cond_5

    .line 2490614
    .line 2490615
    const/4 v9, 0x1

    .line 2490616
    goto :goto_3

    .line 2490617
    :cond_5
    const/4 v9, 0x0

    .line 2490618
    :goto_3
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 2490619
    .line 2490620
    .line 2490621
    move-result-object v0

    .line 2490622
    const-string v11, "enablePreviewVideo"

    .line 2490623
    .line 2490624
    invoke-virtual {v0, v11, v6}, Lcom/yxcorp/experiment/e;->c(Ljava/lang/String;Z)Z

    .line 2490625
    .line 2490626
    .line 2490627
    move-result v11

    .line 2490628
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 2490629
    .line 2490630
    .line 2490631
    move-result-object v0

    .line 2490632
    if-eqz v0, :cond_6

    .line 2490633
    .line 2490634
    const/4 v12, 0x1

    .line 2490635
    goto :goto_4

    .line 2490636
    :cond_6
    const/4 v12, 0x0

    .line 2490637
    :goto_4
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2490638
    .line 2490639
    .line 2490640
    move-result v0

    .line 2490641
    if-nez v0, :cond_7

    .line 2490642
    .line 2490643
    const/4 v14, 0x1

    .line 2490644
    goto :goto_5

    .line 2490645
    :cond_7
    const/4 v14, 0x0

    .line 2490646
    :goto_5
    invoke-virtual/range {v7 .. v14}, Lafj/s;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZZZZZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2490647
    .line 2490648
    .line 2490649
    goto :goto_6

    .line 2490650
    :catch_1
    move-exception v0

    .line 2490651
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2490652
    .line 2490653
    .line 2490654
    :goto_6
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;

    .line 2490655
    .line 2490656
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2490657
    .line 2490658
    .line 2490659
    return-object v2
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmfj/x4;

    invoke-direct {p1}, Lmfj/x4;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;

    new-instance v1, Lmfj/x4;

    invoke-direct {v1}, Lmfj/x4;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x7d47

    return v0
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    const-class v4, Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;

    .line 52035585
    .line 52035586
    const-string v5, "2"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p3

    .line 52035596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p3, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast p3, Landroid/view/View;

    .line 52035601
    .line 52035602
    return-object p3

    .line 52035603
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object p3

    .line 52035607
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object v0

    .line 52035611
    const v1, 0x7f050f88

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 52035615
    .line 52035616
    .line 52035617
    move-result v0

    .line 52035618
    invoke-static {}, Lue9/k;->s()Z

    .line 52035619
    .line 52035620
    .line 52035621
    move-result v1

    .line 52035622
    invoke-static {p3, v0, v1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 52035623
    .line 52035624
    .line 52035625
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object p3

    .line 52035629
    instance-of p3, p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035630
    .line 52035631
    if-eqz p3, :cond_1

    .line 52035632
    .line 52035633
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object p3

    .line 52035637
    check-cast p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035638
    .line 52035639
    invoke-virtual {p3, p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 52035640
    .line 52035641
    .line 52035642
    :cond_1
    const p3, 0x7f0c0743

    .line 52035643
    .line 52035644
    .line 52035645
    const/4 v0, 0x0

    .line 52035646
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52035647
    .line 52035648
    .line 52035649
    move-result-object p1

    .line 52035650
    return-object p1
.end method
