.class public final Lqmf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# static fields
.field public static final b:Lqmf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqmf/b;

    invoke-direct {v0}, Lqmf/b;-><init>()V

    sput-object v0, Lqmf/b;->b:Lqmf/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 6

    .line 53477376
    const-class v4, Lqmf/b;

    .line 53477377
    .line 53477378
    const-string v5, "1"

    .line 53477379
    .line 53477380
    move-object v0, p1

    .line 53477381
    move-object v1, p2

    .line 53477382
    move-object v2, p3

    .line 53477383
    move-object v3, p0

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477385
    .line 53477386
    .line 53477387
    move-result v0

    .line 53477388
    if-eqz v0, :cond_0

    .line 53477389
    .line 53477390
    return-void

    .line 53477391
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53477392
    .line 53477393
    .line 53477394
    move-result-object v0

    .line 53477395
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53477396
    .line 53477397
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477398
    .line 53477399
    .line 53477400
    const-string v2, "uid:"

    .line 53477401
    .line 53477402
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477403
    .line 53477404
    .line 53477405
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477406
    .line 53477407
    .line 53477408
    const-string v2, "--signal:"

    .line 53477409
    .line 53477410
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477411
    .line 53477412
    .line 53477413
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477414
    .line 53477415
    .line 53477416
    const-string p2, "--extra:"

    .line 53477417
    .line 53477418
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477419
    .line 53477420
    .line 53477421
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53477422
    .line 53477423
    .line 53477424
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477425
    .line 53477426
    .line 53477427
    move-result-object p2

    .line 53477428
    const/4 v1, 0x0

    .line 53477429
    new-array v2, v1, [Ljava/lang/Object;

    .line 53477430
    .line 53477431
    const-string v3, "EncourageCashWithDrawManger"

    .line 53477432
    .line 53477433
    invoke-virtual {v0, v3, p2, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477434
    .line 53477435
    .line 53477436
    if-eqz p3, :cond_7

    .line 53477437
    .line 53477438
    array-length p2, p3

    .line 53477439
    if-nez p2, :cond_1

    .line 53477440
    .line 53477441
    const/4 p2, 0x1

    .line 53477442
    goto :goto_0

    .line 53477443
    :cond_1
    const/4 p2, 0x0

    .line 53477444
    :goto_0
    if-eqz p2, :cond_2

    .line 53477445
    .line 53477446
    goto/16 :goto_1

    .line 53477447
    .line 53477448
    :cond_2
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53477449
    .line 53477450
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 53477451
    .line 53477452
    .line 53477453
    move-result-object p2

    .line 53477454
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477455
    .line 53477456
    .line 53477457
    move-result p1

    .line 53477458
    if-eqz p1, :cond_7

    .line 53477459
    .line 53477460
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53477461
    .line 53477462
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 53477463
    .line 53477464
    .line 53477465
    move-result p1

    .line 53477466
    if-eqz p1, :cond_7

    .line 53477467
    .line 53477468
    :try_start_0
    sget-object p1, Lqmf/a;->b:Ljava/nio/charset/Charset;

    .line 53477469
    .line 53477470
    const-string p2, "UTF_8"

    .line 53477471
    .line 53477472
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477473
    .line 53477474
    .line 53477475
    new-instance p2, Ljava/lang/String;

    .line 53477476
    .line 53477477
    invoke-direct {p2, p3, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 53477478
    .line 53477479
    .line 53477480
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53477481
    .line 53477482
    .line 53477483
    move-result-object p1

    .line 53477484
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53477485
    .line 53477486
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477487
    .line 53477488
    .line 53477489
    const-string v0, "extraString:"

    .line 53477490
    .line 53477491
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477492
    .line 53477493
    .line 53477494
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477495
    .line 53477496
    .line 53477497
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477498
    .line 53477499
    .line 53477500
    move-result-object p3

    .line 53477501
    new-array v0, v1, [Ljava/lang/Object;

    .line 53477502
    .line 53477503
    invoke-virtual {p1, v3, p3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477504
    .line 53477505
    .line 53477506
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 53477507
    .line 53477508
    const-class p3, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;

    .line 53477509
    .line 53477510
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53477511
    .line 53477512
    .line 53477513
    move-result-object p2

    .line 53477514
    check-cast p2, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;

    .line 53477515
    .line 53477516
    if-nez p2, :cond_3

    .line 53477517
    .line 53477518
    return-void

    .line 53477519
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->getMessage()Ljava/lang/String;

    .line 53477520
    .line 53477521
    .line 53477522
    move-result-object p3

    .line 53477523
    const-class v0, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

    .line 53477524
    .line 53477525
    invoke-virtual {p1, p3, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53477526
    .line 53477527
    .line 53477528
    move-result-object p1

    .line 53477529
    check-cast p1, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;

    .line 53477530
    .line 53477531
    if-nez p1, :cond_4

    .line 53477532
    .line 53477533
    return-void

    .line 53477534
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53477535
    .line 53477536
    .line 53477537
    move-result-object p3

    .line 53477538
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53477539
    .line 53477540
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477541
    .line 53477542
    .line 53477543
    const-string v2, "inPushConfig: "

    .line 53477544
    .line 53477545
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477546
    .line 53477547
    .line 53477548
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53477549
    .line 53477550
    .line 53477551
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477552
    .line 53477553
    .line 53477554
    move-result-object v0

    .line 53477555
    new-array v2, v1, [Ljava/lang/Object;

    .line 53477556
    .line 53477557
    invoke-virtual {p3, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477558
    .line 53477559
    .line 53477560
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/InPush/CashWithDrawInPushConfig;->getPushType()I

    .line 53477561
    .line 53477562
    .line 53477563
    move-result p2

    .line 53477564
    const/4 p3, 0x2

    .line 53477565
    if-ne p2, p3, :cond_7

    .line 53477566
    .line 53477567
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->getInpushId()Ljava/lang/String;

    .line 53477568
    .line 53477569
    .line 53477570
    move-result-object p2

    .line 53477571
    if-eqz p2, :cond_5

    .line 53477572
    .line 53477573
    sget-object p2, Lqmf/a;->d:Ljava/util/List;

    .line 53477574
    .line 53477575
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->getInpushId()Ljava/lang/String;

    .line 53477576
    .line 53477577
    .line 53477578
    move-result-object p3

    .line 53477579
    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53477580
    .line 53477581
    .line 53477582
    move-result p2

    .line 53477583
    if-eqz p2, :cond_5

    .line 53477584
    .line 53477585
    return-void

    .line 53477586
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/InPush/PushMessage;->getInpushId()Ljava/lang/String;

    .line 53477587
    .line 53477588
    .line 53477589
    move-result-object p2

    .line 53477590
    if-eqz p2, :cond_6

    .line 53477591
    .line 53477592
    sget-object p3, Lqmf/a;->d:Ljava/util/List;

    .line 53477593
    .line 53477594
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53477595
    .line 53477596
    .line 53477597
    :cond_6
    sget-object p2, Lqmf/a;->a:Lqmf/a;

    .line 53477598
    .line 53477599
    invoke-virtual {p2, p1}, Lqmf/a;->a(Lcom/yxcorp/gifshow/growth/InPush/PushMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53477600
    .line 53477601
    .line 53477602
    goto :goto_1

    .line 53477603
    :catch_0
    move-exception p1

    .line 53477604
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53477605
    .line 53477606
    .line 53477607
    move-result-object p2

    .line 53477608
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 53477609
    .line 53477610
    .line 53477611
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 53477612
    .line 53477613
    invoke-virtual {p1}, Ltek/q1;->toString()Ljava/lang/String;

    .line 53477614
    .line 53477615
    .line 53477616
    move-result-object p1

    .line 53477617
    new-array p3, v1, [Ljava/lang/Object;

    .line 53477618
    .line 53477619
    invoke-virtual {p2, v3, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477620
    .line 53477621
    .line 53477622
    :cond_7
    :goto_1
    return-void
.end method
