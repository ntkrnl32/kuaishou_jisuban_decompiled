.class public Lcm5/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/f0;
    .locals 8
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcm5/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/yxcorp/gifshow/log/f0;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 16908305
    .line 16908306
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const/4 v0, 0x2

    .line 16908310
    new-array v0, v0, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16908311
    .line 16908312
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16908313
    .line 16908314
    const v0, 0xe0ff4fb

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    check-cast v0, Lcom/yxcorp/gifshow/log/i;

    .line 16908322
    .line 16908323
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/i;->c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    const/4 v2, 0x0

    .line 16908328
    const/4 v3, 0x1

    .line 16908329
    if-eqz v0, :cond_1

    .line 16908330
    .line 16908331
    iget-object v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16908332
    .line 16908333
    if-eqz v5, :cond_1

    .line 16908334
    .line 16908335
    array-length v6, v5

    .line 16908336
    if-lez v6, :cond_1

    .line 16908337
    .line 16908338
    iget-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16908339
    .line 16908340
    array-length v6, v5

    .line 16908341
    sub-int/2addr v6, v3

    .line 16908342
    aget-object v5, v5, v6

    .line 16908343
    .line 16908344
    aput-object v5, v0, v2

    .line 16908345
    .line 16908346
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16908347
    .line 16908348
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-static {p0}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v2

    .line 16908355
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 16908356
    .line 16908357
    iget-object v2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16908358
    .line 16908359
    aput-object v0, v2, v3

    .line 16908360
    .line 16908361
    goto :goto_0

    .line 16908362
    :cond_1
    if-nez v0, :cond_2

    .line 16908363
    .line 16908364
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 16908365
    .line 16908366
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    .line 16908367
    .line 16908368
    .line 16908369
    :cond_2
    new-array v5, v3, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16908370
    .line 16908371
    iput-object v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16908372
    .line 16908373
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16908374
    .line 16908375
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    .line 16908376
    .line 16908377
    .line 16908378
    invoke-static {p0}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v5

    .line 16908382
    iput-object v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 16908383
    .line 16908384
    iget-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16908385
    .line 16908386
    aput-object v0, v5, v2

    .line 16908387
    .line 16908388
    :goto_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 16908389
    .line 16908390
    .line 16908391
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v0

    .line 16908395
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 16908396
    .line 16908397
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->E0()Lkbg/f3;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v0

    .line 16908401
    if-eqz v0, :cond_3

    .line 16908402
    .line 16908403
    invoke-virtual {v0, v3}, Lkbg/f3;->e(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v0

    .line 16908407
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 16908408
    .line 16908409
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908410
    .line 16908411
    .line 16908412
    move-result v2

    .line 16908413
    if-nez v2, :cond_3

    .line 16908414
    .line 16908415
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 16908416
    .line 16908417
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908418
    .line 16908419
    .line 16908420
    move-result-object v1

    .line 16908421
    :cond_3
    move-object v3, v1

    .line 16908422
    const/4 v2, 0x1

    .line 16908423
    const/4 v5, 0x0

    .line 16908424
    const/4 v6, 0x0

    .line 16908425
    const/4 v7, 0x2

    .line 16908426
    move-object v1, p0

    .line 16908427
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/log/f0;->h(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;ZZI)Lcom/yxcorp/gifshow/log/f0;

    .line 16908428
    .line 16908429
    .line 16908430
    move-result-object p0

    .line 16908431
    return-object p0
.end method

.method public static b()Z
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcm5/c;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "2"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    if-eq v1, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    const-string v3, "SOURCE_LIVE"

    .line 65561
    .line 65562
    invoke-virtual {v1, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    const-string v3, "enableBridgeCenterLiveModuleRealShow"

    .line 65567
    .line 65568
    const/4 v4, 0x0

    .line 65569
    invoke-interface {v1, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v3

    .line 65577
    if-nez v3, :cond_1

    .line 65578
    .line 65579
    invoke-static {}, Ljz8/a;->e()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v3

    .line 65583
    if-eqz v3, :cond_4

    .line 65584
    .line 65585
    :cond_1
    sget-object v3, Ln62/a;->a:Ljava/util/List;

    .line 65586
    .line 65587
    const-class v3, Ln62/a;

    .line 65588
    .line 65589
    const-string v5, "158"

    .line 65590
    .line 65591
    invoke-static {v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    if-eq v2, v0, :cond_2

    .line 65596
    .line 65597
    check-cast v2, Ljava/lang/Number;

    .line 65598
    .line 65599
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65600
    .line 65601
    .line 65602
    move-result v0

    .line 65603
    goto :goto_0

    .line 65604
    :cond_2
    const-string v0, "key_enable_bridge_center_live_module_real_show"

    .line 65605
    .line 65606
    invoke-static {v0, v4}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65607
    .line 65608
    .line 65609
    move-result v0

    .line 65610
    :goto_0
    if-eqz v0, :cond_4

    .line 65611
    .line 65612
    const/4 v1, 0x1

    .line 65613
    if-ne v0, v1, :cond_3

    .line 65614
    .line 65615
    const/4 v4, 0x1

    .line 65616
    :cond_3
    move v1, v4

    .line 65617
    :cond_4
    return v1
.end method

.method public static c()Z
    .locals 3

    .line 0
    const-class v0, Lcm5/c;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "3"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "SOURCE_LIVE"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    const-string v2, "prviewBottomBarContainer"

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public static d(I)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x61

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x99

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7e

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
