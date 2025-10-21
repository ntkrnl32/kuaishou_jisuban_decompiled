.class public final Lcom/kwai/component/fansgroup/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kwai/component/fansgroup/FansGroupSourceType;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/component/fansgroup/FansGroupSourceType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/fansgroup/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/kwai/component/fansgroup/e;->c:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kwai/component/fansgroup/e;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto/16 :goto_a

    .line 16908301
    .line 16908302
    :cond_0
    new-instance v0, Lep7/r;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p1}, Lep7/r;-><init>(Ljava/lang/Throwable;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v1, "FansGroupPayHelper"

    .line 16908308
    .line 16908309
    invoke-static {v1, v0}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 16908310
    .line 16908311
    .line 16908312
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908313
    .line 16908314
    const/4 v2, 0x0

    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    move-object v0, p1

    .line 16908318
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    move-object v0, v2

    .line 16908322
    :goto_0
    if-eqz v0, :cond_2

    .line 16908323
    .line 16908324
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    goto :goto_1

    .line 16908333
    :cond_2
    move-object v0, v2

    .line 16908334
    :goto_1
    const/16 v3, 0x386

    .line 16908335
    .line 16908336
    const/4 v4, 0x1

    .line 16908337
    const/4 v5, 0x0

    .line 16908338
    if-nez v0, :cond_3

    .line 16908339
    .line 16908340
    goto :goto_2

    .line 16908341
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v6

    .line 16908345
    if-ne v6, v3, :cond_4

    .line 16908346
    .line 16908347
    goto :goto_3

    .line 16908348
    :cond_4
    :goto_2
    const/16 v3, 0x353

    .line 16908349
    .line 16908350
    if-nez v0, :cond_5

    .line 16908351
    .line 16908352
    goto :goto_4

    .line 16908353
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v6

    .line 16908357
    if-ne v6, v3, :cond_6

    .line 16908358
    .line 16908359
    :goto_3
    const/4 v3, 0x1

    .line 16908360
    goto :goto_5

    .line 16908361
    :cond_6
    :goto_4
    const/4 v3, 0x0

    .line 16908362
    :goto_5
    if-eqz v3, :cond_9

    .line 16908363
    .line 16908364
    sget-object p1, Lcom/kwai/component/fansgroup/f;->a:Lcom/kwai/component/fansgroup/f;

    .line 16908365
    .line 16908366
    iget-object v0, p0, Lcom/kwai/component/fansgroup/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908367
    .line 16908368
    const-class v3, Lcom/kwai/component/fansgroup/f;

    .line 16908369
    .line 16908370
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908371
    .line 16908372
    .line 16908373
    move-result v6

    .line 16908374
    if-eqz v6, :cond_7

    .line 16908375
    .line 16908376
    const/4 v6, 0x5

    .line 16908377
    new-array v6, v6, [Ljava/lang/Object;

    .line 16908378
    .line 16908379
    aput-object p1, v6, v5

    .line 16908380
    .line 16908381
    aput-object v0, v6, v4

    .line 16908382
    .line 16908383
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908384
    .line 16908385
    const/4 v8, 0x2

    .line 16908386
    aput-object v7, v6, v8

    .line 16908387
    .line 16908388
    const/4 v7, 0x3

    .line 16908389
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v8

    .line 16908393
    aput-object v8, v6, v7

    .line 16908394
    .line 16908395
    const/4 v7, 0x4

    .line 16908396
    aput-object v2, v6, v7

    .line 16908397
    .line 16908398
    const-string v7, "8"

    .line 16908399
    .line 16908400
    invoke-static {v6, v2, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908401
    .line 16908402
    .line 16908403
    move-result v2

    .line 16908404
    if-eqz v2, :cond_7

    .line 16908405
    .line 16908406
    goto/16 :goto_a

    .line 16908407
    .line 16908408
    :cond_7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908409
    .line 16908410
    .line 16908411
    const-string v2, "7"

    .line 16908412
    .line 16908413
    invoke-static {v3, v2, p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16908414
    .line 16908415
    .line 16908416
    move-result p1

    .line 16908417
    if-eqz p1, :cond_8

    .line 16908418
    .line 16908419
    goto/16 :goto_a

    .line 16908420
    .line 16908421
    :cond_8
    new-instance p1, Lep7/l;

    .line 16908422
    .line 16908423
    invoke-direct {p1, v5}, Lep7/l;-><init>(Z)V

    .line 16908424
    .line 16908425
    .line 16908426
    invoke-static {v1, p1}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 16908427
    .line 16908428
    .line 16908429
    const p1, 0x7f120626

    .line 16908430
    .line 16908431
    .line 16908432
    const v1, 0x7f1111c0

    .line 16908433
    .line 16908434
    .line 16908435
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908436
    .line 16908437
    .line 16908438
    move-result-object v1

    .line 16908439
    invoke-static {p1, v1, v4}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 16908440
    .line 16908441
    .line 16908442
    new-instance p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;

    .line 16908443
    .line 16908444
    invoke-direct {p1}, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;-><init>()V

    .line 16908445
    .line 16908446
    .line 16908447
    const-string v1, "FAN_CLUB_SCENE_DEPOSIT"

    .line 16908448
    .line 16908449
    iput-object v1, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mSource:Ljava/lang/String;

    .line 16908450
    .line 16908451
    iput-boolean v4, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mNewContainer:Z

    .line 16908452
    .line 16908453
    const-wide/16 v1, 0xa

    .line 16908454
    .line 16908455
    iput-wide v1, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mTargetCoin:J

    .line 16908456
    .line 16908457
    iput-boolean v5, p1, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mShowMask:Z

    .line 16908458
    .line 16908459
    const v1, 0x630bc993

    .line 16908460
    .line 16908461
    .line 16908462
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908463
    .line 16908464
    .line 16908465
    move-result-object v1

    .line 16908466
    check-cast v1, Lhu7/b;

    .line 16908467
    .line 16908468
    sget-object v2, Liu7/b;->a:Liu7/b;

    .line 16908469
    .line 16908470
    invoke-interface {v1, v0, p1, v2}, Lhu7/b;->vz0(Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;Liu7/b;)V

    .line 16908471
    .line 16908472
    .line 16908473
    goto/16 :goto_a

    .line 16908474
    .line 16908475
    :cond_9
    const v3, 0x35dea

    .line 16908476
    .line 16908477
    .line 16908478
    if-nez v0, :cond_a

    .line 16908479
    .line 16908480
    goto/16 :goto_9

    .line 16908481
    .line 16908482
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16908483
    .line 16908484
    .line 16908485
    move-result v0

    .line 16908486
    if-ne v0, v3, :cond_10

    .line 16908487
    .line 16908488
    sget-object v0, Lep7/e;->a:Lep7/e;

    .line 16908489
    .line 16908490
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908491
    .line 16908492
    .line 16908493
    sget-object v0, Lep7/e;->b:Ljava/util/ArrayList;

    .line 16908494
    .line 16908495
    iget-object v3, p0, Lcom/kwai/component/fansgroup/e;->c:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908496
    .line 16908497
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16908498
    .line 16908499
    .line 16908500
    move-result v0

    .line 16908501
    if-eqz v0, :cond_b

    .line 16908502
    .line 16908503
    iget-object v0, p0, Lcom/kwai/component/fansgroup/e;->c:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908504
    .line 16908505
    new-instance v2, Lep7/o;

    .line 16908506
    .line 16908507
    invoke-direct {v2, v0}, Lep7/o;-><init>(Lcom/kwai/component/fansgroup/FansGroupSourceType;)V

    .line 16908508
    .line 16908509
    .line 16908510
    invoke-static {v1, v2}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 16908511
    .line 16908512
    .line 16908513
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908514
    .line 16908515
    .line 16908516
    move-result-object v0

    .line 16908517
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 16908518
    .line 16908519
    .line 16908520
    goto/16 :goto_a

    .line 16908521
    .line 16908522
    :cond_b
    :try_start_0
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908523
    .line 16908524
    if-eqz v0, :cond_c

    .line 16908525
    .line 16908526
    move-object v0, p1

    .line 16908527
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908528
    .line 16908529
    goto :goto_6

    .line 16908530
    :cond_c
    move-object v0, v2

    .line 16908531
    :goto_6
    if-eqz v0, :cond_11

    .line 16908532
    .line 16908533
    iget-object v3, p0, Lcom/kwai/component/fansgroup/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908534
    .line 16908535
    iget-object v4, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 16908536
    .line 16908537
    if-eqz v4, :cond_d

    .line 16908538
    .line 16908539
    invoke-virtual {v4}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 16908540
    .line 16908541
    .line 16908542
    move-result-object v4

    .line 16908543
    if-eqz v4, :cond_d

    .line 16908544
    .line 16908545
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16908546
    .line 16908547
    .line 16908548
    move-result-object v4

    .line 16908549
    const-string v5, "route_url"

    .line 16908550
    .line 16908551
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16908552
    .line 16908553
    .line 16908554
    move-result-object v4

    .line 16908555
    if-eqz v4, :cond_d

    .line 16908556
    .line 16908557
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16908558
    .line 16908559
    .line 16908560
    move-result-object v4

    .line 16908561
    goto :goto_7

    .line 16908562
    :cond_d
    move-object v4, v2

    .line 16908563
    :goto_7
    if-nez v4, :cond_e

    .line 16908564
    .line 16908565
    const-string v4, ""

    .line 16908566
    .line 16908567
    goto :goto_8

    .line 16908568
    :cond_e
    const-string v5, "k.mResponse?.rawBody?.as\u2026?: TextUtils.EMPTY_STRING"

    .line 16908569
    .line 16908570
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908571
    .line 16908572
    .line 16908573
    :goto_8
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908574
    .line 16908575
    .line 16908576
    move-result v5

    .line 16908577
    if-eqz v5, :cond_f

    .line 16908578
    .line 16908579
    new-instance v2, Lep7/p;

    .line 16908580
    .line 16908581
    invoke-direct {v2, v0}, Lep7/p;-><init>(Lcom/yxcorp/retrofit/model/KwaiException;)V

    .line 16908582
    .line 16908583
    .line 16908584
    invoke-static {v1, v2}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 16908585
    .line 16908586
    .line 16908587
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908588
    .line 16908589
    .line 16908590
    move-result-object v0

    .line 16908591
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 16908592
    .line 16908593
    .line 16908594
    goto :goto_a

    .line 16908595
    :cond_f
    invoke-static {v3, v4}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16908596
    .line 16908597
    .line 16908598
    move-result-object v0

    .line 16908599
    invoke-static {v0, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908600
    .line 16908601
    .line 16908602
    goto :goto_a

    .line 16908603
    :catch_0
    move-exception v0

    .line 16908604
    new-instance v2, Lep7/q;

    .line 16908605
    .line 16908606
    invoke-direct {v2, v0}, Lep7/q;-><init>(Ljava/lang/Exception;)V

    .line 16908607
    .line 16908608
    .line 16908609
    invoke-static {v1, v2}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 16908610
    .line 16908611
    .line 16908612
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908613
    .line 16908614
    .line 16908615
    move-result-object v0

    .line 16908616
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 16908617
    .line 16908618
    .line 16908619
    goto :goto_a

    .line 16908620
    :cond_10
    :goto_9
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908621
    .line 16908622
    .line 16908623
    move-result-object v0

    .line 16908624
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 16908625
    .line 16908626
    .line 16908627
    :cond_11
    :goto_a
    return-void
.end method
