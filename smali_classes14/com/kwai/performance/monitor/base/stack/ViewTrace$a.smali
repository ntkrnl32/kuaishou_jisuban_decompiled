.class public final Lcom/kwai/performance/monitor/base/stack/ViewTrace$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/monitor/base/stack/ViewTrace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/stack/ViewTrace$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static synthetic b(Lcom/kwai/performance/monitor/base/stack/ViewTrace$a;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/performance/monitor/base/stack/ViewTrace;
    .locals 0

    .line 84279296
    and-int/lit8 p2, p3, 0x2

    .line 84279297
    .line 84279298
    if-eqz p2, :cond_0

    .line 84279299
    .line 84279300
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 84279301
    .line 84279302
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 84279303
    .line 84279304
    .line 84279305
    goto :goto_0

    .line 84279306
    :cond_0
    const/4 p2, 0x0

    .line 84279307
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/monitor/base/stack/ViewTrace$a;->a(Landroid/view/View;Ljava/util/Map;)Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 84279308
    .line 84279309
    .line 84279310
    move-result-object p0

    .line 84279311
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/util/Map;)Lcom/kwai/performance/monitor/base/stack/ViewTrace;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/performance/monitor/base/stack/ViewTrace;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34406400
    move-object/from16 v0, p1

    .line 34406401
    .line 34406402
    move-object/from16 v1, p2

    .line 34406403
    .line 34406404
    const-string/jumbo v2, "targetView"

    .line 34406405
    .line 34406406
    .line 34406407
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    const-string v2, "additionInfo"

    .line 34406411
    .line 34406412
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406413
    .line 34406414
    .line 34406415
    new-instance v2, Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 34406416
    .line 34406417
    invoke-direct {v2}, Lcom/kwai/performance/monitor/base/stack/ViewTrace;-><init>()V

    .line 34406418
    .line 34406419
    .line 34406420
    iget-object v3, v2, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtraces:Ljava/util/List;

    .line 34406421
    .line 34406422
    const/4 v4, 0x1

    .line 34406423
    invoke-static {v0, v4}, Ll5b/c;->a(Landroid/view/View;I)Lcom/kwai/performance/monitor/base/stack/ViewTrace$b;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object v5

    .line 34406427
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406428
    .line 34406429
    .line 34406430
    const/4 v3, 0x1

    .line 34406431
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v0

    .line 34406435
    if-eqz v0, :cond_0

    .line 34406436
    .line 34406437
    instance-of v5, v0, Landroid/view/View;

    .line 34406438
    .line 34406439
    if-eqz v5, :cond_0

    .line 34406440
    .line 34406441
    check-cast v0, Landroid/view/View;

    .line 34406442
    .line 34406443
    add-int/2addr v3, v4

    .line 34406444
    invoke-static {v0, v3}, Ll5b/c;->a(Landroid/view/View;I)Lcom/kwai/performance/monitor/base/stack/ViewTrace$b;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object v5

    .line 34406448
    iget-object v6, v2, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtraces:Ljava/util/List;

    .line 34406449
    .line 34406450
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406451
    .line 34406452
    .line 34406453
    goto :goto_0

    .line 34406454
    :cond_0
    const/4 v0, 0x0

    .line 34406455
    iget-object v3, v2, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtraces:Ljava/util/List;

    .line 34406456
    .line 34406457
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34406458
    .line 34406459
    .line 34406460
    move-result v3

    .line 34406461
    :goto_1
    if-ge v0, v3, :cond_5

    .line 34406462
    .line 34406463
    iget-object v5, v2, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtraces:Ljava/util/List;

    .line 34406464
    .line 34406465
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v5

    .line 34406469
    check-cast v5, Lcom/kwai/performance/monitor/base/stack/ViewTrace$b;

    .line 34406470
    .line 34406471
    iget-object v5, v5, Lcom/kwai/performance/monitor/base/stack/ViewTrace$b;->declaringClass:Ljava/lang/String;

    .line 34406472
    .line 34406473
    if-eqz v5, :cond_4

    .line 34406474
    .line 34406475
    const-string v12, "(this as java.lang.String).substring(startIndex)"

    .line 34406476
    .line 34406477
    if-nez v0, :cond_2

    .line 34406478
    .line 34406479
    iget-object v6, v2, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtraces:Ljava/util/List;

    .line 34406480
    .line 34406481
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object v6

    .line 34406485
    check-cast v6, Lcom/kwai/performance/monitor/base/stack/ViewTrace$b;

    .line 34406486
    .line 34406487
    iget-object v6, v6, Lcom/kwai/performance/monitor/base/stack/ViewTrace$b;->resId:Ljava/lang/String;

    .line 34406488
    .line 34406489
    const-string v13, "NO_ID"

    .line 34406490
    .line 34406491
    if-eqz v6, :cond_1

    .line 34406492
    .line 34406493
    move-object v14, v6

    .line 34406494
    goto :goto_2

    .line 34406495
    :cond_1
    move-object v14, v13

    .line 34406496
    :goto_2
    iget-object v6, v2, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtracesStr:Ljava/lang/String;

    .line 34406497
    .line 34406498
    new-instance v15, Ljava/lang/StringBuilder;

    .line 34406499
    .line 34406500
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406501
    .line 34406502
    .line 34406503
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406504
    .line 34406505
    .line 34406506
    const/4 v8, 0x0

    .line 34406507
    const/4 v9, 0x0

    .line 34406508
    const/4 v10, 0x6

    .line 34406509
    const/4 v11, 0x0

    .line 34406510
    const-string v7, "."

    .line 34406511
    .line 34406512
    move-object v6, v5

    .line 34406513
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->E3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 34406514
    .line 34406515
    .line 34406516
    move-result v6

    .line 34406517
    add-int/2addr v6, v4

    .line 34406518
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object v5

    .line 34406522
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406523
    .line 34406524
    .line 34406525
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406526
    .line 34406527
    .line 34406528
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406529
    .line 34406530
    .line 34406531
    move-result-object v5

    .line 34406532
    iput-object v5, v2, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtracesStr:Ljava/lang/String;

    .line 34406533
    .line 34406534
    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406535
    .line 34406536
    .line 34406537
    move-result v5

    .line 34406538
    xor-int/2addr v5, v4

    .line 34406539
    if-eqz v5, :cond_3

    .line 34406540
    .line 34406541
    const-string v5, "NOT_FOUND"

    .line 34406542
    .line 34406543
    invoke-static {v14, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406544
    .line 34406545
    .line 34406546
    move-result v5

    .line 34406547
    xor-int/2addr v5, v4

    .line 34406548
    if-eqz v5, :cond_3

    .line 34406549
    .line 34406550
    const-string v5, "NO_RES_INS"

    .line 34406551
    .line 34406552
    invoke-static {v14, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406553
    .line 34406554
    .line 34406555
    move-result v5

    .line 34406556
    xor-int/2addr v5, v4

    .line 34406557
    if-eqz v5, :cond_3

    .line 34406558
    .line 34406559
    iget-object v5, v2, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtracesStr:Ljava/lang/String;

    .line 34406560
    .line 34406561
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34406562
    .line 34406563
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406564
    .line 34406565
    .line 34406566
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406567
    .line 34406568
    .line 34406569
    const/16 v5, 0x28

    .line 34406570
    .line 34406571
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406572
    .line 34406573
    .line 34406574
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406575
    .line 34406576
    .line 34406577
    const/16 v5, 0x29

    .line 34406578
    .line 34406579
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406580
    .line 34406581
    .line 34406582
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406583
    .line 34406584
    .line 34406585
    move-result-object v5

    .line 34406586
    iput-object v5, v2, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtracesStr:Ljava/lang/String;

    .line 34406587
    .line 34406588
    goto :goto_3

    .line 34406589
    :cond_2
    iget-object v6, v2, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtracesStr:Ljava/lang/String;

    .line 34406590
    .line 34406591
    new-instance v13, Ljava/lang/StringBuilder;

    .line 34406592
    .line 34406593
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406594
    .line 34406595
    .line 34406596
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406597
    .line 34406598
    .line 34406599
    const/4 v8, 0x0

    .line 34406600
    const/4 v9, 0x0

    .line 34406601
    const/4 v10, 0x6

    .line 34406602
    const/4 v11, 0x0

    .line 34406603
    const-string v7, "."

    .line 34406604
    .line 34406605
    move-object v6, v5

    .line 34406606
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->E3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 34406607
    .line 34406608
    .line 34406609
    move-result v6

    .line 34406610
    add-int/2addr v6, v4

    .line 34406611
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34406612
    .line 34406613
    .line 34406614
    move-result-object v5

    .line 34406615
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406616
    .line 34406617
    .line 34406618
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406619
    .line 34406620
    .line 34406621
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406622
    .line 34406623
    .line 34406624
    move-result-object v5

    .line 34406625
    iput-object v5, v2, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtracesStr:Ljava/lang/String;

    .line 34406626
    .line 34406627
    :cond_3
    :goto_3
    iget-object v5, v2, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtraces:Ljava/util/List;

    .line 34406628
    .line 34406629
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34406630
    .line 34406631
    .line 34406632
    move-result v5

    .line 34406633
    sub-int/2addr v5, v4

    .line 34406634
    if-eq v0, v5, :cond_4

    .line 34406635
    .line 34406636
    iget-object v5, v2, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtracesStr:Ljava/lang/String;

    .line 34406637
    .line 34406638
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34406639
    .line 34406640
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406641
    .line 34406642
    .line 34406643
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406644
    .line 34406645
    .line 34406646
    const-string v5, "."

    .line 34406647
    .line 34406648
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406649
    .line 34406650
    .line 34406651
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406652
    .line 34406653
    .line 34406654
    move-result-object v5

    .line 34406655
    iput-object v5, v2, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtracesStr:Ljava/lang/String;

    .line 34406656
    .line 34406657
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 34406658
    .line 34406659
    goto/16 :goto_1

    .line 34406660
    .line 34406661
    :cond_5
    iget-object v0, v2, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 34406662
    .line 34406663
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34406664
    .line 34406665
    .line 34406666
    return-object v2
.end method
