.class public final Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRequestStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.motivate.MotivateWidgetManager$tryRequestStatus$1"
    f = "MotivateWidgetManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRequestStatus$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRequestStatus$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRequestStatus$1;

    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRequestStatus$1;-><init>(Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRequestStatus$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRequestStatus$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRequestStatus$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRequestStatus$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRequestStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRequestStatus$1;

    .line 17891331
    .line 17891332
    const-string v2, "1"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891335
    .line 17891336
    .line 17891337
    move-result-object v1

    .line 17891338
    if-eq v1, v0, :cond_0

    .line 17891339
    .line 17891340
    return-object v1

    .line 17891341
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17891342
    .line 17891343
    .line 17891344
    iget v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRequestStatus$1;->label:I

    .line 17891345
    .line 17891346
    if-nez v1, :cond_b

    .line 17891347
    .line 17891348
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17891349
    .line 17891350
    .line 17891351
    const p1, 0x6298e643

    .line 17891352
    .line 17891353
    .line 17891354
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891355
    .line 17891356
    .line 17891357
    move-result-object p1

    .line 17891358
    check-cast p1, Lypi/b;

    .line 17891359
    .line 17891360
    invoke-interface {p1}, Lypi/b;->isChangeEnable()Z

    .line 17891361
    .line 17891362
    .line 17891363
    move-result p1

    .line 17891364
    const/4 v1, 0x0

    .line 17891365
    if-nez p1, :cond_1

    .line 17891366
    .line 17891367
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;->g:Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;

    .line 17891368
    .line 17891369
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;->c()Z

    .line 17891370
    .line 17891371
    .line 17891372
    move-result p1

    .line 17891373
    if-nez p1, :cond_1

    .line 17891374
    .line 17891375
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;->g:Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;

    .line 17891376
    .line 17891377
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;->c()Z

    .line 17891378
    .line 17891379
    .line 17891380
    move-result p1

    .line 17891381
    if-nez p1, :cond_1

    .line 17891382
    .line 17891383
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17891384
    .line 17891385
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17891386
    .line 17891387
    .line 17891388
    sget-object v2, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17891389
    .line 17891390
    const/4 v4, 0x0

    .line 17891391
    const/4 v6, 0x0

    .line 17891392
    const/4 v7, 0x0

    .line 17891393
    const/16 v8, 0x18

    .line 17891394
    .line 17891395
    const/4 v9, 0x0

    .line 17891396
    const-string v3, "request_status"

    .line 17891397
    .line 17891398
    const-string v5, "fun disable"

    .line 17891399
    .line 17891400
    invoke-static/range {v2 .. v9}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17891401
    .line 17891402
    .line 17891403
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17891404
    .line 17891405
    .line 17891406
    move-result-object p1

    .line 17891407
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891408
    .line 17891409
    .line 17891410
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17891411
    .line 17891412
    return-object p1

    .line 17891413
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17891414
    .line 17891415
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891416
    .line 17891417
    .line 17891418
    const-class v2, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17891419
    .line 17891420
    const-string v3, "18"

    .line 17891421
    .line 17891422
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891423
    .line 17891424
    .line 17891425
    move-result v2

    .line 17891426
    if-eqz v2, :cond_2

    .line 17891427
    .line 17891428
    goto/16 :goto_6

    .line 17891429
    .line 17891430
    :cond_2
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17891431
    .line 17891432
    sget-object v2, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService;->Companion:Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;

    .line 17891433
    .line 17891434
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;->b()Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService;

    .line 17891435
    .line 17891436
    .line 17891437
    move-result-object v3

    .line 17891438
    const-class v4, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;

    .line 17891439
    .line 17891440
    const-string v5, "3"

    .line 17891441
    .line 17891442
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891443
    .line 17891444
    .line 17891445
    move-result-object v2

    .line 17891446
    if-eq v2, v0, :cond_3

    .line 17891447
    .line 17891448
    goto :goto_0

    .line 17891449
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;->d:Ltek/u;

    .line 17891450
    .line 17891451
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-object v2

    .line 17891455
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 17891456
    .line 17891457
    invoke-interface {v3, v2}, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService;->requestStatusV3(Ljava/lang/String;)Lcom/android/kwai/foundation/network/SyncResult;

    .line 17891458
    .line 17891459
    .line 17891460
    move-result-object v0

    .line 17891461
    const-string v3, "request_status"

    .line 17891462
    .line 17891463
    const/4 v4, 0x1

    .line 17891464
    const/4 v5, 0x0

    .line 17891465
    const/4 v6, 0x0

    .line 17891466
    const/4 v7, 0x0

    .line 17891467
    const/16 v8, 0x1c

    .line 17891468
    .line 17891469
    const/4 v9, 0x0

    .line 17891470
    move-object v2, p1

    .line 17891471
    invoke-static/range {v2 .. v9}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17891472
    .line 17891473
    .line 17891474
    const/4 v2, 0x0

    .line 17891475
    if-eqz v0, :cond_4

    .line 17891476
    .line 17891477
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/SyncResult;->getResult()Ljava/lang/Object;

    .line 17891478
    .line 17891479
    .line 17891480
    move-result-object v3

    .line 17891481
    check-cast v3, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;

    .line 17891482
    .line 17891483
    goto :goto_1

    .line 17891484
    :cond_4
    move-object v3, v2

    .line 17891485
    :goto_1
    if-eqz v3, :cond_6

    .line 17891486
    .line 17891487
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/SyncResult;->isSuccess()Z

    .line 17891488
    .line 17891489
    .line 17891490
    move-result v3

    .line 17891491
    if-eqz v3, :cond_6

    .line 17891492
    .line 17891493
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/SyncResult;->getResult()Ljava/lang/Object;

    .line 17891494
    .line 17891495
    .line 17891496
    move-result-object v3

    .line 17891497
    check-cast v3, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;

    .line 17891498
    .line 17891499
    const/4 v4, 0x1

    .line 17891500
    if-eqz v3, :cond_5

    .line 17891501
    .line 17891502
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;->getResult()I

    .line 17891503
    .line 17891504
    .line 17891505
    move-result v3

    .line 17891506
    if-ne v3, v4, :cond_5

    .line 17891507
    .line 17891508
    goto :goto_2

    .line 17891509
    :cond_5
    const/4 v4, 0x0

    .line 17891510
    :goto_2
    if-eqz v4, :cond_6

    .line 17891511
    .line 17891512
    sget-object v2, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17891513
    .line 17891514
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17891515
    .line 17891516
    .line 17891517
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object v2

    .line 17891521
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891522
    .line 17891523
    .line 17891524
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/SyncResult;->getResult()Ljava/lang/Object;

    .line 17891525
    .line 17891526
    .line 17891527
    move-result-object v0

    .line 17891528
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.matrix_realtime_api.WidgetStatusV3"

    .line 17891529
    .line 17891530
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891531
    .line 17891532
    .line 17891533
    check-cast v0, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;

    .line 17891534
    .line 17891535
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->b(Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;)V

    .line 17891536
    .line 17891537
    .line 17891538
    const-string v3, "response_status"

    .line 17891539
    .line 17891540
    const/4 v4, 0x1

    .line 17891541
    const/4 v5, 0x0

    .line 17891542
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891543
    .line 17891544
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object v6

    .line 17891548
    const/4 v7, 0x0

    .line 17891549
    const/16 v8, 0x14

    .line 17891550
    .line 17891551
    const/4 v9, 0x0

    .line 17891552
    move-object v2, p1

    .line 17891553
    invoke-static/range {v2 .. v9}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17891554
    .line 17891555
    .line 17891556
    goto :goto_4

    .line 17891557
    :cond_6
    sget-object v3, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17891558
    .line 17891559
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17891560
    .line 17891561
    .line 17891562
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17891563
    .line 17891564
    .line 17891565
    move-result-object v3

    .line 17891566
    if-eqz v0, :cond_7

    .line 17891567
    .line 17891568
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/SyncResult;->getException()Ljava/lang/Exception;

    .line 17891569
    .line 17891570
    .line 17891571
    :cond_7
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891572
    .line 17891573
    .line 17891574
    const-string v3, "response_status"

    .line 17891575
    .line 17891576
    const/4 v4, 0x0

    .line 17891577
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17891578
    .line 17891579
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891580
    .line 17891581
    .line 17891582
    const-string v6, "result = "

    .line 17891583
    .line 17891584
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891585
    .line 17891586
    .line 17891587
    if-eqz v0, :cond_8

    .line 17891588
    .line 17891589
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/SyncResult;->getResult()Ljava/lang/Object;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v6

    .line 17891593
    check-cast v6, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;

    .line 17891594
    .line 17891595
    if-eqz v6, :cond_8

    .line 17891596
    .line 17891597
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;->getResult()I

    .line 17891598
    .line 17891599
    .line 17891600
    move-result v6

    .line 17891601
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v6

    .line 17891605
    goto :goto_3

    .line 17891606
    :cond_8
    move-object v6, v2

    .line 17891607
    :goto_3
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891608
    .line 17891609
    .line 17891610
    const-string v6, ", error="

    .line 17891611
    .line 17891612
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891613
    .line 17891614
    .line 17891615
    if-eqz v0, :cond_9

    .line 17891616
    .line 17891617
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/SyncResult;->getException()Ljava/lang/Exception;

    .line 17891618
    .line 17891619
    .line 17891620
    move-result-object v0

    .line 17891621
    if-eqz v0, :cond_9

    .line 17891622
    .line 17891623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17891624
    .line 17891625
    .line 17891626
    move-result-object v0

    .line 17891627
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object v2

    .line 17891631
    :cond_9
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891632
    .line 17891633
    .line 17891634
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891635
    .line 17891636
    .line 17891637
    move-result-object v5

    .line 17891638
    const/4 v6, 0x0

    .line 17891639
    const/4 v7, 0x0

    .line 17891640
    const/16 v8, 0x18

    .line 17891641
    .line 17891642
    const/4 v9, 0x0

    .line 17891643
    move-object v2, p1

    .line 17891644
    invoke-static/range {v2 .. v9}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17891645
    .line 17891646
    .line 17891647
    :goto_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17891648
    .line 17891649
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891650
    .line 17891651
    .line 17891652
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17891653
    goto :goto_5

    .line 17891654
    :catchall_0
    move-exception p1

    .line 17891655
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17891656
    .line 17891657
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17891658
    .line 17891659
    .line 17891660
    move-result-object p1

    .line 17891661
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891662
    .line 17891663
    .line 17891664
    move-result-object p1

    .line 17891665
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17891666
    .line 17891667
    .line 17891668
    move-result-object p1

    .line 17891669
    if-eqz p1, :cond_a

    .line 17891670
    .line 17891671
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17891672
    .line 17891673
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17891674
    .line 17891675
    .line 17891676
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17891677
    .line 17891678
    .line 17891679
    move-result-object v0

    .line 17891680
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891681
    .line 17891682
    .line 17891683
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17891684
    .line 17891685
    const/4 v3, 0x0

    .line 17891686
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891687
    .line 17891688
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891689
    .line 17891690
    .line 17891691
    const-string v2, "error="

    .line 17891692
    .line 17891693
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891694
    .line 17891695
    .line 17891696
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17891697
    .line 17891698
    .line 17891699
    move-result-object p1

    .line 17891700
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17891701
    .line 17891702
    .line 17891703
    move-result-object p1

    .line 17891704
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891705
    .line 17891706
    .line 17891707
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891708
    .line 17891709
    .line 17891710
    move-result-object v4

    .line 17891711
    const/4 v5, 0x0

    .line 17891712
    const/4 v6, 0x0

    .line 17891713
    const/16 v7, 0x18

    .line 17891714
    .line 17891715
    const/4 v8, 0x0

    .line 17891716
    const-string v2, "response_status"

    .line 17891717
    .line 17891718
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17891719
    .line 17891720
    .line 17891721
    :cond_a
    :goto_6
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17891722
    .line 17891723
    return-object p1

    .line 17891724
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17891725
    .line 17891726
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17891727
    .line 17891728
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17891729
    .line 17891730
    .line 17891731
    throw p1
.end method
