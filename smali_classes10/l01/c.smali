.class public final Ll01/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18612224
    const-class v0, Ll01/c;

    .line 18612225
    .line 18612226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612227
    .line 18612228
    const/4 v2, 0x0

    .line 18612229
    const-string v3, "2"

    .line 18612230
    .line 18612231
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612232
    .line 18612233
    .line 18612234
    move-result-object v3

    .line 18612235
    if-eq v3, v1, :cond_0

    .line 18612236
    .line 18612237
    check-cast v3, Lkotlin/Pair;

    .line 18612238
    .line 18612239
    return-object v3

    .line 18612240
    :cond_0
    const-string v3, "<this>"

    .line 18612241
    .line 18612242
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612243
    .line 18612244
    .line 18612245
    invoke-virtual {p0}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getAvoidConfig()Lcom/kuaishou/growth/honor/model/AvoidConfig;

    .line 18612246
    .line 18612247
    .line 18612248
    move-result-object v3

    .line 18612249
    const-string v4, "4"

    .line 18612250
    .line 18612251
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612252
    .line 18612253
    .line 18612254
    move-result-object v4

    .line 18612255
    const-string v5, "in_check_rule_failed"

    .line 18612256
    .line 18612257
    const-string v6, ""

    .line 18612258
    .line 18612259
    if-eq v4, v1, :cond_1

    .line 18612260
    .line 18612261
    check-cast v4, Lkotlin/Pair;

    .line 18612262
    .line 18612263
    goto/16 :goto_0

    .line 18612264
    .line 18612265
    :cond_1
    if-nez v3, :cond_2

    .line 18612266
    .line 18612267
    new-instance v4, Lkotlin/Pair;

    .line 18612268
    .line 18612269
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612270
    .line 18612271
    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612272
    .line 18612273
    .line 18612274
    goto/16 :goto_0

    .line 18612275
    .line 18612276
    :cond_2
    invoke-virtual {v3}, Lcom/kuaishou/growth/honor/model/AvoidConfig;->getLoginOnly()Z

    .line 18612277
    .line 18612278
    .line 18612279
    move-result v4

    .line 18612280
    if-eqz v4, :cond_3

    .line 18612281
    .line 18612282
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18612283
    .line 18612284
    .line 18612285
    move-result-object v4

    .line 18612286
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18612287
    .line 18612288
    .line 18612289
    move-result v4

    .line 18612290
    if-nez v4, :cond_3

    .line 18612291
    .line 18612292
    new-instance v4, Lkotlin/Pair;

    .line 18612293
    .line 18612294
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612295
    .line 18612296
    const-string v7, "in_unLogin"

    .line 18612297
    .line 18612298
    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612299
    .line 18612300
    .line 18612301
    goto/16 :goto_0

    .line 18612302
    .line 18612303
    :cond_3
    invoke-virtual {v3}, Lcom/kuaishou/growth/honor/model/AvoidConfig;->getForegroundOnly()Z

    .line 18612304
    .line 18612305
    .line 18612306
    move-result v4

    .line 18612307
    if-eqz v4, :cond_4

    .line 18612308
    .line 18612309
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18612310
    .line 18612311
    .line 18612312
    move-result-object v4

    .line 18612313
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 18612314
    .line 18612315
    .line 18612316
    move-result v4

    .line 18612317
    if-nez v4, :cond_4

    .line 18612318
    .line 18612319
    new-instance v4, Lkotlin/Pair;

    .line 18612320
    .line 18612321
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612322
    .line 18612323
    const-string v7, "in_not_foreground"

    .line 18612324
    .line 18612325
    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612326
    .line 18612327
    .line 18612328
    goto :goto_0

    .line 18612329
    :cond_4
    invoke-virtual {v3}, Lcom/kuaishou/growth/honor/model/AvoidConfig;->getChildLimit()Z

    .line 18612330
    .line 18612331
    .line 18612332
    move-result v4

    .line 18612333
    if-eqz v4, :cond_5

    .line 18612334
    .line 18612335
    invoke-static {}, Lz18/g;->c()Z

    .line 18612336
    .line 18612337
    .line 18612338
    move-result v4

    .line 18612339
    if-eqz v4, :cond_5

    .line 18612340
    .line 18612341
    new-instance v4, Lkotlin/Pair;

    .line 18612342
    .line 18612343
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612344
    .line 18612345
    const-string v7, "in_childLock"

    .line 18612346
    .line 18612347
    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612348
    .line 18612349
    .line 18612350
    goto :goto_0

    .line 18612351
    :cond_5
    invoke-virtual {v3}, Lcom/kuaishou/growth/honor/model/AvoidConfig;->getVisitorLimit()Z

    .line 18612352
    .line 18612353
    .line 18612354
    move-result v4

    .line 18612355
    if-eqz v4, :cond_6

    .line 18612356
    .line 18612357
    invoke-static {}, Lf28/c;->f()Z

    .line 18612358
    .line 18612359
    .line 18612360
    move-result v4

    .line 18612361
    if-eqz v4, :cond_6

    .line 18612362
    .line 18612363
    new-instance v4, Lkotlin/Pair;

    .line 18612364
    .line 18612365
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612366
    .line 18612367
    const-string v7, "in_visitorMode"

    .line 18612368
    .line 18612369
    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612370
    .line 18612371
    .line 18612372
    goto :goto_0

    .line 18612373
    :cond_6
    invoke-virtual {v3}, Lcom/kuaishou/growth/honor/model/AvoidConfig;->getSplashAdLimit()Z

    .line 18612374
    .line 18612375
    .line 18612376
    move-result v4

    .line 18612377
    if-eqz v4, :cond_7

    .line 18612378
    .line 18612379
    const v4, -0x5fe02906

    .line 18612380
    .line 18612381
    .line 18612382
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612383
    .line 18612384
    .line 18612385
    move-result-object v4

    .line 18612386
    check-cast v4, Ltqi/c;

    .line 18612387
    .line 18612388
    invoke-interface {v4}, Ltqi/c;->X6()Z

    .line 18612389
    .line 18612390
    .line 18612391
    move-result v4

    .line 18612392
    if-eqz v4, :cond_7

    .line 18612393
    .line 18612394
    new-instance v4, Lkotlin/Pair;

    .line 18612395
    .line 18612396
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612397
    .line 18612398
    const-string v7, "in_splash"

    .line 18612399
    .line 18612400
    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612401
    .line 18612402
    .line 18612403
    goto :goto_0

    .line 18612404
    :cond_7
    invoke-virtual {v3}, Lcom/kuaishou/growth/honor/model/AvoidConfig;->getPrivacyLimit()Z

    .line 18612405
    .line 18612406
    .line 18612407
    move-result v3

    .line 18612408
    if-eqz v3, :cond_8

    .line 18612409
    .line 18612410
    invoke-static {}, Lic9/c;->a()Z

    .line 18612411
    .line 18612412
    .line 18612413
    move-result v3

    .line 18612414
    if-nez v3, :cond_8

    .line 18612415
    .line 18612416
    new-instance v4, Lkotlin/Pair;

    .line 18612417
    .line 18612418
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612419
    .line 18612420
    const-string v7, "in_agreePrivacy_not"

    .line 18612421
    .line 18612422
    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612423
    .line 18612424
    .line 18612425
    goto :goto_0

    .line 18612426
    :cond_8
    new-instance v4, Lkotlin/Pair;

    .line 18612427
    .line 18612428
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612429
    .line 18612430
    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612431
    .line 18612432
    .line 18612433
    :goto_0
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18612434
    .line 18612435
    .line 18612436
    move-result-object v3

    .line 18612437
    check-cast v3, Ljava/lang/Boolean;

    .line 18612438
    .line 18612439
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612440
    .line 18612441
    .line 18612442
    move-result v3

    .line 18612443
    if-eqz v3, :cond_9

    .line 18612444
    .line 18612445
    new-instance p0, Lkotlin/Pair;

    .line 18612446
    .line 18612447
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612448
    .line 18612449
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18612450
    .line 18612451
    .line 18612452
    move-result-object v1

    .line 18612453
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612454
    .line 18612455
    .line 18612456
    return-object p0

    .line 18612457
    :cond_9
    sget-object v3, Ll01/d;->a:Ll01/d;

    .line 18612458
    .line 18612459
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612460
    .line 18612461
    .line 18612462
    sget-boolean v3, Ll01/d;->d:Z

    .line 18612463
    .line 18612464
    if-eqz v3, :cond_a

    .line 18612465
    .line 18612466
    new-instance p0, Lkotlin/Pair;

    .line 18612467
    .line 18612468
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612469
    .line 18612470
    const-string v1, "in_showing"

    .line 18612471
    .line 18612472
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612473
    .line 18612474
    .line 18612475
    return-object p0

    .line 18612476
    :cond_a
    invoke-virtual {p0}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getAvoidConfig()Lcom/kuaishou/growth/honor/model/AvoidConfig;

    .line 18612477
    .line 18612478
    .line 18612479
    move-result-object v3

    .line 18612480
    const/4 v4, 0x0

    .line 18612481
    if-eqz v3, :cond_b

    .line 18612482
    .line 18612483
    invoke-virtual {v3}, Lcom/kuaishou/growth/honor/model/AvoidConfig;->getGRContentLimit()Z

    .line 18612484
    .line 18612485
    .line 18612486
    move-result v3

    .line 18612487
    goto :goto_1

    .line 18612488
    :cond_b
    const/4 v3, 0x0

    .line 18612489
    :goto_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18612490
    .line 18612491
    .line 18612492
    move-result-object v7

    .line 18612493
    invoke-virtual {v7}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18612494
    .line 18612495
    .line 18612496
    move-result-object v7

    .line 18612497
    instance-of v8, v7, Landroidx/fragment/app/FragmentActivity;

    .line 18612498
    .line 18612499
    if-eqz v8, :cond_c

    .line 18612500
    .line 18612501
    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    .line 18612502
    .line 18612503
    goto :goto_2

    .line 18612504
    :cond_c
    move-object v7, v2

    .line 18612505
    :goto_2
    if-eqz v7, :cond_12

    .line 18612506
    .line 18612507
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 18612508
    .line 18612509
    .line 18612510
    move-result v8

    .line 18612511
    if-nez v8, :cond_12

    .line 18612512
    .line 18612513
    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    .line 18612514
    .line 18612515
    .line 18612516
    move-result v8

    .line 18612517
    if-eqz v8, :cond_d

    .line 18612518
    .line 18612519
    goto :goto_4

    .line 18612520
    :cond_d
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 18612521
    .line 18612522
    .line 18612523
    move-result-object v8

    .line 18612524
    invoke-interface {v8, v7}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612525
    .line 18612526
    .line 18612527
    move-result-object v7

    .line 18612528
    if-eqz v7, :cond_12

    .line 18612529
    .line 18612530
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612531
    .line 18612532
    .line 18612533
    move-result-object v7

    .line 18612534
    if-eqz v7, :cond_12

    .line 18612535
    .line 18612536
    const-class v8, Lhk8/i;

    .line 18612537
    .line 18612538
    const-string v9, "1"

    .line 18612539
    .line 18612540
    invoke-static {v8, v9, v2, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612541
    .line 18612542
    .line 18612543
    move-result-object v8

    .line 18612544
    if-eq v8, v1, :cond_e

    .line 18612545
    .line 18612546
    check-cast v8, Lkotlin/Pair;

    .line 18612547
    .line 18612548
    goto :goto_3

    .line 18612549
    :cond_e
    invoke-static {v7}, Lhk8/i;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18612550
    .line 18612551
    .line 18612552
    move-result v8

    .line 18612553
    if-eqz v8, :cond_f

    .line 18612554
    .line 18612555
    if-eqz v3, :cond_f

    .line 18612556
    .line 18612557
    new-instance v8, Lkotlin/Pair;

    .line 18612558
    .line 18612559
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612560
    .line 18612561
    const-string v7, "in_grpr_feed"

    .line 18612562
    .line 18612563
    invoke-direct {v8, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612564
    .line 18612565
    .line 18612566
    goto :goto_3

    .line 18612567
    :cond_f
    invoke-static {v7}, Lhk8/i;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18612568
    .line 18612569
    .line 18612570
    move-result v3

    .line 18612571
    if-eqz v3, :cond_10

    .line 18612572
    .line 18612573
    new-instance v8, Lkotlin/Pair;

    .line 18612574
    .line 18612575
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612576
    .line 18612577
    const-string v7, "in_simple_live_feed"

    .line 18612578
    .line 18612579
    invoke-direct {v8, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612580
    .line 18612581
    .line 18612582
    goto :goto_3

    .line 18612583
    :cond_10
    new-instance v8, Lkotlin/Pair;

    .line 18612584
    .line 18612585
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612586
    .line 18612587
    invoke-direct {v8, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612588
    .line 18612589
    .line 18612590
    :goto_3
    if-nez v8, :cond_11

    .line 18612591
    .line 18612592
    goto :goto_4

    .line 18612593
    :cond_11
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18612594
    .line 18612595
    .line 18612596
    move-result-object v3

    .line 18612597
    check-cast v3, Ljava/lang/Boolean;

    .line 18612598
    .line 18612599
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612600
    .line 18612601
    .line 18612602
    move-result v3

    .line 18612603
    if-eqz v3, :cond_12

    .line 18612604
    .line 18612605
    new-instance p0, Lkotlin/Pair;

    .line 18612606
    .line 18612607
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612608
    .line 18612609
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18612610
    .line 18612611
    .line 18612612
    move-result-object v1

    .line 18612613
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612614
    .line 18612615
    .line 18612616
    return-object p0

    .line 18612617
    :cond_12
    :goto_4
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 18612618
    .line 18612619
    .line 18612620
    move-result-object v3

    .line 18612621
    if-nez v3, :cond_13

    .line 18612622
    .line 18612623
    new-instance p0, Lkotlin/Pair;

    .line 18612624
    .line 18612625
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612626
    .line 18612627
    const-string v1, "in_page_null"

    .line 18612628
    .line 18612629
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612630
    .line 18612631
    .line 18612632
    return-object p0

    .line 18612633
    :cond_13
    iget-object v3, v3, Lkbg/f3;->d:Ljava/lang/String;

    .line 18612634
    .line 18612635
    const-string v7, "currentPage.mPage2"

    .line 18612636
    .line 18612637
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612638
    .line 18612639
    .line 18612640
    invoke-virtual {p0}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getAvoidConfig()Lcom/kuaishou/growth/honor/model/AvoidConfig;

    .line 18612641
    .line 18612642
    .line 18612643
    move-result-object p0

    .line 18612644
    const-string v7, "3"

    .line 18612645
    .line 18612646
    invoke-static {p0, v3, v2, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612647
    .line 18612648
    .line 18612649
    move-result-object v0

    .line 18612650
    if-eq v0, v1, :cond_14

    .line 18612651
    .line 18612652
    check-cast v0, Lkotlin/Pair;

    .line 18612653
    .line 18612654
    goto/16 :goto_19

    .line 18612655
    .line 18612656
    :cond_14
    if-nez p0, :cond_15

    .line 18612657
    .line 18612658
    new-instance v0, Lkotlin/Pair;

    .line 18612659
    .line 18612660
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612661
    .line 18612662
    invoke-direct {v0, p0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612663
    .line 18612664
    .line 18612665
    goto/16 :goto_19

    .line 18612666
    .line 18612667
    :cond_15
    invoke-virtual {p0}, Lcom/kuaishou/growth/honor/model/AvoidConfig;->getBlackPages()Lcom/kuaishou/growth/honor/model/PagesConfig;

    .line 18612668
    .line 18612669
    .line 18612670
    move-result-object v0

    .line 18612671
    const/4 v1, 0x1

    .line 18612672
    if-eqz v0, :cond_1f

    .line 18612673
    .line 18612674
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/PagesConfig;->getPageNames()Ljava/util/List;

    .line 18612675
    .line 18612676
    .line 18612677
    move-result-object v2

    .line 18612678
    if-eqz v2, :cond_16

    .line 18612679
    .line 18612680
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 18612681
    .line 18612682
    .line 18612683
    move-result v2

    .line 18612684
    if-ne v2, v1, :cond_16

    .line 18612685
    .line 18612686
    const/4 v2, 0x1

    .line 18612687
    goto :goto_5

    .line 18612688
    :cond_16
    const/4 v2, 0x0

    .line 18612689
    :goto_5
    if-eqz v2, :cond_17

    .line 18612690
    .line 18612691
    new-instance v0, Lkotlin/Pair;

    .line 18612692
    .line 18612693
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612694
    .line 18612695
    const-string v1, "in_blackPages_include"

    .line 18612696
    .line 18612697
    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612698
    .line 18612699
    .line 18612700
    goto/16 :goto_19

    .line 18612701
    .line 18612702
    :cond_17
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/PagesConfig;->getPageNames()Ljava/util/List;

    .line 18612703
    .line 18612704
    .line 18612705
    move-result-object v2

    .line 18612706
    if-eqz v2, :cond_19

    .line 18612707
    .line 18612708
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18612709
    .line 18612710
    .line 18612711
    move-result v2

    .line 18612712
    if-eqz v2, :cond_18

    .line 18612713
    .line 18612714
    goto :goto_6

    .line 18612715
    :cond_18
    const/4 v2, 0x0

    .line 18612716
    goto :goto_7

    .line 18612717
    :cond_19
    :goto_6
    const/4 v2, 0x1

    .line 18612718
    :goto_7
    if-eqz v2, :cond_1e

    .line 18612719
    .line 18612720
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/PagesConfig;->getPageIds()Ljava/util/List;

    .line 18612721
    .line 18612722
    .line 18612723
    move-result-object v2

    .line 18612724
    if-eqz v2, :cond_1b

    .line 18612725
    .line 18612726
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18612727
    .line 18612728
    .line 18612729
    move-result v2

    .line 18612730
    if-eqz v2, :cond_1a

    .line 18612731
    .line 18612732
    goto :goto_8

    .line 18612733
    :cond_1a
    const/4 v2, 0x0

    .line 18612734
    goto :goto_9

    .line 18612735
    :cond_1b
    :goto_8
    const/4 v2, 0x1

    .line 18612736
    :goto_9
    if-eqz v2, :cond_1e

    .line 18612737
    .line 18612738
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/PagesConfig;->getWebPageIds()Ljava/util/List;

    .line 18612739
    .line 18612740
    .line 18612741
    move-result-object v0

    .line 18612742
    if-eqz v0, :cond_1d

    .line 18612743
    .line 18612744
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18612745
    .line 18612746
    .line 18612747
    move-result v0

    .line 18612748
    if-eqz v0, :cond_1c

    .line 18612749
    .line 18612750
    goto :goto_a

    .line 18612751
    :cond_1c
    const/4 v0, 0x0

    .line 18612752
    goto :goto_b

    .line 18612753
    :cond_1d
    :goto_a
    const/4 v0, 0x1

    .line 18612754
    :goto_b
    if-eqz v0, :cond_1e

    .line 18612755
    .line 18612756
    goto :goto_c

    .line 18612757
    :cond_1e
    const/4 v0, 0x0

    .line 18612758
    goto :goto_d

    .line 18612759
    :cond_1f
    :goto_c
    const/4 v0, 0x1

    .line 18612760
    :goto_d
    invoke-virtual {p0}, Lcom/kuaishou/growth/honor/model/AvoidConfig;->getWhitePages()Lcom/kuaishou/growth/honor/model/PagesConfig;

    .line 18612761
    .line 18612762
    .line 18612763
    move-result-object v2

    .line 18612764
    if-eqz v2, :cond_2e

    .line 18612765
    .line 18612766
    invoke-virtual {p0}, Lcom/kuaishou/growth/honor/model/AvoidConfig;->getWhitePages()Lcom/kuaishou/growth/honor/model/PagesConfig;

    .line 18612767
    .line 18612768
    .line 18612769
    move-result-object v2

    .line 18612770
    invoke-virtual {v2}, Lcom/kuaishou/growth/honor/model/PagesConfig;->getPageNames()Ljava/util/List;

    .line 18612771
    .line 18612772
    .line 18612773
    move-result-object v2

    .line 18612774
    const-string v5, "page_all"

    .line 18612775
    .line 18612776
    if-eqz v2, :cond_20

    .line 18612777
    .line 18612778
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18612779
    .line 18612780
    .line 18612781
    move-result v2

    .line 18612782
    if-ne v2, v1, :cond_20

    .line 18612783
    .line 18612784
    const/4 v2, 0x1

    .line 18612785
    goto :goto_e

    .line 18612786
    :cond_20
    const/4 v2, 0x0

    .line 18612787
    :goto_e
    if-nez v2, :cond_2d

    .line 18612788
    .line 18612789
    invoke-virtual {p0}, Lcom/kuaishou/growth/honor/model/AvoidConfig;->getWhitePages()Lcom/kuaishou/growth/honor/model/PagesConfig;

    .line 18612790
    .line 18612791
    .line 18612792
    move-result-object v2

    .line 18612793
    invoke-virtual {v2}, Lcom/kuaishou/growth/honor/model/PagesConfig;->getPageNames()Ljava/util/List;

    .line 18612794
    .line 18612795
    .line 18612796
    move-result-object v2

    .line 18612797
    if-eqz v2, :cond_21

    .line 18612798
    .line 18612799
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 18612800
    .line 18612801
    .line 18612802
    move-result-object v5

    .line 18612803
    const-string v7, "this as java.lang.String).toUpperCase()"

    .line 18612804
    .line 18612805
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612806
    .line 18612807
    .line 18612808
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18612809
    .line 18612810
    .line 18612811
    move-result v2

    .line 18612812
    if-ne v2, v1, :cond_21

    .line 18612813
    .line 18612814
    const/4 v2, 0x1

    .line 18612815
    goto :goto_f

    .line 18612816
    :cond_21
    const/4 v2, 0x0

    .line 18612817
    :goto_f
    if-eqz v2, :cond_22

    .line 18612818
    .line 18612819
    goto/16 :goto_17

    .line 18612820
    .line 18612821
    :cond_22
    invoke-virtual {p0}, Lcom/kuaishou/growth/honor/model/AvoidConfig;->getWhitePages()Lcom/kuaishou/growth/honor/model/PagesConfig;

    .line 18612822
    .line 18612823
    .line 18612824
    move-result-object v2

    .line 18612825
    invoke-virtual {v2}, Lcom/kuaishou/growth/honor/model/PagesConfig;->getPageNames()Ljava/util/List;

    .line 18612826
    .line 18612827
    .line 18612828
    move-result-object v2

    .line 18612829
    if-eqz v2, :cond_24

    .line 18612830
    .line 18612831
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18612832
    .line 18612833
    .line 18612834
    move-result v2

    .line 18612835
    if-eqz v2, :cond_23

    .line 18612836
    .line 18612837
    goto :goto_10

    .line 18612838
    :cond_23
    const/4 v2, 0x0

    .line 18612839
    goto :goto_11

    .line 18612840
    :cond_24
    :goto_10
    const/4 v2, 0x1

    .line 18612841
    :goto_11
    if-eqz v2, :cond_29

    .line 18612842
    .line 18612843
    invoke-virtual {p0}, Lcom/kuaishou/growth/honor/model/AvoidConfig;->getWhitePages()Lcom/kuaishou/growth/honor/model/PagesConfig;

    .line 18612844
    .line 18612845
    .line 18612846
    move-result-object v2

    .line 18612847
    invoke-virtual {v2}, Lcom/kuaishou/growth/honor/model/PagesConfig;->getPageIds()Ljava/util/List;

    .line 18612848
    .line 18612849
    .line 18612850
    move-result-object v2

    .line 18612851
    if-eqz v2, :cond_26

    .line 18612852
    .line 18612853
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18612854
    .line 18612855
    .line 18612856
    move-result v2

    .line 18612857
    if-eqz v2, :cond_25

    .line 18612858
    .line 18612859
    goto :goto_12

    .line 18612860
    :cond_25
    const/4 v2, 0x0

    .line 18612861
    goto :goto_13

    .line 18612862
    :cond_26
    :goto_12
    const/4 v2, 0x1

    .line 18612863
    :goto_13
    if-eqz v2, :cond_29

    .line 18612864
    .line 18612865
    invoke-virtual {p0}, Lcom/kuaishou/growth/honor/model/AvoidConfig;->getWhitePages()Lcom/kuaishou/growth/honor/model/PagesConfig;

    .line 18612866
    .line 18612867
    .line 18612868
    move-result-object v2

    .line 18612869
    invoke-virtual {v2}, Lcom/kuaishou/growth/honor/model/PagesConfig;->getWebPageIds()Ljava/util/List;

    .line 18612870
    .line 18612871
    .line 18612872
    move-result-object v2

    .line 18612873
    if-eqz v2, :cond_28

    .line 18612874
    .line 18612875
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18612876
    .line 18612877
    .line 18612878
    move-result v2

    .line 18612879
    if-eqz v2, :cond_27

    .line 18612880
    .line 18612881
    goto :goto_14

    .line 18612882
    :cond_27
    const/4 v2, 0x0

    .line 18612883
    goto :goto_15

    .line 18612884
    :cond_28
    :goto_14
    const/4 v2, 0x1

    .line 18612885
    :goto_15
    if-eqz v2, :cond_29

    .line 18612886
    .line 18612887
    const/4 v2, 0x1

    .line 18612888
    goto :goto_16

    .line 18612889
    :cond_29
    const/4 v2, 0x0

    .line 18612890
    :goto_16
    if-nez v0, :cond_2a

    .line 18612891
    .line 18612892
    if-eqz v2, :cond_2a

    .line 18612893
    .line 18612894
    new-instance v0, Lkotlin/Pair;

    .line 18612895
    .line 18612896
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612897
    .line 18612898
    invoke-direct {v0, p0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612899
    .line 18612900
    .line 18612901
    goto :goto_19

    .line 18612902
    :cond_2a
    invoke-virtual {p0}, Lcom/kuaishou/growth/honor/model/AvoidConfig;->getWhitePages()Lcom/kuaishou/growth/honor/model/PagesConfig;

    .line 18612903
    .line 18612904
    .line 18612905
    move-result-object p0

    .line 18612906
    invoke-virtual {p0}, Lcom/kuaishou/growth/honor/model/PagesConfig;->getPageNames()Ljava/util/List;

    .line 18612907
    .line 18612908
    .line 18612909
    move-result-object p0

    .line 18612910
    if-eqz p0, :cond_2b

    .line 18612911
    .line 18612912
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 18612913
    .line 18612914
    .line 18612915
    move-result p0

    .line 18612916
    if-ne p0, v1, :cond_2b

    .line 18612917
    .line 18612918
    const/4 v4, 0x1

    .line 18612919
    :cond_2b
    if-eqz v4, :cond_2c

    .line 18612920
    .line 18612921
    new-instance v0, Lkotlin/Pair;

    .line 18612922
    .line 18612923
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612924
    .line 18612925
    invoke-direct {v0, p0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612926
    .line 18612927
    .line 18612928
    goto :goto_19

    .line 18612929
    :cond_2c
    new-instance v0, Lkotlin/Pair;

    .line 18612930
    .line 18612931
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612932
    .line 18612933
    const-string v1, "in_whitePage_not_include"

    .line 18612934
    .line 18612935
    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612936
    .line 18612937
    .line 18612938
    goto :goto_19

    .line 18612939
    :cond_2d
    :goto_17
    new-instance v0, Lkotlin/Pair;

    .line 18612940
    .line 18612941
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612942
    .line 18612943
    invoke-direct {v0, p0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612944
    .line 18612945
    .line 18612946
    goto :goto_19

    .line 18612947
    :cond_2e
    new-instance p0, Lkotlin/Pair;

    .line 18612948
    .line 18612949
    xor-int/lit8 v1, v0, 0x1

    .line 18612950
    .line 18612951
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612952
    .line 18612953
    .line 18612954
    move-result-object v1

    .line 18612955
    if-eqz v0, :cond_2f

    .line 18612956
    .line 18612957
    goto :goto_18

    .line 18612958
    :cond_2f
    move-object v5, v6

    .line 18612959
    :goto_18
    invoke-direct {p0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612960
    .line 18612961
    .line 18612962
    move-object v0, p0

    .line 18612963
    :goto_19
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18612964
    .line 18612965
    .line 18612966
    move-result-object p0

    .line 18612967
    check-cast p0, Ljava/lang/Boolean;

    .line 18612968
    .line 18612969
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612970
    .line 18612971
    .line 18612972
    move-result p0

    .line 18612973
    if-eqz p0, :cond_30

    .line 18612974
    .line 18612975
    new-instance p0, Lkotlin/Pair;

    .line 18612976
    .line 18612977
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18612978
    .line 18612979
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18612980
    .line 18612981
    .line 18612982
    move-result-object v0

    .line 18612983
    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612984
    .line 18612985
    .line 18612986
    return-object p0

    .line 18612987
    :cond_30
    new-instance p0, Lkotlin/Pair;

    .line 18612988
    .line 18612989
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18612990
    .line 18612991
    invoke-direct {p0, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18612992
    .line 18612993
    .line 18612994
    return-object p0
.end method
