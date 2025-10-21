.class public final synthetic Lx1e/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lx1e/v;


# direct methods
.method public synthetic constructor <init>(Lx1e/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1e/r;->b:Lx1e/v;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    iget-object v0, p0, Lx1e/r;->b:Lx1e/v;

    .line 18022401
    .line 18022402
    check-cast p1, Ls1e/m;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lx1e/v;

    .line 18022408
    .line 18022409
    const-string v2, "15"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto/16 :goto_3

    .line 18022418
    .line 18022419
    :cond_0
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v1

    .line 18022423
    const/4 v2, 0x0

    .line 18022424
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022425
    .line 18022426
    const-string v4, "CommonInsertCardEventPresenter"

    .line 18022427
    .line 18022428
    const-string v5, "reactTkEvent obverable"

    .line 18022429
    .line 18022430
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022431
    .line 18022432
    .line 18022433
    if-eqz p1, :cond_5

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Ls1e/m;->a()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v1

    .line 18022443
    if-nez v1, :cond_5

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Ls1e/m;->b()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v1

    .line 18022453
    if-eqz v1, :cond_1

    .line 18022454
    .line 18022455
    goto/16 :goto_2

    .line 18022456
    .line 18022457
    :cond_1
    invoke-virtual {p1}, Ls1e/m;->a()Ljava/lang/String;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    iget-object v3, v0, Lx1e/v;->y:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18022462
    .line 18022463
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->getId()Ljava/lang/String;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v3

    .line 18022467
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v1

    .line 18022471
    if-nez v1, :cond_2

    .line 18022472
    .line 18022473
    const-string p1, "mFeedId not equals"

    .line 18022474
    .line 18022475
    invoke-virtual {v0, v2, p1}, Lx1e/v;->Je(ZLjava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    goto/16 :goto_3

    .line 18022479
    .line 18022480
    :cond_2
    const/4 v1, 0x0

    .line 18022481
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022482
    .line 18022483
    invoke-virtual {p1}, Ls1e/m;->b()Ljava/lang/String;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v5

    .line 18022487
    const-class v6, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;

    .line 18022488
    .line 18022489
    invoke-virtual {v3, v5, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v3

    .line 18022493
    check-cast v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18022494
    .line 18022495
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022496
    .line 18022497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022498
    .line 18022499
    .line 18022500
    const-string v5, "from Js json key: "

    .line 18022501
    .line 18022502
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022503
    .line 18022504
    .line 18022505
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;->getKey()Ljava/lang/String;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object v5

    .line 18022509
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022510
    .line 18022511
    .line 18022512
    const-string v5, "from Js json Value: "

    .line 18022513
    .line 18022514
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;->getValue()Lcom/google/gson/JsonObject;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v5

    .line 18022521
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022522
    .line 18022523
    .line 18022524
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object v1

    .line 18022528
    invoke-virtual {v0, v2, v1}, Lx1e/v;->Je(ZLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18022529
    .line 18022530
    .line 18022531
    goto :goto_1

    .line 18022532
    :catch_0
    move-exception v1

    .line 18022533
    goto :goto_0

    .line 18022534
    :catch_1
    move-exception v3

    .line 18022535
    move-object v7, v3

    .line 18022536
    move-object v3, v1

    .line 18022537
    move-object v1, v7

    .line 18022538
    :goto_0
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object v5

    .line 18022542
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 18022543
    .line 18022544
    .line 18022545
    move-result-object v1

    .line 18022546
    new-array v6, v2, [Ljava/lang/Object;

    .line 18022547
    .line 18022548
    invoke-virtual {v5, v4, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022549
    .line 18022550
    .line 18022551
    :goto_1
    if-nez v3, :cond_3

    .line 18022552
    .line 18022553
    goto :goto_3

    .line 18022554
    :cond_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;->getKey()Ljava/lang/String;

    .line 18022555
    .line 18022556
    .line 18022557
    move-result-object v1

    .line 18022558
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;->getValue()Lcom/google/gson/JsonObject;

    .line 18022559
    .line 18022560
    .line 18022561
    move-result-object v3

    .line 18022562
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022563
    .line 18022564
    .line 18022565
    move-result v4

    .line 18022566
    if-eqz v4, :cond_4

    .line 18022567
    .line 18022568
    const-string p1, "eventKey is null"

    .line 18022569
    .line 18022570
    invoke-virtual {v0, v2, p1}, Lx1e/v;->Je(ZLjava/lang/String;)V

    .line 18022571
    .line 18022572
    .line 18022573
    goto :goto_3

    .line 18022574
    :cond_4
    new-instance v2, Lx1e/u;

    .line 18022575
    .line 18022576
    invoke-direct {v2, v0, v1, p1, v3}, Lx1e/u;-><init>(Lx1e/v;Ljava/lang/String;Ls1e/m;Lcom/google/gson/JsonObject;)V

    .line 18022577
    .line 18022578
    .line 18022579
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18022580
    .line 18022581
    .line 18022582
    goto :goto_3

    .line 18022583
    :cond_5
    :goto_2
    const-string p1, "tkEvent is null"

    .line 18022584
    .line 18022585
    invoke-virtual {v0, v2, p1}, Lx1e/v;->Je(ZLjava/lang/String;)V

    .line 18022586
    .line 18022587
    .line 18022588
    :goto_3
    return-void
.end method
