.class public final Ll51/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Ll51/e;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "4"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const-string v0, "tag"

    .line 34013197
    .line 34013198
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013199
    .line 34013200
    .line 34013201
    const-string v0, "msg"

    .line 34013202
    .line 34013203
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 34013207
    .line 34013208
    .line 34013209
    move-result v0

    .line 34013210
    if-eqz v0, :cond_1

    .line 34013211
    .line 34013212
    invoke-static {p0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013213
    .line 34013214
    .line 34013215
    goto :goto_0

    .line 34013216
    :cond_1
    sget-object v0, Lh51/a;->a:Lh51/a$a;

    .line 34013217
    .line 34013218
    invoke-virtual {v0}, Lh51/a$a;->a()Lh51/a;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v0

    .line 34013222
    const/4 v1, 0x0

    .line 34013223
    new-array v1, v1, [Ljava/lang/Object;

    .line 34013224
    .line 34013225
    invoke-virtual {v0, p0, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013226
    .line 34013227
    .line 34013228
    :goto_0
    return-void
.end method

.method public static final B(Landroid/content/Context;ILjava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v0, Ll51/e;

    .line 50659329
    .line 50659330
    const-string v1, "12"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move-object v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "context"

    .line 50659344
    .line 50659345
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    if-nez p2, :cond_1

    .line 50659349
    .line 50659350
    return-void

    .line 50659351
    :cond_1
    invoke-static {p0, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object v0

    .line 50659355
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object v1

    .line 50659359
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50659360
    .line 50659361
    .line 50659362
    move-result v1

    .line 50659363
    if-nez v1, :cond_2

    .line 50659364
    .line 50659365
    invoke-virtual {v0}, Labb/a;->g()Landroid/net/Uri;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object v0

    .line 50659369
    const/4 v1, 0x0

    .line 50659370
    const-string v2, "forceLogin"

    .line 50659371
    .line 50659372
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 50659373
    .line 50659374
    .line 50659375
    move-result v0

    .line 50659376
    if-eqz v0, :cond_2

    .line 50659377
    .line 50659378
    const v0, -0x660cda9c

    .line 50659379
    .line 50659380
    .line 50659381
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659382
    .line 50659383
    .line 50659384
    move-result-object v0

    .line 50659385
    check-cast v0, Ljl8/b;

    .line 50659386
    .line 50659387
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 50659388
    .line 50659389
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 50659390
    .line 50659391
    .line 50659392
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 50659393
    .line 50659394
    .line 50659395
    move-result-object v1

    .line 50659396
    new-instance v2, Ll51/e$f;

    .line 50659397
    .line 50659398
    invoke-direct {v2, p0, p2}, Ll51/e$f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 50659399
    .line 50659400
    .line 50659401
    invoke-interface {v0, p0, p1, v1, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 50659402
    .line 50659403
    .line 50659404
    return-void

    .line 50659405
    :cond_2
    invoke-static {p0, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 50659406
    .line 50659407
    .line 50659408
    move-result-object p0

    .line 50659409
    sget-object p1, Ll51/e$g;->a:Ll51/e$g;

    .line 50659410
    .line 50659411
    invoke-static {p0, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 50659412
    .line 50659413
    .line 50659414
    return-void
.end method

.method public static final C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 11

    .line 50921472
    const-class v4, Ll51/e;

    .line 50921473
    .line 50921474
    const/4 v3, 0x0

    .line 50921475
    const-string v5, "11"

    .line 50921476
    .line 50921477
    move-object v0, p0

    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "context"

    .line 50921488
    .line 50921489
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v1, "pageUrl"

    .line 50921493
    .line 50921494
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    const-string v1, "runnable"

    .line 50921498
    .line 50921499
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921500
    .line 50921501
    .line 50921502
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->isCoreLoaded()Z

    .line 50921503
    .line 50921504
    .line 50921505
    move-result v1

    .line 50921506
    invoke-static {}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->i()Z

    .line 50921507
    .line 50921508
    .line 50921509
    move-result v2

    .line 50921510
    sget-object v3, Lh51/b;->a:Lh51/b;

    .line 50921511
    .line 50921512
    const-class v3, Lh51/b;

    .line 50921513
    .line 50921514
    const/4 v4, 0x0

    .line 50921515
    const-string v5, "9"

    .line 50921516
    .line 50921517
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921518
    .line 50921519
    .line 50921520
    move-result-object v3

    .line 50921521
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 50921522
    .line 50921523
    if-eq v3, v4, :cond_1

    .line 50921524
    .line 50921525
    goto :goto_0

    .line 50921526
    :cond_1
    sget-object v3, Lh51/b;->j:Ltek/u;

    .line 50921527
    .line 50921528
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 50921529
    .line 50921530
    .line 50921531
    move-result-object v3

    .line 50921532
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 50921533
    .line 50921534
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921535
    .line 50921536
    .line 50921537
    move-result v3

    .line 50921538
    if-eqz v3, :cond_3

    .line 50921539
    .line 50921540
    if-eqz v1, :cond_2

    .line 50921541
    .line 50921542
    if-nez v2, :cond_3

    .line 50921543
    .line 50921544
    :cond_2
    const/4 v1, 0x1

    .line 50921545
    goto :goto_1

    .line 50921546
    :cond_3
    const/4 v1, 0x0

    .line 50921547
    :goto_1
    if-eqz v1, :cond_5

    .line 50921548
    .line 50921549
    sget-object v4, Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingActivity;->d:Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingActivity$a;

    .line 50921550
    .line 50921551
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50921552
    .line 50921553
    .line 50921554
    move-result-wide v9

    .line 50921555
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921556
    .line 50921557
    .line 50921558
    const-class v2, Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingActivity$a;

    .line 50921559
    .line 50921560
    const-string v3, "1"

    .line 50921561
    .line 50921562
    move-object v5, p0

    .line 50921563
    move-object v6, p1

    .line 50921564
    move-wide v7, v9

    .line 50921565
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 50921566
    .line 50921567
    .line 50921568
    move-result p2

    .line 50921569
    if-eqz p2, :cond_4

    .line 50921570
    .line 50921571
    goto :goto_2

    .line 50921572
    :cond_4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921573
    .line 50921574
    .line 50921575
    const-string p2, "url"

    .line 50921576
    .line 50921577
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921578
    .line 50921579
    .line 50921580
    new-instance p2, Landroid/content/Intent;

    .line 50921581
    .line 50921582
    const-class v0, Lcom/kuaishou/growth/pendant/ui/PendantYodaLoadingActivity;

    .line 50921583
    .line 50921584
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50921585
    .line 50921586
    .line 50921587
    const-string v0, "PENDANT_LOAD_URL"

    .line 50921588
    .line 50921589
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50921590
    .line 50921591
    .line 50921592
    const-string p1, "PENDANT_CLICK_TIME_STAMP"

    .line 50921593
    .line 50921594
    invoke-virtual {p2, p1, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 50921595
    .line 50921596
    .line 50921597
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50921598
    .line 50921599
    .line 50921600
    goto :goto_2

    .line 50921601
    :cond_5
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 50921602
    .line 50921603
    .line 50921604
    :goto_2
    return-void
.end method

.method public static final D(Landroid/view/View;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;)Landroid/animation/ObjectAnimator;
    .locals 16

    .line 34471936
    move-object/from16 v7, p0

    .line 34471937
    .line 34471938
    move-object/from16 v0, p1

    .line 34471939
    .line 34471940
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 34471941
    .line 34471942
    const-class v1, Ll51/e;

    .line 34471943
    .line 34471944
    const/4 v2, 0x0

    .line 34471945
    const-string v3, "26"

    .line 34471946
    .line 34471947
    invoke-static {v7, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object v1

    .line 34471951
    if-eq v1, v8, :cond_0

    .line 34471952
    .line 34471953
    check-cast v1, Landroid/animation/ObjectAnimator;

    .line 34471954
    .line 34471955
    return-object v1

    .line 34471956
    :cond_0
    if-eqz v7, :cond_a

    .line 34471957
    .line 34471958
    const/4 v9, 0x1

    .line 34471959
    const/4 v10, 0x0

    .line 34471960
    if-eqz v0, :cond_1

    .line 34471961
    .line 34471962
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getViewAnimType()I

    .line 34471963
    .line 34471964
    .line 34471965
    move-result v1

    .line 34471966
    if-ne v1, v9, :cond_1

    .line 34471967
    .line 34471968
    const/4 v1, 0x1

    .line 34471969
    goto :goto_0

    .line 34471970
    :cond_1
    const/4 v1, 0x0

    .line 34471971
    :goto_0
    if-nez v1, :cond_2

    .line 34471972
    .line 34471973
    goto/16 :goto_8

    .line 34471974
    .line 34471975
    :cond_2
    const-wide/16 v11, 0x237

    .line 34471976
    .line 34471977
    const-class v1, Lg51/l;

    .line 34471978
    .line 34471979
    const-string v3, "68"

    .line 34471980
    .line 34471981
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v1

    .line 34471985
    const/4 v13, 0x2

    .line 34471986
    if-eq v1, v8, :cond_3

    .line 34471987
    .line 34471988
    check-cast v1, [Landroid/animation/Keyframe;

    .line 34471989
    .line 34471990
    :goto_1
    move-object v14, v1

    .line 34471991
    goto/16 :goto_6

    .line 34471992
    .line 34471993
    :cond_3
    const/4 v1, 0x4

    .line 34471994
    new-array v1, v1, [Lcom/kuaishou/growth/pendant/model/PendantScaleAnimProperty;

    .line 34471995
    .line 34471996
    new-instance v3, Lcom/kuaishou/growth/pendant/model/PendantScaleAnimProperty;

    .line 34471997
    .line 34471998
    const/4 v4, 0x0

    .line 34471999
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34472000
    .line 34472001
    invoke-direct {v3, v4, v5}, Lcom/kuaishou/growth/pendant/model/PendantScaleAnimProperty;-><init>(FF)V

    .line 34472002
    .line 34472003
    .line 34472004
    aput-object v3, v1, v10

    .line 34472005
    .line 34472006
    new-instance v3, Lcom/kuaishou/growth/pendant/model/PendantScaleAnimProperty;

    .line 34472007
    .line 34472008
    const v4, 0x3e75c28f    # 0.24f

    .line 34472009
    .line 34472010
    .line 34472011
    const v6, 0x3f87ae14    # 1.06f

    .line 34472012
    .line 34472013
    .line 34472014
    invoke-direct {v3, v4, v6}, Lcom/kuaishou/growth/pendant/model/PendantScaleAnimProperty;-><init>(FF)V

    .line 34472015
    .line 34472016
    .line 34472017
    aput-object v3, v1, v9

    .line 34472018
    .line 34472019
    new-instance v3, Lcom/kuaishou/growth/pendant/model/PendantScaleAnimProperty;

    .line 34472020
    .line 34472021
    const v4, 0x3f35c28f    # 0.71f

    .line 34472022
    .line 34472023
    .line 34472024
    const v6, 0x3f7ae148    # 0.98f

    .line 34472025
    .line 34472026
    .line 34472027
    invoke-direct {v3, v4, v6}, Lcom/kuaishou/growth/pendant/model/PendantScaleAnimProperty;-><init>(FF)V

    .line 34472028
    .line 34472029
    .line 34472030
    aput-object v3, v1, v13

    .line 34472031
    .line 34472032
    const/4 v3, 0x3

    .line 34472033
    new-instance v4, Lcom/kuaishou/growth/pendant/model/PendantScaleAnimProperty;

    .line 34472034
    .line 34472035
    invoke-direct {v4, v5, v5}, Lcom/kuaishou/growth/pendant/model/PendantScaleAnimProperty;-><init>(FF)V

    .line 34472036
    .line 34472037
    .line 34472038
    aput-object v4, v1, v3

    .line 34472039
    .line 34472040
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object v1

    .line 34472044
    if-eqz v0, :cond_4

    .line 34472045
    .line 34472046
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getScaleAnimProperties()Ljava/util/List;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v2

    .line 34472050
    :cond_4
    if-eqz v2, :cond_6

    .line 34472051
    .line 34472052
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34472053
    .line 34472054
    .line 34472055
    move-result v0

    .line 34472056
    if-eqz v0, :cond_5

    .line 34472057
    .line 34472058
    goto :goto_2

    .line 34472059
    :cond_5
    const/4 v0, 0x0

    .line 34472060
    goto :goto_3

    .line 34472061
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 34472062
    :goto_3
    if-eqz v0, :cond_7

    .line 34472063
    .line 34472064
    goto :goto_4

    .line 34472065
    :cond_7
    move-object v1, v2

    .line 34472066
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    .line 34472067
    .line 34472068
    const/16 v2, 0xa

    .line 34472069
    .line 34472070
    invoke-static {v1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34472071
    .line 34472072
    .line 34472073
    move-result v2

    .line 34472074
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34472075
    .line 34472076
    .line 34472077
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472078
    .line 34472079
    .line 34472080
    move-result-object v1

    .line 34472081
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472082
    .line 34472083
    .line 34472084
    move-result v2

    .line 34472085
    if-eqz v2, :cond_8

    .line 34472086
    .line 34472087
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472088
    .line 34472089
    .line 34472090
    move-result-object v2

    .line 34472091
    check-cast v2, Lcom/kuaishou/growth/pendant/model/PendantScaleAnimProperty;

    .line 34472092
    .line 34472093
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/PendantScaleAnimProperty;->getKeyFrameFraction()F

    .line 34472094
    .line 34472095
    .line 34472096
    move-result v3

    .line 34472097
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/PendantScaleAnimProperty;->getKeyFrameValue()F

    .line 34472098
    .line 34472099
    .line 34472100
    move-result v2

    .line 34472101
    invoke-static {v3, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 34472102
    .line 34472103
    .line 34472104
    move-result-object v2

    .line 34472105
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472106
    .line 34472107
    .line 34472108
    goto :goto_5

    .line 34472109
    :cond_8
    new-array v1, v10, [Landroid/animation/Keyframe;

    .line 34472110
    .line 34472111
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34472112
    .line 34472113
    .line 34472114
    move-result-object v0

    .line 34472115
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 34472116
    .line 34472117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472118
    .line 34472119
    .line 34472120
    move-object v1, v0

    .line 34472121
    check-cast v1, [Landroid/animation/Keyframe;

    .line 34472122
    .line 34472123
    goto/16 :goto_1

    .line 34472124
    .line 34472125
    :goto_6
    new-instance v15, Landroid/view/animation/LinearInterpolator;

    .line 34472126
    .line 34472127
    invoke-direct {v15}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 34472128
    .line 34472129
    .line 34472130
    const-class v0, Ll51/a;

    .line 34472131
    .line 34472132
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34472133
    .line 34472134
    .line 34472135
    move-result v0

    .line 34472136
    if-eqz v0, :cond_9

    .line 34472137
    .line 34472138
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472139
    .line 34472140
    .line 34472141
    move-result-object v1

    .line 34472142
    const/4 v4, 0x0

    .line 34472143
    const-class v5, Ll51/a;

    .line 34472144
    .line 34472145
    const-string v6, "5"

    .line 34472146
    .line 34472147
    move-object/from16 v0, p0

    .line 34472148
    .line 34472149
    move-object v2, v14

    .line 34472150
    move-object v3, v15

    .line 34472151
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472152
    .line 34472153
    .line 34472154
    move-result-object v0

    .line 34472155
    if-eq v0, v8, :cond_9

    .line 34472156
    .line 34472157
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 34472158
    .line 34472159
    goto :goto_7

    .line 34472160
    :cond_9
    const-string v0, "<this>"

    .line 34472161
    .line 34472162
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472163
    .line 34472164
    .line 34472165
    const-string v0, "keyframes"

    .line 34472166
    .line 34472167
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472168
    .line 34472169
    .line 34472170
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 34472171
    .line 34472172
    array-length v1, v14

    .line 34472173
    invoke-static {v14, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34472174
    .line 34472175
    .line 34472176
    move-result-object v1

    .line 34472177
    check-cast v1, [Landroid/animation/Keyframe;

    .line 34472178
    .line 34472179
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 34472180
    .line 34472181
    .line 34472182
    move-result-object v0

    .line 34472183
    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 34472184
    .line 34472185
    array-length v2, v14

    .line 34472186
    invoke-static {v14, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34472187
    .line 34472188
    .line 34472189
    move-result-object v2

    .line 34472190
    check-cast v2, [Landroid/animation/Keyframe;

    .line 34472191
    .line 34472192
    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 34472193
    .line 34472194
    .line 34472195
    move-result-object v1

    .line 34472196
    new-array v2, v13, [Landroid/animation/PropertyValuesHolder;

    .line 34472197
    .line 34472198
    aput-object v0, v2, v10

    .line 34472199
    .line 34472200
    aput-object v1, v2, v9

    .line 34472201
    .line 34472202
    invoke-static {v7, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 34472203
    .line 34472204
    .line 34472205
    move-result-object v0

    .line 34472206
    const-string v1, "ofPropertyValuesHolder(t\u2026aleXHolder, scaleYHolder)"

    .line 34472207
    .line 34472208
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472209
    .line 34472210
    .line 34472211
    invoke-virtual {v0, v15}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34472212
    .line 34472213
    .line 34472214
    invoke-virtual {v0, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34472215
    .line 34472216
    .line 34472217
    :goto_7
    return-object v0

    .line 34472218
    :cond_a
    :goto_8
    return-object v2
.end method

.method public static final E(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Ll51/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "33"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-eqz p0, :cond_2

    .line 16973837
    .line 16973838
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const/4 v0, 0x0

    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973848
    :goto_1
    if-eqz v0, :cond_3

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_3
    new-instance v0, Ll51/e$h;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Ll51/e$h;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    const-string v2, ":ks-features:ft-growth:pendant-ui"

    .line 16973861
    .line 16973862
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    invoke-static {p0, v0, v1}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void
.end method

.method public static final F(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Ll51/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "30"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-eqz p0, :cond_2

    .line 16973837
    .line 16973838
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const/4 v0, 0x0

    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973848
    :goto_1
    if-eqz v0, :cond_3

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_3
    sget-object v0, Lj51/a;->a:Lj51/a;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p0}, Lj51/a;->a(Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method

.method public static final G(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    const-class v0, Ll51/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "31"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const/4 v0, 0x0

    .line 16973837
    const/4 v1, 0x1

    .line 16973838
    if-eqz p0, :cond_2

    .line 16973839
    .line 16973840
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v2

    .line 16973844
    if-nez v2, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const/4 v2, 0x0

    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973850
    :goto_1
    if-eqz v2, :cond_3

    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_3
    sget-object v2, Lj51/a;->a:Lj51/a;

    .line 16973854
    .line 16973855
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    const-class v3, Lj51/a;

    .line 16973859
    .line 16973860
    const-string v4, "1"

    .line 16973861
    .line 16973862
    invoke-static {p0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v3

    .line 16973866
    if-eqz v3, :cond_4

    .line 16973867
    .line 16973868
    goto :goto_4

    .line 16973869
    :cond_4
    if-eqz p0, :cond_6

    .line 16973870
    .line 16973871
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    if-nez v3, :cond_5

    .line 16973876
    .line 16973877
    goto :goto_2

    .line 16973878
    :cond_5
    const/4 v3, 0x0

    .line 16973879
    goto :goto_3

    .line 16973880
    :cond_6
    :goto_2
    const/4 v3, 0x1

    .line 16973881
    :goto_3
    if-nez v3, :cond_9

    .line 16973882
    .line 16973883
    invoke-virtual {v2, p0}, Lj51/a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    if-eqz v3, :cond_7

    .line 16973888
    .line 16973889
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v4

    .line 16973893
    if-nez v4, :cond_8

    .line 16973894
    .line 16973895
    :cond_7
    const/4 v0, 0x1

    .line 16973896
    :cond_8
    if-nez v0, :cond_9

    .line 16973897
    .line 16973898
    new-instance v0, Ljava/io/File;

    .line 16973899
    .line 16973900
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v0

    .line 16973907
    if-eqz v0, :cond_9

    .line 16973908
    .line 16973909
    goto :goto_4

    .line 16973910
    :cond_9
    invoke-virtual {v2, p0}, Lj51/a;->a(Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :goto_4
    return-void
.end method

.method public static final H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34078720
    const-class v0, Ll51/e;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "32"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "reason"

    .line 34078733
    .line 34078734
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    if-eqz p0, :cond_2

    .line 34078738
    .line 34078739
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v1

    .line 34078743
    if-nez v1, :cond_1

    .line 34078744
    .line 34078745
    goto :goto_0

    .line 34078746
    :cond_1
    const/4 v1, 0x0

    .line 34078747
    goto :goto_1

    .line 34078748
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34078749
    :goto_1
    if-eqz v1, :cond_3

    .line 34078750
    .line 34078751
    return-void

    .line 34078752
    :cond_3
    sget-object v1, Lj51/a;->a:Lj51/a;

    .line 34078753
    .line 34078754
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078755
    .line 34078756
    .line 34078757
    const-class v2, Lj51/a;

    .line 34078758
    .line 34078759
    const-string v3, "2"

    .line 34078760
    .line 34078761
    invoke-static {p0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078762
    .line 34078763
    .line 34078764
    move-result v2

    .line 34078765
    if-eqz v2, :cond_4

    .line 34078766
    .line 34078767
    goto :goto_2

    .line 34078768
    :cond_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078769
    .line 34078770
    .line 34078771
    sget-object v0, Lj51/a;->b:Ljava/lang/String;

    .line 34078772
    .line 34078773
    const-string v2, "fetchResourceV2"

    .line 34078774
    .line 34078775
    invoke-static {v0, v2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078776
    .line 34078777
    .line 34078778
    new-instance v0, Lj51/d;

    .line 34078779
    .line 34078780
    invoke-direct {v0}, Lj51/d;-><init>()V

    .line 34078781
    .line 34078782
    .line 34078783
    new-instance v2, Lj51/e;

    .line 34078784
    .line 34078785
    invoke-direct {v2}, Lj51/e;-><init>()V

    .line 34078786
    .line 34078787
    .line 34078788
    invoke-virtual {v1, p0, v0, p1, v2}, Lj51/a;->b(Ljava/lang/String;Lj51/a$b;Ljava/lang/String;Lj51/a$c;)V

    .line 34078789
    .line 34078790
    .line 34078791
    :goto_2
    return-void
.end method

.method public static final I(Ljava/lang/String;Ljava/lang/String;II)Z
    .locals 8

    .line 68681728
    const-class v0, Ll51/e;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v3

    .line 68681740
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v4

    .line 68681744
    const/4 v5, 0x0

    .line 68681745
    const-class v6, Ll51/e;

    .line 68681746
    .line 68681747
    const-string v7, "28"

    .line 68681748
    .line 68681749
    move-object v1, p0

    .line 68681750
    move-object v2, p1

    .line 68681751
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681752
    .line 68681753
    .line 68681754
    move-result-object v0

    .line 68681755
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681756
    .line 68681757
    if-eq v0, v1, :cond_0

    .line 68681758
    .line 68681759
    check-cast v0, Ljava/lang/Boolean;

    .line 68681760
    .line 68681761
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68681762
    .line 68681763
    .line 68681764
    move-result p0

    .line 68681765
    return p0

    .line 68681766
    :cond_0
    const/4 v0, 0x1

    .line 68681767
    const/4 v1, 0x0

    .line 68681768
    if-eqz p0, :cond_2

    .line 68681769
    .line 68681770
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 68681771
    .line 68681772
    .line 68681773
    move-result v2

    .line 68681774
    if-nez v2, :cond_1

    .line 68681775
    .line 68681776
    goto :goto_0

    .line 68681777
    :cond_1
    const/4 v2, 0x0

    .line 68681778
    goto :goto_1

    .line 68681779
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 68681780
    :goto_1
    if-nez v2, :cond_8

    .line 68681781
    .line 68681782
    if-eqz p1, :cond_4

    .line 68681783
    .line 68681784
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 68681785
    .line 68681786
    .line 68681787
    move-result v2

    .line 68681788
    if-nez v2, :cond_3

    .line 68681789
    .line 68681790
    goto :goto_2

    .line 68681791
    :cond_3
    const/4 v2, 0x0

    .line 68681792
    goto :goto_3

    .line 68681793
    :cond_4
    :goto_2
    const/4 v2, 0x1

    .line 68681794
    :goto_3
    if-nez v2, :cond_8

    .line 68681795
    .line 68681796
    if-lez p2, :cond_8

    .line 68681797
    .line 68681798
    if-gtz p3, :cond_5

    .line 68681799
    .line 68681800
    goto :goto_5

    .line 68681801
    :cond_5
    sget-object v2, Lj51/a;->a:Lj51/a;

    .line 68681802
    .line 68681803
    invoke-virtual {v2, p0, p1}, Lj51/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 68681804
    .line 68681805
    .line 68681806
    move-result-object v2

    .line 68681807
    if-eqz v2, :cond_6

    .line 68681808
    .line 68681809
    goto :goto_4

    .line 68681810
    :cond_6
    const/4 v0, 0x0

    .line 68681811
    :goto_4
    if-nez v0, :cond_7

    .line 68681812
    .line 68681813
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68681814
    .line 68681815
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681816
    .line 68681817
    .line 68681818
    const-string v2, "prepared loadAnimBitmaps resourceUrl="

    .line 68681819
    .line 68681820
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681821
    .line 68681822
    .line 68681823
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681824
    .line 68681825
    .line 68681826
    const-string v2, ",key="

    .line 68681827
    .line 68681828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681829
    .line 68681830
    .line 68681831
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681832
    .line 68681833
    .line 68681834
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681835
    .line 68681836
    .line 68681837
    move-result-object v1

    .line 68681838
    invoke-static {v1}, Ll51/e;->v(Ljava/lang/String;)V

    .line 68681839
    .line 68681840
    .line 68681841
    invoke-static {p0, p1, p2, p3}, Ll51/e;->u(Ljava/lang/String;Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 68681842
    .line 68681843
    .line 68681844
    move-result-object p0

    .line 68681845
    new-instance p2, Ll51/e$i;

    .line 68681846
    .line 68681847
    invoke-direct {p2, p1}, Ll51/e$i;-><init>(Ljava/lang/String;)V

    .line 68681848
    .line 68681849
    .line 68681850
    new-instance p3, Ll51/e$j;

    .line 68681851
    .line 68681852
    invoke-direct {p3, p1}, Ll51/e$j;-><init>(Ljava/lang/String;)V

    .line 68681853
    .line 68681854
    .line 68681855
    invoke-virtual {p0, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68681856
    .line 68681857
    .line 68681858
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68681859
    .line 68681860
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681861
    .line 68681862
    .line 68681863
    const-string p2, "preparedAnimSucceedBy Key="

    .line 68681864
    .line 68681865
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681866
    .line 68681867
    .line 68681868
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681869
    .line 68681870
    .line 68681871
    const-string p1, ",preparedAnimSucceed="

    .line 68681872
    .line 68681873
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681874
    .line 68681875
    .line 68681876
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68681877
    .line 68681878
    .line 68681879
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681880
    .line 68681881
    .line 68681882
    move-result-object p0

    .line 68681883
    invoke-static {p0}, Ll51/e;->v(Ljava/lang/String;)V

    .line 68681884
    .line 68681885
    .line 68681886
    return v0

    .line 68681887
    :cond_8
    :goto_5
    return v1
.end method

.method public static final J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Ll51/e;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "34"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const/4 v0, 0x1

    .line 34078733
    const/4 v1, 0x0

    .line 34078734
    if-eqz p0, :cond_2

    .line 34078735
    .line 34078736
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v2

    .line 34078740
    if-nez v2, :cond_1

    .line 34078741
    .line 34078742
    goto :goto_0

    .line 34078743
    :cond_1
    const/4 v2, 0x0

    .line 34078744
    goto :goto_1

    .line 34078745
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34078746
    :goto_1
    if-nez v2, :cond_6

    .line 34078747
    .line 34078748
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v2

    .line 34078752
    if-nez v2, :cond_3

    .line 34078753
    .line 34078754
    goto :goto_2

    .line 34078755
    :cond_3
    const/4 v0, 0x0

    .line 34078756
    :goto_2
    if-eqz v0, :cond_4

    .line 34078757
    .line 34078758
    goto :goto_3

    .line 34078759
    :cond_4
    new-instance v0, Ll51/e$k;

    .line 34078760
    .line 34078761
    invoke-direct {v0, p0, p1}, Ll51/e$k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-static {}, Ll51/e;->t()Z

    .line 34078765
    .line 34078766
    .line 34078767
    move-result p0

    .line 34078768
    if-eqz p0, :cond_5

    .line 34078769
    .line 34078770
    invoke-virtual {v0}, Ll51/e$k;->run()V

    .line 34078771
    .line 34078772
    .line 34078773
    goto :goto_3

    .line 34078774
    :cond_5
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34078775
    .line 34078776
    .line 34078777
    :cond_6
    :goto_3
    return-void
.end method

.method public static final K(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Ll51/e;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "35"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const/4 v0, 0x0

    .line 34078733
    const/4 v1, 0x1

    .line 34078734
    if-eqz p0, :cond_2

    .line 34078735
    .line 34078736
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v2

    .line 34078740
    if-nez v2, :cond_1

    .line 34078741
    .line 34078742
    goto :goto_0

    .line 34078743
    :cond_1
    const/4 v2, 0x0

    .line 34078744
    goto :goto_1

    .line 34078745
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34078746
    :goto_1
    if-nez v2, :cond_7

    .line 34078747
    .line 34078748
    if-eqz p1, :cond_3

    .line 34078749
    .line 34078750
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result v2

    .line 34078754
    if-eqz v2, :cond_4

    .line 34078755
    .line 34078756
    :cond_3
    const/4 v0, 0x1

    .line 34078757
    :cond_4
    if-eqz v0, :cond_5

    .line 34078758
    .line 34078759
    goto :goto_2

    .line 34078760
    :cond_5
    new-instance v0, Ll51/e$l;

    .line 34078761
    .line 34078762
    invoke-direct {v0, p1, p0}, Ll51/e$l;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-static {}, Ll51/e;->t()Z

    .line 34078766
    .line 34078767
    .line 34078768
    move-result p0

    .line 34078769
    if-eqz p0, :cond_6

    .line 34078770
    .line 34078771
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 34078772
    .line 34078773
    .line 34078774
    goto :goto_2

    .line 34078775
    :cond_6
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34078776
    .line 34078777
    .line 34078778
    :cond_7
    :goto_2
    return-void
.end method

.method public static final L(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Ll51/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "39"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "<this>"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 16973846
    .line 16973847
    if-eqz v2, :cond_1

    .line 16973848
    .line 16973849
    move-object v1, v0

    .line 16973850
    check-cast v1, Landroid/view/ViewGroup;

    .line 16973851
    .line 16973852
    :cond_1
    if-nez v1, :cond_2

    .line 16973853
    .line 16973854
    return-void

    .line 16973855
    :cond_2
    new-instance v0, Ll51/e$m;

    .line 16973856
    .line 16973857
    invoke-direct {v0, v1, p0}, Ll51/e$m;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public static final M(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;)Lfek/b;
    .locals 5

    .line 16973824
    const-class v0, Ll51/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "44"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lfek/b;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    if-nez v2, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const-string v2, "clickSource"

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973866
    :catch_0
    :goto_0
    const-string v0, ""

    .line 16973867
    .line 16973868
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    const-wide/16 v2, 0xbb8

    .line 16973873
    .line 16973874
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    new-instance v2, Ll51/e$n;

    .line 16973881
    .line 16973882
    invoke-direct {v2, p0, v1}, Ll51/e$n;-><init>(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    sget-object p0, Ll51/e$o;->b:Ll51/e$o;

    .line 16973886
    .line 16973887
    invoke-virtual {v0, v2, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p0

    .line 16973891
    return-object p0
.end method

.method public static final N(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    const-class v1, Ll51/e;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "41"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    if-eq v1, v2, :cond_0

    .line 16973838
    .line 16973839
    check-cast v1, Ljava/lang/String;

    .line 16973840
    .line 16973841
    return-object v1

    .line 16973842
    :cond_0
    const-string v1, "<this>"

    .line 16973843
    .line 16973844
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973857
    if-nez v3, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    move-object v0, v3

    .line 16973861
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v3

    .line 16973865
    if-nez v3, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_2
    const/4 v1, 0x0

    .line 16973869
    :goto_1
    if-eqz v1, :cond_3

    .line 16973870
    .line 16973871
    goto :goto_3

    .line 16973872
    :cond_3
    move-object p0, v0

    .line 16973873
    goto :goto_3

    .line 16973874
    :catchall_0
    move-exception p0

    .line 16973875
    goto :goto_4

    .line 16973876
    :catch_0
    move-exception v3

    .line 16973877
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v5, "url2Path exception="

    .line 16973883
    .line 16973884
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    invoke-static {v3}, Ll51/e;->v(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v3

    .line 16973905
    if-nez v3, :cond_4

    .line 16973906
    .line 16973907
    goto :goto_2

    .line 16973908
    :cond_4
    const/4 v1, 0x0

    .line 16973909
    :goto_2
    if-eqz v1, :cond_3

    .line 16973910
    .line 16973911
    :goto_3
    return-object p0

    .line 16973912
    :goto_4
    throw p0
.end method

.method public static final a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V
    .locals 6

    .line 50659328
    const-class v0, Ll51/e;

    .line 50659329
    .line 50659330
    const-string v1, "22"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "<this>"

    .line 50659344
    .line 50659345
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object v0

    .line 50659352
    const-string v1, ":ks-features:ft-growth:pendant-ui"

    .line 50659353
    .line 50659354
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 50659355
    .line 50659356
    .line 50659357
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 50659358
    .line 50659359
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 50659360
    .line 50659361
    .line 50659362
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object v0

    .line 50659366
    const/4 v1, 0x0

    .line 50659367
    if-eqz p1, :cond_2

    .line 50659368
    .line 50659369
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50659370
    .line 50659371
    .line 50659372
    move-result v2

    .line 50659373
    if-nez v2, :cond_1

    .line 50659374
    .line 50659375
    goto :goto_0

    .line 50659376
    :cond_1
    const/4 v2, 0x0

    .line 50659377
    goto :goto_1

    .line 50659378
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 50659379
    :goto_1
    const/4 v3, 0x0

    .line 50659380
    if-eqz v2, :cond_4

    .line 50659381
    .line 50659382
    if-lez p2, :cond_3

    .line 50659383
    .line 50659384
    invoke-virtual {p0, p2, v1, v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B(IIILcom/yxcorp/image/callercontext/b;)V

    .line 50659385
    .line 50659386
    .line 50659387
    goto :goto_2

    .line 50659388
    :cond_3
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 50659389
    .line 50659390
    .line 50659391
    :goto_2
    return-void

    .line 50659392
    :cond_4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50659393
    .line 50659394
    .line 50659395
    move-result-object p1

    .line 50659396
    new-instance v1, Ll51/e$a;

    .line 50659397
    .line 50659398
    invoke-direct {v1, p2, p0, v0}, Ll51/e$a;-><init>(ILcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/yxcorp/image/callercontext/b;)V

    .line 50659399
    .line 50659400
    .line 50659401
    invoke-virtual {p0, p1, v3, v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->N(Landroid/net/Uri;Leh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 50659402
    .line 50659403
    .line 50659404
    return-void
.end method

.method public static final b(I)I
    .locals 3

    .line 16973824
    const-class v0, Ll51/e;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Lsvi/q1;->d(I)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p0

    .line 16973848
    invoke-static {}, Lzee/b;->g()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {}, Lzee/b;->e()F

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    invoke-static {}, Lzee/b;->b()F

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    div-float/2addr v0, v1

    .line 16973863
    int-to-float p0, p0

    .line 16973864
    div-float/2addr p0, v0

    .line 16973865
    float-to-int p0, p0

    .line 16973866
    :cond_1
    return p0
.end method

.method public static final c(F)I
    .locals 3

    .line 16973824
    const-class v0, Ll51/e;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Lsvi/q1;->e(F)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p0

    .line 16973848
    invoke-static {}, Lzee/b;->g()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {}, Lzee/b;->e()F

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    invoke-static {}, Lzee/b;->b()F

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    div-float/2addr v0, v1

    .line 16973863
    int-to-float p0, p0

    .line 16973864
    div-float/2addr p0, v0

    .line 16973865
    float-to-int p0, p0

    .line 16973866
    :cond_1
    return p0
.end method

.method public static final d(Ljava/lang/String;)I
    .locals 4

    .line 16973824
    const-class v0, Ll51/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "36"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-eqz p0, :cond_2

    .line 16973846
    .line 16973847
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-nez v2, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v2, 0x0

    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973857
    :goto_1
    if-eqz v2, :cond_3

    .line 16973858
    .line 16973859
    return v0

    .line 16973860
    :cond_3
    const/4 v2, 0x2

    .line 16973861
    const-string v3, "#"

    .line 16973862
    .line 16973863
    invoke-static {p0, v3, v0, v2, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    if-eqz v1, :cond_4

    .line 16973868
    .line 16973869
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p0

    .line 16973873
    goto :goto_2

    .line 16973874
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    const/16 v2, 0x23

    .line 16973880
    .line 16973881
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p0

    .line 16973891
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p0

    .line 16973895
    :goto_2
    return p0
.end method

.method public static final e(Ljava/util/List;)[I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[I"
        }
    .end annotation

    .line 16973824
    const-class v0, Ll51/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "37"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, [I

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const/4 v0, 0x0

    .line 16973841
    if-eqz p0, :cond_2

    .line 16973842
    .line 16973843
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    if-eqz v2, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 v2, 0x0

    .line 16973851
    goto :goto_1

    .line 16973852
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973853
    :goto_1
    if-eqz v2, :cond_3

    .line 16973854
    .line 16973855
    return-object v1

    .line 16973856
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 16973857
    .line 16973858
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p0

    .line 16973865
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v3

    .line 16973869
    if-eqz v3, :cond_5

    .line 16973870
    .line 16973871
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    check-cast v3, Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-static {v3}, Ll51/e;->d(Ljava/lang/String;)I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v3

    .line 16973881
    if-eqz v3, :cond_4

    .line 16973882
    .line 16973883
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_2

    .line 16973891
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p0

    .line 16973895
    const/4 v3, 0x2

    .line 16973896
    if-lt p0, v3, :cond_6

    .line 16973897
    .line 16973898
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result p0

    .line 16973902
    new-array v1, p0, [I

    .line 16973903
    .line 16973904
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p0

    .line 16973908
    :goto_3
    if-ge v0, p0, :cond_6

    .line 16973909
    .line 16973910
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3

    .line 16973914
    check-cast v3, Ljava/lang/Number;

    .line 16973915
    .line 16973916
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v3

    .line 16973920
    aput v3, v1, v0

    .line 16973921
    .line 16973922
    add-int/lit8 v0, v0, 0x1

    .line 16973923
    .line 16973924
    goto :goto_3

    .line 16973925
    :cond_6
    return-object v1
.end method

.method public static final f(Landroid/app/Activity;)Landroid/view/View;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ll51/e;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "8"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Landroid/view/View;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    const-string v3, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object v4, Ln51/c;->a:Ln51/c;

    .line 16973846
    .line 16973847
    const-string v5, "ENCOURAGE_TK_PAGE"

    .line 16973848
    .line 16973849
    invoke-virtual {v4, p0, v5}, Ln51/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v4

    .line 16973853
    if-nez v4, :cond_3

    .line 16973854
    .line 16973855
    const-string v4, "9"

    .line 16973856
    .line 16973857
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    if-eq v1, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v1, Landroid/view/View;

    .line 16973864
    .line 16973865
    move-object v4, v1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {p0}, Ll51/e;->i(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p0

    .line 16973874
    if-eqz p0, :cond_2

    .line 16973875
    .line 16973876
    const v0, 0x7f090e75

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    :cond_2
    move-object v4, v2

    .line 16973884
    :cond_3
    :goto_0
    return-object v4
.end method

.method public static final g(Landroid/app/Activity;)Landroid/view/View;
    .locals 3

    .line 16973824
    const-class v0, Ll51/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Landroid/view/View;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    sget-object v0, Ln51/c;->a:Ln51/c;

    .line 16973841
    .line 16973842
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 16973843
    .line 16973844
    invoke-virtual {v0, p0, v1}, Ln51/c;->g(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-static {p0}, Ll51/e;->j(Landroid/app/Activity;)Landroid/view/View;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    :cond_1
    return-object v0
.end method

.method public static final h(Z)I
    .locals 3

    .line 16973824
    const-class v0, Ll51/e;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl;->e:Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl$a;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl$a;->a()Lj51/g;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const/16 v1, 0x2710

    .line 16973851
    .line 16973852
    const-string v2, "olympicPendantSample"

    .line 16973853
    .line 16973854
    invoke-interface {v0, p0, v1, v2}, Lj51/g;->b(ZILjava/lang/String;)I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p0

    .line 16973858
    return p0
.end method

.method public static final i(Landroid/app/Activity;)Landroid/view/ViewGroup;
    .locals 3

    .line 16973824
    const-class v0, Ll51/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "18"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const v0, 0x1020002

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    check-cast p0, Landroid/view/ViewGroup;

    .line 16973853
    .line 16973854
    return-object p0
.end method

.method public static final j(Landroid/app/Activity;)Landroid/view/View;
    .locals 3

    .line 16973824
    const-class v0, Ll51/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Landroid/view/View;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_2

    .line 16973841
    .line 16973842
    invoke-static {p0}, Ll51/e;->i(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    if-nez p0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const v0, 0x7f090e79

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    return-object p0

    .line 16973857
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final k()Lh51/e;
    .locals 3

    .line 262144
    const-class v0, Ll51/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "10"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lh51/e;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    const v0, 0x503f690d

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "get(UnionWidgetApiForUIModule::class.java)"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    check-cast v0, Lh51/e;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public static final l(Ljava/lang/String;)Z
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ll51/e;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "46"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v3, "bizType"

    .line 16973845
    .line 16973846
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v3, "45"

    .line 16973850
    .line 16973851
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    if-eq v1, v0, :cond_1

    .line 16973856
    .line 16973857
    check-cast v1, Ljava/util/List;

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const-string v2, "ENCOURAGE_TASK_OLD_PAGE"

    .line 16973861
    .line 16973862
    const-string v3, "ENCOURAGE_TASK_PAGE"

    .line 16973863
    .line 16973864
    const-string v4, "ENCOURAGE_ENTRANCE_PAGE"

    .line 16973865
    .line 16973866
    const-string v5, "ENCOURAGE_AD_PAGE"

    .line 16973867
    .line 16973868
    const-string v6, "NEW_FLUX_PAGE"

    .line 16973869
    .line 16973870
    const-string v7, "ENCOURAGE_TK_PAGE"

    .line 16973871
    .line 16973872
    const-string v8, "ENCOURAGE_TK_FEED_PAGE"

    .line 16973873
    .line 16973874
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    :goto_0
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p0

    .line 16973886
    return p0
.end method

.method public static final m(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;)V
    .locals 4

    .line 34471936
    const-class v0, Ll51/e;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "20"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v0

    .line 34471945
    if-eqz v0, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    if-eqz p1, :cond_5

    .line 34471949
    .line 34471950
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->getTextContent()Ljava/lang/String;

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-object v0

    .line 34471954
    const/4 v2, 0x0

    .line 34471955
    if-eqz v0, :cond_2

    .line 34471956
    .line 34471957
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34471958
    .line 34471959
    .line 34471960
    move-result v0

    .line 34471961
    if-nez v0, :cond_1

    .line 34471962
    .line 34471963
    goto :goto_0

    .line 34471964
    :cond_1
    const/4 v0, 0x0

    .line 34471965
    goto :goto_1

    .line 34471966
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34471967
    :goto_1
    if-eqz v0, :cond_3

    .line 34471968
    .line 34471969
    goto :goto_3

    .line 34471970
    :cond_3
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34471971
    .line 34471972
    .line 34471973
    const-class v0, Lg51/l;

    .line 34471974
    .line 34471975
    const-string v3, "66"

    .line 34471976
    .line 34471977
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v0

    .line 34471981
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471982
    .line 34471983
    if-eq v0, v1, :cond_4

    .line 34471984
    .line 34471985
    check-cast v0, Ljava/lang/Number;

    .line 34471986
    .line 34471987
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34471988
    .line 34471989
    .line 34471990
    move-result v0

    .line 34471991
    goto :goto_2

    .line 34471992
    :cond_4
    const-string v0, "<this>"

    .line 34471993
    .line 34471994
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471995
    .line 34471996
    .line 34471997
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->getTextColor()Ljava/lang/String;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v0

    .line 34472001
    const-string v1, "#FFFFFF"

    .line 34472002
    .line 34472003
    invoke-static {v0, v1}, Lg51/a;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 34472004
    .line 34472005
    .line 34472006
    move-result v0

    .line 34472007
    :goto_2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34472008
    .line 34472009
    .line 34472010
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->getTextSize()I

    .line 34472011
    .line 34472012
    .line 34472013
    move-result v0

    .line 34472014
    int-to-float v0, v0

    .line 34472015
    invoke-static {v0}, Ll51/e;->c(F)I

    .line 34472016
    .line 34472017
    .line 34472018
    move-result v0

    .line 34472019
    int-to-float v0, v0

    .line 34472020
    invoke-virtual {p0, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34472021
    .line 34472022
    .line 34472023
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v0

    .line 34472027
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->getFakeBold()Z

    .line 34472028
    .line 34472029
    .line 34472030
    move-result v1

    .line 34472031
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34472032
    .line 34472033
    .line 34472034
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->getTextContent()Ljava/lang/String;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object v0

    .line 34472038
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34472039
    .line 34472040
    .line 34472041
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->getOffsetX()I

    .line 34472042
    .line 34472043
    .line 34472044
    move-result v0

    .line 34472045
    int-to-float v0, v0

    .line 34472046
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 34472047
    .line 34472048
    .line 34472049
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;->getOffsetY()I

    .line 34472050
    .line 34472051
    .line 34472052
    move-result p1

    .line 34472053
    int-to-float p1, p1

    .line 34472054
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 34472055
    .line 34472056
    .line 34472057
    :cond_5
    :goto_3
    return-void
.end method

.method public static final n(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;)V
    .locals 9

    .line 34471936
    const-class v0, Ll51/e;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "21"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v0

    .line 34471945
    if-eqz v0, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    if-nez p0, :cond_1

    .line 34471949
    .line 34471950
    return-void

    .line 34471951
    :cond_1
    if-eqz p1, :cond_2

    .line 34471952
    .line 34471953
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getBgUrl()Ljava/lang/String;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object v0

    .line 34471957
    goto :goto_0

    .line 34471958
    :cond_2
    move-object v0, v1

    .line 34471959
    :goto_0
    if-eqz v0, :cond_4

    .line 34471960
    .line 34471961
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v2

    .line 34471965
    if-nez v2, :cond_3

    .line 34471966
    .line 34471967
    goto :goto_1

    .line 34471968
    :cond_3
    const/4 v2, 0x0

    .line 34471969
    goto :goto_2

    .line 34471970
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 34471971
    :goto_2
    if-eqz v2, :cond_5

    .line 34471972
    .line 34471973
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 34471974
    .line 34471975
    .line 34471976
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34471977
    .line 34471978
    .line 34471979
    return-void

    .line 34471980
    :cond_5
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getViewWidth()I

    .line 34471981
    .line 34471982
    .line 34471983
    move-result v1

    .line 34471984
    if-gtz v1, :cond_6

    .line 34471985
    .line 34471986
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getViewHeight()I

    .line 34471987
    .line 34471988
    .line 34471989
    move-result v1

    .line 34471990
    if-gtz v1, :cond_6

    .line 34471991
    .line 34471992
    goto/16 :goto_6

    .line 34471993
    .line 34471994
    :cond_6
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getViewWidth()I

    .line 34471995
    .line 34471996
    .line 34471997
    move-result v1

    .line 34471998
    int-to-float v1, v1

    .line 34471999
    invoke-static {v1}, Ll51/e;->c(F)I

    .line 34472000
    .line 34472001
    .line 34472002
    move-result v1

    .line 34472003
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getViewHeight()I

    .line 34472004
    .line 34472005
    .line 34472006
    move-result v2

    .line 34472007
    int-to-float v2, v2

    .line 34472008
    invoke-static {v2}, Ll51/e;->c(F)I

    .line 34472009
    .line 34472010
    .line 34472011
    move-result v2

    .line 34472012
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getMeasureTextWidth()I

    .line 34472013
    .line 34472014
    .line 34472015
    move-result v3

    .line 34472016
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getMeasureTextHeight()I

    .line 34472017
    .line 34472018
    .line 34472019
    move-result p1

    .line 34472020
    const/high16 v4, 0x40400000    # 3.0f

    .line 34472021
    .line 34472022
    invoke-static {v4}, Ll51/e;->c(F)I

    .line 34472023
    .line 34472024
    .line 34472025
    move-result v4

    .line 34472026
    const/high16 v5, 0x40000000    # 2.0f

    .line 34472027
    .line 34472028
    invoke-static {v5}, Ll51/e;->c(F)I

    .line 34472029
    .line 34472030
    .line 34472031
    move-result v6

    .line 34472032
    if-le v3, v1, :cond_8

    .line 34472033
    .line 34472034
    mul-int/lit8 v4, v4, 0x2

    .line 34472035
    .line 34472036
    add-int/2addr v3, v4

    .line 34472037
    if-nez v1, :cond_7

    .line 34472038
    .line 34472039
    goto :goto_3

    .line 34472040
    :cond_7
    int-to-float v4, v3

    .line 34472041
    int-to-float v7, v1

    .line 34472042
    div-float/2addr v4, v7

    .line 34472043
    int-to-float v7, v2

    .line 34472044
    mul-float v4, v4, v7

    .line 34472045
    .line 34472046
    float-to-int v4, v4

    .line 34472047
    goto :goto_4

    .line 34472048
    :cond_8
    move v3, v1

    .line 34472049
    :goto_3
    move v4, v2

    .line 34472050
    :goto_4
    if-le p1, v4, :cond_a

    .line 34472051
    .line 34472052
    if-nez v4, :cond_9

    .line 34472053
    .line 34472054
    goto :goto_5

    .line 34472055
    :cond_9
    int-to-float v7, p1

    .line 34472056
    int-to-float v8, v6

    .line 34472057
    mul-float v8, v8, v5

    .line 34472058
    .line 34472059
    add-float/2addr v7, v8

    .line 34472060
    int-to-float v4, v4

    .line 34472061
    div-float/2addr v7, v4

    .line 34472062
    int-to-float v3, v3

    .line 34472063
    mul-float v7, v7, v3

    .line 34472064
    .line 34472065
    float-to-int v3, v7

    .line 34472066
    :goto_5
    mul-int/lit8 v6, v6, 0x2

    .line 34472067
    .line 34472068
    add-int v4, p1, v6

    .line 34472069
    .line 34472070
    :cond_a
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34472071
    .line 34472072
    .line 34472073
    move-result-object p1

    .line 34472074
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34472075
    .line 34472076
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object p1

    .line 34472080
    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34472081
    .line 34472082
    invoke-static {}, Ln5k/d;->k()Z

    .line 34472083
    .line 34472084
    .line 34472085
    move-result p1

    .line 34472086
    if-eqz p1, :cond_b

    .line 34472087
    .line 34472088
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34472089
    .line 34472090
    .line 34472091
    move-result-object p1

    .line 34472092
    int-to-double v3, v1

    .line 34472093
    const-wide v5, 0x3ff4cccccccccccdL    # 1.3

    .line 34472094
    .line 34472095
    .line 34472096
    .line 34472097
    .line 34472098
    mul-double v3, v3, v5

    .line 34472099
    .line 34472100
    invoke-static {v3, v4}, Lwfk/d;->K0(D)I

    .line 34472101
    .line 34472102
    .line 34472103
    move-result v1

    .line 34472104
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34472105
    .line 34472106
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34472107
    .line 34472108
    .line 34472109
    move-result-object p1

    .line 34472110
    int-to-double v1, v2

    .line 34472111
    mul-double v1, v1, v5

    .line 34472112
    .line 34472113
    invoke-static {v1, v2}, Lwfk/d;->K0(D)I

    .line 34472114
    .line 34472115
    .line 34472116
    move-result v1

    .line 34472117
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34472118
    .line 34472119
    :cond_b
    :goto_6
    const p1, 0x7f070cfa

    .line 34472120
    .line 34472121
    .line 34472122
    invoke-static {p0, v0, p1}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 34472123
    .line 34472124
    .line 34472125
    return-void
.end method

.method public static final o(Landroid/view/View;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;)V
    .locals 5

    .line 34734080
    const-class v0, Ll51/e;

    .line 34734081
    .line 34734082
    const/4 v1, 0x0

    .line 34734083
    const-string v2, "19"

    .line 34734084
    .line 34734085
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734086
    .line 34734087
    .line 34734088
    move-result v0

    .line 34734089
    if-eqz v0, :cond_0

    .line 34734090
    .line 34734091
    return-void

    .line 34734092
    :cond_0
    if-nez p0, :cond_1

    .line 34734093
    .line 34734094
    return-void

    .line 34734095
    :cond_1
    if-eqz p1, :cond_12

    .line 34734096
    .line 34734097
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getPositionArray()Ljava/util/List;

    .line 34734098
    .line 34734099
    .line 34734100
    move-result-object v0

    .line 34734101
    const/4 v2, 0x1

    .line 34734102
    const/4 v3, 0x0

    .line 34734103
    if-eqz v0, :cond_3

    .line 34734104
    .line 34734105
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34734106
    .line 34734107
    .line 34734108
    move-result v0

    .line 34734109
    if-eqz v0, :cond_2

    .line 34734110
    .line 34734111
    goto :goto_0

    .line 34734112
    :cond_2
    const/4 v0, 0x0

    .line 34734113
    goto :goto_1

    .line 34734114
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 34734115
    :goto_1
    if-eqz v0, :cond_4

    .line 34734116
    .line 34734117
    goto/16 :goto_8

    .line 34734118
    .line 34734119
    :cond_4
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34734120
    .line 34734121
    .line 34734122
    const-class v0, Lg51/l;

    .line 34734123
    .line 34734124
    const-string v4, "73"

    .line 34734125
    .line 34734126
    invoke-static {p1, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734127
    .line 34734128
    .line 34734129
    move-result-object v0

    .line 34734130
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34734131
    .line 34734132
    if-eq v0, v4, :cond_5

    .line 34734133
    .line 34734134
    check-cast v0, Lkotlin/Pair;

    .line 34734135
    .line 34734136
    goto :goto_4

    .line 34734137
    :cond_5
    const-string v0, "<this>"

    .line 34734138
    .line 34734139
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734140
    .line 34734141
    .line 34734142
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getPositionArray()Ljava/util/List;

    .line 34734143
    .line 34734144
    .line 34734145
    move-result-object p1

    .line 34734146
    if-eqz p1, :cond_7

    .line 34734147
    .line 34734148
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34734149
    .line 34734150
    .line 34734151
    move-result v0

    .line 34734152
    if-eqz v0, :cond_6

    .line 34734153
    .line 34734154
    goto :goto_2

    .line 34734155
    :cond_6
    const/4 v0, 0x0

    .line 34734156
    goto :goto_3

    .line 34734157
    :cond_7
    :goto_2
    const/4 v0, 0x1

    .line 34734158
    :goto_3
    if-eqz v0, :cond_8

    .line 34734159
    .line 34734160
    new-instance p1, Lkotlin/Pair;

    .line 34734161
    .line 34734162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734163
    .line 34734164
    .line 34734165
    move-result-object v0

    .line 34734166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734167
    .line 34734168
    .line 34734169
    move-result-object v2

    .line 34734170
    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34734171
    .line 34734172
    .line 34734173
    move-object v0, p1

    .line 34734174
    goto :goto_4

    .line 34734175
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34734176
    .line 34734177
    .line 34734178
    move-result v0

    .line 34734179
    if-ne v0, v2, :cond_9

    .line 34734180
    .line 34734181
    new-instance v0, Lkotlin/Pair;

    .line 34734182
    .line 34734183
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734184
    .line 34734185
    .line 34734186
    move-result-object p1

    .line 34734187
    const/16 v2, 0x23

    .line 34734188
    .line 34734189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734190
    .line 34734191
    .line 34734192
    move-result-object v2

    .line 34734193
    invoke-direct {v0, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34734194
    .line 34734195
    .line 34734196
    goto :goto_4

    .line 34734197
    :cond_9
    new-instance v0, Lkotlin/Pair;

    .line 34734198
    .line 34734199
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734200
    .line 34734201
    .line 34734202
    move-result-object v4

    .line 34734203
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734204
    .line 34734205
    .line 34734206
    move-result-object p1

    .line 34734207
    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34734208
    .line 34734209
    .line 34734210
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734211
    .line 34734212
    .line 34734213
    move-result-object p1

    .line 34734214
    instance-of v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 34734215
    .line 34734216
    if-eqz v2, :cond_a

    .line 34734217
    .line 34734218
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 34734219
    .line 34734220
    goto :goto_5

    .line 34734221
    :cond_a
    move-object p1, v1

    .line 34734222
    :goto_5
    if-eqz p1, :cond_d

    .line 34734223
    .line 34734224
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34734225
    .line 34734226
    .line 34734227
    move-result-object v2

    .line 34734228
    check-cast v2, Ljava/lang/Number;

    .line 34734229
    .line 34734230
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34734231
    .line 34734232
    .line 34734233
    move-result v2

    .line 34734234
    if-lez v2, :cond_b

    .line 34734235
    .line 34734236
    iput v3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    .line 34734237
    .line 34734238
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34734239
    .line 34734240
    .line 34734241
    move-result-object v2

    .line 34734242
    check-cast v2, Ljava/lang/Number;

    .line 34734243
    .line 34734244
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34734245
    .line 34734246
    .line 34734247
    move-result v2

    .line 34734248
    int-to-float v2, v2

    .line 34734249
    invoke-static {v2}, Ll51/e;->c(F)I

    .line 34734250
    .line 34734251
    .line 34734252
    move-result v2

    .line 34734253
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34734254
    .line 34734255
    goto :goto_6

    .line 34734256
    :cond_b
    iput v3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    .line 34734257
    .line 34734258
    iput v3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    .line 34734259
    .line 34734260
    :goto_6
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34734261
    .line 34734262
    .line 34734263
    move-result-object v2

    .line 34734264
    check-cast v2, Ljava/lang/Number;

    .line 34734265
    .line 34734266
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34734267
    .line 34734268
    .line 34734269
    move-result v2

    .line 34734270
    if-lez v2, :cond_c

    .line 34734271
    .line 34734272
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34734273
    .line 34734274
    .line 34734275
    move-result-object v2

    .line 34734276
    check-cast v2, Ljava/lang/Number;

    .line 34734277
    .line 34734278
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34734279
    .line 34734280
    .line 34734281
    move-result v2

    .line 34734282
    int-to-float v2, v2

    .line 34734283
    invoke-static {v2}, Ll51/e;->c(F)I

    .line 34734284
    .line 34734285
    .line 34734286
    move-result v2

    .line 34734287
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34734288
    .line 34734289
    invoke-static {}, Ln5k/d;->k()Z

    .line 34734290
    .line 34734291
    .line 34734292
    :cond_c
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34734293
    .line 34734294
    .line 34734295
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734296
    .line 34734297
    .line 34734298
    move-result-object p1

    .line 34734299
    instance-of v2, p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34734300
    .line 34734301
    if-eqz v2, :cond_e

    .line 34734302
    .line 34734303
    move-object v1, p1

    .line 34734304
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34734305
    .line 34734306
    :cond_e
    if-eqz v1, :cond_11

    .line 34734307
    .line 34734308
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34734309
    .line 34734310
    .line 34734311
    move-result-object p1

    .line 34734312
    check-cast p1, Ljava/lang/Number;

    .line 34734313
    .line 34734314
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34734315
    .line 34734316
    .line 34734317
    move-result p1

    .line 34734318
    if-lez p1, :cond_f

    .line 34734319
    .line 34734320
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34734321
    .line 34734322
    .line 34734323
    move-result-object p1

    .line 34734324
    check-cast p1, Ljava/lang/Number;

    .line 34734325
    .line 34734326
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34734327
    .line 34734328
    .line 34734329
    move-result p1

    .line 34734330
    int-to-float p1, p1

    .line 34734331
    invoke-static {p1}, Ll51/e;->c(F)I

    .line 34734332
    .line 34734333
    .line 34734334
    move-result p1

    .line 34734335
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 34734336
    .line 34734337
    goto :goto_7

    .line 34734338
    :cond_f
    const/16 p1, 0xe

    .line 34734339
    .line 34734340
    const/4 v2, -0x1

    .line 34734341
    invoke-virtual {v1, p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 34734342
    .line 34734343
    .line 34734344
    :goto_7
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34734345
    .line 34734346
    .line 34734347
    move-result-object p1

    .line 34734348
    check-cast p1, Ljava/lang/Number;

    .line 34734349
    .line 34734350
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34734351
    .line 34734352
    .line 34734353
    move-result p1

    .line 34734354
    if-lez p1, :cond_10

    .line 34734355
    .line 34734356
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34734357
    .line 34734358
    .line 34734359
    move-result-object p1

    .line 34734360
    check-cast p1, Ljava/lang/Number;

    .line 34734361
    .line 34734362
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34734363
    .line 34734364
    .line 34734365
    move-result p1

    .line 34734366
    int-to-float p1, p1

    .line 34734367
    invoke-static {p1}, Ll51/e;->c(F)I

    .line 34734368
    .line 34734369
    .line 34734370
    move-result p1

    .line 34734371
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 34734372
    .line 34734373
    :cond_10
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34734374
    .line 34734375
    .line 34734376
    :cond_11
    return-void

    .line 34734377
    :cond_12
    :goto_8
    const/16 p1, 0x8

    .line 34734378
    .line 34734379
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34734380
    .line 34734381
    .line 34734382
    return-void
.end method

.method public static final p(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;Z)V
    .locals 7

    .line 50921472
    const-class v0, Ll51/e;

    .line 50921473
    .line 50921474
    const-string v1, "24"

    .line 50921475
    .line 50921476
    const/4 v2, 0x0

    .line 50921477
    move-object v3, p0

    .line 50921478
    move-object v4, p1

    .line 50921479
    move v5, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    if-nez p0, :cond_1

    .line 50921488
    .line 50921489
    return-void

    .line 50921490
    :cond_1
    if-eqz p1, :cond_c

    .line 50921491
    .line 50921492
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getRealTextContent()Ljava/lang/String;

    .line 50921493
    .line 50921494
    .line 50921495
    move-result-object v0

    .line 50921496
    const/4 v1, 0x1

    .line 50921497
    const/4 v2, 0x0

    .line 50921498
    if-eqz v0, :cond_3

    .line 50921499
    .line 50921500
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 50921501
    .line 50921502
    .line 50921503
    move-result v0

    .line 50921504
    if-nez v0, :cond_2

    .line 50921505
    .line 50921506
    goto :goto_0

    .line 50921507
    :cond_2
    const/4 v0, 0x0

    .line 50921508
    goto :goto_1

    .line 50921509
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 50921510
    :goto_1
    if-eqz v0, :cond_4

    .line 50921511
    .line 50921512
    goto/16 :goto_4

    .line 50921513
    .line 50921514
    :cond_4
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50921515
    .line 50921516
    .line 50921517
    const-class v0, Lg51/l;

    .line 50921518
    .line 50921519
    const/4 v3, 0x0

    .line 50921520
    const-string v4, "65"

    .line 50921521
    .line 50921522
    invoke-static {p1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921523
    .line 50921524
    .line 50921525
    move-result-object v0

    .line 50921526
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 50921527
    .line 50921528
    if-eq v0, v3, :cond_5

    .line 50921529
    .line 50921530
    check-cast v0, Ljava/lang/Number;

    .line 50921531
    .line 50921532
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50921533
    .line 50921534
    .line 50921535
    move-result v0

    .line 50921536
    goto :goto_2

    .line 50921537
    :cond_5
    const-string v0, "<this>"

    .line 50921538
    .line 50921539
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921540
    .line 50921541
    .line 50921542
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getRealTextColor()Ljava/lang/String;

    .line 50921543
    .line 50921544
    .line 50921545
    move-result-object v0

    .line 50921546
    const-string v3, "#C83200"

    .line 50921547
    .line 50921548
    invoke-static {v0, v3}, Lg51/a;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 50921549
    .line 50921550
    .line 50921551
    move-result v0

    .line 50921552
    :goto_2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50921553
    .line 50921554
    .line 50921555
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getRealTextSize()I

    .line 50921556
    .line 50921557
    .line 50921558
    move-result v0

    .line 50921559
    if-lez v0, :cond_6

    .line 50921560
    .line 50921561
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 50921562
    .line 50921563
    .line 50921564
    move-result-object v0

    .line 50921565
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getRealTextSize()I

    .line 50921566
    .line 50921567
    .line 50921568
    move-result v3

    .line 50921569
    int-to-float v3, v3

    .line 50921570
    invoke-static {v0, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 50921571
    .line 50921572
    .line 50921573
    move-result v0

    .line 50921574
    int-to-float v0, v0

    .line 50921575
    invoke-virtual {p0, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 50921576
    .line 50921577
    .line 50921578
    invoke-static {}, Ln5k/d;->k()Z

    .line 50921579
    .line 50921580
    .line 50921581
    move-result v0

    .line 50921582
    if-eqz v0, :cond_6

    .line 50921583
    .line 50921584
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 50921585
    .line 50921586
    .line 50921587
    move-result-object v0

    .line 50921588
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getRealTextSize()I

    .line 50921589
    .line 50921590
    .line 50921591
    move-result v3

    .line 50921592
    int-to-float v3, v3

    .line 50921593
    float-to-double v3, v3

    .line 50921594
    const-wide v5, 0x3ff4cccccccccccdL    # 1.3

    .line 50921595
    .line 50921596
    .line 50921597
    .line 50921598
    .line 50921599
    mul-double v3, v3, v5

    .line 50921600
    .line 50921601
    double-to-float v3, v3

    .line 50921602
    invoke-static {v0, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 50921603
    .line 50921604
    .line 50921605
    move-result v0

    .line 50921606
    int-to-float v0, v0

    .line 50921607
    invoke-virtual {p0, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 50921608
    .line 50921609
    .line 50921610
    :cond_6
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 50921611
    .line 50921612
    .line 50921613
    move-result-object v0

    .line 50921614
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->isFakeBold()Z

    .line 50921615
    .line 50921616
    .line 50921617
    move-result v3

    .line 50921618
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 50921619
    .line 50921620
    .line 50921621
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getRealTextContent()Ljava/lang/String;

    .line 50921622
    .line 50921623
    .line 50921624
    move-result-object v0

    .line 50921625
    if-eqz v0, :cond_8

    .line 50921626
    .line 50921627
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 50921628
    .line 50921629
    .line 50921630
    move-result v0

    .line 50921631
    if-nez v0, :cond_7

    .line 50921632
    .line 50921633
    goto :goto_3

    .line 50921634
    :cond_7
    const/4 v1, 0x0

    .line 50921635
    :cond_8
    :goto_3
    if-nez v1, :cond_b

    .line 50921636
    .line 50921637
    if-nez p2, :cond_b

    .line 50921638
    .line 50921639
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getRealTextContent()Ljava/lang/String;

    .line 50921640
    .line 50921641
    .line 50921642
    move-result-object p2

    .line 50921643
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50921644
    .line 50921645
    .line 50921646
    new-instance p2, Landroid/graphics/Rect;

    .line 50921647
    .line 50921648
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 50921649
    .line 50921650
    .line 50921651
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 50921652
    .line 50921653
    .line 50921654
    move-result-object v0

    .line 50921655
    if-eqz v0, :cond_9

    .line 50921656
    .line 50921657
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50921658
    .line 50921659
    .line 50921660
    move-result-object v0

    .line 50921661
    if-nez v0, :cond_a

    .line 50921662
    .line 50921663
    :cond_9
    const-string v0, ""

    .line 50921664
    .line 50921665
    :cond_a
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 50921666
    .line 50921667
    .line 50921668
    move-result-object p0

    .line 50921669
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50921670
    .line 50921671
    .line 50921672
    move-result v1

    .line 50921673
    invoke-virtual {p0, v0, v2, v1, p2}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 50921674
    .line 50921675
    .line 50921676
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 50921677
    .line 50921678
    .line 50921679
    move-result p0

    .line 50921680
    invoke-virtual {p1, p0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->setMeasureTextWidth(I)V

    .line 50921681
    .line 50921682
    .line 50921683
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 50921684
    .line 50921685
    .line 50921686
    move-result p0

    .line 50921687
    invoke-virtual {p1, p0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->setMeasureTextHeight(I)V

    .line 50921688
    .line 50921689
    .line 50921690
    :cond_b
    return-void

    .line 50921691
    :cond_c
    :goto_4
    const/16 p1, 0x8

    .line 50921692
    .line 50921693
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50921694
    .line 50921695
    .line 50921696
    return-void
.end method

.method public static synthetic q(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;ZILjava/lang/Object;)V
    .locals 5

    .line 84934656
    const-class p4, Ll51/e;

    .line 84934657
    .line 84934658
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v0

    .line 84934662
    const/4 v1, 0x0

    .line 84934663
    const/4 v2, 0x2

    .line 84934664
    if-eqz v0, :cond_0

    .line 84934665
    .line 84934666
    const/4 v0, 0x5

    .line 84934667
    new-array v0, v0, [Ljava/lang/Object;

    .line 84934668
    .line 84934669
    aput-object p0, v0, v1

    .line 84934670
    .line 84934671
    const/4 v3, 0x1

    .line 84934672
    aput-object p1, v0, v3

    .line 84934673
    .line 84934674
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934675
    .line 84934676
    .line 84934677
    move-result-object v3

    .line 84934678
    aput-object v3, v0, v2

    .line 84934679
    .line 84934680
    const/4 v3, 0x3

    .line 84934681
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934682
    .line 84934683
    .line 84934684
    move-result-object v4

    .line 84934685
    aput-object v4, v0, v3

    .line 84934686
    .line 84934687
    const/4 v3, 0x4

    .line 84934688
    const/4 v4, 0x0

    .line 84934689
    aput-object v4, v0, v3

    .line 84934690
    .line 84934691
    const-string v3, "25"

    .line 84934692
    .line 84934693
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934694
    .line 84934695
    .line 84934696
    move-result p4

    .line 84934697
    if-eqz p4, :cond_0

    .line 84934698
    .line 84934699
    return-void

    .line 84934700
    :cond_0
    and-int/2addr p3, v2

    .line 84934701
    if-eqz p3, :cond_1

    .line 84934702
    .line 84934703
    const/4 p2, 0x0

    .line 84934704
    :cond_1
    invoke-static {p0, p1, p2}, Ll51/e;->p(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;Z)V

    .line 84934705
    .line 84934706
    .line 84934707
    return-void
.end method

.method public static final r(Landroid/app/Activity;)Z
    .locals 3

    .line 16973824
    const-class v0, Ll51/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "43"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    const/4 p0, 0x1

    .line 16973856
    return p0

    .line 16973857
    :cond_1
    const v0, -0x19a64486

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Lfzh/d;

    .line 16973865
    .line 16973866
    invoke-interface {v0, p0}, Lfzh/d;->lO(Landroid/app/Activity;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-eqz v0, :cond_2

    .line 16973871
    .line 16973872
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_2

    .line 16973875
    .line 16973876
    sget-object v0, Lja8/b;->f:Lja8/b$a;

    .line 16973877
    .line 16973878
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 16973879
    .line 16973880
    invoke-virtual {v0, p0}, Lja8/b$a;->a(Landroidx/fragment/app/FragmentActivity;)Lja8/b;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p0

    .line 16973884
    iget-boolean p0, p0, Lja8/b;->b:Z

    .line 16973885
    .line 16973886
    return p0

    .line 16973887
    :cond_2
    const/4 p0, 0x0

    .line 16973888
    return p0
.end method

.method public static final s(Z)Z
    .locals 3

    .line 16973824
    const-class v0, Ll51/e;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl;->e:Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl$a;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl$a;->a()Lj51/g;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const/4 v1, 0x1

    .line 16973851
    const-string v2, "olympicPendantSample"

    .line 16973852
    .line 16973853
    invoke-interface {v0, p0, v1, v2}, Lj51/g;->a(ZZLjava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p0

    .line 16973857
    return p0
.end method

.method public static final t()Z
    .locals 3

    .line 393216
    const-class v0, Ll51/e;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "38"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    if-ne v0, v1, :cond_1

    .line 393249
    .line 393250
    const/4 v0, 0x1

    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    const/4 v0, 0x0

    .line 393253
    :goto_0
    return v0
.end method

.method public static final u(Ljava/lang/String;Ljava/lang/String;II)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    .line 68681728
    const-class v0, Ll51/e;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v3

    .line 68681740
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v4

    .line 68681744
    const/4 v5, 0x0

    .line 68681745
    const-class v6, Ll51/e;

    .line 68681746
    .line 68681747
    const-string v7, "29"

    .line 68681748
    .line 68681749
    move-object v1, p0

    .line 68681750
    move-object v2, p1

    .line 68681751
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681752
    .line 68681753
    .line 68681754
    move-result-object v0

    .line 68681755
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681756
    .line 68681757
    if-eq v0, v1, :cond_0

    .line 68681758
    .line 68681759
    check-cast v0, Lio/reactivex/Observable;

    .line 68681760
    .line 68681761
    return-object v0

    .line 68681762
    :cond_0
    const/4 v0, 0x0

    .line 68681763
    const/4 v1, 0x1

    .line 68681764
    if-eqz p0, :cond_2

    .line 68681765
    .line 68681766
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 68681767
    .line 68681768
    .line 68681769
    move-result v2

    .line 68681770
    if-nez v2, :cond_1

    .line 68681771
    .line 68681772
    goto :goto_0

    .line 68681773
    :cond_1
    const/4 v2, 0x0

    .line 68681774
    goto :goto_1

    .line 68681775
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 68681776
    :goto_1
    if-nez v2, :cond_8

    .line 68681777
    .line 68681778
    if-eqz p1, :cond_3

    .line 68681779
    .line 68681780
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 68681781
    .line 68681782
    .line 68681783
    move-result v2

    .line 68681784
    if-nez v2, :cond_4

    .line 68681785
    .line 68681786
    :cond_3
    const/4 v0, 0x1

    .line 68681787
    :cond_4
    if-eqz v0, :cond_5

    .line 68681788
    .line 68681789
    goto :goto_3

    .line 68681790
    :cond_5
    sget-object v0, Lj51/a;->a:Lj51/a;

    .line 68681791
    .line 68681792
    invoke-virtual {v0, p0, p1}, Lj51/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 68681793
    .line 68681794
    .line 68681795
    move-result-object v0

    .line 68681796
    if-eqz v0, :cond_6

    .line 68681797
    .line 68681798
    new-instance v1, Ll51/e$c;

    .line 68681799
    .line 68681800
    invoke-direct {v1, v0}, Ll51/e$c;-><init>(Ljava/util/List;)V

    .line 68681801
    .line 68681802
    .line 68681803
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 68681804
    .line 68681805
    .line 68681806
    move-result-object v0

    .line 68681807
    goto :goto_2

    .line 68681808
    :cond_6
    const/4 v0, 0x0

    .line 68681809
    :goto_2
    if-nez v0, :cond_7

    .line 68681810
    .line 68681811
    new-instance v0, Ll51/e$d;

    .line 68681812
    .line 68681813
    invoke-direct {v0, p0, p1, p2, p3}, Ll51/e$d;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 68681814
    .line 68681815
    .line 68681816
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 68681817
    .line 68681818
    .line 68681819
    move-result-object p0

    .line 68681820
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 68681821
    .line 68681822
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68681823
    .line 68681824
    .line 68681825
    move-result-object p0

    .line 68681826
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 68681827
    .line 68681828
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68681829
    .line 68681830
    .line 68681831
    move-result-object v0

    .line 68681832
    const-string p0, "let {\n    Observable.fro\u2026(KwaiSchedulers.MAIN)\n  }"

    .line 68681833
    .line 68681834
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681835
    .line 68681836
    .line 68681837
    :cond_7
    return-object v0

    .line 68681838
    :cond_8
    :goto_3
    sget-object p0, Ll51/e$b;->b:Ll51/e$b;

    .line 68681839
    .line 68681840
    invoke-static {p0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 68681841
    .line 68681842
    .line 68681843
    move-result-object p0

    .line 68681844
    const-string p1, "fromCallable { emptyList() }"

    .line 68681845
    .line 68681846
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681847
    .line 68681848
    .line 68681849
    return-object p0
.end method

.method public static final v(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Ll51/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "msg"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    sget v0, Lhjd/b;->a:I

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    const-string v0, "KemPendantUI"

    .line 16973852
    .line 16973853
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    sget-object v0, Lh51/a;->a:Lh51/a$a;

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Lh51/a$a;->a()Lh51/a;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const/4 v1, 0x0

    .line 16973864
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973865
    .line 16973866
    invoke-virtual {v0, p0, v1}, Lh51/a;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_2
    :goto_0
    return-void
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Ll51/e;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "2"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const-string v0, "tag"

    .line 34013197
    .line 34013198
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013199
    .line 34013200
    .line 34013201
    const-string v0, "msg"

    .line 34013202
    .line 34013203
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 34013207
    .line 34013208
    .line 34013209
    move-result v0

    .line 34013210
    if-eqz v0, :cond_1

    .line 34013211
    .line 34013212
    sget v0, Lhjd/b;->a:I

    .line 34013213
    .line 34013214
    if-eqz v0, :cond_2

    .line 34013215
    .line 34013216
    invoke-static {p0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013217
    .line 34013218
    .line 34013219
    goto :goto_0

    .line 34013220
    :cond_1
    sget-object v0, Lh51/a;->a:Lh51/a$a;

    .line 34013221
    .line 34013222
    invoke-virtual {v0}, Lh51/a$a;->a()Lh51/a;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v0

    .line 34013226
    const/4 v1, 0x0

    .line 34013227
    new-array v1, v1, [Ljava/lang/Object;

    .line 34013228
    .line 34013229
    invoke-virtual {v0, p0, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013230
    .line 34013231
    .line 34013232
    :cond_2
    :goto_0
    return-void
.end method

.method public static final x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 68616192
    const-class v0, Ll51/e;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    const/4 v5, 0x0

    .line 68616205
    const-class v6, Ll51/e;

    .line 68616206
    .line 68616207
    const-string v7, "17"

    .line 68616208
    .line 68616209
    move-object v1, p0

    .line 68616210
    move-object v2, p1

    .line 68616211
    move-object v3, p2

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68616220
    .line 68616221
    .line 68616222
    move-result-object v0

    .line 68616223
    const-string v1, "reason"

    .line 68616224
    .line 68616225
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616226
    .line 68616227
    .line 68616228
    const-string p2, "resourceUrl"

    .line 68616229
    .line 68616230
    invoke-virtual {v0, p2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616231
    .line 68616232
    .line 68616233
    const-string p0, "result"

    .line 68616234
    .line 68616235
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616236
    .line 68616237
    .line 68616238
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616239
    .line 68616240
    .line 68616241
    move-result-object p0

    .line 68616242
    const-string p1, "cost"

    .line 68616243
    .line 68616244
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68616245
    .line 68616246
    .line 68616247
    const/4 p0, 0x1

    .line 68616248
    invoke-static {p0}, Ll51/e;->h(Z)I

    .line 68616249
    .line 68616250
    .line 68616251
    move-result p0

    .line 68616252
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616253
    .line 68616254
    .line 68616255
    move-result-object p0

    .line 68616256
    const-string p1, "successSample"

    .line 68616257
    .line 68616258
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68616259
    .line 68616260
    .line 68616261
    const/4 p0, 0x0

    .line 68616262
    invoke-static {p0}, Ll51/e;->h(Z)I

    .line 68616263
    .line 68616264
    .line 68616265
    move-result p0

    .line 68616266
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616267
    .line 68616268
    .line 68616269
    move-result-object p0

    .line 68616270
    const-string p1, "errorSample"

    .line 68616271
    .line 68616272
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68616273
    .line 68616274
    .line 68616275
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 68616276
    .line 68616277
    .line 68616278
    move-result-object p0

    .line 68616279
    const-string p1, "newInstance()\n    .addPr\u2026se)\n    )\n    .toString()"

    .line 68616280
    .line 68616281
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616282
    .line 68616283
    .line 68616284
    const/16 p1, 0x9

    .line 68616285
    .line 68616286
    const-string p2, "resource_download"

    .line 68616287
    .line 68616288
    invoke-static {p2, p0, p1}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68616289
    .line 68616290
    .line 68616291
    return-void
.end method

.method public static final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Ll51/e;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "42"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "stage"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "codeType"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    if-eqz p0, :cond_2

    .line 50659354
    .line 50659355
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50659356
    .line 50659357
    .line 50659358
    move-result v0

    .line 50659359
    if-nez v0, :cond_1

    .line 50659360
    .line 50659361
    goto :goto_0

    .line 50659362
    :cond_1
    const/4 v0, 0x0

    .line 50659363
    goto :goto_1

    .line 50659364
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 50659365
    :goto_1
    if-eqz v0, :cond_3

    .line 50659366
    .line 50659367
    return-void

    .line 50659368
    :cond_3
    sget-object v0, Lg51/j;->a:Lg51/j;

    .line 50659369
    .line 50659370
    invoke-virtual {v0}, Lg51/j;->d()Z

    .line 50659371
    .line 50659372
    .line 50659373
    move-result v0

    .line 50659374
    if-eqz v0, :cond_4

    .line 50659375
    .line 50659376
    new-instance v0, Ll51/e$e;

    .line 50659377
    .line 50659378
    invoke-direct {v0, p1, p0, p2}, Ll51/e$e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659379
    .line 50659380
    .line 50659381
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 50659382
    .line 50659383
    .line 50659384
    move-result p0

    .line 50659385
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object p0

    .line 50659389
    invoke-static {v0, p0}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 50659390
    .line 50659391
    .line 50659392
    goto :goto_2

    .line 50659393
    :cond_4
    sget-object v0, Ldrf/c;->a:Ldrf/c;

    .line 50659394
    .line 50659395
    invoke-virtual {v0, p1, p0, p2}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659396
    .line 50659397
    .line 50659398
    :goto_2
    return-void
.end method

.method public static final z(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Ll51/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "msg"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    const-string v0, "KemPendantUI"

    .line 16973848
    .line 16973849
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    sget-object v0, Lh51/a;->a:Lh51/a$a;

    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Lh51/a$a;->a()Lh51/a;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const/4 v1, 0x0

    .line 16973860
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, p0, v1}, Lh51/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :goto_0
    return-void
.end method
