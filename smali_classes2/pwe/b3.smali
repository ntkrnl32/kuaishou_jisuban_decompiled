.class public final synthetic Lpwe/b3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpwe/a3;


# direct methods
.method public constructor <init>(Lpwe/a3;)V
    .locals 0

    iput-object p1, p0, Lpwe/b3;->b:Lpwe/a3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18022400
    check-cast p1, Leqh/i;

    .line 18022401
    .line 18022402
    const-class v0, Lpwe/b3;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_5

    .line 18022413
    .line 18022414
    :cond_0
    const-string v2, "p0"

    .line 18022415
    .line 18022416
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v2, p0, Lpwe/b3;->b:Lpwe/a3;

    .line 18022420
    .line 18022421
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    const-class v3, Lpwe/a3;

    .line 18022425
    .line 18022426
    const-string v4, "9"

    .line 18022427
    .line 18022428
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v5

    .line 18022432
    if-eqz v5, :cond_1

    .line 18022433
    .line 18022434
    goto/16 :goto_4

    .line 18022435
    .line 18022436
    :cond_1
    invoke-virtual {p1}, Leqh/i;->a()I

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v5

    .line 18022440
    invoke-virtual {v2}, Lpwe/a3;->Je()I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v6

    .line 18022444
    if-eq v5, v6, :cond_2

    .line 18022445
    .line 18022446
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    goto/16 :goto_4

    .line 18022450
    .line 18022451
    :cond_2
    new-instance v5, Lvwe/f;

    .line 18022452
    .line 18022453
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v6

    .line 18022457
    invoke-static {}, Lhqh/n;->c()I

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v7

    .line 18022461
    const v8, -0x251ed381

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v8

    .line 18022468
    check-cast v8, Li9f/q0;

    .line 18022469
    .line 18022470
    invoke-virtual {v8}, Li9f/q0;->q()I

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v8

    .line 18022474
    invoke-virtual {p1}, Leqh/i;->b()Ljava/lang/String;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object p1

    .line 18022478
    const-string v9, "13"

    .line 18022479
    .line 18022480
    invoke-static {p1, v2, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v10

    .line 18022484
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 18022485
    .line 18022486
    if-eq v10, v11, :cond_3

    .line 18022487
    .line 18022488
    check-cast v10, Ljava/lang/Number;

    .line 18022489
    .line 18022490
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 18022491
    .line 18022492
    .line 18022493
    move-result p1

    .line 18022494
    goto :goto_3

    .line 18022495
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18022496
    .line 18022497
    .line 18022498
    move-result v10

    .line 18022499
    const v11, -0xb4e75bd

    .line 18022500
    .line 18022501
    .line 18022502
    if-eq v10, v11, :cond_7

    .line 18022503
    .line 18022504
    const v11, 0x2289fd68

    .line 18022505
    .line 18022506
    .line 18022507
    if-eq v10, v11, :cond_5

    .line 18022508
    .line 18022509
    const v11, 0x4dc2b575    # 4.0833398E8f

    .line 18022510
    .line 18022511
    .line 18022512
    if-eq v10, v11, :cond_4

    .line 18022513
    .line 18022514
    goto :goto_0

    .line 18022515
    :cond_4
    const-string v10, "load_stuck_insert"

    .line 18022516
    .line 18022517
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022518
    .line 18022519
    .line 18022520
    move-result p1

    .line 18022521
    if-eqz p1, :cond_8

    .line 18022522
    .line 18022523
    goto :goto_1

    .line 18022524
    :cond_5
    const-string v10, "fluency_predict"

    .line 18022525
    .line 18022526
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022527
    .line 18022528
    .line 18022529
    move-result p1

    .line 18022530
    if-nez p1, :cond_6

    .line 18022531
    .line 18022532
    goto :goto_0

    .line 18022533
    :cond_6
    const/4 p1, 0x2

    .line 18022534
    goto :goto_2

    .line 18022535
    :cond_7
    const-string v10, "load_stuck_insert_at_once"

    .line 18022536
    .line 18022537
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022538
    .line 18022539
    .line 18022540
    move-result p1

    .line 18022541
    if-nez p1, :cond_9

    .line 18022542
    .line 18022543
    :cond_8
    :goto_0
    const/4 p1, 0x0

    .line 18022544
    goto :goto_2

    .line 18022545
    :cond_9
    :goto_1
    const/4 p1, 0x1

    .line 18022546
    :goto_2
    invoke-static {v3, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022547
    .line 18022548
    .line 18022549
    :goto_3
    invoke-direct {v5, v6, v7, v8, p1}, Lvwe/f;-><init>(IIII)V

    .line 18022550
    .line 18022551
    .line 18022552
    iput-object v5, v2, Lpwe/a3;->x:Lvwe/f;

    .line 18022553
    .line 18022554
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022555
    .line 18022556
    .line 18022557
    :goto_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022558
    .line 18022559
    .line 18022560
    :goto_5
    return-void
.end method
