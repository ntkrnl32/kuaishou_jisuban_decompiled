.class public final Lkc5/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkc5/f;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;Lqfk/p;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsab/a<",
        "Lcom/kwai/platform/keventbus/KEventBus$a<",
        "Lorg/json/JSONObject;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkc5/f;


# direct methods
.method public constructor <init>(Lkc5/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lkc5/f$a;->a:Lkc5/f;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    move-object/from16 v1, p0

    .line 17039361
    .line 17039362
    move-object/from16 v0, p1

    .line 17039363
    .line 17039364
    const-string v2, " bottom: "

    .line 17039365
    .line 17039366
    const-string v3, " right: "

    .line 17039367
    .line 17039368
    const-string v4, " top: "

    .line 17039369
    .line 17039370
    const-class v5, Lkc5/f$a;

    .line 17039371
    .line 17039372
    const-string v6, "1"

    .line 17039373
    .line 17039374
    invoke-static {v0, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v5

    .line 17039378
    if-eqz v5, :cond_0

    .line 17039379
    .line 17039380
    return-void

    .line 17039381
    :cond_0
    const-string v5, "t"

    .line 17039382
    .line 17039383
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    :try_start_0
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17039387
    .line 17039388
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v0

    .line 17039392
    check-cast v0, Lorg/json/JSONObject;

    .line 17039393
    .line 17039394
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17039395
    .line 17039396
    .line 17039397
    move-result-object v0

    .line 17039398
    const-class v6, Ll62/r;

    .line 17039399
    .line 17039400
    invoke-virtual {v5, v0, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17039401
    .line 17039402
    .line 17039403
    move-result-object v0

    .line 17039404
    check-cast v0, Ll62/r;

    .line 17039405
    .line 17039406
    iget-object v5, v1, Lkc5/f$a;->a:Lkc5/f;

    .line 17039407
    .line 17039408
    iget-object v5, v5, Lkc5/f;->b:Ljava/lang/String;

    .line 17039409
    .line 17039410
    invoke-virtual {v0}, Ll62/a;->b()Ljava/lang/String;

    .line 17039411
    .line 17039412
    .line 17039413
    move-result-object v6

    .line 17039414
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039415
    .line 17039416
    .line 17039417
    move-result v5

    .line 17039418
    if-nez v5, :cond_1

    .line 17039419
    .line 17039420
    iget-object v2, v1, Lkc5/f$a;->a:Lkc5/f;

    .line 17039421
    .line 17039422
    iget-object v2, v2, Lkc5/f;->f:Laz/c;

    .line 17039423
    .line 17039424
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17039425
    .line 17039426
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039427
    .line 17039428
    .line 17039429
    const-string v4, "container not match curContainerId: "

    .line 17039430
    .line 17039431
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039432
    .line 17039433
    .line 17039434
    iget-object v4, v1, Lkc5/f$a;->a:Lkc5/f;

    .line 17039435
    .line 17039436
    iget-object v4, v4, Lkc5/f;->b:Ljava/lang/String;

    .line 17039437
    .line 17039438
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039439
    .line 17039440
    .line 17039441
    const-string v4, " eventContainerId "

    .line 17039442
    .line 17039443
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039444
    .line 17039445
    .line 17039446
    invoke-virtual {v0}, Ll62/a;->b()Ljava/lang/String;

    .line 17039447
    .line 17039448
    .line 17039449
    move-result-object v0

    .line 17039450
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039451
    .line 17039452
    .line 17039453
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039454
    .line 17039455
    .line 17039456
    move-result-object v0

    .line 17039457
    invoke-static {v2, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17039458
    .line 17039459
    .line 17039460
    return-void

    .line 17039461
    :cond_1
    iget-object v5, v1, Lkc5/f$a;->a:Lkc5/f;

    .line 17039462
    .line 17039463
    iget-object v5, v5, Lkc5/f;->f:Laz/c;

    .line 17039464
    .line 17039465
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17039466
    .line 17039467
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039468
    .line 17039469
    .line 17039470
    const-string v7, "receive update event:"

    .line 17039471
    .line 17039472
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039473
    .line 17039474
    .line 17039475
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039476
    .line 17039477
    .line 17039478
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039479
    .line 17039480
    .line 17039481
    move-result-object v6

    .line 17039482
    invoke-static {v5, v6}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17039483
    .line 17039484
    .line 17039485
    sget-object v5, Ll62/g;->a:Ll62/g;

    .line 17039486
    .line 17039487
    invoke-virtual {v5}, Ll62/g;->f()Z

    .line 17039488
    .line 17039489
    .line 17039490
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039491
    const-string v7, "updateEventData"

    .line 17039492
    .line 17039493
    if-eqz v6, :cond_3

    .line 17039494
    .line 17039495
    :try_start_1
    iget-object v2, v1, Lkc5/f$a;->a:Lkc5/f;

    .line 17039496
    .line 17039497
    iget-object v2, v2, Lkc5/f;->c:Lqfk/p;

    .line 17039498
    .line 17039499
    if-eqz v2, :cond_2

    .line 17039500
    .line 17039501
    invoke-virtual {v0}, Ll62/r;->o()Z

    .line 17039502
    .line 17039503
    .line 17039504
    move-result v3

    .line 17039505
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17039506
    .line 17039507
    .line 17039508
    move-result-object v3

    .line 17039509
    invoke-virtual {v0}, Ll62/a;->a()Ljava/lang/String;

    .line 17039510
    .line 17039511
    .line 17039512
    move-result-object v4

    .line 17039513
    invoke-interface {v2, v3, v4}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039514
    .line 17039515
    .line 17039516
    :cond_2
    iget-object v2, v1, Lkc5/f$a;->a:Lkc5/f;

    .line 17039517
    .line 17039518
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039519
    .line 17039520
    .line 17039521
    invoke-virtual {v2, v0}, Lkc5/f;->b(Ll62/r;)V

    .line 17039522
    .line 17039523
    .line 17039524
    return-void

    .line 17039525
    :cond_3
    sget-object v6, Lkc5/g;->a:Lkc5/g;

    .line 17039526
    .line 17039527
    iget-object v8, v1, Lkc5/f$a;->a:Lkc5/f;

    .line 17039528
    .line 17039529
    iget-object v8, v8, Lkc5/f;->a:Landroid/view/ViewGroup;

    .line 17039530
    .line 17039531
    invoke-virtual {v6, v8}, Lkc5/g;->a(Landroid/view/ViewGroup;)Landroid/graphics/RectF;

    .line 17039532
    .line 17039533
    .line 17039534
    move-result-object v6

    .line 17039535
    if-eqz v6, :cond_7

    .line 17039536
    .line 17039537
    iget-object v9, v1, Lkc5/f$a;->a:Lkc5/f;

    .line 17039538
    .line 17039539
    iget v10, v6, Landroid/graphics/RectF;->left:F

    .line 17039540
    .line 17039541
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 17039542
    .line 17039543
    .line 17039544
    move-result v11

    .line 17039545
    invoke-virtual {v0}, Ll62/r;->l()F

    .line 17039546
    .line 17039547
    .line 17039548
    move-result v12

    .line 17039549
    mul-float v11, v11, v12

    .line 17039550
    .line 17039551
    add-float/2addr v10, v11

    .line 17039552
    iget v11, v6, Landroid/graphics/RectF;->top:F

    .line 17039553
    .line 17039554
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 17039555
    .line 17039556
    .line 17039557
    move-result v12

    .line 17039558
    invoke-virtual {v0}, Ll62/r;->m()F

    .line 17039559
    .line 17039560
    .line 17039561
    move-result v13

    .line 17039562
    mul-float v12, v12, v13

    .line 17039563
    .line 17039564
    add-float/2addr v11, v12

    .line 17039565
    iget v12, v6, Landroid/graphics/RectF;->right:F

    .line 17039566
    .line 17039567
    invoke-virtual {v0}, Ll62/r;->n()F

    .line 17039568
    .line 17039569
    .line 17039570
    move-result v13

    .line 17039571
    add-float/2addr v13, v10

    .line 17039572
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 17039573
    .line 17039574
    .line 17039575
    move-result v12

    .line 17039576
    iget v13, v6, Landroid/graphics/RectF;->bottom:F

    .line 17039577
    .line 17039578
    invoke-virtual {v0}, Ll62/r;->i()F

    .line 17039579
    .line 17039580
    .line 17039581
    move-result v14

    .line 17039582
    add-float/2addr v14, v11

    .line 17039583
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 17039584
    .line 17039585
    .line 17039586
    move-result v13

    .line 17039587
    iget-object v14, v9, Lkc5/f;->f:Laz/c;

    .line 17039588
    .line 17039589
    new-instance v15, Ljava/lang/StringBuilder;

    .line 17039590
    .line 17039591
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039592
    .line 17039593
    .line 17039594
    const-string v8, "moveRect left: "

    .line 17039595
    .line 17039596
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039597
    .line 17039598
    .line 17039599
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17039600
    .line 17039601
    .line 17039602
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039603
    .line 17039604
    .line 17039605
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17039606
    .line 17039607
    .line 17039608
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039609
    .line 17039610
    .line 17039611
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17039612
    .line 17039613
    .line 17039614
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039615
    .line 17039616
    .line 17039617
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17039618
    .line 17039619
    .line 17039620
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039621
    .line 17039622
    .line 17039623
    move-result-object v8

    .line 17039624
    invoke-static {v14, v8}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17039625
    .line 17039626
    .line 17039627
    sub-float v8, v12, v10

    .line 17039628
    .line 17039629
    invoke-virtual {v0}, Ll62/r;->n()F

    .line 17039630
    .line 17039631
    .line 17039632
    move-result v14

    .line 17039633
    cmpg-float v8, v8, v14

    .line 17039634
    .line 17039635
    if-gez v8, :cond_4

    .line 17039636
    .line 17039637
    iget v8, v6, Landroid/graphics/RectF;->left:F

    .line 17039638
    .line 17039639
    invoke-virtual {v0}, Ll62/r;->n()F

    .line 17039640
    .line 17039641
    .line 17039642
    move-result v10

    .line 17039643
    sub-float v10, v12, v10

    .line 17039644
    .line 17039645
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 17039646
    .line 17039647
    .line 17039648
    move-result v10

    .line 17039649
    :cond_4
    invoke-virtual {v5}, Ll62/g;->b()Z

    .line 17039650
    .line 17039651
    .line 17039652
    move-result v5

    .line 17039653
    if-eqz v5, :cond_5

    .line 17039654
    .line 17039655
    sub-float v5, v13, v11

    .line 17039656
    .line 17039657
    invoke-virtual {v0}, Ll62/r;->i()F

    .line 17039658
    .line 17039659
    .line 17039660
    move-result v8

    .line 17039661
    cmpg-float v5, v5, v8

    .line 17039662
    .line 17039663
    if-gez v5, :cond_6

    .line 17039664
    .line 17039665
    iget v5, v6, Landroid/graphics/RectF;->top:F

    .line 17039666
    .line 17039667
    invoke-virtual {v0}, Ll62/r;->i()F

    .line 17039668
    .line 17039669
    .line 17039670
    move-result v6

    .line 17039671
    sub-float v6, v13, v6

    .line 17039672
    .line 17039673
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 17039674
    .line 17039675
    .line 17039676
    move-result v11

    .line 17039677
    goto :goto_0

    .line 17039678
    :cond_5
    sub-float v5, v13, v11

    .line 17039679
    .line 17039680
    invoke-virtual {v0}, Ll62/r;->i()F

    .line 17039681
    .line 17039682
    .line 17039683
    move-result v6

    .line 17039684
    cmpg-float v5, v5, v6

    .line 17039685
    .line 17039686
    if-gez v5, :cond_6

    .line 17039687
    .line 17039688
    invoke-virtual {v0}, Ll62/r;->i()F

    .line 17039689
    .line 17039690
    .line 17039691
    move-result v5

    .line 17039692
    sub-float v5, v13, v5

    .line 17039693
    .line 17039694
    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    .line 17039695
    .line 17039696
    .line 17039697
    move-result v11

    .line 17039698
    :cond_6
    :goto_0
    iget-object v5, v9, Lkc5/f;->f:Laz/c;

    .line 17039699
    .line 17039700
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17039701
    .line 17039702
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039703
    .line 17039704
    .line 17039705
    const-string v8, "moveRectNew left: "

    .line 17039706
    .line 17039707
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039708
    .line 17039709
    .line 17039710
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17039711
    .line 17039712
    .line 17039713
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039714
    .line 17039715
    .line 17039716
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17039717
    .line 17039718
    .line 17039719
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039720
    .line 17039721
    .line 17039722
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17039723
    .line 17039724
    .line 17039725
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039726
    .line 17039727
    .line 17039728
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17039729
    .line 17039730
    .line 17039731
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039732
    .line 17039733
    .line 17039734
    move-result-object v2

    .line 17039735
    invoke-static {v5, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17039736
    .line 17039737
    .line 17039738
    iget-object v2, v9, Lkc5/f;->d:Lqfk/l;

    .line 17039739
    .line 17039740
    if-eqz v2, :cond_7

    .line 17039741
    .line 17039742
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039743
    .line 17039744
    .line 17039745
    new-instance v3, Landroid/graphics/RectF;

    .line 17039746
    .line 17039747
    invoke-direct {v3, v10, v11, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 17039748
    .line 17039749
    .line 17039750
    invoke-virtual {v9, v0, v3}, Lkc5/f;->a(Ll62/r;Landroid/graphics/RectF;)Ll62/q;

    .line 17039751
    .line 17039752
    .line 17039753
    move-result-object v0

    .line 17039754
    invoke-interface {v2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039755
    .line 17039756
    .line 17039757
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17039758
    .line 17039759
    move-object v8, v0

    .line 17039760
    goto :goto_1

    .line 17039761
    :cond_7
    const/4 v8, 0x0

    .line 17039762
    :goto_1
    if-nez v8, :cond_8

    .line 17039763
    .line 17039764
    iget-object v0, v1, Lkc5/f$a;->a:Lkc5/f;

    .line 17039765
    .line 17039766
    iget-object v0, v0, Lkc5/f;->f:Laz/c;

    .line 17039767
    .line 17039768
    const-string v2, "moveRectEmpty"

    .line 17039769
    .line 17039770
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039771
    .line 17039772
    .line 17039773
    goto :goto_2

    .line 17039774
    :catchall_0
    move-exception v0

    .line 17039775
    iget-object v2, v1, Lkc5/f$a;->a:Lkc5/f;

    .line 17039776
    .line 17039777
    iget-object v2, v2, Lkc5/f;->f:Laz/c;

    .line 17039778
    .line 17039779
    const-string v3, "parse data error"

    .line 17039780
    .line 17039781
    invoke-static {v2, v3, v0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039782
    .line 17039783
    .line 17039784
    :cond_8
    :goto_2
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lkc5/f$a;->onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
