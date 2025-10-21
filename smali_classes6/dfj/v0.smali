.class public Ldfj/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbfj/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldfj/v0$c;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/login/loginaction/LoginHelper;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ldfj/v0;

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
    new-instance v0, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/yxcorp/login/loginaction/LoginHelper;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Ldfj/v0;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 327700
    .line 327701
    return-void
.end method

.method public static d(IZ)Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;
    .locals 1

    .line 33751040
    const/16 v0, 0x8

    .line 33751041
    .line 33751042
    if-ne p0, v0, :cond_1

    .line 33751043
    .line 33751044
    if-eqz p1, :cond_0

    .line 33751045
    .line 33751046
    sget-object p0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_QQ_PLATFORM_REGISTER_WITH_PHONE:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 33751047
    .line 33751048
    goto :goto_0

    .line 33751049
    :cond_0
    sget-object p0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_QQ_PLATFORM_REGISTER:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 33751050
    .line 33751051
    goto :goto_0

    .line 33751052
    :cond_1
    const/4 v0, 0x6

    .line 33751053
    if-ne p0, v0, :cond_3

    .line 33751054
    .line 33751055
    if-eqz p1, :cond_2

    .line 33751056
    .line 33751057
    sget-object p0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_WECHAT_PLATFORM_REGISTER_WITH_PHONE:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_2
    sget-object p0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_WECHAT_PLATFORM_REGISTER:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_3
    const/4 v0, 0x7

    .line 33751064
    if-ne p0, v0, :cond_5

    .line 33751065
    .line 33751066
    if-eqz p1, :cond_4

    .line 33751067
    .line 33751068
    sget-object p0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_OTHER_PLATFORM_REGISTER_WITH_PHONE:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 33751069
    .line 33751070
    goto :goto_0

    .line 33751071
    :cond_4
    sget-object p0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_OTHER_PLATFORM_REGISTER:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 33751072
    .line 33751073
    goto :goto_0

    .line 33751074
    :cond_5
    const/16 v0, 0x46

    .line 33751075
    .line 33751076
    if-ne p0, v0, :cond_7

    .line 33751077
    .line 33751078
    if-eqz p1, :cond_6

    .line 33751079
    .line 33751080
    sget-object p0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_OTHER_PLATFORM_REGISTER_WITH_PHONE:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 33751081
    .line 33751082
    goto :goto_0

    .line 33751083
    :cond_6
    sget-object p0, Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;->NEW_OTHER_PLATFORM_REGISTER:Lcom/yxcorp/login/util/ActivityPendingLaunchUtil$PendingCategory;

    .line 33751084
    .line 33751085
    goto :goto_0

    .line 33751086
    :cond_7
    const/4 p0, 0x0

    .line 33751087
    :goto_0
    return-object p0
.end method


