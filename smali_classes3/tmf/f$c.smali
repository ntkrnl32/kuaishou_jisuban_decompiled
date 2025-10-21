.class public final Ltmf/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltmf/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltmf/f;


# direct methods
.method public constructor <init>(Ltmf/f;)V
    .locals 0

    iput-object p1, p0, Ltmf/f$c;->b:Ltmf/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 6

    .line 53477376
    const-class v4, Ltmf/f$c;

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
    move-result p3

    .line 53477388
    if-eqz p3, :cond_0

    .line 53477389
    .line 53477390
    return-void

    .line 53477391
    :cond_0
    const p3, 0x38d19ba7

    .line 53477392
    .line 53477393
    .line 53477394
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 53477395
    .line 53477396
    .line 53477397
    move-result-object v0

    .line 53477398
    check-cast v0, Lhzh/c;

    .line 53477399
    .line 53477400
    if-nez v0, :cond_1

    .line 53477401
    .line 53477402
    return-void

    .line 53477403
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 53477404
    .line 53477405
    .line 53477406
    move-result v1

    .line 53477407
    if-eqz v1, :cond_2

    .line 53477408
    .line 53477409
    sget-object v1, Ltmf/f;->D:Llz0/a;

    .line 53477410
    .line 53477411
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53477412
    .line 53477413
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477414
    .line 53477415
    .line 53477416
    sget-object v2, Ltmf/f;->C:Ljava/lang/String;

    .line 53477417
    .line 53477418
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477419
    .line 53477420
    .line 53477421
    const-string v2, "#receiveLink : uid = "

    .line 53477422
    .line 53477423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477424
    .line 53477425
    .line 53477426
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477427
    .line 53477428
    .line 53477429
    const-string p1, ", signal = "

    .line 53477430
    .line 53477431
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477432
    .line 53477433
    .line 53477434
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477435
    .line 53477436
    .line 53477437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477438
    .line 53477439
    .line 53477440
    move-result-object p1

    .line 53477441
    invoke-static {p1}, Llz0/a;->d(Ljava/lang/String;)V

    .line 53477442
    .line 53477443
    .line 53477444
    :cond_2
    invoke-interface {v0}, Lhzh/c;->Bm0()Ljava/util/List;

    .line 53477445
    .line 53477446
    .line 53477447
    move-result-object p1

    .line 53477448
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53477449
    .line 53477450
    .line 53477451
    move-result p1

    .line 53477452
    if-eqz p1, :cond_a

    .line 53477453
    .line 53477454
    iget-object p1, p0, Ltmf/f$c;->b:Ltmf/f;

    .line 53477455
    .line 53477456
    const-string v0, "signal"

    .line 53477457
    .line 53477458
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477459
    .line 53477460
    .line 53477461
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477462
    .line 53477463
    .line 53477464
    const-class v0, Ltmf/f;

    .line 53477465
    .line 53477466
    const-string v1, "13"

    .line 53477467
    .line 53477468
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477469
    .line 53477470
    .line 53477471
    move-result v1

    .line 53477472
    if-eqz v1, :cond_3

    .line 53477473
    .line 53477474
    goto/16 :goto_2

    .line 53477475
    .line 53477476
    :cond_3
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 53477477
    .line 53477478
    .line 53477479
    move-result-object v1

    .line 53477480
    check-cast v1, Lhzh/c;

    .line 53477481
    .line 53477482
    if-nez v1, :cond_4

    .line 53477483
    .line 53477484
    goto/16 :goto_2

    .line 53477485
    .line 53477486
    :cond_4
    invoke-interface {v1}, Lhzh/c;->Vm0()Z

    .line 53477487
    .line 53477488
    .line 53477489
    move-result v2

    .line 53477490
    if-nez v2, :cond_5

    .line 53477491
    .line 53477492
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53477493
    .line 53477494
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477495
    .line 53477496
    .line 53477497
    sget-object p2, Ltmf/f;->C:Ljava/lang/String;

    .line 53477498
    .line 53477499
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477500
    .line 53477501
    .line 53477502
    const-string p2, "#tryLinkRefresh : return disable !!!"

    .line 53477503
    .line 53477504
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477505
    .line 53477506
    .line 53477507
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477508
    .line 53477509
    .line 53477510
    move-result-object p1

    .line 53477511
    invoke-static {p1}, Llz0/a;->e(Ljava/lang/String;)V

    .line 53477512
    .line 53477513
    .line 53477514
    goto :goto_2

    .line 53477515
    :cond_5
    const-string v2, "14"

    .line 53477516
    .line 53477517
    invoke-static {p2, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477518
    .line 53477519
    .line 53477520
    move-result-object v0

    .line 53477521
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 53477522
    .line 53477523
    if-eq v0, v2, :cond_6

    .line 53477524
    .line 53477525
    check-cast v0, Ljava/lang/Boolean;

    .line 53477526
    .line 53477527
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53477528
    .line 53477529
    .line 53477530
    move-result p3

    .line 53477531
    goto :goto_1

    .line 53477532
    :cond_6
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 53477533
    .line 53477534
    .line 53477535
    move-result-object p3

    .line 53477536
    check-cast p3, Lhzh/c;

    .line 53477537
    .line 53477538
    if-nez p3, :cond_7

    .line 53477539
    .line 53477540
    goto :goto_0

    .line 53477541
    :cond_7
    invoke-interface {p3}, Lhzh/c;->mi0()Z

    .line 53477542
    .line 53477543
    .line 53477544
    move-result v0

    .line 53477545
    if-eqz v0, :cond_8

    .line 53477546
    .line 53477547
    const-string v0, "klink"

    .line 53477548
    .line 53477549
    invoke-interface {p3, v0}, Lhzh/c;->oH0(Ljava/lang/String;)Z

    .line 53477550
    .line 53477551
    .line 53477552
    move-result v0

    .line 53477553
    if-eqz v0, :cond_8

    .line 53477554
    .line 53477555
    invoke-interface {p3}, Lhzh/c;->Dp0()Ljava/util/ArrayList;

    .line 53477556
    .line 53477557
    .line 53477558
    move-result-object p3

    .line 53477559
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53477560
    .line 53477561
    .line 53477562
    move-result p3

    .line 53477563
    if-eqz p3, :cond_8

    .line 53477564
    .line 53477565
    const/4 p3, 0x1

    .line 53477566
    goto :goto_1

    .line 53477567
    :cond_8
    :goto_0
    const/4 p3, 0x0

    .line 53477568
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53477569
    .line 53477570
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477571
    .line 53477572
    .line 53477573
    sget-object v2, Ltmf/f;->C:Ljava/lang/String;

    .line 53477574
    .line 53477575
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477576
    .line 53477577
    .line 53477578
    const-string v3, "#tryLinkRefresh : isLinkInterceptByAi = "

    .line 53477579
    .line 53477580
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477581
    .line 53477582
    .line 53477583
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53477584
    .line 53477585
    .line 53477586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477587
    .line 53477588
    .line 53477589
    move-result-object v0

    .line 53477590
    invoke-static {v0}, Llz0/a;->e(Ljava/lang/String;)V

    .line 53477591
    .line 53477592
    .line 53477593
    const/4 v0, 0x2

    .line 53477594
    const/4 v3, 0x0

    .line 53477595
    if-eqz p3, :cond_9

    .line 53477596
    .line 53477597
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53477598
    .line 53477599
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477600
    .line 53477601
    .line 53477602
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477603
    .line 53477604
    .line 53477605
    const-string p2, "#tryLinkRefresh : return isInterceptByAi !!! "

    .line 53477606
    .line 53477607
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477608
    .line 53477609
    .line 53477610
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477611
    .line 53477612
    .line 53477613
    move-result-object p1

    .line 53477614
    invoke-static {p1, v3, v0, v3}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53477615
    .line 53477616
    .line 53477617
    goto :goto_2

    .line 53477618
    :cond_9
    invoke-interface {v1, p2}, Lhzh/c;->CT(Ljava/lang/String;)Ljava/lang/String;

    .line 53477619
    .line 53477620
    .line 53477621
    move-result-object p2

    .line 53477622
    invoke-static {p1, p2, v3, v0, v3}, Ltmf/f;->Ke(Ltmf/f;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;ILjava/lang/Object;)Z

    .line 53477623
    .line 53477624
    .line 53477625
    :cond_a
    :goto_2
    return-void
.end method
