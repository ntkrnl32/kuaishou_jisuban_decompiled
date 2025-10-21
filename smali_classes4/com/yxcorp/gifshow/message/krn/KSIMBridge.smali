.class public final Lcom/yxcorp/gifshow/message/krn/KSIMBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "IMBridge"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/message/krn/KSIMBridge$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/message/krn/KSIMBridge$a;

.field public static GROUP_CREATE_SUCCESS:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$a;-><init>(Lrfk/u;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;->Companion:Lcom/yxcorp/gifshow/message/krn/KSIMBridge$a;

    .line 589831
    .line 589832
    const-string v0, "group_create_success"

    .line 589833
    .line 589834
    sput-object v0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;->GROUP_CREATE_SUCCESS:Ljava/lang/String;

    .line 589835
    .line 589836
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 16777216
    const-string v0, "reactContext"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public static final createPublicGroup$lambda$7(Lcom/facebook/react/bridge/Promise;Ljava/lang/Throwable;)Ltek/q1;
    .locals 4

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "10"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v1

    .line 33685513
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v1, v3, :cond_0

    .line 33685516
    .line 33685517
    check-cast v1, Ltek/q1;

    .line 33685518
    .line 33685519
    return-object v1

    .line 33685520
    :cond_0
    const-string v1, "$promise"

    .line 33685521
    .line 33685522
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v1, "it"

    .line 33685526
    .line 33685527
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-static {p1, p0}, Lwsg/a;->a(Ljava/lang/Throwable;Lcom/facebook/react/bridge/Promise;)V

    .line 33685531
    .line 33685532
    .line 33685533
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33685534
    .line 33685535
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-object p0
.end method

.method public static final createPublicGroup$lambda$8(Lcom/facebook/react/bridge/Promise;Lcom/yxcorp/gifshow/message/krn/KSIMBridge;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;)Ltek/q1;
    .locals 8

    .line 85262336
    const-class v0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;

    .line 85262337
    .line 85262338
    const-string v1, "11"

    .line 85262339
    .line 85262340
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262341
    .line 85262342
    .line 85262343
    move-result v2

    .line 85262344
    const/4 v3, 0x0

    .line 85262345
    const/4 v4, 0x4

    .line 85262346
    if-eqz v2, :cond_0

    .line 85262347
    .line 85262348
    const/4 v2, 0x5

    .line 85262349
    new-array v2, v2, [Ljava/lang/Object;

    .line 85262350
    .line 85262351
    const/4 v5, 0x0

    .line 85262352
    aput-object p0, v2, v5

    .line 85262353
    .line 85262354
    const/4 v5, 0x1

    .line 85262355
    aput-object p1, v2, v5

    .line 85262356
    .line 85262357
    const/4 v5, 0x2

    .line 85262358
    aput-object p2, v2, v5

    .line 85262359
    .line 85262360
    const/4 v5, 0x3

    .line 85262361
    aput-object p3, v2, v5

    .line 85262362
    .line 85262363
    aput-object p4, v2, v4

    .line 85262364
    .line 85262365
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v2

    .line 85262369
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 85262370
    .line 85262371
    if-eq v2, v5, :cond_0

    .line 85262372
    .line 85262373
    check-cast v2, Ltek/q1;

    .line 85262374
    .line 85262375
    return-object v2

    .line 85262376
    :cond_0
    const-string v2, "$promise"

    .line 85262377
    .line 85262378
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262379
    .line 85262380
    .line 85262381
    const-string v2, "this$0"

    .line 85262382
    .line 85262383
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262384
    .line 85262385
    .line 85262386
    const-string v2, "$activity"

    .line 85262387
    .line 85262388
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262389
    .line 85262390
    .line 85262391
    const-string v2, "$params"

    .line 85262392
    .line 85262393
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262394
    .line 85262395
    .line 85262396
    new-instance v2, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;

    .line 85262397
    .line 85262398
    new-instance v5, Lxsg/a;

    .line 85262399
    .line 85262400
    invoke-virtual {p4}, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->getGroupId()Ljava/lang/String;

    .line 85262401
    .line 85262402
    .line 85262403
    move-result-object v6

    .line 85262404
    const-string v7, "it.groupId"

    .line 85262405
    .line 85262406
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262407
    .line 85262408
    .line 85262409
    invoke-direct {v5, v6}, Lxsg/a;-><init>(Ljava/lang/String;)V

    .line 85262410
    .line 85262411
    .line 85262412
    invoke-direct {v2, v5}, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;-><init>(Ljava/lang/Object;)V

    .line 85262413
    .line 85262414
    .line 85262415
    invoke-virtual {p1, v2}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 85262416
    .line 85262417
    .line 85262418
    move-result-object p1

    .line 85262419
    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 85262420
    .line 85262421
    .line 85262422
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 85262423
    .line 85262424
    .line 85262425
    move-result-object p0

    .line 85262426
    sget-object p1, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;->GROUP_CREATE_SUCCESS:Ljava/lang/String;

    .line 85262427
    .line 85262428
    invoke-virtual {p0, p1, v3}, Lcom/kuaishou/krn/h;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85262429
    .line 85262430
    .line 85262431
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 85262432
    .line 85262433
    .line 85262434
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->getAutoSendEmotionChain()Ljava/lang/Boolean;

    .line 85262435
    .line 85262436
    .line 85262437
    move-result-object p0

    .line 85262438
    const p1, -0x593fa594

    .line 85262439
    .line 85262440
    .line 85262441
    if-eqz p0, :cond_2

    .line 85262442
    .line 85262443
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->getAutoSendEmotionChain()Ljava/lang/Boolean;

    .line 85262444
    .line 85262445
    .line 85262446
    move-result-object p0

    .line 85262447
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85262448
    .line 85262449
    .line 85262450
    move-result p0

    .line 85262451
    if-eqz p0, :cond_2

    .line 85262452
    .line 85262453
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 85262454
    .line 85262455
    .line 85262456
    move-result-object p0

    .line 85262457
    check-cast p0, Lll8/a;

    .line 85262458
    .line 85262459
    invoke-virtual {p4}, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->getGroupId()Ljava/lang/String;

    .line 85262460
    .line 85262461
    .line 85262462
    move-result-object p1

    .line 85262463
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->getEmotionChainPanelIndex()Ljava/lang/Integer;

    .line 85262464
    .line 85262465
    .line 85262466
    move-result-object p3

    .line 85262467
    if-eqz p3, :cond_1

    .line 85262468
    .line 85262469
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 85262470
    .line 85262471
    .line 85262472
    move-result p3

    .line 85262473
    goto :goto_0

    .line 85262474
    :cond_1
    const/4 p3, -0x1

    .line 85262475
    :goto_0
    invoke-interface {p0, p2, v4, p1, p3}, Lml8/x;->co0(Landroid/app/Activity;ILjava/lang/String;I)V

    .line 85262476
    .line 85262477
    .line 85262478
    goto :goto_1

    .line 85262479
    :cond_2
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 85262480
    .line 85262481
    .line 85262482
    move-result-object p0

    .line 85262483
    check-cast p0, Lll8/a;

    .line 85262484
    .line 85262485
    invoke-virtual {p4}, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->getGroupId()Ljava/lang/String;

    .line 85262486
    .line 85262487
    .line 85262488
    move-result-object p1

    .line 85262489
    invoke-interface {p0, p2, v4, p1}, Lml8/x;->VC(Landroid/app/Activity;ILjava/lang/String;)V

    .line 85262490
    .line 85262491
    .line 85262492
    :goto_1
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 85262493
    .line 85262494
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 85262495
    .line 85262496
    .line 85262497
    return-object p0
.end method


# virtual methods
.method public final addFavoriteEmotion(Ljava/lang/String;ILjava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 8
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;

    .line 68288525
    .line 68288526
    const-string v7, "4"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v0, "emotionId"

    .line 68288540
    .line 68288541
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string v0, "promise"

    .line 68288545
    .line 68288546
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288547
    .line 68288548
    .line 68288549
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;->getName()Ljava/lang/String;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object v0

    .line 68288553
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object v1

    .line 68288557
    const-string v2, "addFavoriteEmotion"

    .line 68288558
    .line 68288559
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 68288560
    .line 68288561
    .line 68288562
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 68288563
    .line 68288564
    .line 68288565
    move-result-object v0

    .line 68288566
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object p2

    .line 68288570
    if-nez p3, :cond_1

    .line 68288571
    .line 68288572
    const-string p3, "unknown"

    .line 68288573
    .line 68288574
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/emotionsdk/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68288575
    .line 68288576
    .line 68288577
    move-result-object p1

    .line 68288578
    new-instance p2, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$b;

    .line 68288579
    .line 68288580
    invoke-direct {p2, p4, p0}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$b;-><init>(Lcom/facebook/react/bridge/Promise;Lcom/yxcorp/gifshow/message/krn/KSIMBridge;)V

    .line 68288581
    .line 68288582
    .line 68288583
    new-instance p3, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$c;

    .line 68288584
    .line 68288585
    invoke-direct {p3, p4}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$c;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 68288586
    .line 68288587
    .line 68288588
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68288589
    .line 68288590
    .line 68288591
    return-void
.end method

.method public final createGroupChat(Lcom/facebook/react/bridge/ReadableMap;ILcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 51970048
    const-class v0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;

    .line 51970049
    .line 51970050
    const-string v1, "7"

    .line 51970051
    .line 51970052
    move-object v2, p0

    .line 51970053
    move-object v3, p1

    .line 51970054
    move v4, p2

    .line 51970055
    move-object v5, p3

    .line 51970056
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51970057
    .line 51970058
    .line 51970059
    move-result v0

    .line 51970060
    if-eqz v0, :cond_0

    .line 51970061
    .line 51970062
    return-void

    .line 51970063
    :cond_0
    const-string v0, "promise"

    .line 51970064
    .line 51970065
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51970066
    .line 51970067
    .line 51970068
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;->getName()Ljava/lang/String;

    .line 51970069
    .line 51970070
    .line 51970071
    move-result-object v0

    .line 51970072
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 51970073
    .line 51970074
    .line 51970075
    move-result-object v1

    .line 51970076
    const-string v2, "createGroupChat"

    .line 51970077
    .line 51970078
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 51970079
    .line 51970080
    .line 51970081
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView(I)Lld1/q;

    .line 51970082
    .line 51970083
    .line 51970084
    move-result-object p2

    .line 51970085
    const/4 v0, 0x0

    .line 51970086
    if-eqz p2, :cond_1

    .line 51970087
    .line 51970088
    invoke-interface {p2}, Lld1/i;->getActivity()Landroid/app/Activity;

    .line 51970089
    .line 51970090
    .line 51970091
    move-result-object p2

    .line 51970092
    goto :goto_0

    .line 51970093
    :cond_1
    move-object p2, v0

    .line 51970094
    :goto_0
    instance-of v1, p2, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 51970095
    .line 51970096
    if-eqz v1, :cond_2

    .line 51970097
    .line 51970098
    check-cast p2, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 51970099
    .line 51970100
    goto :goto_1

    .line 51970101
    :cond_2
    move-object p2, v0

    .line 51970102
    :goto_1
    const-string v1, "userId"

    .line 51970103
    .line 51970104
    const/4 v2, 0x1

    .line 51970105
    const/4 v3, 0x0

    .line 51970106
    if-eqz p1, :cond_3

    .line 51970107
    .line 51970108
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 51970109
    .line 51970110
    .line 51970111
    move-result v4

    .line 51970112
    if-ne v4, v2, :cond_3

    .line 51970113
    .line 51970114
    const/4 v4, 0x1

    .line 51970115
    goto :goto_2

    .line 51970116
    :cond_3
    const/4 v4, 0x0

    .line 51970117
    :goto_2
    if-nez v4, :cond_4

    .line 51970118
    .line 51970119
    return-void

    .line 51970120
    :cond_4
    if-eqz p1, :cond_5

    .line 51970121
    .line 51970122
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51970123
    .line 51970124
    .line 51970125
    move-result-object v0

    .line 51970126
    :cond_5
    if-eqz p2, :cond_b

    .line 51970127
    .line 51970128
    if-eqz v0, :cond_7

    .line 51970129
    .line 51970130
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51970131
    .line 51970132
    .line 51970133
    move-result v1

    .line 51970134
    if-nez v1, :cond_6

    .line 51970135
    .line 51970136
    goto :goto_3

    .line 51970137
    :cond_6
    const/4 v2, 0x0

    .line 51970138
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 51970139
    .line 51970140
    goto :goto_5

    .line 51970141
    :cond_8
    const-string v1, "createGroupEntrySource"

    .line 51970142
    .line 51970143
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 51970144
    .line 51970145
    .line 51970146
    move-result v2

    .line 51970147
    const-string v3, "UNKNOWN"

    .line 51970148
    .line 51970149
    if-eqz v2, :cond_a

    .line 51970150
    .line 51970151
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51970152
    .line 51970153
    .line 51970154
    move-result-object p1

    .line 51970155
    if-nez p1, :cond_9

    .line 51970156
    .line 51970157
    goto :goto_4

    .line 51970158
    :cond_9
    move-object v3, p1

    .line 51970159
    :cond_a
    :goto_4
    const p1, -0x593fa594

    .line 51970160
    .line 51970161
    .line 51970162
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51970163
    .line 51970164
    .line 51970165
    move-result-object p1

    .line 51970166
    check-cast p1, Lll8/a;

    .line 51970167
    .line 51970168
    invoke-interface {p1, p2, v0, v3}, Lml8/x;->iA(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 51970169
    .line 51970170
    .line 51970171
    new-instance p1, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;

    .line 51970172
    .line 51970173
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 51970174
    .line 51970175
    invoke-direct {p1, p2}, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;-><init>(Ljava/lang/Object;)V

    .line 51970176
    .line 51970177
    .line 51970178
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 51970179
    .line 51970180
    .line 51970181
    move-result-object p1

    .line 51970182
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 51970183
    .line 51970184
    .line 51970185
    return-void

    .line 51970186
    :cond_b
    :goto_5
    const-string p1, "-1"

    .line 51970187
    .line 51970188
    const-string p2, ""

    .line 51970189
    .line 51970190
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 51970191
    .line 51970192
    .line 51970193
    return-void
.end method

.method public final createPublicGroup(Lcom/facebook/react/bridge/ReadableMap;ILcom/facebook/react/bridge/Promise;)V
    .locals 11
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52559872
    const-class v0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;

    .line 52559873
    .line 52559874
    const-string v1, "2"

    .line 52559875
    .line 52559876
    move-object v2, p0

    .line 52559877
    move-object v3, p1

    .line 52559878
    move v4, p2

    .line 52559879
    move-object v5, p3

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52559881
    .line 52559882
    .line 52559883
    move-result v0

    .line 52559884
    if-eqz v0, :cond_0

    .line 52559885
    .line 52559886
    return-void

    .line 52559887
    :cond_0
    const-string v0, "promise"

    .line 52559888
    .line 52559889
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559890
    .line 52559891
    .line 52559892
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;->getName()Ljava/lang/String;

    .line 52559893
    .line 52559894
    .line 52559895
    move-result-object v0

    .line 52559896
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 52559897
    .line 52559898
    .line 52559899
    move-result-object v1

    .line 52559900
    const-string v2, "createPublicGroup"

    .line 52559901
    .line 52559902
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 52559903
    .line 52559904
    .line 52559905
    if-eqz p1, :cond_f

    .line 52559906
    .line 52559907
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 52559908
    .line 52559909
    .line 52559910
    move-result-object p1

    .line 52559911
    if-eqz p1, :cond_f

    .line 52559912
    .line 52559913
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52559914
    .line 52559915
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52559916
    .line 52559917
    .line 52559918
    move-result-object p1

    .line 52559919
    if-eqz p1, :cond_f

    .line 52559920
    .line 52559921
    const/4 v1, 0x0

    .line 52559922
    const/4 v2, 0x1

    .line 52559923
    const/4 v3, 0x0

    .line 52559924
    :try_start_0
    const-class v4, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;

    .line 52559925
    .line 52559926
    invoke-virtual {v0, p1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52559927
    .line 52559928
    .line 52559929
    move-result-object p1

    .line 52559930
    check-cast p1, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;

    .line 52559931
    .line 52559932
    if-eqz p1, :cond_6

    .line 52559933
    .line 52559934
    const-string v0, "fromJson(it, CreateGroupParams::class.java)"

    .line 52559935
    .line 52559936
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559937
    .line 52559938
    .line 52559939
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->getGroupName()Ljava/lang/String;

    .line 52559940
    .line 52559941
    .line 52559942
    move-result-object v0

    .line 52559943
    if-eqz v0, :cond_2

    .line 52559944
    .line 52559945
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52559946
    .line 52559947
    .line 52559948
    move-result v0

    .line 52559949
    if-nez v0, :cond_1

    .line 52559950
    .line 52559951
    goto :goto_0

    .line 52559952
    :cond_1
    const/4 v0, 0x0

    .line 52559953
    goto :goto_1

    .line 52559954
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 52559955
    :goto_1
    if-nez v0, :cond_5

    .line 52559956
    .line 52559957
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->getGroupHeadUrl()Ljava/lang/String;

    .line 52559958
    .line 52559959
    .line 52559960
    move-result-object v0

    .line 52559961
    if-eqz v0, :cond_4

    .line 52559962
    .line 52559963
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52559964
    .line 52559965
    .line 52559966
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52559967
    if-nez v0, :cond_3

    .line 52559968
    .line 52559969
    goto :goto_2

    .line 52559970
    :cond_3
    const/4 v0, 0x0

    .line 52559971
    goto :goto_3

    .line 52559972
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 52559973
    :goto_3
    if-nez v0, :cond_5

    .line 52559974
    .line 52559975
    const/4 v0, 0x1

    .line 52559976
    goto :goto_4

    .line 52559977
    :cond_5
    const/4 v0, 0x0

    .line 52559978
    :goto_4
    if-eqz v0, :cond_6

    .line 52559979
    .line 52559980
    goto :goto_5

    .line 52559981
    :catch_0
    :cond_6
    move-object p1, v3

    .line 52559982
    :goto_5
    if-eqz p1, :cond_f

    .line 52559983
    .line 52559984
    invoke-virtual {p0, p2}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView(I)Lld1/q;

    .line 52559985
    .line 52559986
    .line 52559987
    move-result-object p2

    .line 52559988
    if-eqz p2, :cond_7

    .line 52559989
    .line 52559990
    invoke-interface {p2}, Lld1/i;->getActivity()Landroid/app/Activity;

    .line 52559991
    .line 52559992
    .line 52559993
    move-result-object p2

    .line 52559994
    goto :goto_6

    .line 52559995
    :cond_7
    move-object p2, v3

    .line 52559996
    :goto_6
    instance-of v0, p2, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 52559997
    .line 52559998
    if-eqz v0, :cond_8

    .line 52559999
    .line 52560000
    check-cast p2, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 52560001
    .line 52560002
    goto :goto_7

    .line 52560003
    :cond_8
    move-object p2, v3

    .line 52560004
    :goto_7
    if-nez p2, :cond_9

    .line 52560005
    .line 52560006
    const-string p1, ""

    .line 52560007
    .line 52560008
    const-string p2, "activity=null"

    .line 52560009
    .line 52560010
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560011
    .line 52560012
    .line 52560013
    return-void

    .line 52560014
    :cond_9
    :try_start_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52560015
    .line 52560016
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->getGroupLocation()Ljava/lang/String;

    .line 52560017
    .line 52560018
    .line 52560019
    move-result-object v4

    .line 52560020
    const-class v5, Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 52560021
    .line 52560022
    invoke-virtual {v0, v4, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52560023
    .line 52560024
    .line 52560025
    move-result-object v0

    .line 52560026
    check-cast v0, Lcom/kwai/imsdk/internal/db/GroupLocation;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52560027
    .line 52560028
    move-object v7, v0

    .line 52560029
    goto :goto_8

    .line 52560030
    :catch_1
    move-object v7, v3

    .line 52560031
    :goto_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->getExtra()Ljava/lang/String;

    .line 52560032
    .line 52560033
    .line 52560034
    move-result-object v0

    .line 52560035
    if-eqz v0, :cond_a

    .line 52560036
    .line 52560037
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52560038
    .line 52560039
    .line 52560040
    move-result v0

    .line 52560041
    if-nez v0, :cond_b

    .line 52560042
    .line 52560043
    :cond_a
    const/4 v1, 0x1

    .line 52560044
    :cond_b
    const v0, 0x16b5eb97

    .line 52560045
    .line 52560046
    .line 52560047
    if-eqz v1, :cond_c

    .line 52560048
    .line 52560049
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52560050
    .line 52560051
    .line 52560052
    move-result-object v0

    .line 52560053
    move-object v4, v0

    .line 52560054
    check-cast v4, Lxn8/e;

    .line 52560055
    .line 52560056
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->getGroupName()Ljava/lang/String;

    .line 52560057
    .line 52560058
    .line 52560059
    move-result-object v5

    .line 52560060
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->getGroupHeadUrl()Ljava/lang/String;

    .line 52560061
    .line 52560062
    .line 52560063
    move-result-object v6

    .line 52560064
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->getSubCategoryId()Ljava/lang/String;

    .line 52560065
    .line 52560066
    .line 52560067
    move-result-object v8

    .line 52560068
    const/4 v9, 0x4

    .line 52560069
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->getIntroduction()Ljava/lang/String;

    .line 52560070
    .line 52560071
    .line 52560072
    move-result-object v10

    .line 52560073
    invoke-interface/range {v4 .. v10}, Lhn8/g0;->GM(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 52560074
    .line 52560075
    .line 52560076
    move-result-object v0

    .line 52560077
    goto :goto_b

    .line 52560078
    :cond_c
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52560079
    .line 52560080
    .line 52560081
    move-result-object v0

    .line 52560082
    check-cast v0, Lxn8/e;

    .line 52560083
    .line 52560084
    new-instance v1, Lfo9/s2;

    .line 52560085
    .line 52560086
    invoke-direct {v1}, Lfo9/s2;-><init>()V

    .line 52560087
    .line 52560088
    .line 52560089
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->getGroupName()Ljava/lang/String;

    .line 52560090
    .line 52560091
    .line 52560092
    move-result-object v2

    .line 52560093
    iput-object v2, v1, Lfo9/s2;->b:Ljava/lang/String;

    .line 52560094
    .line 52560095
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->getGroupHeadUrl()Ljava/lang/String;

    .line 52560096
    .line 52560097
    .line 52560098
    move-result-object v2

    .line 52560099
    iput-object v2, v1, Lfo9/s2;->c:Ljava/lang/String;

    .line 52560100
    .line 52560101
    iput-object v7, v1, Lfo9/s2;->d:Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 52560102
    .line 52560103
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->getSubCategoryId()Ljava/lang/String;

    .line 52560104
    .line 52560105
    .line 52560106
    move-result-object v2

    .line 52560107
    iput-object v2, v1, Lfo9/s2;->e:Ljava/lang/String;

    .line 52560108
    .line 52560109
    const/4 v2, 0x4

    .line 52560110
    iput v2, v1, Lfo9/s2;->f:I

    .line 52560111
    .line 52560112
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->getIntroduction()Ljava/lang/String;

    .line 52560113
    .line 52560114
    .line 52560115
    move-result-object v2

    .line 52560116
    iput-object v2, v1, Lfo9/s2;->g:Ljava/lang/String;

    .line 52560117
    .line 52560118
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->getExtra()Ljava/lang/String;

    .line 52560119
    .line 52560120
    .line 52560121
    move-result-object v2

    .line 52560122
    iput-object v2, v1, Lfo9/s2;->i:Ljava/lang/String;

    .line 52560123
    .line 52560124
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->getGroupExtraSetting()Ljava/lang/Long;

    .line 52560125
    .line 52560126
    .line 52560127
    move-result-object v2

    .line 52560128
    if-eqz v2, :cond_d

    .line 52560129
    .line 52560130
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 52560131
    .line 52560132
    .line 52560133
    move-result-wide v4

    .line 52560134
    goto :goto_9

    .line 52560135
    :cond_d
    const-wide/16 v4, 0x0

    .line 52560136
    .line 52560137
    :goto_9
    iput-wide v4, v1, Lfo9/s2;->j:J

    .line 52560138
    .line 52560139
    new-instance v2, Ljava/util/ArrayList;

    .line 52560140
    .line 52560141
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52560142
    .line 52560143
    .line 52560144
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;->getLabelIds()Ljava/util/List;

    .line 52560145
    .line 52560146
    .line 52560147
    move-result-object v4

    .line 52560148
    if-eqz v4, :cond_e

    .line 52560149
    .line 52560150
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560151
    .line 52560152
    .line 52560153
    move-result-object v4

    .line 52560154
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52560155
    .line 52560156
    .line 52560157
    move-result v5

    .line 52560158
    if-eqz v5, :cond_e

    .line 52560159
    .line 52560160
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560161
    .line 52560162
    .line 52560163
    move-result-object v5

    .line 52560164
    check-cast v5, Ljava/lang/String;

    .line 52560165
    .line 52560166
    new-instance v6, Lcom/kwai/imsdk/group/GroupLabel;

    .line 52560167
    .line 52560168
    invoke-direct {v6, v5}, Lcom/kwai/imsdk/group/GroupLabel;-><init>(Ljava/lang/String;)V

    .line 52560169
    .line 52560170
    .line 52560171
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52560172
    .line 52560173
    .line 52560174
    goto :goto_a

    .line 52560175
    :cond_e
    iput-object v2, v1, Lfo9/s2;->h:Ljava/util/List;

    .line 52560176
    .line 52560177
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 52560178
    .line 52560179
    invoke-interface {v0, v3, v1}, Lhn8/g0;->r4(Ljava/util/List;Lfo9/s2;)Lio/reactivex/Observable;

    .line 52560180
    .line 52560181
    .line 52560182
    move-result-object v0

    .line 52560183
    :goto_b
    invoke-virtual {p2}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 52560184
    .line 52560185
    .line 52560186
    move-result-object v1

    .line 52560187
    sget-object v2, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 52560188
    .line 52560189
    invoke-static {v1, v2}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 52560190
    .line 52560191
    .line 52560192
    move-result-object v1

    .line 52560193
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 52560194
    .line 52560195
    .line 52560196
    move-result-object v0

    .line 52560197
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 52560198
    .line 52560199
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52560200
    .line 52560201
    .line 52560202
    move-result-object v2

    .line 52560203
    const-string v0, "if (params.extra.isNullO\u2026veOn(KwaiSchedulers.MAIN)"

    .line 52560204
    .line 52560205
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560206
    .line 52560207
    .line 52560208
    new-instance v3, Lusg/h;

    .line 52560209
    .line 52560210
    invoke-direct {v3, p3}, Lusg/h;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 52560211
    .line 52560212
    .line 52560213
    const/4 v4, 0x0

    .line 52560214
    new-instance v5, Lusg/i;

    .line 52560215
    .line 52560216
    invoke-direct {v5, p3, p0, p2, p1}, Lusg/i;-><init>(Lcom/facebook/react/bridge/Promise;Lcom/yxcorp/gifshow/message/krn/KSIMBridge;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/yxcorp/gifshow/message/krn/model/CreateGroupParams;)V

    .line 52560217
    .line 52560218
    .line 52560219
    const/4 v6, 0x2

    .line 52560220
    const/4 v7, 0x0

    .line 52560221
    invoke-static/range {v2 .. v7}, Lio/reactivex/rxkotlin/SubscribersKt;->g(Lio/reactivex/Observable;Lqfk/l;Lqfk/a;Lqfk/l;ILjava/lang/Object;)Lfek/b;

    .line 52560222
    .line 52560223
    .line 52560224
    return-void

    .line 52560225
    :cond_f
    const-string p1, "-1"

    .line 52560226
    .line 52560227
    const-string p2, "params=null"

    .line 52560228
    .line 52560229
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560230
    .line 52560231
    .line 52560232
    return-void
.end method

.method public final exitWhatsUpGuidePage(ILcom/facebook/react/bridge/Promise;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "promise"

    .line 33685516
    .line 33685517
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;->getName()Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v1

    .line 33685528
    const-string v2, "exitWhatsUpGuidePage"

    .line 33685529
    .line 33685530
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView(I)Lld1/q;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    const/4 v0, 0x0

    .line 33685538
    if-eqz p1, :cond_1

    .line 33685539
    .line 33685540
    invoke-interface {p1}, Lld1/i;->getActivity()Landroid/app/Activity;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_1
    move-object p1, v0

    .line 33685546
    :goto_0
    instance-of v1, p1, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 33685547
    .line 33685548
    if-eqz v1, :cond_2

    .line 33685549
    .line 33685550
    move-object v0, p1

    .line 33685551
    check-cast v0, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 33685552
    .line 33685553
    :cond_2
    if-nez v0, :cond_3

    .line 33685554
    .line 33685555
    const-string p1, "-1"

    .line 33685556
    .line 33685557
    const-string v0, ""

    .line 33685558
    .line 33685559
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685560
    .line 33685561
    .line 33685562
    return-void

    .line 33685563
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$d;

    .line 33685564
    .line 33685565
    invoke-direct {p1, p2, p0}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$d;-><init>(Lcom/facebook/react/bridge/Promise;Lcom/yxcorp/gifshow/message/krn/KSIMBridge;)V

    .line 33685566
    .line 33685567
    .line 33685568
    const-wide/16 v0, 0x3e8

    .line 33685569
    .line 33685570
    invoke-static {p1, v0, v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 33685571
    .line 33685572
    .line 33685573
    return-void
.end method

.method public final favoriteEmotionExistsWithEmotionId(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "emotionId"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "promise"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;->getName()Ljava/lang/String;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v1

    .line 33816605
    const-string v2, "favoriteEmotionExistsWithEmotionId"

    .line 33816606
    .line 33816607
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v0

    .line 33816614
    invoke-virtual {v0, p1}, Lcom/kwai/emotionsdk/h;->O(Ljava/lang/String;)Z

    .line 33816615
    .line 33816616
    .line 33816617
    move-result v0

    .line 33816618
    if-eqz v0, :cond_1

    .line 33816619
    .line 33816620
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object v0

    .line 33816624
    invoke-virtual {v0, p1}, Lcom/kwai/emotionsdk/h;->O(Ljava/lang/String;)Z

    .line 33816625
    .line 33816626
    .line 33816627
    move-result p1

    .line 33816628
    if-eqz p1, :cond_1

    .line 33816629
    .line 33816630
    const/4 p1, 0x1

    .line 33816631
    goto :goto_0

    .line 33816632
    :cond_1
    const/4 p1, 0x0

    .line 33816633
    :goto_0
    new-instance v0, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;

    .line 33816634
    .line 33816635
    new-instance v1, Ldn8/b;

    .line 33816636
    .line 33816637
    invoke-direct {v1, p1}, Ldn8/b;-><init>(I)V

    .line 33816638
    .line 33816639
    .line 33816640
    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/message/bridge/model/JsSuccessResult;-><init>(Ljava/lang/Object;)V

    .line 33816641
    .line 33816642
    .line 33816643
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 33816644
    .line 33816645
    .line 33816646
    move-result-object p1

    .line 33816647
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 33816648
    .line 33816649
    .line 33816650
    return-void
.end method

.method public final fetchEmotionPackageWithPackageId(Ljava/lang/String;ZLcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;

    .line 50528257
    .line 50528258
    const-string v1, "3"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p2

    .line 50528268
    if-eqz p2, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string p2, "packageId"

    .line 50528272
    .line 50528273
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string p2, "promise"

    .line 50528277
    .line 50528278
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;->getName()Ljava/lang/String;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p2

    .line 50528285
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object v0

    .line 50528289
    const-string v1, "fetchEmotionPackageWithPackageId"

    .line 50528290
    .line 50528291
    invoke-virtual {p0, p2, v1, v0}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p2

    .line 50528298
    invoke-virtual {p2, p1}, Lcom/kwai/emotionsdk/h;->R(Ljava/lang/String;)Leek/z;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object p1

    .line 50528302
    new-instance p2, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$e;

    .line 50528303
    .line 50528304
    invoke-direct {p2, p3, p0}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$e;-><init>(Lcom/facebook/react/bridge/Promise;Lcom/yxcorp/gifshow/message/krn/KSIMBridge;)V

    .line 50528305
    .line 50528306
    .line 50528307
    new-instance v0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$f;

    .line 50528308
    .line 50528309
    invoke-direct {v0, p3}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$f;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 50528310
    .line 50528311
    .line 50528312
    invoke-virtual {p1, p2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528313
    .line 50528314
    .line 50528315
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "IMBridge"

    return-object v0
.end method

.method public final reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;

    .line 50528257
    .line 50528258
    const-string v5, "9"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {p3}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p3

    .line 50528275
    const-string v0, ""

    .line 50528276
    .line 50528277
    if-eqz p3, :cond_1

    .line 50528278
    .line 50528279
    invoke-virtual {p3}, Lnc1/d;->f()Ljava/lang/String;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object v0

    .line 50528283
    invoke-virtual {p3}, Lnc1/d;->k()Ljava/lang/String;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object p3

    .line 50528287
    goto :goto_0

    .line 50528288
    :cond_1
    move-object p3, v0

    .line 50528289
    :goto_0
    invoke-static {p1, p2, v0, p3}, Lh28/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528290
    .line 50528291
    .line 50528292
    return-void
.end method

.method public final shareEmotion(Ljava/lang/String;ILcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;

    .line 50528257
    .line 50528258
    const-string v1, "6"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p2

    .line 50528268
    if-eqz p2, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string p2, "emotionMsgJsonString"

    .line 50528272
    .line 50528273
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string p2, "promise"

    .line 50528277
    .line 50528278
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;->getName()Ljava/lang/String;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p2

    .line 50528285
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object v0

    .line 50528289
    const-string v1, "shareEmotion"

    .line 50528290
    .line 50528291
    invoke-virtual {p0, p2, v1, v0}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 50528292
    .line 50528293
    .line 50528294
    const p2, -0x32f014f2

    .line 50528295
    .line 50528296
    .line 50528297
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object p2

    .line 50528301
    check-cast p2, Lxn8/h;

    .line 50528302
    .line 50528303
    invoke-interface {p2, p1}, Lhn8/e2;->D8(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object p1

    .line 50528307
    new-instance p2, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$g;

    .line 50528308
    .line 50528309
    invoke-direct {p2, p3, p0}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$g;-><init>(Lcom/facebook/react/bridge/Promise;Lcom/yxcorp/gifshow/message/krn/KSIMBridge;)V

    .line 50528310
    .line 50528311
    .line 50528312
    new-instance v0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$h;

    .line 50528313
    .line 50528314
    invoke-direct {v0, p3}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge$h;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 50528315
    .line 50528316
    .line 50528317
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528318
    .line 50528319
    .line 50528320
    return-void
.end method

.method public final sharePublicGroup(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    aput-object p4, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x4

    .line 84803612
    aput-object p5, v1, v2

    .line 84803613
    .line 84803614
    const-string p5, "1"

    .line 84803615
    .line 84803616
    invoke-static {v1, p0, v0, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803617
    .line 84803618
    .line 84803619
    move-result p5

    .line 84803620
    if-eqz p5, :cond_0

    .line 84803621
    .line 84803622
    return-void

    .line 84803623
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;->getName()Ljava/lang/String;

    .line 84803624
    .line 84803625
    .line 84803626
    move-result-object p5

    .line 84803627
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 84803628
    .line 84803629
    .line 84803630
    move-result-object v0

    .line 84803631
    const-string v1, "sharePublicGroup"

    .line 84803632
    .line 84803633
    invoke-virtual {p0, p5, v1, v0}, Lcom/yxcorp/gifshow/message/krn/KSIMBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 84803634
    .line 84803635
    .line 84803636
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 84803637
    .line 84803638
    .line 84803639
    move-result-object p5

    .line 84803640
    instance-of v0, p5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 84803641
    .line 84803642
    if-eqz v0, :cond_1

    .line 84803643
    .line 84803644
    check-cast p5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 84803645
    .line 84803646
    goto :goto_0

    .line 84803647
    :cond_1
    const/4 p5, 0x0

    .line 84803648
    :goto_0
    move-object v1, p5

    .line 84803649
    if-nez v1, :cond_2

    .line 84803650
    .line 84803651
    return-void

    .line 84803652
    :cond_2
    const p5, 0x16b5eb97

    .line 84803653
    .line 84803654
    .line 84803655
    invoke-static {p5}, Lp5k/d;->b(I)Lp5k/b;

    .line 84803656
    .line 84803657
    .line 84803658
    move-result-object p5

    .line 84803659
    move-object v0, p5

    .line 84803660
    check-cast v0, Lxn8/e;

    .line 84803661
    .line 84803662
    move-object v2, p1

    .line 84803663
    move-object v3, p2

    .line 84803664
    move v4, p3

    .line 84803665
    move-object v5, p4

    .line 84803666
    invoke-interface/range {v0 .. v5}, Lhn8/g0;->AT(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 84803667
    .line 84803668
    .line 84803669
    return-void
.end method
