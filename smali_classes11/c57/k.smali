.class public Lc57/k;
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

.method public static a(Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103481344
    const-class v0, Lc57/k;

    .line 103481345
    .line 103481346
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103481347
    .line 103481348
    .line 103481349
    move-result v1

    .line 103481350
    const/4 v2, 0x0

    .line 103481351
    if-eqz v1, :cond_0

    .line 103481352
    .line 103481353
    const/4 v1, 0x6

    .line 103481354
    new-array v1, v1, [Ljava/lang/Object;

    .line 103481355
    .line 103481356
    const/4 v3, 0x0

    .line 103481357
    aput-object p0, v1, v3

    .line 103481358
    .line 103481359
    const/4 v3, 0x1

    .line 103481360
    aput-object p1, v1, v3

    .line 103481361
    .line 103481362
    const/4 v3, 0x2

    .line 103481363
    aput-object p2, v1, v3

    .line 103481364
    .line 103481365
    const/4 v3, 0x3

    .line 103481366
    aput-object p3, v1, v3

    .line 103481367
    .line 103481368
    const/4 v3, 0x4

    .line 103481369
    aput-object p4, v1, v3

    .line 103481370
    .line 103481371
    const/4 v3, 0x5

    .line 103481372
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103481373
    .line 103481374
    .line 103481375
    move-result-object v4

    .line 103481376
    aput-object v4, v1, v3

    .line 103481377
    .line 103481378
    const-string v3, "1"

    .line 103481379
    .line 103481380
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103481381
    .line 103481382
    .line 103481383
    move-result v0

    .line 103481384
    if-eqz v0, :cond_0

    .line 103481385
    .line 103481386
    return-void

    .line 103481387
    :cond_0
    if-eqz p5, :cond_1

    .line 103481388
    .line 103481389
    const/4 v0, 0x7

    .line 103481390
    goto :goto_0

    .line 103481391
    :cond_1
    const/16 v0, 0x8

    .line 103481392
    .line 103481393
    :goto_0
    const-string v1, "RESUME_SUBMIT"

    .line 103481394
    .line 103481395
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 103481396
    .line 103481397
    .line 103481398
    move-result-object v0

    .line 103481399
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 103481400
    .line 103481401
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 103481402
    .line 103481403
    .line 103481404
    invoke-virtual {v0, v3}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 103481405
    .line 103481406
    .line 103481407
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 103481408
    .line 103481409
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 103481410
    .line 103481411
    .line 103481412
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 103481413
    .line 103481414
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103481415
    .line 103481416
    .line 103481417
    move-result-object v1

    .line 103481418
    const-string v4, "post_id"

    .line 103481419
    .line 103481420
    invoke-virtual {v1, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103481421
    .line 103481422
    .line 103481423
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 103481424
    .line 103481425
    .line 103481426
    move-result p1

    .line 103481427
    if-nez p1, :cond_2

    .line 103481428
    .line 103481429
    const-string p1, "fail_reason"

    .line 103481430
    .line 103481431
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103481432
    .line 103481433
    .line 103481434
    :cond_2
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 103481435
    .line 103481436
    .line 103481437
    move-result p1

    .line 103481438
    if-nez p1, :cond_3

    .line 103481439
    .line 103481440
    const-string p1, "fail_code"

    .line 103481441
    .line 103481442
    invoke-virtual {v1, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103481443
    .line 103481444
    .line 103481445
    :cond_3
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 103481446
    .line 103481447
    .line 103481448
    move-result p1

    .line 103481449
    if-nez p1, :cond_4

    .line 103481450
    .line 103481451
    const-string p1, "interface_name"

    .line 103481452
    .line 103481453
    invoke-virtual {v1, p1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103481454
    .line 103481455
    .line 103481456
    :cond_4
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 103481457
    .line 103481458
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103481459
    .line 103481460
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103481461
    .line 103481462
    .line 103481463
    const-string p3, "tryApplyJob logRecruitSubmitTask\uff0cisSuccess = "

    .line 103481464
    .line 103481465
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103481466
    .line 103481467
    .line 103481468
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103481469
    .line 103481470
    .line 103481471
    const-string p3, ", commonParams = "

    .line 103481472
    .line 103481473
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103481474
    .line 103481475
    .line 103481476
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103481477
    .line 103481478
    .line 103481479
    move-result-object p3

    .line 103481480
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103481481
    .line 103481482
    .line 103481483
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103481484
    .line 103481485
    .line 103481486
    move-result-object p2

    .line 103481487
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 103481488
    .line 103481489
    .line 103481490
    new-instance p1, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 103481491
    .line 103481492
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 103481493
    .line 103481494
    .line 103481495
    iput-object p0, p1, Lcom/yxcorp/gifshow/log/model/CommonParams;->mCsLogCorrelateInfo:Lcom/google/gson/JsonElement;

    .line 103481496
    .line 103481497
    invoke-virtual {v0, p1}, Ltbg/j$b;->g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Ltbg/j$b;

    .line 103481498
    .line 103481499
    .line 103481500
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103481501
    .line 103481502
    .line 103481503
    move-result-object p0

    .line 103481504
    iput-object p0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 103481505
    .line 103481506
    invoke-virtual {v0, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 103481507
    .line 103481508
    .line 103481509
    const-string p0, ""

    .line 103481510
    .line 103481511
    invoke-static {p0, v2, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 103481512
    .line 103481513
    .line 103481514
    return-void
.end method
