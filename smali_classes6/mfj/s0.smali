.class public Lmfj/s0;
.super Lmfj/u;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;Lnhj/a;)V
    .locals 0

    .line 67764224
    invoke-direct {p0, p1, p3, p2, p4}, Lmfj/u;-><init>(Landroid/content/Context;Ljl8/a;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 67764225
    .line 67764226
    .line 67764227
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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

    const-class v0, Lmfj/s0;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lmfj/u;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public h(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lmfj/s0;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    new-instance v1, Lcgj/y;

    .line 18022417
    .line 18022418
    invoke-direct {v1}, Lcgj/y;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022422
    .line 18022423
    .line 18022424
    new-instance v1, Lwfj/f;

    .line 18022425
    .line 18022426
    invoke-direct {v1}, Lwfj/f;-><init>()V

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022430
    .line 18022431
    .line 18022432
    new-instance v1, Lwfj/m;

    .line 18022433
    .line 18022434
    const/4 v2, 0x0

    .line 18022435
    invoke-direct {v1, v2}, Lwfj/m;-><init>(Z)V

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022439
    .line 18022440
    .line 18022441
    new-instance v1, Lcgj/c;

    .line 18022442
    .line 18022443
    invoke-direct {v1}, Lcgj/c;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022447
    .line 18022448
    .line 18022449
    new-instance v1, Lcgj/n0;

    .line 18022450
    .line 18022451
    const v3, 0x7f0914ac

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v3

    .line 18022458
    const-string v4, "LAST_INFORMATION_ONE_CLICK_LOGIN_POPUP"

    .line 18022459
    .line 18022460
    invoke-direct {v1, v3, v4}, Lcgj/n0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {p0}, Lmfj/u;->m()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v1

    .line 18022470
    invoke-static {v1}, Lngj/g;->a(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v1

    .line 18022474
    if-nez v1, :cond_1

    .line 18022475
    .line 18022476
    sget-object v1, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 18022477
    .line 18022478
    invoke-virtual {p0}, Lmfj/u;->m()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v3

    .line 18022482
    iget v3, v3, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 18022483
    .line 18022484
    invoke-virtual {v1, v3}, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->a(I)Z

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v1

    .line 18022488
    if-eqz v1, :cond_1

    .line 18022489
    .line 18022490
    new-instance v1, Lcgj/l;

    .line 18022491
    .line 18022492
    invoke-direct {v1}, Lcgj/l;-><init>()V

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022496
    .line 18022497
    .line 18022498
    new-instance v1, Lcgj/k;

    .line 18022499
    .line 18022500
    invoke-direct {v1}, Lcgj/k;-><init>()V

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022504
    .line 18022505
    .line 18022506
    :cond_1
    new-instance v1, Lwfj/e;

    .line 18022507
    .line 18022508
    invoke-direct {v1}, Lwfj/e;-><init>()V

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022512
    .line 18022513
    .line 18022514
    new-instance v1, Lrfj/i2;

    .line 18022515
    .line 18022516
    const/4 v3, 0x3

    .line 18022517
    const-string v5, "LAST_INFORMATION_ONE_CLICK_LOGIN_POPUP_BUTTON"

    .line 18022518
    .line 18022519
    invoke-direct {v1, v3, v5}, Lrfj/i2;-><init>(ILjava/lang/String;)V

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022523
    .line 18022524
    .line 18022525
    new-instance v1, Lyfj/s;

    .line 18022526
    .line 18022527
    invoke-direct {v1, v2, v4}, Lyfj/s;-><init>(ZLjava/lang/String;)V

    .line 18022528
    .line 18022529
    .line 18022530
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022531
    .line 18022532
    .line 18022533
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 18022534
    .line 18022535
    .line 18022536
    const/4 p1, 0x2

    .line 18022537
    new-array p1, p1, [Ljava/lang/Object;

    .line 18022538
    .line 18022539
    aput-object p0, p1, v2

    .line 18022540
    .line 18022541
    new-instance v1, Leqc/c;

    .line 18022542
    .line 18022543
    invoke-virtual {p0}, Lmfj/u;->r()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object v3

    .line 18022547
    const-string v5, "POPUP"

    .line 18022548
    .line 18022549
    invoke-direct {v1, v5, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022550
    .line 18022551
    .line 18022552
    const/4 v3, 0x1

    .line 18022553
    aput-object v1, p1, v3

    .line 18022554
    .line 18022555
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 18022556
    .line 18022557
    .line 18022558
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->b(I)V

    .line 18022559
    .line 18022560
    .line 18022561
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->f(Z)V

    .line 18022562
    .line 18022563
    .line 18022564
    invoke-virtual {p0}, Lmfj/u;->m()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18022565
    .line 18022566
    .line 18022567
    move-result-object p1

    .line 18022568
    invoke-static {v4, p1}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 18022569
    .line 18022570
    .line 18022571
    invoke-virtual {p0}, Lmfj/u;->m()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18022572
    .line 18022573
    .line 18022574
    move-result-object p1

    .line 18022575
    invoke-static {v4, p1}, Lafj/p;->b(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 18022576
    .line 18022577
    .line 18022578
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "HistoryOneKeyLoginDialog"

    return-object v0
.end method

.method public l()I
    .locals 2

    .line 327680
    const-class v0, Lmfj/s0;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lmfj/u;->m()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-static {v0}, Lngj/g;->a(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    const v0, 0x7f0c044b

    .line 327710
    .line 327711
    .line 327712
    return v0

    .line 327713
    :cond_1
    const v0, 0x7f0c044a

    .line 327714
    .line 327715
    .line 327716
    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "LAST_INFORMATION_ONE_CLICK_LOGIN_POPUP"

    return-object v0
.end method