# virtual methods
.method public synthetic a(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lbfj/a;->b(Lbfj/b;Ljava/util/Map;)V

    return-void
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2}, Lbfj/a;->a(Lbfj/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public e(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Lym8/g;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V
    .locals 13
    .param p4    # Lym8/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102629376
    move-object v8, p0

    .line 102629377
    move-object v2, p1

    .line 102629378
    move v9, p2

    .line 102629379
    move-object/from16 v10, p4

    .line 102629380
    .line 102629381
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 102629382
    .line 102629383
    const-class v1, Ldfj/v0;

    .line 102629384
    .line 102629385
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629386
    .line 102629387
    .line 102629388
    move-result v3

    .line 102629389
    const/4 v4, 0x1

    .line 102629390
    const/4 v5, 0x6

    .line 102629391
    const/4 v6, 0x0

    .line 102629392
    if-eqz v3, :cond_0

    .line 102629393
    .line 102629394
    new-array v3, v5, [Ljava/lang/Object;

    .line 102629395
    .line 102629396
    aput-object v2, v3, v6

    .line 102629397
    .line 102629398
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629399
    .line 102629400
    .line 102629401
    move-result-object v7

    .line 102629402
    aput-object v7, v3, v4

    .line 102629403
    .line 102629404
    const/4 v7, 0x2

    .line 102629405
    aput-object p3, v3, v7

    .line 102629406
    .line 102629407
    const/4 v7, 0x3

    .line 102629408
    aput-object v10, v3, v7

    .line 102629409
    .line 102629410
    const/4 v7, 0x4

    .line 102629411
    aput-object p5, v3, v7

    .line 102629412
    .line 102629413
    const/4 v7, 0x5

    .line 102629414
    aput-object p6, v3, v7

    .line 102629415
    .line 102629416
    const-string v7, "2"

    .line 102629417
    .line 102629418
    invoke-static {v3, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629419
    .line 102629420
    .line 102629421
    move-result v1

    .line 102629422
    if-eqz v1, :cond_0

    .line 102629423
    .line 102629424
    return-void

    .line 102629425
    :cond_0
    const-class v1, Leej/m;

    .line 102629426
    .line 102629427
    const/4 v3, 0x0

    .line 102629428
    const-string v7, "1"

    .line 102629429
    .line 102629430
    invoke-static {v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102629431
    .line 102629432
    .line 102629433
    move-result-object v1

    .line 102629434
    if-eq v1, v0, :cond_1

    .line 102629435
    .line 102629436
    check-cast v1, Ljava/lang/Boolean;

    .line 102629437
    .line 102629438
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102629439
    .line 102629440
    .line 102629441
    move-result v1

    .line 102629442
    goto :goto_0

    .line 102629443
    :cond_1
    sget-object v1, Lm69/f;->a:Landroid/content/SharedPreferences;

    .line 102629444
    .line 102629445
    const-string v11, "EnableSfAccountRequest"

    .line 102629446
    .line 102629447
    invoke-interface {v1, v11, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 102629448
    .line 102629449
    .line 102629450
    move-result v1

    .line 102629451
    :goto_0
    if-eqz v1, :cond_6

    .line 102629452
    .line 102629453
    const v1, 0x5cfaafff

    .line 102629454
    .line 102629455
    .line 102629456
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 102629457
    .line 102629458
    .line 102629459
    move-result-object v1

    .line 102629460
    check-cast v1, Lyej/a;

    .line 102629461
    .line 102629462
    if-eq v9, v5, :cond_4

    .line 102629463
    .line 102629464
    const/4 v5, 0x7

    .line 102629465
    if-eq v9, v5, :cond_3

    .line 102629466
    .line 102629467
    const/16 v5, 0x8

    .line 102629468
    .line 102629469
    if-eq v9, v5, :cond_2

    .line 102629470
    .line 102629471
    move-object v5, v3

    .line 102629472
    goto :goto_1

    .line 102629473
    :cond_2
    const-string v5, "QQ"

    .line 102629474
    .line 102629475
    goto :goto_1

    .line 102629476
    :cond_3
    const-string v5, "Sina"

    .line 102629477
    .line 102629478
    goto :goto_1

    .line 102629479
    :cond_4
    const-string v5, "WeChat"

    .line 102629480
    .line 102629481
    :goto_1
    invoke-interface {v1, v5}, Lyej/a;->h(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 102629482
    .line 102629483
    .line 102629484
    move-result-object v1

    .line 102629485
    const-class v5, Lbfj/h;

    .line 102629486
    .line 102629487
    invoke-static {p1, v3, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102629488
    .line 102629489
    .line 102629490
    move-result-object v3

    .line 102629491
    if-eq v3, v0, :cond_5

    .line 102629492
    .line 102629493
    check-cast v3, Leek/w;

    .line 102629494
    .line 102629495
    goto :goto_2

    .line 102629496
    :cond_5
    new-array v0, v4, [Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 102629497
    .line 102629498
    new-array v3, v4, [Lfek/b;

    .line 102629499
    .line 102629500
    new-instance v4, Lcom/yxcorp/login/loginaction/f;

    .line 102629501
    .line 102629502
    invoke-direct {v4, v3, v0, p1}, Lcom/yxcorp/login/loginaction/f;-><init>([Lfek/b;[Lcom/yxcorp/gifshow/fragment/ProgressFragment;Landroidx/fragment/app/FragmentActivity;)V

    .line 102629503
    .line 102629504
    .line 102629505
    move-object v3, v4

    .line 102629506
    :goto_2
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 102629507
    .line 102629508
    .line 102629509
    move-result-object v11

    .line 102629510
    new-instance v12, Ldfj/q0;

    .line 102629511
    .line 102629512
    move-object v0, v12

    .line 102629513
    move-object v1, p0

    .line 102629514
    move-object v2, p1

    .line 102629515
    move v3, p2

    .line 102629516
    move-object/from16 v4, p3

    .line 102629517
    .line 102629518
    move-object/from16 v5, p4

    .line 102629519
    .line 102629520
    move-object/from16 v6, p5

    .line 102629521
    .line 102629522
    move-object/from16 v7, p6

    .line 102629523
    .line 102629524
    invoke-direct/range {v0 .. v7}, Ldfj/q0;-><init>(Ldfj/v0;Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Lym8/g;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 102629525
    .line 102629526
    .line 102629527
    new-instance v0, Ldfj/v0$a;

    .line 102629528
    .line 102629529
    invoke-direct {v0, p0, p2, v10}, Ldfj/v0$a;-><init>(Ldfj/v0;ILym8/g;)V

    .line 102629530
    .line 102629531
    .line 102629532
    invoke-virtual {v11, v12, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 102629533
    .line 102629534
    .line 102629535
    return-void

    .line 102629536
    :cond_6
    invoke-static {p2, v6, v3}, Lafj/a;->i(IZLjava/lang/Throwable;)V

    .line 102629537
    .line 102629538
    .line 102629539
    invoke-virtual/range {p0 .. p6}, Ldfj/v0;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Lym8/g;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 102629540
    .line 102629541
    .line 102629542
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Lym8/g;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V
    .locals 19

    .line 104464384
    move-object/from16 v8, p0

    .line 104464385
    .line 104464386
    move-object/from16 v7, p1

    .line 104464387
    .line 104464388
    move/from16 v6, p2

    .line 104464389
    .line 104464390
    move-object/from16 v15, p4

    .line 104464391
    .line 104464392
    const-class v14, Ldfj/v0;

    .line 104464393
    .line 104464394
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464395
    .line 104464396
    .line 104464397
    move-result v0

    .line 104464398
    const/4 v1, 0x0

    .line 104464399
    const/4 v2, 0x1

    .line 104464400
    if-eqz v0, :cond_0

    .line 104464401
    .line 104464402
    const/4 v0, 0x6

    .line 104464403
    new-array v0, v0, [Ljava/lang/Object;

    .line 104464404
    .line 104464405
    aput-object v7, v0, v1

    .line 104464406
    .line 104464407
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464408
    .line 104464409
    .line 104464410
    move-result-object v3

    .line 104464411
    aput-object v3, v0, v2

    .line 104464412
    .line 104464413
    const/4 v3, 0x2

    .line 104464414
    aput-object p3, v0, v3

    .line 104464415
    .line 104464416
    const/4 v3, 0x3

    .line 104464417
    aput-object v15, v0, v3

    .line 104464418
    .line 104464419
    const/4 v3, 0x4

    .line 104464420
    aput-object p5, v0, v3

    .line 104464421
    .line 104464422
    const/4 v3, 0x5

    .line 104464423
    aput-object p6, v0, v3

    .line 104464424
    .line 104464425
    const-string v3, "4"

    .line 104464426
    .line 104464427
    invoke-static {v0, v8, v14, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464428
    .line 104464429
    .line 104464430
    move-result v0

    .line 104464431
    if-eqz v0, :cond_0

    .line 104464432
    .line 104464433
    return-void

    .line 104464434
    :cond_0
    invoke-static/range {p1 .. p2}, Lrij/a;->a(Landroid/content/Context;I)Lcjj/a;

    .line 104464435
    .line 104464436
    .line 104464437
    move-result-object v13

    .line 104464438
    const-string v0, "3"

    .line 104464439
    .line 104464440
    invoke-static {v13, v8, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104464441
    .line 104464442
    .line 104464443
    move-result-object v0

    .line 104464444
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 104464445
    .line 104464446
    if-eq v0, v3, :cond_1

    .line 104464447
    .line 104464448
    check-cast v0, Ljava/lang/Boolean;

    .line 104464449
    .line 104464450
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104464451
    .line 104464452
    .line 104464453
    move-result v1

    .line 104464454
    goto :goto_1

    .line 104464455
    :cond_1
    if-nez v13, :cond_2

    .line 104464456
    .line 104464457
    goto :goto_1

    .line 104464458
    :cond_2
    invoke-virtual {v13}, Lcjj/a;->getName()Ljava/lang/String;

    .line 104464459
    .line 104464460
    .line 104464461
    move-result-object v0

    .line 104464462
    const-string v1, "sina2.0"

    .line 104464463
    .line 104464464
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104464465
    .line 104464466
    .line 104464467
    move-result v0

    .line 104464468
    if-eqz v0, :cond_3

    .line 104464469
    .line 104464470
    :goto_0
    const/4 v1, 0x1

    .line 104464471
    goto :goto_1

    .line 104464472
    :cond_3
    invoke-static {}, Ln5k/d;->l()Z

    .line 104464473
    .line 104464474
    .line 104464475
    move-result v0

    .line 104464476
    if-eqz v0, :cond_4

    .line 104464477
    .line 104464478
    invoke-virtual {v13}, Lcjj/a;->getName()Ljava/lang/String;

    .line 104464479
    .line 104464480
    .line 104464481
    move-result-object v0

    .line 104464482
    const-string v1, "weixin"

    .line 104464483
    .line 104464484
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104464485
    .line 104464486
    .line 104464487
    move-result v0

    .line 104464488
    if-eqz v0, :cond_4

    .line 104464489
    .line 104464490
    goto :goto_0

    .line 104464491
    :cond_4
    invoke-virtual {v13}, Lcjj/a;->isAvailable()Z

    .line 104464492
    .line 104464493
    .line 104464494
    move-result v1

    .line 104464495
    :goto_1
    if-nez v1, :cond_5

    .line 104464496
    .line 104464497
    const/16 v0, 0x1b0

    .line 104464498
    .line 104464499
    invoke-interface {v15, v0}, Lym8/g;->a(I)V

    .line 104464500
    .line 104464501
    .line 104464502
    return-void

    .line 104464503
    :cond_5
    const-class v0, Lafj/a;

    .line 104464504
    .line 104464505
    const/4 v1, 0x0

    .line 104464506
    const-string v2, "14"

    .line 104464507
    .line 104464508
    invoke-static {v0, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 104464509
    .line 104464510
    .line 104464511
    move-result v0

    .line 104464512
    if-eqz v0, :cond_6

    .line 104464513
    .line 104464514
    goto :goto_2

    .line 104464515
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104464516
    .line 104464517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104464518
    .line 104464519
    .line 104464520
    invoke-static/range {p2 .. p2}, Lafj/a;->j(I)Ljava/lang/String;

    .line 104464521
    .line 104464522
    .line 104464523
    move-result-object v1

    .line 104464524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464525
    .line 104464526
    .line 104464527
    const-string v1, "\u5f00\u59cb\u4e09\u65b9\u6388\u6743"

    .line 104464528
    .line 104464529
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464530
    .line 104464531
    .line 104464532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104464533
    .line 104464534
    .line 104464535
    move-result-object v0

    .line 104464536
    const-string v1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 104464537
    .line 104464538
    filled-new-array {v1}, [Ljava/lang/String;

    .line 104464539
    .line 104464540
    .line 104464541
    move-result-object v1

    .line 104464542
    invoke-static {v0, v1}, Lafj/g;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 104464543
    .line 104464544
    .line 104464545
    :goto_2
    const-class v0, Lafj/m;

    .line 104464546
    .line 104464547
    const/4 v2, 0x0

    .line 104464548
    const-string v1, "10"

    .line 104464549
    .line 104464550
    move-object/from16 v3, p1

    .line 104464551
    .line 104464552
    move-object/from16 v4, p5

    .line 104464553
    .line 104464554
    move/from16 v5, p2

    .line 104464555
    .line 104464556
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 104464557
    .line 104464558
    .line 104464559
    move-result v0

    .line 104464560
    if-eqz v0, :cond_7

    .line 104464561
    .line 104464562
    goto :goto_3

    .line 104464563
    :cond_7
    if-eqz v7, :cond_8

    .line 104464564
    .line 104464565
    sget-object v9, Lafj/m;->a:Lafj/m;

    .line 104464566
    .line 104464567
    const/4 v10, 0x0

    .line 104464568
    const/4 v11, 0x0

    .line 104464569
    const/4 v0, 0x1

    .line 104464570
    const/16 v16, 0x0

    .line 104464571
    .line 104464572
    const-string v12, ""

    .line 104464573
    .line 104464574
    move-object v5, v13

    .line 104464575
    move v13, v0

    .line 104464576
    move-object/from16 v18, v14

    .line 104464577
    .line 104464578
    move-object/from16 v14, p1

    .line 104464579
    .line 104464580
    move-object/from16 v15, p5

    .line 104464581
    .line 104464582
    move/from16 v17, p2

    .line 104464583
    .line 104464584
    invoke-virtual/range {v9 .. v17}, Lafj/m;->e(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;I)V

    .line 104464585
    .line 104464586
    .line 104464587
    goto :goto_4

    .line 104464588
    :cond_8
    :goto_3
    move-object v5, v13

    .line 104464589
    move-object/from16 v18, v14

    .line 104464590
    .line 104464591
    :goto_4
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 104464592
    .line 104464593
    const/16 v2, 0xd

    .line 104464594
    .line 104464595
    const/4 v3, 0x1

    .line 104464596
    const/4 v4, -0x1

    .line 104464597
    move-object/from16 v1, p5

    .line 104464598
    .line 104464599
    move-object v9, v5

    .line 104464600
    move/from16 v5, p2

    .line 104464601
    .line 104464602
    invoke-virtual/range {v0 .. v5}, Lafj/l;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;IZII)V

    .line 104464603
    .line 104464604
    .line 104464605
    new-instance v10, Ldfj/v0$b;

    .line 104464606
    .line 104464607
    move-object v0, v10

    .line 104464608
    move-object/from16 v1, p0

    .line 104464609
    .line 104464610
    move/from16 v2, p2

    .line 104464611
    .line 104464612
    move-object/from16 v3, p4

    .line 104464613
    .line 104464614
    move-object/from16 v4, p5

    .line 104464615
    .line 104464616
    move-object/from16 v5, p1

    .line 104464617
    .line 104464618
    move v11, v6

    .line 104464619
    move-object/from16 v6, p3

    .line 104464620
    .line 104464621
    move-object v12, v7

    .line 104464622
    move-object/from16 v7, p6

    .line 104464623
    .line 104464624
    invoke-direct/range {v0 .. v7}, Ldfj/v0$b;-><init>(Ldfj/v0;ILym8/g;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 104464625
    .line 104464626
    .line 104464627
    invoke-static/range {v18 .. v18}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464628
    .line 104464629
    .line 104464630
    move-result v0

    .line 104464631
    if-eqz v0, :cond_9

    .line 104464632
    .line 104464633
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464634
    .line 104464635
    .line 104464636
    move-result-object v3

    .line 104464637
    const-class v5, Ldfj/v0;

    .line 104464638
    .line 104464639
    const-string v6, "5"

    .line 104464640
    .line 104464641
    move-object/from16 v0, p1

    .line 104464642
    .line 104464643
    move-object v1, v9

    .line 104464644
    move-object v2, v10

    .line 104464645
    move-object/from16 v4, p0

    .line 104464646
    .line 104464647
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104464648
    .line 104464649
    .line 104464650
    move-result v0

    .line 104464651
    if-eqz v0, :cond_9

    .line 104464652
    .line 104464653
    goto :goto_5

    .line 104464654
    :cond_9
    invoke-static/range {p1 .. p1}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 104464655
    .line 104464656
    .line 104464657
    invoke-static/range {p1 .. p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 104464658
    .line 104464659
    .line 104464660
    move-result v0

    .line 104464661
    if-nez v0, :cond_a

    .line 104464662
    .line 104464663
    const v0, 0x7f120626

    .line 104464664
    .line 104464665
    .line 104464666
    const v1, 0x7f1126f9

    .line 104464667
    .line 104464668
    .line 104464669
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 104464670
    .line 104464671
    .line 104464672
    goto :goto_5

    .line 104464673
    :cond_a
    instance-of v0, v9, Lcom/yxcorp/plugin/login/NetIdLoginPlatform;

    .line 104464674
    .line 104464675
    if-eqz v0, :cond_b

    .line 104464676
    .line 104464677
    move-object v13, v9

    .line 104464678
    check-cast v13, Lcom/yxcorp/plugin/login/NetIdLoginPlatform;

    .line 104464679
    .line 104464680
    new-instance v0, Ldfj/t0;

    .line 104464681
    .line 104464682
    invoke-direct {v0, v10, v9}, Ldfj/t0;-><init>(Ldfj/v0$c;Lcjj/a;)V

    .line 104464683
    .line 104464684
    .line 104464685
    new-instance v1, Ldfj/u0;

    .line 104464686
    .line 104464687
    invoke-direct {v1, v10, v9}, Ldfj/u0;-><init>(Ldfj/v0$c;Lcjj/a;)V

    .line 104464688
    .line 104464689
    .line 104464690
    invoke-virtual {v13, v0, v1}, Lcom/yxcorp/plugin/login/NetIdLoginPlatform;->doNetIdLogin(Lqfk/a;Lqfk/a;)V

    .line 104464691
    .line 104464692
    .line 104464693
    goto :goto_5

    .line 104464694
    :cond_b
    new-instance v0, Ldfj/m0;

    .line 104464695
    .line 104464696
    invoke-direct {v0, v10, v9}, Ldfj/m0;-><init>(Ldfj/v0$c;Lcjj/a;)V

    .line 104464697
    .line 104464698
    .line 104464699
    invoke-virtual {v9, v12, v0, v11}, Lcjj/a;->login(Landroid/content/Context;Lnhj/a;I)V

    .line 104464700
    .line 104464701
    .line 104464702
    :goto_5
    return-void
.end method

.method public final g(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 2

    .line 17235968
    const-class v0, Ldfj/v0;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->startEdit()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mIsNewThirdPlatformUser:Z

    .line 17235986
    .line 17235987
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/user/QCurrentUser;->setIsNewThirdPartyPlatformUser(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method
