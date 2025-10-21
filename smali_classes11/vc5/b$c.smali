.class public final Lvc5/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvc5/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lvc5/b;


# direct methods
.method public constructor <init>(Lvc5/b;)V
    .locals 0

    iput-object p1, p0, Lvc5/b$c;->b:Lvc5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16908288
    check-cast p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    const-class v0, Lvc5/b$c;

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
    goto/16 :goto_2

    .line 16908301
    .line 16908302
    :cond_0
    sget-object v0, Lvc5/c;->b:Lvc5/c;

    .line 16908303
    .line 16908304
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v2, "livePlayState changed, currentLivePlayState="

    .line 16908310
    .line 16908311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object v2, p0, Lvc5/b$c;->b:Lvc5/b;

    .line 16908315
    .line 16908316
    iget v2, v2, Lvc5/b;->G:I

    .line 16908317
    .line 16908318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    const-string v2, ", newLivePlayState="

    .line 16908322
    .line 16908323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    const-string v2, ", isWillShowCanceled="

    .line 16908330
    .line 16908331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    .line 16908334
    iget-object v2, p0, Lvc5/b$c;->b:Lvc5/b;

    .line 16908335
    .line 16908336
    iget-object v2, v2, Lvc5/b;->F:Lqpc/b;

    .line 16908337
    .line 16908338
    const-string v3, "stopPlayForWillShowCanceled"

    .line 16908339
    .line 16908340
    const/4 v4, 0x0

    .line 16908341
    if-nez v2, :cond_1

    .line 16908342
    .line 16908343
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    move-object v2, v4

    .line 16908347
    :cond_1
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v2

    .line 16908351
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908352
    .line 16908353
    .line 16908354
    const-string v2, ", bizToken="

    .line 16908355
    .line 16908356
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908357
    .line 16908358
    .line 16908359
    iget-object v2, p0, Lvc5/b$c;->b:Lvc5/b;

    .line 16908360
    .line 16908361
    invoke-virtual {v2}, Lvc5/b;->Qe()Ljava/lang/String;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v2

    .line 16908365
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908366
    .line 16908367
    .line 16908368
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v1

    .line 16908372
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908373
    .line 16908374
    .line 16908375
    iget-object v0, p0, Lvc5/b$c;->b:Lvc5/b;

    .line 16908376
    .line 16908377
    iget-object v0, v0, Lvc5/b;->F:Lqpc/b;

    .line 16908378
    .line 16908379
    if-nez v0, :cond_2

    .line 16908380
    .line 16908381
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908382
    .line 16908383
    .line 16908384
    move-object v0, v4

    .line 16908385
    :cond_2
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v0

    .line 16908389
    check-cast v0, Ljava/lang/Boolean;

    .line 16908390
    .line 16908391
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908392
    .line 16908393
    .line 16908394
    move-result v0

    .line 16908395
    if-nez v0, :cond_b

    .line 16908396
    .line 16908397
    const/4 v0, 0x1

    .line 16908398
    const/4 v1, 0x3

    .line 16908399
    if-nez p1, :cond_3

    .line 16908400
    .line 16908401
    goto :goto_0

    .line 16908402
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908403
    .line 16908404
    .line 16908405
    move-result v2

    .line 16908406
    if-eq v2, v1, :cond_5

    .line 16908407
    .line 16908408
    :goto_0
    iget-object v2, p0, Lvc5/b$c;->b:Lvc5/b;

    .line 16908409
    .line 16908410
    iget v2, v2, Lvc5/b;->G:I

    .line 16908411
    .line 16908412
    if-eq v2, v1, :cond_b

    .line 16908413
    .line 16908414
    if-nez p1, :cond_4

    .line 16908415
    .line 16908416
    goto/16 :goto_1

    .line 16908417
    .line 16908418
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908419
    .line 16908420
    .line 16908421
    move-result v2

    .line 16908422
    if-ne v2, v0, :cond_b

    .line 16908423
    .line 16908424
    :cond_5
    iget-object v2, p0, Lvc5/b$c;->b:Lvc5/b;

    .line 16908425
    .line 16908426
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908427
    .line 16908428
    .line 16908429
    const-class v3, Lvc5/b;

    .line 16908430
    .line 16908431
    const-string v5, "6"

    .line 16908432
    .line 16908433
    invoke-static {v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908434
    .line 16908435
    .line 16908436
    move-result v3

    .line 16908437
    if-eqz v3, :cond_6

    .line 16908438
    .line 16908439
    goto/16 :goto_1

    .line 16908440
    .line 16908441
    :cond_6
    sget-object v3, Lvc5/d;->b:Lvc5/d;

    .line 16908442
    .line 16908443
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16908444
    .line 16908445
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908446
    .line 16908447
    .line 16908448
    const-string v6, "uploadQuitAction, bizToken = "

    .line 16908449
    .line 16908450
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908451
    .line 16908452
    .line 16908453
    invoke-virtual {v2}, Lvc5/b;->Qe()Ljava/lang/String;

    .line 16908454
    .line 16908455
    .line 16908456
    move-result-object v6

    .line 16908457
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908458
    .line 16908459
    .line 16908460
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908461
    .line 16908462
    .line 16908463
    move-result-object v5

    .line 16908464
    invoke-static {v3, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908465
    .line 16908466
    .line 16908467
    iget-object v3, v2, Lvc5/b;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908468
    .line 16908469
    const-string v5, "photo"

    .line 16908470
    .line 16908471
    if-nez v3, :cond_7

    .line 16908472
    .line 16908473
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908474
    .line 16908475
    .line 16908476
    move-object v3, v4

    .line 16908477
    :cond_7
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908478
    .line 16908479
    invoke-static {v3, v0}, Led5/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908480
    .line 16908481
    .line 16908482
    move-result-object v3

    .line 16908483
    const-string v6, "buildLiveStreamPackage(p\u2026delPageType.LIVE_PREVIEW)"

    .line 16908484
    .line 16908485
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908486
    .line 16908487
    .line 16908488
    iget-object v6, v2, Lvc5/b;->E:Lqpc/b;

    .line 16908489
    .line 16908490
    if-nez v6, :cond_8

    .line 16908491
    .line 16908492
    const-string v6, "isClickEnter"

    .line 16908493
    .line 16908494
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908495
    .line 16908496
    .line 16908497
    move-object v6, v4

    .line 16908498
    :cond_8
    invoke-virtual {v6}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16908499
    .line 16908500
    .line 16908501
    move-result-object v6

    .line 16908502
    const-string v7, "isClickEnter.value"

    .line 16908503
    .line 16908504
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908505
    .line 16908506
    .line 16908507
    check-cast v6, Ljava/lang/Boolean;

    .line 16908508
    .line 16908509
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908510
    .line 16908511
    .line 16908512
    move-result v6

    .line 16908513
    iget-object v2, v2, Lvc5/b;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908514
    .line 16908515
    if-nez v2, :cond_9

    .line 16908516
    .line 16908517
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908518
    .line 16908519
    .line 16908520
    move-object v2, v4

    .line 16908521
    :cond_9
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908522
    .line 16908523
    .line 16908524
    move-result-object v2

    .line 16908525
    invoke-static {v2}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908526
    .line 16908527
    .line 16908528
    move-result-object v2

    .line 16908529
    const/16 v5, 0x8

    .line 16908530
    .line 16908531
    const-class v7, Lul3/y;

    .line 16908532
    .line 16908533
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908534
    .line 16908535
    .line 16908536
    move-result v8

    .line 16908537
    if-eqz v8, :cond_a

    .line 16908538
    .line 16908539
    const/4 v8, 0x6

    .line 16908540
    new-array v8, v8, [Ljava/lang/Object;

    .line 16908541
    .line 16908542
    const/4 v9, 0x0

    .line 16908543
    aput-object v3, v8, v9

    .line 16908544
    .line 16908545
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908546
    .line 16908547
    .line 16908548
    move-result-object v9

    .line 16908549
    aput-object v9, v8, v0

    .line 16908550
    .line 16908551
    const/4 v0, 0x2

    .line 16908552
    aput-object v2, v8, v0

    .line 16908553
    .line 16908554
    aput-object v4, v8, v1

    .line 16908555
    .line 16908556
    const/4 v0, 0x4

    .line 16908557
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908558
    .line 16908559
    .line 16908560
    move-result-object v1

    .line 16908561
    aput-object v1, v8, v0

    .line 16908562
    .line 16908563
    const/4 v0, 0x5

    .line 16908564
    aput-object v4, v8, v0

    .line 16908565
    .line 16908566
    const-string v0, "2"

    .line 16908567
    .line 16908568
    invoke-static {v8, v4, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908569
    .line 16908570
    .line 16908571
    move-result v0

    .line 16908572
    if-eqz v0, :cond_a

    .line 16908573
    .line 16908574
    goto :goto_1

    .line 16908575
    :cond_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908576
    .line 16908577
    invoke-static {v3, v6, v2, v0}, Lul3/y;->a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;ZLcom/yxcorp/gifshow/log/model/FeedLogCtx;Ljava/lang/Boolean;)V

    .line 16908578
    .line 16908579
    .line 16908580
    :cond_b
    :goto_1
    iget-object v0, p0, Lvc5/b$c;->b:Lvc5/b;

    .line 16908581
    .line 16908582
    const-string v1, "livePlayState"

    .line 16908583
    .line 16908584
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908585
    .line 16908586
    .line 16908587
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908588
    .line 16908589
    .line 16908590
    move-result p1

    .line 16908591
    iput p1, v0, Lvc5/b;->G:I

    .line 16908592
    .line 16908593
    :goto_2
    return-void
.end method
