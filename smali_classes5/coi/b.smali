.class public final synthetic Lcoi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcoi/e$a;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/model/JsPageShareParams;

.field public final synthetic e:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcoi/e$a;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/yxcorp/gifshow/share/model/JsPageShareParams;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoi/b;->b:Lcoi/e$a;

    iput-object p2, p0, Lcoi/b;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lcoi/b;->d:Lcom/yxcorp/gifshow/share/model/JsPageShareParams;

    iput-object p4, p0, Lcoi/b;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 27

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    iget-object v8, v0, Lcoi/b;->b:Lcoi/e$a;

    .line 17891331
    .line 17891332
    iget-object v1, v0, Lcoi/b;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17891333
    .line 17891334
    iget-object v9, v0, Lcoi/b;->d:Lcom/yxcorp/gifshow/share/model/JsPageShareParams;

    .line 17891335
    .line 17891336
    iget-object v2, v0, Lcoi/b;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891337
    .line 17891338
    move-object/from16 v3, p1

    .line 17891339
    .line 17891340
    check-cast v3, Landroid/util/Pair;

    .line 17891341
    .line 17891342
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891343
    .line 17891344
    .line 17891345
    new-instance v10, Lcoi/d;

    .line 17891346
    .line 17891347
    invoke-direct {v10, v8, v1, v9, v2}, Lcoi/d;-><init>(Lcoi/e$a;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/yxcorp/gifshow/share/model/JsPageShareParams;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17891348
    .line 17891349
    .line 17891350
    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17891351
    .line 17891352
    move-object/from16 v17, v1

    .line 17891353
    .line 17891354
    check-cast v17, Ljava/io/File;

    .line 17891355
    .line 17891356
    sget v1, Lcoi/e;->f:I

    .line 17891357
    .line 17891358
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 17891359
    .line 17891360
    const-class v6, Lcoi/e;

    .line 17891361
    .line 17891362
    const/4 v5, 0x0

    .line 17891363
    const-string v7, "2"

    .line 17891364
    .line 17891365
    move-object/from16 v1, v17

    .line 17891366
    .line 17891367
    move-object v2, v9

    .line 17891368
    move-object v3, v10

    .line 17891369
    move-object v4, v8

    .line 17891370
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891371
    .line 17891372
    .line 17891373
    move-result v1

    .line 17891374
    if-eqz v1, :cond_0

    .line 17891375
    .line 17891376
    goto/16 :goto_5

    .line 17891377
    .line 17891378
    :cond_0
    invoke-virtual {v8}, Lu9j/x;->e()Landroid/app/Activity;

    .line 17891379
    .line 17891380
    .line 17891381
    move-result-object v1

    .line 17891382
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891383
    .line 17891384
    if-nez v2, :cond_1

    .line 17891385
    .line 17891386
    goto/16 :goto_5

    .line 17891387
    .line 17891388
    :cond_1
    iget-object v2, v9, Lcom/yxcorp/gifshow/share/model/JsPageShareParams;->mParams:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;

    .line 17891389
    .line 17891390
    const/4 v3, 0x1

    .line 17891391
    const/4 v4, 0x0

    .line 17891392
    if-eqz v17, :cond_2

    .line 17891393
    .line 17891394
    const/4 v5, 0x1

    .line 17891395
    goto :goto_0

    .line 17891396
    :cond_2
    const/4 v5, 0x0

    .line 17891397
    :goto_0
    const-class v6, Ls9j/i;

    .line 17891398
    .line 17891399
    const/4 v7, 0x0

    .line 17891400
    const-string v11, "1"

    .line 17891401
    .line 17891402
    invoke-static {v6, v11, v7, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17891403
    .line 17891404
    .line 17891405
    move-result-object v6

    .line 17891406
    if-eq v6, v15, :cond_3

    .line 17891407
    .line 17891408
    check-cast v6, Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;

    .line 17891409
    .line 17891410
    goto :goto_2

    .line 17891411
    :cond_3
    new-instance v6, Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;

    .line 17891412
    .line 17891413
    invoke-direct {v6}, Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;-><init>()V

    .line 17891414
    .line 17891415
    .line 17891416
    new-instance v11, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 17891417
    .line 17891418
    invoke-direct {v11}, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;-><init>()V

    .line 17891419
    .line 17891420
    .line 17891421
    iget-object v12, v2, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;->mWXMiniProgram:Lcom/yxcorp/plugin/WXMiniProgramPathInfo;

    .line 17891422
    .line 17891423
    if-eqz v12, :cond_4

    .line 17891424
    .line 17891425
    iget-object v13, v12, Lcom/yxcorp/plugin/WXMiniProgramPathInfo;->mAppId:Ljava/lang/String;

    .line 17891426
    .line 17891427
    iput-object v13, v11, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mAppId:Ljava/lang/String;

    .line 17891428
    .line 17891429
    iget-object v13, v12, Lcom/yxcorp/plugin/WXMiniProgramPathInfo;->mPath:Ljava/lang/String;

    .line 17891430
    .line 17891431
    iput-object v13, v11, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSharePath:Ljava/lang/String;

    .line 17891432
    .line 17891433
    :cond_4
    new-instance v13, Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 17891434
    .line 17891435
    invoke-direct {v13}, Lcom/yxcorp/gifshow/model/SharePlatformData;-><init>()V

    .line 17891436
    .line 17891437
    .line 17891438
    const-string v14, "wechat"

    .line 17891439
    .line 17891440
    iput-object v14, v13, Lcom/yxcorp/gifshow/model/SharePlatformData;->mSharePlatform:Ljava/lang/String;

    .line 17891441
    .line 17891442
    const-string v14, "image"

    .line 17891443
    .line 17891444
    if-eqz v12, :cond_5

    .line 17891445
    .line 17891446
    iget-object v7, v12, Lcom/yxcorp/plugin/WXMiniProgramPathInfo;->mAppId:Ljava/lang/String;

    .line 17891447
    .line 17891448
    if-eqz v7, :cond_5

    .line 17891449
    .line 17891450
    iget-object v7, v12, Lcom/yxcorp/plugin/WXMiniProgramPathInfo;->mPath:Ljava/lang/String;

    .line 17891451
    .line 17891452
    if-eqz v7, :cond_5

    .line 17891453
    .line 17891454
    const-string v7, "miniprogram"

    .line 17891455
    .line 17891456
    iput-object v7, v13, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMethod:Ljava/lang/String;

    .line 17891457
    .line 17891458
    goto :goto_1

    .line 17891459
    :cond_5
    if-eqz v5, :cond_6

    .line 17891460
    .line 17891461
    iput-object v14, v13, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMethod:Ljava/lang/String;

    .line 17891462
    .line 17891463
    :cond_6
    :goto_1
    iput-object v11, v13, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareConfig:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 17891464
    .line 17891465
    new-instance v7, Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 17891466
    .line 17891467
    invoke-direct {v7}, Lcom/yxcorp/gifshow/model/SharePlatformData;-><init>()V

    .line 17891468
    .line 17891469
    .line 17891470
    const-string v11, "wechat_moments"

    .line 17891471
    .line 17891472
    iput-object v11, v7, Lcom/yxcorp/gifshow/model/SharePlatformData;->mSharePlatform:Ljava/lang/String;

    .line 17891473
    .line 17891474
    if-eqz v5, :cond_7

    .line 17891475
    .line 17891476
    iput-object v14, v7, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMethod:Ljava/lang/String;

    .line 17891477
    .line 17891478
    :cond_7
    const/4 v5, 0x2

    .line 17891479
    new-array v5, v5, [Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 17891480
    .line 17891481
    aput-object v13, v5, v4

    .line 17891482
    .line 17891483
    aput-object v7, v5, v3

    .line 17891484
    .line 17891485
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17891486
    .line 17891487
    .line 17891488
    move-result-object v4

    .line 17891489
    iput-object v4, v6, Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;->mSharePlatformList:Ljava/util/List;

    .line 17891490
    .line 17891491
    :goto_2
    iget-object v11, v2, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;->mPlatforms:Ljava/util/List;

    .line 17891492
    .line 17891493
    iget-object v12, v2, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;->mCaption:Ljava/lang/String;

    .line 17891494
    .line 17891495
    iget-object v13, v2, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;->mDesc:Ljava/lang/String;

    .line 17891496
    .line 17891497
    iget-object v14, v2, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;->mImageUrl:Ljava/lang/String;

    .line 17891498
    .line 17891499
    iget-object v4, v2, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;->mSiteUrl:Ljava/lang/String;

    .line 17891500
    .line 17891501
    iget-object v5, v2, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;->mSiteName:Ljava/lang/String;

    .line 17891502
    .line 17891503
    sget-object v18, Lcoi/a;->b:Lcoi/a;

    .line 17891504
    .line 17891505
    invoke-static {v6}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17891506
    .line 17891507
    .line 17891508
    move-result-object v19

    .line 17891509
    move-object v6, v15

    .line 17891510
    move-object v15, v4

    .line 17891511
    move-object/from16 v16, v5

    .line 17891512
    .line 17891513
    invoke-static/range {v11 .. v19}, Lcom/yxcorp/gifshow/share/z;->b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lqfk/l;Lio/reactivex/Observable;)Lcom/yxcorp/gifshow/share/OperationModel;

    .line 17891514
    .line 17891515
    .line 17891516
    move-result-object v4

    .line 17891517
    const/4 v5, 0x6

    .line 17891518
    iput v5, v4, Lcom/yxcorp/gifshow/share/OperationModel;->y:I

    .line 17891519
    .line 17891520
    iget-object v5, v2, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;->mLogContext:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$LogContext;

    .line 17891521
    .line 17891522
    if-eqz v5, :cond_8

    .line 17891523
    .line 17891524
    iget-object v5, v5, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$LogContext;->mExtraInfo:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$ExtraInfo;

    .line 17891525
    .line 17891526
    if-eqz v5, :cond_8

    .line 17891527
    .line 17891528
    new-instance v5, Lcom/google/gson/Gson;

    .line 17891529
    .line 17891530
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 17891531
    .line 17891532
    .line 17891533
    iget-object v7, v9, Lcom/yxcorp/gifshow/share/model/JsPageShareParams;->mParams:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;

    .line 17891534
    .line 17891535
    iget-object v7, v7, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;->mLogContext:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$LogContext;

    .line 17891536
    .line 17891537
    iget-object v7, v7, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$LogContext;->mExtraInfo:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$ExtraInfo;

    .line 17891538
    .line 17891539
    invoke-virtual {v5, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891540
    .line 17891541
    .line 17891542
    move-result-object v5

    .line 17891543
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/share/OperationModel;->z(Ljava/lang/String;)V

    .line 17891544
    .line 17891545
    .line 17891546
    iget-object v5, v2, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;->mLogContext:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$LogContext;

    .line 17891547
    .line 17891548
    iget-object v5, v5, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$LogContext;->mShareId:Ljava/lang/String;

    .line 17891549
    .line 17891550
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/share/OperationModel;->B(Ljava/lang/String;)V

    .line 17891551
    .line 17891552
    .line 17891553
    :cond_8
    sget-object v23, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->SECTION_LIGHT_REFACTOR:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 17891554
    .line 17891555
    new-instance v5, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 17891556
    .line 17891557
    move-object/from16 v21, v1

    .line 17891558
    .line 17891559
    check-cast v21, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891560
    .line 17891561
    const/4 v1, 0x3

    .line 17891562
    invoke-static {v1}, Lcom/yxcorp/gifshow/share/im/c;->h1(I)Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;

    .line 17891563
    .line 17891564
    .line 17891565
    move-result-object v24

    .line 17891566
    new-instance v1, Lvni/h;

    .line 17891567
    .line 17891568
    invoke-direct {v1, v3, v3}, Lvni/h;-><init>(ZZ)V

    .line 17891569
    .line 17891570
    .line 17891571
    new-instance v26, Lvni/a;

    .line 17891572
    .line 17891573
    invoke-direct/range {v26 .. v26}, Lvni/a;-><init>()V

    .line 17891574
    .line 17891575
    .line 17891576
    move-object/from16 v20, v5

    .line 17891577
    .line 17891578
    move-object/from16 v22, v4

    .line 17891579
    .line 17891580
    move-object/from16 v25, v1

    .line 17891581
    .line 17891582
    invoke-direct/range {v20 .. v26}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Lqni/z1;Lqni/z1;)V

    .line 17891583
    .line 17891584
    .line 17891585
    iget-object v1, v2, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;->mBannerInfo:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$BannerInfo;

    .line 17891586
    .line 17891587
    const-class v3, Lcoi/e;

    .line 17891588
    .line 17891589
    const-string v4, "3"

    .line 17891590
    .line 17891591
    const/4 v7, 0x0

    .line 17891592
    invoke-static {v1, v7, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891593
    .line 17891594
    .line 17891595
    move-result-object v3

    .line 17891596
    if-eq v3, v6, :cond_9

    .line 17891597
    .line 17891598
    check-cast v3, Lppi/v;

    .line 17891599
    .line 17891600
    goto :goto_4

    .line 17891601
    :cond_9
    if-eqz v1, :cond_b

    .line 17891602
    .line 17891603
    iget-object v3, v1, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$BannerInfo;->mUrl:Ljava/lang/String;

    .line 17891604
    .line 17891605
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891606
    .line 17891607
    .line 17891608
    move-result v3

    .line 17891609
    if-nez v3, :cond_b

    .line 17891610
    .line 17891611
    iget v3, v1, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$BannerInfo;->mWidth:I

    .line 17891612
    .line 17891613
    if-lez v3, :cond_b

    .line 17891614
    .line 17891615
    iget v3, v1, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$BannerInfo;->mHeight:I

    .line 17891616
    .line 17891617
    if-gtz v3, :cond_a

    .line 17891618
    .line 17891619
    goto :goto_3

    .line 17891620
    :cond_a
    :try_start_0
    iget-object v3, v1, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$BannerInfo;->mBgColor:Ljava/lang/String;

    .line 17891621
    .line 17891622
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17891623
    .line 17891624
    .line 17891625
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891626
    new-instance v7, Lppi/v;

    .line 17891627
    .line 17891628
    iget-object v4, v1, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$BannerInfo;->mUrl:Ljava/lang/String;

    .line 17891629
    .line 17891630
    iget v6, v1, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$BannerInfo;->mWidth:I

    .line 17891631
    .line 17891632
    iget v1, v1, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$BannerInfo;->mHeight:I

    .line 17891633
    .line 17891634
    invoke-direct {v7, v4, v3, v6, v1}, Lppi/v;-><init>(Ljava/lang/String;III)V

    .line 17891635
    .line 17891636
    .line 17891637
    :catch_0
    :cond_b
    :goto_3
    move-object v3, v7

    .line 17891638
    :goto_4
    if-eqz v3, :cond_c

    .line 17891639
    .line 17891640
    iput-object v3, v5, Lcom/yxcorp/gifshow/share/KwaiOperator;->m:Lppi/v;

    .line 17891641
    .line 17891642
    :cond_c
    new-instance v1, Llpi/j1;

    .line 17891643
    .line 17891644
    iget-object v3, v9, Lcom/yxcorp/gifshow/share/model/JsPageShareParams;->mCallback:Ljava/lang/String;

    .line 17891645
    .line 17891646
    iget-object v2, v2, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;->mPlatforms:Ljava/util/List;

    .line 17891647
    .line 17891648
    invoke-direct {v1, v8, v3, v2}, Llpi/j1;-><init>(Lu9j/x;Ljava/lang/String;Ljava/util/List;)V

    .line 17891649
    .line 17891650
    .line 17891651
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->m(Lqni/s0;)V

    .line 17891652
    .line 17891653
    .line 17891654
    invoke-virtual {v5, v10}, Lcom/yxcorp/gifshow/share/KwaiOperator;->q(Lezh/b;)V

    .line 17891655
    .line 17891656
    .line 17891657
    :goto_5
    return-void
.end method
