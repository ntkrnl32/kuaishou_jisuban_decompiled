.class public Lcom/yxcorp/plugin/payment/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhu7/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public B1()Lhu7/a;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/payment/h;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    check-cast v0, Lhu7/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lcom/yxcorp/plugin/payment/g;->H()Lcom/yxcorp/plugin/payment/g;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public BY(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 69861376
    const-class v0, Lcom/yxcorp/plugin/payment/h;

    .line 69861377
    .line 69861378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69861379
    .line 69861380
    .line 69861381
    move-result v0

    .line 69861382
    if-eqz v0, :cond_0

    .line 69861383
    .line 69861384
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69861385
    .line 69861386
    .line 69861387
    move-result-object v4

    .line 69861388
    const-class v6, Lcom/yxcorp/plugin/payment/h;

    .line 69861389
    .line 69861390
    const-string v7, "7"

    .line 69861391
    .line 69861392
    move-object v1, p1

    .line 69861393
    move-object v2, p2

    .line 69861394
    move-object v3, p3

    .line 69861395
    move-object v5, p0

    .line 69861396
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861397
    .line 69861398
    .line 69861399
    move-result v0

    .line 69861400
    if-eqz v0, :cond_0

    .line 69861401
    .line 69861402
    return-void

    .line 69861403
    :cond_0
    sget-object v0, Lcom/yxcorp/plugin/payment/utils/d;->a:Landroid/os/Handler;

    .line 69861404
    .line 69861405
    const-class v0, Lcom/yxcorp/plugin/payment/utils/d;

    .line 69861406
    .line 69861407
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69861408
    .line 69861409
    .line 69861410
    move-result v1

    .line 69861411
    if-eqz v1, :cond_1

    .line 69861412
    .line 69861413
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69861414
    .line 69861415
    .line 69861416
    move-result-object v5

    .line 69861417
    const/4 v6, 0x0

    .line 69861418
    const-class v7, Lcom/yxcorp/plugin/payment/utils/d;

    .line 69861419
    .line 69861420
    const-string v8, "1"

    .line 69861421
    .line 69861422
    move-object v2, p1

    .line 69861423
    move-object v3, p2

    .line 69861424
    move-object v4, p3

    .line 69861425
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861426
    .line 69861427
    .line 69861428
    move-result v1

    .line 69861429
    if-eqz v1, :cond_1

    .line 69861430
    .line 69861431
    goto :goto_1

    .line 69861432
    :cond_1
    if-eqz p4, :cond_5

    .line 69861433
    .line 69861434
    const/4 p4, 0x0

    .line 69861435
    const-string v1, "14"

    .line 69861436
    .line 69861437
    invoke-static {p1, p4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69861438
    .line 69861439
    .line 69861440
    move-result-object v0

    .line 69861441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69861442
    .line 69861443
    if-eq v0, v1, :cond_2

    .line 69861444
    .line 69861445
    check-cast v0, Lio/reactivex/Observable;

    .line 69861446
    .line 69861447
    goto :goto_0

    .line 69861448
    :cond_2
    invoke-static {p1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 69861449
    .line 69861450
    .line 69861451
    move-result-object v0

    .line 69861452
    if-nez v0, :cond_3

    .line 69861453
    .line 69861454
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 69861455
    .line 69861456
    .line 69861457
    move-result-object v0

    .line 69861458
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 69861459
    .line 69861460
    .line 69861461
    move-result-object v0

    .line 69861462
    :cond_3
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 69861463
    .line 69861464
    if-eqz v1, :cond_4

    .line 69861465
    .line 69861466
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 69861467
    .line 69861468
    .line 69861469
    move-result v1

    .line 69861470
    if-nez v1, :cond_4

    .line 69861471
    .line 69861472
    new-instance p4, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 69861473
    .line 69861474
    invoke-direct {p4}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 69861475
    .line 69861476
    .line 69861477
    const/4 v1, 0x0

    .line 69861478
    invoke-virtual {p4, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 69861479
    .line 69861480
    .line 69861481
    const v1, 0x7f11256d

    .line 69861482
    .line 69861483
    .line 69861484
    invoke-virtual {p4, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Xo(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 69861485
    .line 69861486
    .line 69861487
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 69861488
    .line 69861489
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 69861490
    .line 69861491
    .line 69861492
    move-result-object v0

    .line 69861493
    const-string v1, "refresh_wallet"

    .line 69861494
    .line 69861495
    invoke-virtual {p4, v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 69861496
    .line 69861497
    .line 69861498
    :cond_4
    const v0, 0x4c90014d    # 7.5500136E7f

    .line 69861499
    .line 69861500
    .line 69861501
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69861502
    .line 69861503
    .line 69861504
    move-result-object v0

    .line 69861505
    check-cast v0, Lhu7/a;

    .line 69861506
    .line 69861507
    invoke-interface {v0}, Lhu7/a;->a()Lio/reactivex/Observable;

    .line 69861508
    .line 69861509
    .line 69861510
    move-result-object v0

    .line 69861511
    new-instance v1, Lekj/g;

    .line 69861512
    .line 69861513
    invoke-direct {v1, p4}, Lekj/g;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 69861514
    .line 69861515
    .line 69861516
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 69861517
    .line 69861518
    .line 69861519
    move-result-object v0

    .line 69861520
    :goto_0
    new-instance p4, Lekj/h;

    .line 69861521
    .line 69861522
    invoke-direct {p4, p1, p2, p3}, Lekj/h;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 69861523
    .line 69861524
    .line 69861525
    new-instance p1, Lsli/a;

    .line 69861526
    .line 69861527
    invoke-direct {p1}, Lsli/a;-><init>()V

    .line 69861528
    .line 69861529
    .line 69861530
    invoke-virtual {v0, p4, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69861531
    .line 69861532
    .line 69861533
    goto :goto_1

    .line 69861534
    :cond_5
    invoke-static {p1, p2, p3}, Lcom/yxcorp/plugin/payment/utils/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 69861535
    .line 69861536
    .line 69861537
    :goto_1
    return-void
.end method

.method public Lm(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;)Liu7/c;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 33751040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751041
    .line 33751042
    const-class v1, Lcom/yxcorp/plugin/payment/h;

    .line 33751043
    .line 33751044
    const-string v2, "3"

    .line 33751045
    .line 33751046
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v3

    .line 33751050
    if-eq v3, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast v3, Liu7/c;

    .line 33751053
    .line 33751054
    return-object v3

    .line 33751055
    :cond_0
    const-class v3, Lckj/a;

    .line 33751056
    .line 33751057
    const/4 v4, 0x0

    .line 33751058
    const-string v5, "1"

    .line 33751059
    .line 33751060
    invoke-static {p1, p2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v4

    .line 33751064
    if-eq v4, v0, :cond_1

    .line 33751065
    .line 33751066
    check-cast v4, Liu7/c;

    .line 33751067
    .line 33751068
    goto :goto_0

    .line 33751069
    :cond_1
    sget-object v0, Lckj/a$a;->a:[I

    .line 33751070
    .line 33751071
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 33751072
    .line 33751073
    .line 33751074
    move-result p2

    .line 33751075
    aget p2, v0, p2

    .line 33751076
    .line 33751077
    const/4 v0, 0x1

    .line 33751078
    if-eq p2, v0, :cond_3

    .line 33751079
    .line 33751080
    const/4 v0, 0x2

    .line 33751081
    if-ne p2, v0, :cond_2

    .line 33751082
    .line 33751083
    new-instance v4, Lkwh/m;

    .line 33751084
    .line 33751085
    invoke-direct {v4, p1}, Lkwh/m;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 33751086
    .line 33751087
    .line 33751088
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33751089
    .line 33751090
    .line 33751091
    goto :goto_0

    .line 33751092
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751093
    .line 33751094
    const-string p2, "no such pay"

    .line 33751095
    .line 33751096
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751097
    .line 33751098
    .line 33751099
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33751100
    .line 33751101
    .line 33751102
    throw p1

    .line 33751103
    :cond_3
    new-instance v4, Lkwh/f;

    .line 33751104
    .line 33751105
    invoke-direct {v4, p1}, Lkwh/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 33751106
    .line 33751107
    .line 33751108
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33751109
    .line 33751110
    .line 33751111
    :goto_0
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33751112
    .line 33751113
    .line 33751114
    return-object v4
.end method

.method public PA(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/payment/h;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751052
    .line 33751053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v1, "kwai://mywallet?source="

    .line 33751057
    .line 33751058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p2

    .line 33751068
    new-instance v0, Labb/f;

    .line 33751069
    .line 33751070
    invoke-direct {v0, p1, p2}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33751071
    .line 33751072
    .line 33751073
    const/4 p1, 0x0

    .line 33751074
    invoke-static {v0, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 33751075
    .line 33751076
    .line 33751077
    return-void
.end method

.method public Xd0(Landroid/app/Activity;JLjava/util/Map;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/component/payment/KwaiCoinPayResult;",
            ">;"
        }
    .end annotation

    .line 52756480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52756481
    .line 52756482
    const-class v1, Lcom/yxcorp/plugin/payment/h;

    .line 52756483
    .line 52756484
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52756485
    .line 52756486
    .line 52756487
    move-result v1

    .line 52756488
    if-eqz v1, :cond_0

    .line 52756489
    .line 52756490
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52756491
    .line 52756492
    .line 52756493
    move-result-object v3

    .line 52756494
    const-class v6, Lcom/yxcorp/plugin/payment/h;

    .line 52756495
    .line 52756496
    const-string v7, "5"

    .line 52756497
    .line 52756498
    move-object v2, p1

    .line 52756499
    move-object v4, p4

    .line 52756500
    move-object v5, p0

    .line 52756501
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756502
    .line 52756503
    .line 52756504
    move-result-object v1

    .line 52756505
    if-eq v1, v0, :cond_0

    .line 52756506
    .line 52756507
    check-cast v1, Lio/reactivex/Observable;

    .line 52756508
    .line 52756509
    return-object v1

    .line 52756510
    :cond_0
    const/4 v1, 0x0

    .line 52756511
    invoke-static {p4}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 52756512
    .line 52756513
    .line 52756514
    move-result v2

    .line 52756515
    if-nez v2, :cond_1

    .line 52756516
    .line 52756517
    new-instance v1, Lorg/json/JSONObject;

    .line 52756518
    .line 52756519
    invoke-direct {v1, p4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 52756520
    .line 52756521
    .line 52756522
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52756523
    .line 52756524
    .line 52756525
    move-result-object v1

    .line 52756526
    :cond_1
    const-class p4, Lcom/yxcorp/plugin/payment/utils/b;

    .line 52756527
    .line 52756528
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52756529
    .line 52756530
    .line 52756531
    move-result p4

    .line 52756532
    if-eqz p4, :cond_2

    .line 52756533
    .line 52756534
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52756535
    .line 52756536
    .line 52756537
    move-result-object v3

    .line 52756538
    const/4 v5, 0x0

    .line 52756539
    const-class v6, Lcom/yxcorp/plugin/payment/utils/b;

    .line 52756540
    .line 52756541
    const-string v7, "1"

    .line 52756542
    .line 52756543
    move-object v2, p1

    .line 52756544
    move-object v4, v1

    .line 52756545
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756546
    .line 52756547
    .line 52756548
    move-result-object p4

    .line 52756549
    if-eq p4, v0, :cond_2

    .line 52756550
    .line 52756551
    check-cast p4, Lio/reactivex/Observable;

    .line 52756552
    .line 52756553
    goto :goto_0

    .line 52756554
    :cond_2
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 52756555
    .line 52756556
    .line 52756557
    move-result-object p4

    .line 52756558
    const v0, -0x321d901e

    .line 52756559
    .line 52756560
    .line 52756561
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52756562
    .line 52756563
    .line 52756564
    move-result-object v0

    .line 52756565
    check-cast v0, Lgwh/b;

    .line 52756566
    .line 52756567
    invoke-interface {v0, p2, p3, v1}, Lgwh/b;->n(JLjava/lang/String;)Lio/reactivex/Observable;

    .line 52756568
    .line 52756569
    .line 52756570
    move-result-object p2

    .line 52756571
    new-instance p3, Lp3k/e;

    .line 52756572
    .line 52756573
    invoke-direct {p3}, Lp3k/e;-><init>()V

    .line 52756574
    .line 52756575
    .line 52756576
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52756577
    .line 52756578
    .line 52756579
    move-result-object p2

    .line 52756580
    new-instance p3, Lekj/b;

    .line 52756581
    .line 52756582
    invoke-direct {p3, p1, p4}, Lekj/b;-><init>(Landroid/app/Activity;Lio/reactivex/subjects/PublishSubject;)V

    .line 52756583
    .line 52756584
    .line 52756585
    new-instance p1, Lekj/c;

    .line 52756586
    .line 52756587
    invoke-direct {p1, p4}, Lekj/c;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    .line 52756588
    .line 52756589
    .line 52756590
    invoke-virtual {p2, p3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52756591
    .line 52756592
    .line 52756593
    sget-object p1, Lcom/yxcorp/plugin/payment/utils/a;->b:Lcom/yxcorp/plugin/payment/utils/a;

    .line 52756594
    .line 52756595
    invoke-virtual {p4, p1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 52756596
    .line 52756597
    .line 52756598
    move-result-object p4

    .line 52756599
    :goto_0
    return-object p4
.end method

.method public ZQ0()Lcom/kwai/framework/init/a;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/payment/h;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/payment/GatewayPayInitModule;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lcom/yxcorp/gifshow/payment/GatewayPayInitModule;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public vz0(Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;Liu7/b;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/yxcorp/plugin/payment/h;

    .line 51118081
    .line 51118082
    const-string v5, "4"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/yxcorp/plugin/payment/utils/d;->b(Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;Liu7/b;)V

    .line 51118096
    .line 51118097
    .line 51118098
    return-void
.end method
