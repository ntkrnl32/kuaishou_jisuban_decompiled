.class public final synthetic Lumf/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;)V
    .locals 0

    iput-object p1, p0, Lumf/x;->b:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 53477376
    const-class v0, Lumf/x;

    .line 53477377
    .line 53477378
    const-string v1, "1"

    .line 53477379
    .line 53477380
    move-object v2, p0

    .line 53477381
    move-object v3, p1

    .line 53477382
    move v4, p2

    .line 53477383
    move-object v5, p3

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "p0"

    .line 53477392
    .line 53477393
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477394
    .line 53477395
    .line 53477396
    iget-object v0, p0, Lumf/x;->b:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 53477397
    .line 53477398
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477399
    .line 53477400
    .line 53477401
    const-class v1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 53477402
    .line 53477403
    const-string v2, "16"

    .line 53477404
    .line 53477405
    move-object v3, v0

    .line 53477406
    move-object v4, p1

    .line 53477407
    move v5, p2

    .line 53477408
    move-object v6, p3

    .line 53477409
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 53477410
    .line 53477411
    .line 53477412
    move-result v1

    .line 53477413
    if-eqz v1, :cond_1

    .line 53477414
    .line 53477415
    goto/16 :goto_3

    .line 53477416
    .line 53477417
    :cond_1
    const-string v1, "onPageChanged :"

    .line 53477418
    .line 53477419
    const/4 v2, 0x1

    .line 53477420
    const/4 v3, 0x2

    .line 53477421
    const/4 v4, 0x0

    .line 53477422
    if-eq p2, v2, :cond_4

    .line 53477423
    .line 53477424
    if-eq p2, v3, :cond_2

    .line 53477425
    .line 53477426
    const/4 v2, 0x3

    .line 53477427
    if-eq p2, v2, :cond_4

    .line 53477428
    .line 53477429
    goto :goto_0

    .line 53477430
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->m:Ljava/lang/String;

    .line 53477431
    .line 53477432
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477433
    .line 53477434
    .line 53477435
    move-result v2

    .line 53477436
    if-eqz v2, :cond_3

    .line 53477437
    .line 53477438
    const-string v2, ""

    .line 53477439
    .line 53477440
    goto :goto_1

    .line 53477441
    :cond_3
    :goto_0
    move-object v2, v4

    .line 53477442
    goto :goto_1

    .line 53477443
    :cond_4
    move-object v2, p1

    .line 53477444
    :goto_1
    const/4 v5, 0x0

    .line 53477445
    if-nez v2, :cond_5

    .line 53477446
    .line 53477447
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53477448
    .line 53477449
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477450
    .line 53477451
    .line 53477452
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477453
    .line 53477454
    .line 53477455
    const-string p2, " =========> thePage = null, currentPage = "

    .line 53477456
    .line 53477457
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477458
    .line 53477459
    .line 53477460
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->f()Ljava/lang/String;

    .line 53477461
    .line 53477462
    .line 53477463
    move-result-object p2

    .line 53477464
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477465
    .line 53477466
    .line 53477467
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477468
    .line 53477469
    .line 53477470
    move-result-object p1

    .line 53477471
    invoke-static {v0, p1, v5, v3, v4}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->k(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;Ljava/lang/String;IILjava/lang/Object;)V

    .line 53477472
    .line 53477473
    .line 53477474
    goto/16 :goto_3

    .line 53477475
    .line 53477476
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53477477
    .line 53477478
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477479
    .line 53477480
    .line 53477481
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477482
    .line 53477483
    .line 53477484
    const-string v7, " =========> \npage2 = "

    .line 53477485
    .line 53477486
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477487
    .line 53477488
    .line 53477489
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477490
    .line 53477491
    .line 53477492
    const-string p1, "\nsubAction = "

    .line 53477493
    .line 53477494
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477495
    .line 53477496
    .line 53477497
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53477498
    .line 53477499
    .line 53477500
    const-string p1, "\nparams = "

    .line 53477501
    .line 53477502
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477503
    .line 53477504
    .line 53477505
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477506
    .line 53477507
    .line 53477508
    const-string p1, "\npage : "

    .line 53477509
    .line 53477510
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477511
    .line 53477512
    .line 53477513
    sget-object p1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->m:Ljava/lang/String;

    .line 53477514
    .line 53477515
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477516
    .line 53477517
    .line 53477518
    const-string p1, " -> "

    .line 53477519
    .line 53477520
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477521
    .line 53477522
    .line 53477523
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477524
    .line 53477525
    .line 53477526
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477527
    .line 53477528
    .line 53477529
    move-result-object p2

    .line 53477530
    invoke-static {v0, p2, v5, v3, v4}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->k(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;Ljava/lang/String;IILjava/lang/Object;)V

    .line 53477531
    .line 53477532
    .line 53477533
    sget-object p2, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->m:Ljava/lang/String;

    .line 53477534
    .line 53477535
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53477536
    .line 53477537
    .line 53477538
    move-result p2

    .line 53477539
    if-nez p2, :cond_a

    .line 53477540
    .line 53477541
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53477542
    .line 53477543
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477544
    .line 53477545
    .line 53477546
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477547
    .line 53477548
    .line 53477549
    const-string p3, " checkRequestWhenPageChanged["

    .line 53477550
    .line 53477551
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477552
    .line 53477553
    .line 53477554
    sget-object p3, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->m:Ljava/lang/String;

    .line 53477555
    .line 53477556
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477557
    .line 53477558
    .line 53477559
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477560
    .line 53477561
    .line 53477562
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477563
    .line 53477564
    .line 53477565
    const-string p1, "] ->"

    .line 53477566
    .line 53477567
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477568
    .line 53477569
    .line 53477570
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477571
    .line 53477572
    .line 53477573
    move-result-object p1

    .line 53477574
    const/4 p2, 0x4

    .line 53477575
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 53477576
    .line 53477577
    .line 53477578
    sput-object v2, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->m:Ljava/lang/String;

    .line 53477579
    .line 53477580
    const-class p1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 53477581
    .line 53477582
    const-string p3, "21"

    .line 53477583
    .line 53477584
    invoke-static {v0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477585
    .line 53477586
    .line 53477587
    move-result p1

    .line 53477588
    if-eqz p1, :cond_6

    .line 53477589
    .line 53477590
    goto :goto_3

    .line 53477591
    :cond_6
    const-string p1, "checkRequestWhenPageChanged : "

    .line 53477592
    .line 53477593
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 53477594
    .line 53477595
    .line 53477596
    sget-boolean p1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->f:Z

    .line 53477597
    .line 53477598
    const/4 p2, 0x5

    .line 53477599
    if-nez p1, :cond_7

    .line 53477600
    .line 53477601
    const-string p1, "checkRequestWhenPageChanged : return no need ==> "

    .line 53477602
    .line 53477603
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 53477604
    .line 53477605
    .line 53477606
    goto :goto_3

    .line 53477607
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->i()Lumf/a;

    .line 53477608
    .line 53477609
    .line 53477610
    move-result-object p1

    .line 53477611
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->h()Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;

    .line 53477612
    .line 53477613
    .line 53477614
    move-result-object p3

    .line 53477615
    if-eqz p1, :cond_9

    .line 53477616
    .line 53477617
    if-nez p3, :cond_8

    .line 53477618
    .line 53477619
    goto :goto_2

    .line 53477620
    :cond_8
    const-string v1, "checkRequestWhenPageChanged : ==> "

    .line 53477621
    .line 53477622
    invoke-virtual {v0, v1, p2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 53477623
    .line 53477624
    .line 53477625
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->f()Ljava/lang/String;

    .line 53477626
    .line 53477627
    .line 53477628
    move-result-object p2

    .line 53477629
    invoke-virtual {p1, p2}, Lumf/a;->a(Ljava/lang/String;)Z

    .line 53477630
    .line 53477631
    .line 53477632
    move-result p1

    .line 53477633
    if-eqz p1, :cond_a

    .line 53477634
    .line 53477635
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->e()V

    .line 53477636
    .line 53477637
    .line 53477638
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53477639
    .line 53477640
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 53477641
    .line 53477642
    .line 53477643
    move-result p1

    .line 53477644
    sget-object p2, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;->PAGE:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;

    .line 53477645
    .line 53477646
    iget-wide v1, p3, Lcom/yxcorp/gifshow/growth/ai/EncourageGuideConfig;->contextRequestDelaySeconds:J

    .line 53477647
    .line 53477648
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->l(ZLcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$RequestTime;J)V

    .line 53477649
    .line 53477650
    .line 53477651
    goto :goto_3

    .line 53477652
    :cond_9
    :goto_2
    const-string p1, "checkRequestWhenPageChanged : return config null ==> "

    .line 53477653
    .line 53477654
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 53477655
    .line 53477656
    .line 53477657
    :cond_a
    :goto_3
    return-void
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lkbg/i2;->a(Lkbg/j2;)Z

    move-result v0

    return v0
.end method
