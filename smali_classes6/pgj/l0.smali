.class public final Lpgj/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpgj/l0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpgj/l0;

    invoke-direct {v0}, Lpgj/l0;-><init>()V

    sput-object v0, Lpgj/l0;->a:Lpgj/l0;

    return-void
.end method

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
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 52756480
    const-class v4, Lpgj/l0;

    .line 52756481
    .line 52756482
    const-string v5, "2"

    .line 52756483
    .line 52756484
    move-object v0, p1

    .line 52756485
    move-object v1, p2

    .line 52756486
    move-object v2, p3

    .line 52756487
    move-object v3, p0

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756489
    .line 52756490
    .line 52756491
    move-result-object v0

    .line 52756492
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52756493
    .line 52756494
    if-eq v0, v1, :cond_0

    .line 52756495
    .line 52756496
    check-cast v0, Ljava/lang/Boolean;

    .line 52756497
    .line 52756498
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52756499
    .line 52756500
    .line 52756501
    move-result p1

    .line 52756502
    return p1

    .line 52756503
    :cond_0
    const-string v0, "refreshSource"

    .line 52756504
    .line 52756505
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756506
    .line 52756507
    .line 52756508
    const/4 v0, 0x0

    .line 52756509
    if-nez p2, :cond_1

    .line 52756510
    .line 52756511
    return v0

    .line 52756512
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52756513
    .line 52756514
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 52756515
    .line 52756516
    .line 52756517
    move-result-object v1

    .line 52756518
    const-string v2, "ME.id"

    .line 52756519
    .line 52756520
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756521
    .line 52756522
    .line 52756523
    sget-object v2, Lpmf/n;->a:Lpmf/n;

    .line 52756524
    .line 52756525
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52756526
    .line 52756527
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756528
    .line 52756529
    .line 52756530
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756531
    .line 52756532
    .line 52756533
    const-string v4, "--\u5237\u65b0\u767b\u5f55token curId: "

    .line 52756534
    .line 52756535
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756536
    .line 52756537
    .line 52756538
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756539
    .line 52756540
    .line 52756541
    const-string v4, ", requestId: "

    .line 52756542
    .line 52756543
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756544
    .line 52756545
    .line 52756546
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756547
    .line 52756548
    .line 52756549
    const-string v4, "\uff0c tokenId: "

    .line 52756550
    .line 52756551
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756552
    .line 52756553
    .line 52756554
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756555
    .line 52756556
    .line 52756557
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756558
    .line 52756559
    .line 52756560
    move-result-object v3

    .line 52756561
    new-array v4, v0, [Ljava/lang/Object;

    .line 52756562
    .line 52756563
    const-string v5, "\u5e10\u53f7\u65e5\u5fd7"

    .line 52756564
    .line 52756565
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52756566
    .line 52756567
    .line 52756568
    invoke-static {v1, p3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52756569
    .line 52756570
    .line 52756571
    move-result v2

    .line 52756572
    const/4 v8, 0x1

    .line 52756573
    if-nez v2, :cond_2

    .line 52756574
    .line 52756575
    const-string v7, "KEY_REFRESH_TOKEN_ASYNC"

    .line 52756576
    .line 52756577
    move-object v2, p0

    .line 52756578
    move-object v3, p1

    .line 52756579
    move-object v4, v1

    .line 52756580
    move-object v5, p3

    .line 52756581
    move-object v6, p2

    .line 52756582
    invoke-virtual/range {v2 .. v7}, Lpgj/l0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52756583
    .line 52756584
    .line 52756585
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52756586
    .line 52756587
    .line 52756588
    move-result-object v2

    .line 52756589
    const-string v3, "refreshTokenInterceptor"

    .line 52756590
    .line 52756591
    invoke-interface {v2, v3, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52756592
    .line 52756593
    .line 52756594
    move-result v2

    .line 52756595
    if-eqz v2, :cond_2

    .line 52756596
    .line 52756597
    const/4 v9, 0x1

    .line 52756598
    goto :goto_0

    .line 52756599
    :cond_2
    const/4 v9, 0x0

    .line 52756600
    :goto_0
    invoke-static {p2, p3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52756601
    .line 52756602
    .line 52756603
    move-result v2

    .line 52756604
    if-nez v2, :cond_3

    .line 52756605
    .line 52756606
    const-string v7, "KEY_REFRESH_TOKEN_ERROR"

    .line 52756607
    .line 52756608
    move-object v2, p0

    .line 52756609
    move-object v3, p1

    .line 52756610
    move-object v4, v1

    .line 52756611
    move-object v5, p3

    .line 52756612
    move-object v6, p2

    .line 52756613
    invoke-virtual/range {v2 .. v7}, Lpgj/l0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52756614
    .line 52756615
    .line 52756616
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52756617
    .line 52756618
    .line 52756619
    move-result-object p1

    .line 52756620
    const-string p2, "autoFixRefreshTokenError"

    .line 52756621
    .line 52756622
    invoke-interface {p1, p2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52756623
    .line 52756624
    .line 52756625
    move-result p1

    .line 52756626
    if-eqz p1, :cond_3

    .line 52756627
    .line 52756628
    const-string p1, "\u5237\u65b0token"

    .line 52756629
    .line 52756630
    const-string p2, ""

    .line 52756631
    .line 52756632
    invoke-virtual {p0, p1, p2, v0, v8}, Lpgj/l0;->e(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 52756633
    .line 52756634
    .line 52756635
    goto :goto_1

    .line 52756636
    :cond_3
    move v8, v9

    .line 52756637
    :goto_1
    return v8
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 85983232
    const-class v0, Lpgj/l0;

    .line 85983233
    .line 85983234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983235
    .line 85983236
    .line 85983237
    move-result v1

    .line 85983238
    const/4 v2, 0x0

    .line 85983239
    const/4 v3, 0x1

    .line 85983240
    if-eqz v1, :cond_0

    .line 85983241
    .line 85983242
    const/4 v1, 0x5

    .line 85983243
    new-array v1, v1, [Ljava/lang/Object;

    .line 85983244
    .line 85983245
    aput-object p1, v1, v2

    .line 85983246
    .line 85983247
    aput-object p2, v1, v3

    .line 85983248
    .line 85983249
    const/4 v4, 0x2

    .line 85983250
    aput-object p3, v1, v4

    .line 85983251
    .line 85983252
    const/4 v4, 0x3

    .line 85983253
    aput-object p4, v1, v4

    .line 85983254
    .line 85983255
    const/4 v4, 0x4

    .line 85983256
    aput-object p5, v1, v4

    .line 85983257
    .line 85983258
    const-string v4, "3"

    .line 85983259
    .line 85983260
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85983261
    .line 85983262
    .line 85983263
    move-result v0

    .line 85983264
    if-eqz v0, :cond_0

    .line 85983265
    .line 85983266
    return-void

    .line 85983267
    :cond_0
    const-string v0, "REFRESH_TOKEN_ERROR"

    .line 85983268
    .line 85983269
    invoke-static {v3, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 85983270
    .line 85983271
    .line 85983272
    move-result-object v0

    .line 85983273
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85983274
    .line 85983275
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 85983276
    .line 85983277
    .line 85983278
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85983279
    .line 85983280
    .line 85983281
    move-result-object v3

    .line 85983282
    const-string v4, "0"

    .line 85983283
    .line 85983284
    if-nez p2, :cond_1

    .line 85983285
    .line 85983286
    move-object p2, v4

    .line 85983287
    :cond_1
    const-string v5, "curUserId"

    .line 85983288
    .line 85983289
    invoke-virtual {v3, v5, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85983290
    .line 85983291
    .line 85983292
    if-nez p3, :cond_2

    .line 85983293
    .line 85983294
    move-object p3, v4

    .line 85983295
    :cond_2
    const-string p2, "requestUserId"

    .line 85983296
    .line 85983297
    invoke-virtual {v3, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85983298
    .line 85983299
    .line 85983300
    const-string p2, "tokenUserId"

    .line 85983301
    .line 85983302
    invoke-virtual {v3, p2, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85983303
    .line 85983304
    .line 85983305
    const-string p2, "errorType"

    .line 85983306
    .line 85983307
    invoke-virtual {v3, p2, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85983308
    .line 85983309
    .line 85983310
    const-string p2, "refreshSource"

    .line 85983311
    .line 85983312
    invoke-virtual {v3, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85983313
    .line 85983314
    .line 85983315
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85983316
    .line 85983317
    .line 85983318
    move-result-object p1

    .line 85983319
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 85983320
    .line 85983321
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 85983322
    .line 85983323
    .line 85983324
    const p2, 0x4b316083    # 1.1624579E7f

    .line 85983325
    .line 85983326
    .line 85983327
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 85983328
    .line 85983329
    .line 85983330
    move-result-object p2

    .line 85983331
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 85983332
    .line 85983333
    const/4 p3, 0x0

    .line 85983334
    const-string p4, ""

    .line 85983335
    .line 85983336
    invoke-interface {p2, p4, v0, p3}, Lcom/yxcorp/gifshow/log/k;->j1(Ljava/lang/String;Ltbg/j$b;Lkbg/o0;)V

    .line 85983337
    .line 85983338
    .line 85983339
    sget-object p2, Lpmf/n;->a:Lpmf/n;

    .line 85983340
    .line 85983341
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85983342
    .line 85983343
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85983344
    .line 85983345
    .line 85983346
    const-string p4, "\u5237\u65b0Token\u65f6uid\u5f02\u5e38: "

    .line 85983347
    .line 85983348
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983349
    .line 85983350
    .line 85983351
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983352
    .line 85983353
    .line 85983354
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85983355
    .line 85983356
    .line 85983357
    move-result-object p1

    .line 85983358
    new-array p3, v2, [Ljava/lang/Object;

    .line 85983359
    .line 85983360
    const-string p4, "\u5e10\u53f7\u65e5\u5fd7"

    .line 85983361
    .line 85983362
    invoke-virtual {p2, p4, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85983363
    .line 85983364
    .line 85983365
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 34537472
    const-class v0, Lpgj/l0;

    .line 34537473
    .line 34537474
    const-string v1, "6"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "errorSource"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string v0, "errorMsg"

    .line 34537489
    .line 34537490
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537491
    .line 34537492
    .line 34537493
    const/4 v1, 0x1

    .line 34537494
    const-string v2, "LOGIN_DATA_REPORT"

    .line 34537495
    .line 34537496
    invoke-static {v1, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v1

    .line 34537500
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34537501
    .line 34537502
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v3

    .line 34537509
    const-string v4, "errorScene"

    .line 34537510
    .line 34537511
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537512
    .line 34537513
    .line 34537514
    invoke-virtual {v3, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537515
    .line 34537516
    .line 34537517
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object p1

    .line 34537521
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34537522
    .line 34537523
    invoke-virtual {v1, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34537524
    .line 34537525
    .line 34537526
    const p2, 0x4b316083    # 1.1624579E7f

    .line 34537527
    .line 34537528
    .line 34537529
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object p2

    .line 34537533
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 34537534
    .line 34537535
    const/4 v0, 0x0

    .line 34537536
    const-string v2, ""

    .line 34537537
    .line 34537538
    invoke-interface {p2, v2, v1, v0}, Lcom/yxcorp/gifshow/log/k;->j1(Ljava/lang/String;Ltbg/j$b;Lkbg/o0;)V

    .line 34537539
    .line 34537540
    .line 34537541
    sget-object p2, Lpmf/n;->a:Lpmf/n;

    .line 34537542
    .line 34537543
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537544
    .line 34537545
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537546
    .line 34537547
    .line 34537548
    const-string v1, "\u767b\u5f55\u6d41\u7a0b\u5f02\u5e38\u573a\u666f: "

    .line 34537549
    .line 34537550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537551
    .line 34537552
    .line 34537553
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537554
    .line 34537555
    .line 34537556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object p1

    .line 34537560
    const/4 v0, 0x0

    .line 34537561
    new-array v0, v0, [Ljava/lang/Object;

    .line 34537562
    .line 34537563
    const-string v1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 34537564
    .line 34537565
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537566
    .line 34537567
    .line 34537568
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 11

    .line 1507328
    const-class v0, La79/b;

    .line 1507329
    .line 1507330
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1507331
    .line 1507332
    const-class v2, Lpgj/l0;

    .line 1507333
    .line 1507334
    const-string v3, "5"

    .line 1507335
    .line 1507336
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507337
    .line 1507338
    .line 1507339
    move-result-object v2

    .line 1507340
    if-eq v2, v1, :cond_0

    .line 1507341
    .line 1507342
    check-cast v2, Ljava/lang/String;

    .line 1507343
    .line 1507344
    return-object v2

    .line 1507345
    :cond_0
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1507346
    .line 1507347
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1507348
    .line 1507349
    .line 1507350
    move-result-object v2

    .line 1507351
    const-string v3, "ME.id"

    .line 1507352
    .line 1507353
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1507354
    .line 1507355
    .line 1507356
    sget-object v3, La79/b;->a:La79/b;

    .line 1507357
    .line 1507358
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1507359
    .line 1507360
    sget-object v5, Lcom/kwai/framework/model/network/TokenSceneEnum;->GROWTH_ACCOUNT:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 1507361
    .line 1507362
    invoke-virtual {v5}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 1507363
    .line 1507364
    .line 1507365
    move-result-object v5

    .line 1507366
    invoke-virtual {v4, v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getApiServiceToken(Ljava/lang/String;)Ljava/lang/String;

    .line 1507367
    .line 1507368
    .line 1507369
    move-result-object v4

    .line 1507370
    invoke-virtual {v3, v4}, La79/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1507371
    .line 1507372
    .line 1507373
    move-result-object v4

    .line 1507374
    invoke-virtual {v3}, La79/b;->c()Ljava/lang/String;

    .line 1507375
    .line 1507376
    .line 1507377
    move-result-object v5

    .line 1507378
    invoke-virtual {v3}, La79/b;->b()Ljava/lang/String;

    .line 1507379
    .line 1507380
    .line 1507381
    move-result-object v6

    .line 1507382
    invoke-virtual {v3, v6}, La79/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1507383
    .line 1507384
    .line 1507385
    move-result-object v6

    .line 1507386
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1507387
    .line 1507388
    .line 1507389
    move-result-object v7

    .line 1507390
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1507391
    .line 1507392
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1507393
    .line 1507394
    .line 1507395
    const-string v9, "saveStatus:"

    .line 1507396
    .line 1507397
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507398
    .line 1507399
    .line 1507400
    sget-object v9, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a:Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 1507401
    .line 1507402
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->m()Z

    .line 1507403
    .line 1507404
    .line 1507405
    move-result v10

    .line 1507406
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1507407
    .line 1507408
    .line 1507409
    const-string v10, ", getStatus:"

    .line 1507410
    .line 1507411
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507412
    .line 1507413
    .line 1507414
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->l()Z

    .line 1507415
    .line 1507416
    .line 1507417
    move-result v9

    .line 1507418
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1507419
    .line 1507420
    .line 1507421
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507422
    .line 1507423
    .line 1507424
    move-result-object v8

    .line 1507425
    const-string v9, "useAccountSp"

    .line 1507426
    .line 1507427
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1507428
    .line 1507429
    .line 1507430
    const-string v8, "currentId"

    .line 1507431
    .line 1507432
    invoke-virtual {v7, v8, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1507433
    .line 1507434
    .line 1507435
    const-string v2, "currentApiToken"

    .line 1507436
    .line 1507437
    invoke-virtual {v7, v2, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1507438
    .line 1507439
    .line 1507440
    const-string v2, "expectUid"

    .line 1507441
    .line 1507442
    invoke-virtual {v7, v2, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1507443
    .line 1507444
    .line 1507445
    const-string v2, "expectApiToken"

    .line 1507446
    .line 1507447
    invoke-virtual {v7, v2, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1507448
    .line 1507449
    .line 1507450
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507451
    .line 1507452
    .line 1507453
    const-string v2, "8"

    .line 1507454
    .line 1507455
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507456
    .line 1507457
    .line 1507458
    move-result-object v2

    .line 1507459
    const-string v4, "setIdCase"

    .line 1507460
    .line 1507461
    const-string v5, "error"

    .line 1507462
    .line 1507463
    const-string v6, "empty"

    .line 1507464
    .line 1507465
    if-eq v2, v1, :cond_1

    .line 1507466
    .line 1507467
    check-cast v2, Ljava/lang/String;

    .line 1507468
    .line 1507469
    goto :goto_0

    .line 1507470
    :cond_1
    invoke-virtual {v3}, La79/b;->d()Landroid/content/SharedPreferences;

    .line 1507471
    .line 1507472
    .line 1507473
    move-result-object v2

    .line 1507474
    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1507475
    .line 1507476
    .line 1507477
    move-result-object v2

    .line 1507478
    if-nez v2, :cond_2

    .line 1507479
    .line 1507480
    move-object v2, v5

    .line 1507481
    :cond_2
    :goto_0
    invoke-virtual {v7, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1507482
    .line 1507483
    .line 1507484
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507485
    .line 1507486
    .line 1507487
    const-string v2, "9"

    .line 1507488
    .line 1507489
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507490
    .line 1507491
    .line 1507492
    move-result-object v2

    .line 1507493
    const-string v4, "setApiTokenCase"

    .line 1507494
    .line 1507495
    if-eq v2, v1, :cond_3

    .line 1507496
    .line 1507497
    check-cast v2, Ljava/lang/String;

    .line 1507498
    .line 1507499
    goto :goto_1

    .line 1507500
    :cond_3
    invoke-virtual {v3}, La79/b;->d()Landroid/content/SharedPreferences;

    .line 1507501
    .line 1507502
    .line 1507503
    move-result-object v2

    .line 1507504
    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1507505
    .line 1507506
    .line 1507507
    move-result-object v2

    .line 1507508
    if-nez v2, :cond_4

    .line 1507509
    .line 1507510
    move-object v2, v5

    .line 1507511
    :cond_4
    :goto_1
    invoke-virtual {v7, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1507512
    .line 1507513
    .line 1507514
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507515
    .line 1507516
    .line 1507517
    const-string v2, "10"

    .line 1507518
    .line 1507519
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507520
    .line 1507521
    .line 1507522
    move-result-object v2

    .line 1507523
    const-string v4, "loginCase"

    .line 1507524
    .line 1507525
    if-eq v2, v1, :cond_5

    .line 1507526
    .line 1507527
    check-cast v2, Ljava/lang/String;

    .line 1507528
    .line 1507529
    goto :goto_2

    .line 1507530
    :cond_5
    invoke-virtual {v3}, La79/b;->d()Landroid/content/SharedPreferences;

    .line 1507531
    .line 1507532
    .line 1507533
    move-result-object v2

    .line 1507534
    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1507535
    .line 1507536
    .line 1507537
    move-result-object v2

    .line 1507538
    if-nez v2, :cond_6

    .line 1507539
    .line 1507540
    move-object v2, v5

    .line 1507541
    :cond_6
    :goto_2
    invoke-virtual {v7, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1507542
    .line 1507543
    .line 1507544
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507545
    .line 1507546
    .line 1507547
    const-string v2, "11"

    .line 1507548
    .line 1507549
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507550
    .line 1507551
    .line 1507552
    move-result-object v2

    .line 1507553
    const-string v4, "logoutCase"

    .line 1507554
    .line 1507555
    if-eq v2, v1, :cond_7

    .line 1507556
    .line 1507557
    check-cast v2, Ljava/lang/String;

    .line 1507558
    .line 1507559
    goto :goto_3

    .line 1507560
    :cond_7
    invoke-virtual {v3}, La79/b;->d()Landroid/content/SharedPreferences;

    .line 1507561
    .line 1507562
    .line 1507563
    move-result-object v2

    .line 1507564
    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1507565
    .line 1507566
    .line 1507567
    move-result-object v2

    .line 1507568
    if-nez v2, :cond_8

    .line 1507569
    .line 1507570
    move-object v2, v5

    .line 1507571
    :cond_8
    :goto_3
    invoke-virtual {v7, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1507572
    .line 1507573
    .line 1507574
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507575
    .line 1507576
    .line 1507577
    const-string v2, "12"

    .line 1507578
    .line 1507579
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507580
    .line 1507581
    .line 1507582
    move-result-object v0

    .line 1507583
    const-string v2, "refreshCase"

    .line 1507584
    .line 1507585
    if-eq v0, v1, :cond_9

    .line 1507586
    .line 1507587
    check-cast v0, Ljava/lang/String;

    .line 1507588
    .line 1507589
    goto :goto_5

    .line 1507590
    :cond_9
    invoke-virtual {v3}, La79/b;->d()Landroid/content/SharedPreferences;

    .line 1507591
    .line 1507592
    .line 1507593
    move-result-object v0

    .line 1507594
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1507595
    .line 1507596
    .line 1507597
    move-result-object v0

    .line 1507598
    if-nez v0, :cond_a

    .line 1507599
    .line 1507600
    goto :goto_4

    .line 1507601
    :cond_a
    move-object v5, v0

    .line 1507602
    :goto_4
    move-object v0, v5

    .line 1507603
    :goto_5
    invoke-virtual {v7, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1507604
    .line 1507605
    .line 1507606
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1507607
    .line 1507608
    .line 1507609
    move-result-object v0

    .line 1507610
    const-string v1, "newInstance()\n        .a\u2026shMsg())\n        .build()"

    .line 1507611
    .line 1507612
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1507613
    .line 1507614
    .line 1507615
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9

    .line 69861376
    const-class v0, Lpgj/l0;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69861385
    .line 69861386
    .line 69861387
    move-result-object v3

    .line 69861388
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69861389
    .line 69861390
    .line 69861391
    move-result-object v4

    .line 69861392
    const-class v6, Lpgj/l0;

    .line 69861393
    .line 69861394
    const-string v7, "7"

    .line 69861395
    .line 69861396
    move-object v1, p1

    .line 69861397
    move-object v2, p2

    .line 69861398
    move-object v5, p0

    .line 69861399
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861400
    .line 69861401
    .line 69861402
    move-result v0

    .line 69861403
    if-eqz v0, :cond_0

    .line 69861404
    .line 69861405
    return-void

    .line 69861406
    :cond_0
    const-string v0, "source"

    .line 69861407
    .line 69861408
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861409
    .line 69861410
    .line 69861411
    const-string v0, "afterUrl"

    .line 69861412
    .line 69861413
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861414
    .line 69861415
    .line 69861416
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 69861417
    .line 69861418
    .line 69861419
    move-result-object v0

    .line 69861420
    const-string v1, "autoFixLoginTokenError"

    .line 69861421
    .line 69861422
    const/4 v2, 0x0

    .line 69861423
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 69861424
    .line 69861425
    .line 69861426
    move-result v0

    .line 69861427
    sget-object v1, Lpmf/n;->a:Lpmf/n;

    .line 69861428
    .line 69861429
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69861430
    .line 69861431
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861432
    .line 69861433
    .line 69861434
    const-string v4, "handleLoginStatusException:"

    .line 69861435
    .line 69861436
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861437
    .line 69861438
    .line 69861439
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861440
    .line 69861441
    .line 69861442
    const-string v4, "\uff0cswitch:"

    .line 69861443
    .line 69861444
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861445
    .line 69861446
    .line 69861447
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69861448
    .line 69861449
    .line 69861450
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861451
    .line 69861452
    .line 69861453
    move-result-object v3

    .line 69861454
    new-array v2, v2, [Ljava/lang/Object;

    .line 69861455
    .line 69861456
    const-string v4, "\u5e10\u53f7\u65e5\u5fd7"

    .line 69861457
    .line 69861458
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69861459
    .line 69861460
    .line 69861461
    const-string v1, "\u542f\u52a8app\u5b8c\u6210"

    .line 69861462
    .line 69861463
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69861464
    .line 69861465
    .line 69861466
    move-result v1

    .line 69861467
    if-eqz v1, :cond_1

    .line 69861468
    .line 69861469
    if-nez v0, :cond_1

    .line 69861470
    .line 69861471
    return-void

    .line 69861472
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69861473
    .line 69861474
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861475
    .line 69861476
    .line 69861477
    const-string v1, "source:"

    .line 69861478
    .line 69861479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861480
    .line 69861481
    .line 69861482
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861483
    .line 69861484
    .line 69861485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861486
    .line 69861487
    .line 69861488
    move-result-object v0

    .line 69861489
    const-string v1, "ERROR_KEY_AUTO_FIX_TOKEN"

    .line 69861490
    .line 69861491
    invoke-virtual {p0, v1, v0}, Lpgj/l0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69861492
    .line 69861493
    .line 69861494
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 69861495
    .line 69861496
    .line 69861497
    move-result-object v0

    .line 69861498
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 69861499
    .line 69861500
    .line 69861501
    move-result-object v0

    .line 69861502
    const v1, 0x6154d94e

    .line 69861503
    .line 69861504
    .line 69861505
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 69861506
    .line 69861507
    .line 69861508
    move-result-object v1

    .line 69861509
    move-object v7, v1

    .line 69861510
    check-cast v7, Lan8/c;

    .line 69861511
    .line 69861512
    new-instance v8, Lpgj/l0$a;

    .line 69861513
    .line 69861514
    move-object v1, v8

    .line 69861515
    move-object v2, v0

    .line 69861516
    move-object v3, p1

    .line 69861517
    move v4, p4

    .line 69861518
    move v5, p3

    .line 69861519
    move-object v6, p2

    .line 69861520
    invoke-direct/range {v1 .. v6}, Lpgj/l0$a;-><init>(Landroid/app/Activity;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 69861521
    .line 69861522
    .line 69861523
    const-string p1, "TokenError"

    .line 69861524
    .line 69861525
    invoke-interface {v7, v0, p1, v8}, Lan8/c;->TQ(Landroid/app/Activity;Ljava/lang/String;Lhek/g;)V

    .line 69861526
    .line 69861527
    .line 69861528
    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 4

    .line 34537472
    const-class v0, Lpgj/l0;

    .line 34537473
    .line 34537474
    const-string v1, "8"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const/4 v0, 0x1

    .line 34537484
    const-string v1, "TOKEN_ERROR_RETRY"

    .line 34537485
    .line 34537486
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v0

    .line 34537490
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34537491
    .line 34537492
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34537493
    .line 34537494
    .line 34537495
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object v2

    .line 34537499
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object p1

    .line 34537503
    const-string v3, "errorCode"

    .line 34537504
    .line 34537505
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34537506
    .line 34537507
    .line 34537508
    const-string p1, ""

    .line 34537509
    .line 34537510
    if-nez p2, :cond_1

    .line 34537511
    .line 34537512
    move-object p2, p1

    .line 34537513
    :cond_1
    const-string v3, "url"

    .line 34537514
    .line 34537515
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537516
    .line 34537517
    .line 34537518
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34537519
    .line 34537520
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object p2

    .line 34537524
    const-string v3, "uid"

    .line 34537525
    .line 34537526
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537527
    .line 34537528
    .line 34537529
    sget-object p2, Ljz8/a;->a:Ljava/lang/String;

    .line 34537530
    .line 34537531
    const-string v3, "did"

    .line 34537532
    .line 34537533
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537534
    .line 34537535
    .line 34537536
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34537537
    .line 34537538
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34537539
    .line 34537540
    .line 34537541
    move-result p2

    .line 34537542
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object p2

    .line 34537546
    const-string v3, "isLogined"

    .line 34537547
    .line 34537548
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34537549
    .line 34537550
    .line 34537551
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object p2

    .line 34537555
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34537556
    .line 34537557
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34537558
    .line 34537559
    .line 34537560
    const p2, 0x4b316083    # 1.1624579E7f

    .line 34537561
    .line 34537562
    .line 34537563
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34537564
    .line 34537565
    .line 34537566
    move-result-object p2

    .line 34537567
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 34537568
    .line 34537569
    const/4 v1, 0x0

    .line 34537570
    invoke-interface {p2, p1, v0, v1}, Lcom/yxcorp/gifshow/log/k;->j1(Ljava/lang/String;Ltbg/j$b;Lkbg/o0;)V

    .line 34537571
    .line 34537572
    .line 34537573
    return-void
.end method
