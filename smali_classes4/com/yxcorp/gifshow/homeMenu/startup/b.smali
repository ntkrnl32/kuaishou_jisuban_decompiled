.class public Lcom/yxcorp/gifshow/homeMenu/startup/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 589824
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 589825
    .line 589826
    const-string v1, "Consume_Default"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    invoke-static {v0, v1, v2}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v0

    .line 589833
    sput-object v0, Lcom/yxcorp/gifshow/homeMenu/startup/b;->e:Landroid/content/SharedPreferences;

    .line 589834
    .line 589835
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 589824
    sget-object v0, Lcom/yxcorp/gifshow/homeMenu/startup/a;->b:Lcom/yxcorp/gifshow/homeMenu/startup/a;

    .line 589825
    .line 589826
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 589827
    .line 589828
    .line 589829
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17891328
    check-cast p1, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;

    .line 17891329
    .line 17891330
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/startup/b;

    .line 17891331
    .line 17891332
    const-string v1, "2"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v1

    .line 17891338
    if-eqz v1, :cond_0

    .line 17891339
    .line 17891340
    goto/16 :goto_2

    .line 17891341
    .line 17891342
    :cond_0
    sget-object v1, Lwyf/a;->a:Landroid/content/SharedPreferences;

    .line 17891343
    .line 17891344
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17891345
    .line 17891346
    .line 17891347
    move-result-object v1

    .line 17891348
    iget-object v2, p1, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;->mActivityUserIconMode:Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 17891349
    .line 17891350
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891351
    .line 17891352
    .line 17891353
    move-result-object v2

    .line 17891354
    const-string v3, "activityNickNameIcon"

    .line 17891355
    .line 17891356
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891357
    .line 17891358
    .line 17891359
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;->mEnableHomeSideBarTK:Z

    .line 17891360
    .line 17891361
    const-string v3, "enableHomeSideBarTK"

    .line 17891362
    .line 17891363
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17891364
    .line 17891365
    .line 17891366
    iget-object v2, p1, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;->mKSActivityConfig:Lcom/yxcorp/gifshow/homeMenu/model/KSActivityConfig;

    .line 17891367
    .line 17891368
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891369
    .line 17891370
    .line 17891371
    move-result-object v2

    .line 17891372
    const-string v3, "KSActivityConfig"

    .line 17891373
    .line 17891374
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891375
    .line 17891376
    .line 17891377
    iget-object v2, p1, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;->mSidebarExSquareStyle:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 17891378
    .line 17891379
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891380
    .line 17891381
    .line 17891382
    move-result-object v2

    .line 17891383
    const-string v3, "sidebarExSquareStyle"

    .line 17891384
    .line 17891385
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891386
    .line 17891387
    .line 17891388
    iget-object v2, p1, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;->mSidebarExSquareStyleJson:Ljava/lang/String;

    .line 17891389
    .line 17891390
    const-string v3, "sidebarExSquareStyleJson"

    .line 17891391
    .line 17891392
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891393
    .line 17891394
    .line 17891395
    iget v2, p1, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;->mSidebarExVersion:I

    .line 17891396
    .line 17891397
    const-string v3, "sidebarExVersion"

    .line 17891398
    .line 17891399
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17891400
    .line 17891401
    .line 17891402
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17891403
    .line 17891404
    .line 17891405
    iget-object v1, p1, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;->mSidebarExSquareStyle:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 17891406
    .line 17891407
    if-eqz v1, :cond_4

    .line 17891408
    .line 17891409
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17891410
    .line 17891411
    .line 17891412
    move-result-object v1

    .line 17891413
    const/4 v2, 0x0

    .line 17891414
    new-array v3, v2, [Ljava/lang/Object;

    .line 17891415
    .line 17891416
    const-string v4, "HomeMenuRedesignDataConsumer"

    .line 17891417
    .line 17891418
    const-string v5, "doAccept"

    .line 17891419
    .line 17891420
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891421
    .line 17891422
    .line 17891423
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v1

    .line 17891427
    new-array v3, v2, [Ljava/lang/Object;

    .line 17891428
    .line 17891429
    const-string v5, "menuConfig is not null"

    .line 17891430
    .line 17891431
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891432
    .line 17891433
    .line 17891434
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17891435
    .line 17891436
    .line 17891437
    move-result-object v1

    .line 17891438
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891439
    .line 17891440
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891441
    .line 17891442
    .line 17891443
    const-string v5, "TopList : "

    .line 17891444
    .line 17891445
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891446
    .line 17891447
    .line 17891448
    iget-object v5, p1, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;->mSidebarExSquareStyle:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 17891449
    .line 17891450
    iget-object v5, v5, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mTopList:Ljava/util/List;

    .line 17891451
    .line 17891452
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/homeMenu/startup/b;->d(Ljava/util/List;)Ljava/lang/String;

    .line 17891453
    .line 17891454
    .line 17891455
    move-result-object v5

    .line 17891456
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891457
    .line 17891458
    .line 17891459
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891460
    .line 17891461
    .line 17891462
    move-result-object v3

    .line 17891463
    new-array v5, v2, [Ljava/lang/Object;

    .line 17891464
    .line 17891465
    invoke-virtual {v1, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891466
    .line 17891467
    .line 17891468
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object v1

    .line 17891472
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891473
    .line 17891474
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891475
    .line 17891476
    .line 17891477
    const-string v5, "CommonlyUsedList : "

    .line 17891478
    .line 17891479
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891480
    .line 17891481
    .line 17891482
    iget-object v5, p1, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;->mSidebarExSquareStyle:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 17891483
    .line 17891484
    iget-object v5, v5, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mCommonlyUsedList:Ljava/util/List;

    .line 17891485
    .line 17891486
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/homeMenu/startup/b;->d(Ljava/util/List;)Ljava/lang/String;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object v5

    .line 17891490
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891491
    .line 17891492
    .line 17891493
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891494
    .line 17891495
    .line 17891496
    move-result-object v3

    .line 17891497
    new-array v5, v2, [Ljava/lang/Object;

    .line 17891498
    .line 17891499
    invoke-virtual {v1, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891500
    .line 17891501
    .line 17891502
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17891503
    .line 17891504
    .line 17891505
    move-result-object v1

    .line 17891506
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891507
    .line 17891508
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891509
    .line 17891510
    .line 17891511
    const-string v5, "ToolList : "

    .line 17891512
    .line 17891513
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891514
    .line 17891515
    .line 17891516
    iget-object v5, p1, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;->mSidebarExSquareStyle:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 17891517
    .line 17891518
    iget-object v5, v5, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mToolList:Ljava/util/List;

    .line 17891519
    .line 17891520
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/homeMenu/startup/b;->d(Ljava/util/List;)Ljava/lang/String;

    .line 17891521
    .line 17891522
    .line 17891523
    move-result-object v5

    .line 17891524
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891525
    .line 17891526
    .line 17891527
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891528
    .line 17891529
    .line 17891530
    move-result-object v3

    .line 17891531
    new-array v5, v2, [Ljava/lang/Object;

    .line 17891532
    .line 17891533
    invoke-virtual {v1, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891534
    .line 17891535
    .line 17891536
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17891537
    .line 17891538
    .line 17891539
    move-result-object v1

    .line 17891540
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891541
    .line 17891542
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891543
    .line 17891544
    .line 17891545
    const-string v5, "CreativeList : "

    .line 17891546
    .line 17891547
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891548
    .line 17891549
    .line 17891550
    iget-object v5, p1, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;->mSidebarExSquareStyle:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 17891551
    .line 17891552
    iget-object v5, v5, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mCreativeList:Ljava/util/List;

    .line 17891553
    .line 17891554
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/homeMenu/startup/b;->d(Ljava/util/List;)Ljava/lang/String;

    .line 17891555
    .line 17891556
    .line 17891557
    move-result-object v5

    .line 17891558
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891559
    .line 17891560
    .line 17891561
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891562
    .line 17891563
    .line 17891564
    move-result-object v3

    .line 17891565
    new-array v5, v2, [Ljava/lang/Object;

    .line 17891566
    .line 17891567
    invoke-virtual {v1, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891568
    .line 17891569
    .line 17891570
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17891571
    .line 17891572
    .line 17891573
    move-result-object v1

    .line 17891574
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891575
    .line 17891576
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891577
    .line 17891578
    .line 17891579
    const-string v5, "MoreList : "

    .line 17891580
    .line 17891581
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891582
    .line 17891583
    .line 17891584
    iget-object v5, p1, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;->mSidebarExSquareStyle:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 17891585
    .line 17891586
    iget-object v5, v5, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mMoreList:Ljava/util/List;

    .line 17891587
    .line 17891588
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/homeMenu/startup/b;->d(Ljava/util/List;)Ljava/lang/String;

    .line 17891589
    .line 17891590
    .line 17891591
    move-result-object v5

    .line 17891592
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891593
    .line 17891594
    .line 17891595
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object v3

    .line 17891599
    new-array v5, v2, [Ljava/lang/Object;

    .line 17891600
    .line 17891601
    invoke-virtual {v1, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891602
    .line 17891603
    .line 17891604
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17891605
    .line 17891606
    .line 17891607
    move-result-object v1

    .line 17891608
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891609
    .line 17891610
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891611
    .line 17891612
    .line 17891613
    const-string v5, "TeenageModeList : "

    .line 17891614
    .line 17891615
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891616
    .line 17891617
    .line 17891618
    iget-object v5, p1, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;->mSidebarExSquareStyle:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 17891619
    .line 17891620
    iget-object v5, v5, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mTeenageModeList:Ljava/util/List;

    .line 17891621
    .line 17891622
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/homeMenu/startup/b;->d(Ljava/util/List;)Ljava/lang/String;

    .line 17891623
    .line 17891624
    .line 17891625
    move-result-object v5

    .line 17891626
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891627
    .line 17891628
    .line 17891629
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891630
    .line 17891631
    .line 17891632
    move-result-object v3

    .line 17891633
    new-array v5, v2, [Ljava/lang/Object;

    .line 17891634
    .line 17891635
    invoke-virtual {v1, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891636
    .line 17891637
    .line 17891638
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object v1

    .line 17891642
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891643
    .line 17891644
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891645
    .line 17891646
    .line 17891647
    const-string v5, "BannerItems : "

    .line 17891648
    .line 17891649
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891650
    .line 17891651
    .line 17891652
    iget-object v5, p1, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;->mSidebarExSquareStyle:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 17891653
    .line 17891654
    iget-object v5, v5, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mBannerItems:Ljava/util/List;

    .line 17891655
    .line 17891656
    const-string v6, "3"

    .line 17891657
    .line 17891658
    invoke-static {v5, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891659
    .line 17891660
    .line 17891661
    move-result-object v0

    .line 17891662
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17891663
    .line 17891664
    if-eq v0, v6, :cond_1

    .line 17891665
    .line 17891666
    check-cast v0, Ljava/lang/String;

    .line 17891667
    .line 17891668
    goto :goto_1

    .line 17891669
    :cond_1
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891670
    .line 17891671
    .line 17891672
    move-result v0

    .line 17891673
    if-eqz v0, :cond_2

    .line 17891674
    .line 17891675
    const-string v0, "list is null or empty"

    .line 17891676
    .line 17891677
    goto :goto_1

    .line 17891678
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 17891679
    .line 17891680
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17891681
    .line 17891682
    .line 17891683
    const/4 v6, 0x0

    .line 17891684
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 17891685
    .line 17891686
    .line 17891687
    move-result v7

    .line 17891688
    if-ge v6, v7, :cond_3

    .line 17891689
    .line 17891690
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891691
    .line 17891692
    .line 17891693
    move-result-object v7

    .line 17891694
    check-cast v7, Lcom/kwai/feature/api/feed/home/menu/BannerItem;

    .line 17891695
    .line 17891696
    iget-object v7, v7, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mId:Ljava/lang/String;

    .line 17891697
    .line 17891698
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891699
    .line 17891700
    .line 17891701
    add-int/lit8 v6, v6, 0x1

    .line 17891702
    .line 17891703
    goto :goto_0

    .line 17891704
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17891705
    .line 17891706
    .line 17891707
    move-result-object v0

    .line 17891708
    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891709
    .line 17891710
    .line 17891711
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891712
    .line 17891713
    .line 17891714
    move-result-object v0

    .line 17891715
    new-array v2, v2, [Ljava/lang/Object;

    .line 17891716
    .line 17891717
    invoke-virtual {v1, v4, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891718
    .line 17891719
    .line 17891720
    iget-object v0, p1, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;->mSidebarExSquareStyle:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 17891721
    .line 17891722
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mHomeMenuPageContainerView:Lcom/kwai/feature/api/feed/home/menu/HomeMenuPageContainerView;

    .line 17891723
    .line 17891724
    if-eqz v0, :cond_4

    .line 17891725
    .line 17891726
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuPageContainerView;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17891727
    .line 17891728
    if-eqz v0, :cond_4

    .line 17891729
    .line 17891730
    sget-object v0, Lcom/yxcorp/gifshow/homeMenu/startup/b;->e:Landroid/content/SharedPreferences;

    .line 17891731
    .line 17891732
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17891733
    .line 17891734
    .line 17891735
    move-result-object v0

    .line 17891736
    iget-object p1, p1, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;->mSidebarExSquareStyle:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 17891737
    .line 17891738
    iget-object p1, p1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mHomeMenuPageContainerView:Lcom/kwai/feature/api/feed/home/menu/HomeMenuPageContainerView;

    .line 17891739
    .line 17891740
    iget-object p1, p1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuPageContainerView;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17891741
    .line 17891742
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891743
    .line 17891744
    .line 17891745
    move-result-object p1

    .line 17891746
    const-string v1, "home_menu_page_tab_config"

    .line 17891747
    .line 17891748
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17891749
    .line 17891750
    .line 17891751
    move-result-object p1

    .line 17891752
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17891753
    .line 17891754
    .line 17891755
    :cond_4
    :goto_2
    return-void
.end method

.method public final d(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/startup/b;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    const-string p1, "list is null or empty"

    .line 17170454
    .line 17170455
    return-object p1

    .line 17170456
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17170457
    .line 17170458
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    const/4 v1, 0x0

    .line 17170462
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v2

    .line 17170466
    if-ge v1, v2, :cond_2

    .line 17170467
    .line 17170468
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v2

    .line 17170472
    check-cast v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17170473
    .line 17170474
    iget-object v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17170475
    .line 17170476
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    add-int/lit8 v1, v1, 0x1

    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    return-object p1
.end method
