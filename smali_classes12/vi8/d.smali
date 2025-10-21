.class public final synthetic Lvi8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;

.field public final synthetic c:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi8/d;->b:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;

    iput-object p2, p0, Lvi8/d;->c:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;

    iput-boolean p3, p0, Lvi8/d;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 3342336
    move-object/from16 v0, p0

    .line 3342337
    .line 3342338
    iget-object v7, v0, Lvi8/d;->b:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;

    .line 3342339
    .line 3342340
    iget-object v8, v0, Lvi8/d;->c:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;

    .line 3342341
    .line 3342342
    iget-boolean v9, v0, Lvi8/d;->d:Z

    .line 3342343
    .line 3342344
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 3342345
    .line 3342346
    const-class v11, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;

    .line 3342347
    .line 3342348
    const-class v1, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;

    .line 3342349
    .line 3342350
    const/4 v3, 0x0

    .line 3342351
    const-string v2, "14"

    .line 3342352
    .line 3342353
    move-object v4, v7

    .line 3342354
    move-object v5, v8

    .line 3342355
    move v6, v9

    .line 3342356
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3342357
    .line 3342358
    .line 3342359
    move-result-object v1

    .line 3342360
    if-eq v1, v10, :cond_0

    .line 3342361
    .line 3342362
    check-cast v1, Ltek/q1;

    .line 3342363
    .line 3342364
    goto/16 :goto_c

    .line 3342365
    .line 3342366
    :cond_0
    const-string v1, "$pendingShowPendant"

    .line 3342367
    .line 3342368
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342369
    .line 3342370
    .line 3342371
    const-string v1, "this$0"

    .line 3342372
    .line 3342373
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342374
    .line 3342375
    .line 3342376
    invoke-interface {v7}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->getView()Landroid/view/View;

    .line 3342377
    .line 3342378
    .line 3342379
    move-result-object v1

    .line 3342380
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 3342381
    .line 3342382
    .line 3342383
    move-result-object v1

    .line 3342384
    const-string v12, "14"

    .line 3342385
    .line 3342386
    if-nez v1, :cond_1

    .line 3342387
    .line 3342388
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 3342389
    .line 3342390
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 3342391
    .line 3342392
    .line 3342393
    goto/16 :goto_c

    .line 3342394
    .line 3342395
    :cond_1
    iget-object v1, v8, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->c:Ljava/util/List;

    .line 3342396
    .line 3342397
    const-string v2, "9"

    .line 3342398
    .line 3342399
    invoke-static {v7, v1, v8, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3342400
    .line 3342401
    .line 3342402
    move-result-object v2

    .line 3342403
    const/4 v13, 0x0

    .line 3342404
    const/4 v14, 0x1

    .line 3342405
    if-eq v2, v10, :cond_2

    .line 3342406
    .line 3342407
    check-cast v2, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a$a;

    .line 3342408
    .line 3342409
    move-object v10, v2

    .line 3342410
    goto/16 :goto_4

    .line 3342411
    .line 3342412
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 3342413
    .line 3342414
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3342415
    .line 3342416
    .line 3342417
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3342418
    .line 3342419
    .line 3342420
    move-result-object v1

    .line 3342421
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3342422
    .line 3342423
    .line 3342424
    move-result v3

    .line 3342425
    if-eqz v3, :cond_4

    .line 3342426
    .line 3342427
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3342428
    .line 3342429
    .line 3342430
    move-result-object v3

    .line 3342431
    move-object v4, v3

    .line 3342432
    check-cast v4, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;

    .line 3342433
    .line 3342434
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3342435
    .line 3342436
    .line 3342437
    move-result v4

    .line 3342438
    xor-int/2addr v4, v14

    .line 3342439
    if-eqz v4, :cond_3

    .line 3342440
    .line 3342441
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3342442
    .line 3342443
    .line 3342444
    goto :goto_0

    .line 3342445
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 3342446
    .line 3342447
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3342448
    .line 3342449
    .line 3342450
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3342451
    .line 3342452
    .line 3342453
    move-result-object v2

    .line 3342454
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3342455
    .line 3342456
    .line 3342457
    move-result v3

    .line 3342458
    if-eqz v3, :cond_7

    .line 3342459
    .line 3342460
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3342461
    .line 3342462
    .line 3342463
    move-result-object v3

    .line 3342464
    move-object v4, v3

    .line 3342465
    check-cast v4, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;

    .line 3342466
    .line 3342467
    invoke-interface {v4}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->getView()Landroid/view/View;

    .line 3342468
    .line 3342469
    .line 3342470
    move-result-object v5

    .line 3342471
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    .line 3342472
    .line 3342473
    .line 3342474
    move-result v5

    .line 3342475
    if-eqz v5, :cond_6

    .line 3342476
    .line 3342477
    invoke-interface {v4}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->getView()Landroid/view/View;

    .line 3342478
    .line 3342479
    .line 3342480
    move-result-object v4

    .line 3342481
    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    .line 3342482
    .line 3342483
    .line 3342484
    move-result v4

    .line 3342485
    if-eqz v4, :cond_6

    .line 3342486
    .line 3342487
    const/4 v4, 0x1

    .line 3342488
    goto :goto_2

    .line 3342489
    :cond_6
    const/4 v4, 0x0

    .line 3342490
    :goto_2
    if-eqz v4, :cond_5

    .line 3342491
    .line 3342492
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3342493
    .line 3342494
    .line 3342495
    goto :goto_1

    .line 3342496
    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 3342497
    .line 3342498
    const/16 v3, 0xa

    .line 3342499
    .line 3342500
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 3342501
    .line 3342502
    .line 3342503
    move-result v3

    .line 3342504
    invoke-static {v3}, Lwek/s0;->j(I)I

    .line 3342505
    .line 3342506
    .line 3342507
    move-result v3

    .line 3342508
    const/16 v4, 0x10

    .line 3342509
    .line 3342510
    invoke-static {v3, v4}, Lagk/u;->u(II)I

    .line 3342511
    .line 3342512
    .line 3342513
    move-result v3

    .line 3342514
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 3342515
    .line 3342516
    .line 3342517
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3342518
    .line 3342519
    .line 3342520
    move-result-object v1

    .line 3342521
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3342522
    .line 3342523
    .line 3342524
    move-result v3

    .line 3342525
    if-eqz v3, :cond_8

    .line 3342526
    .line 3342527
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3342528
    .line 3342529
    .line 3342530
    move-result-object v3

    .line 3342531
    move-object v4, v3

    .line 3342532
    check-cast v4, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;

    .line 3342533
    .line 3342534
    invoke-interface {v4}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->getView()Landroid/view/View;

    .line 3342535
    .line 3342536
    .line 3342537
    move-result-object v4

    .line 3342538
    invoke-static {v4}, Lvi8/i;->b(Landroid/view/View;)Landroid/graphics/Rect;

    .line 3342539
    .line 3342540
    .line 3342541
    move-result-object v4

    .line 3342542
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342543
    .line 3342544
    .line 3342545
    goto :goto_3

    .line 3342546
    :cond_8
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 3342547
    .line 3342548
    .line 3342549
    move-result-object v1

    .line 3342550
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 3342551
    .line 3342552
    .line 3342553
    move-result-object v16

    .line 3342554
    invoke-interface {v7}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->getView()Landroid/view/View;

    .line 3342555
    .line 3342556
    .line 3342557
    move-result-object v1

    .line 3342558
    invoke-interface {v7}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->a()Landroid/graphics/Rect;

    .line 3342559
    .line 3342560
    .line 3342561
    move-result-object v3

    .line 3342562
    invoke-static {v1, v3}, Lvi8/i;->d(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 3342563
    .line 3342564
    .line 3342565
    move-result-object v20

    .line 3342566
    invoke-interface {v7}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->f()Landroid/graphics/Point;

    .line 3342567
    .line 3342568
    .line 3342569
    move-result-object v1

    .line 3342570
    invoke-interface {v7}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->getView()Landroid/view/View;

    .line 3342571
    .line 3342572
    .line 3342573
    move-result-object v3

    .line 3342574
    new-instance v4, Landroid/graphics/Rect;

    .line 3342575
    .line 3342576
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 3342577
    .line 3342578
    iget v6, v1, Landroid/graphics/Point;->y:I

    .line 3342579
    .line 3342580
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 3342581
    .line 3342582
    .line 3342583
    move-result v10

    .line 3342584
    add-int/2addr v10, v5

    .line 3342585
    iget v15, v1, Landroid/graphics/Point;->y:I

    .line 3342586
    .line 3342587
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 3342588
    .line 3342589
    .line 3342590
    move-result v17

    .line 3342591
    add-int v15, v15, v17

    .line 3342592
    .line 3342593
    invoke-direct {v4, v5, v6, v10, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 3342594
    .line 3342595
    .line 3342596
    invoke-static {v3, v4}, Lvi8/i;->d(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 3342597
    .line 3342598
    .line 3342599
    move-result-object v19

    .line 3342600
    new-instance v3, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a$a;

    .line 3342601
    .line 3342602
    move-object v15, v3

    .line 3342603
    move-object/from16 v17, v2

    .line 3342604
    .line 3342605
    move-object/from16 v18, v1

    .line 3342606
    .line 3342607
    invoke-direct/range {v15 .. v20}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a$a;-><init>(Ljava/util/List;Ljava/util/Map;Landroid/graphics/Point;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 3342608
    .line 3342609
    .line 3342610
    move-object v10, v3

    .line 3342611
    :goto_4
    invoke-virtual {v10}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a$a;->c()Ljava/util/List;

    .line 3342612
    .line 3342613
    .line 3342614
    move-result-object v1

    .line 3342615
    instance-of v2, v1, Ljava/util/Collection;

    .line 3342616
    .line 3342617
    if-eqz v2, :cond_9

    .line 3342618
    .line 3342619
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 3342620
    .line 3342621
    .line 3342622
    move-result v2

    .line 3342623
    if-eqz v2, :cond_9

    .line 3342624
    .line 3342625
    goto :goto_5

    .line 3342626
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3342627
    .line 3342628
    .line 3342629
    move-result-object v1

    .line 3342630
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3342631
    .line 3342632
    .line 3342633
    move-result v2

    .line 3342634
    if-eqz v2, :cond_b

    .line 3342635
    .line 3342636
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3342637
    .line 3342638
    .line 3342639
    move-result-object v2

    .line 3342640
    check-cast v2, Landroid/graphics/Rect;

    .line 3342641
    .line 3342642
    invoke-virtual {v10}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a$a;->b()Landroid/graphics/Rect;

    .line 3342643
    .line 3342644
    .line 3342645
    move-result-object v3

    .line 3342646
    invoke-static {v2, v3}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 3342647
    .line 3342648
    .line 3342649
    move-result v2

    .line 3342650
    xor-int/2addr v2, v14

    .line 3342651
    if-nez v2, :cond_a

    .line 3342652
    .line 3342653
    const/4 v1, 0x0

    .line 3342654
    goto :goto_6

    .line 3342655
    :cond_b
    :goto_5
    const/4 v1, 0x1

    .line 3342656
    :goto_6
    const-string v15, ", params: "

    .line 3342657
    .line 3342658
    if-eqz v1, :cond_c

    .line 3342659
    .line 3342660
    sget-object v1, Lvi8/i;->a:Laz/c;

    .line 3342661
    .line 3342662
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3342663
    .line 3342664
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342665
    .line 3342666
    .line 3342667
    const-string v3, "addGesturePendantInternal no Conflict, pendant: "

    .line 3342668
    .line 3342669
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342670
    .line 3342671
    .line 3342672
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3342673
    .line 3342674
    .line 3342675
    const-string v3, ", showingPendant: "

    .line 3342676
    .line 3342677
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342678
    .line 3342679
    .line 3342680
    iget-object v3, v8, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->c:Ljava/util/List;

    .line 3342681
    .line 3342682
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3342683
    .line 3342684
    .line 3342685
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342686
    .line 3342687
    .line 3342688
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3342689
    .line 3342690
    .line 3342691
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342692
    .line 3342693
    .line 3342694
    move-result-object v2

    .line 3342695
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 3342696
    .line 3342697
    .line 3342698
    invoke-virtual {v10}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a$a;->a()Landroid/graphics/Point;

    .line 3342699
    .line 3342700
    .line 3342701
    move-result-object v1

    .line 3342702
    invoke-interface {v7, v1}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->b(Landroid/graphics/Point;)V

    .line 3342703
    .line 3342704
    .line 3342705
    goto/16 :goto_b

    .line 3342706
    .line 3342707
    :cond_c
    const-class v1, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;

    .line 3342708
    .line 3342709
    const-string v2, "8"

    .line 3342710
    .line 3342711
    move-object v3, v8

    .line 3342712
    move v4, v9

    .line 3342713
    move-object v5, v7

    .line 3342714
    move-object v6, v10

    .line 3342715
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 3342716
    .line 3342717
    .line 3342718
    move-result v1

    .line 3342719
    if-eqz v1, :cond_d

    .line 3342720
    .line 3342721
    goto/16 :goto_b

    .line 3342722
    .line 3342723
    :cond_d
    const-string v1, ", resultRect: "

    .line 3342724
    .line 3342725
    const-string v2, "relocationPendantOnConflict, pendant: "

    .line 3342726
    .line 3342727
    if-eqz v9, :cond_13

    .line 3342728
    .line 3342729
    invoke-virtual {v10}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a$a;->a()Landroid/graphics/Point;

    .line 3342730
    .line 3342731
    .line 3342732
    move-result-object v3

    .line 3342733
    invoke-interface {v7, v3}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->b(Landroid/graphics/Point;)V

    .line 3342734
    .line 3342735
    .line 3342736
    new-array v3, v14, [Landroid/graphics/Rect;

    .line 3342737
    .line 3342738
    invoke-virtual {v10}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a$a;->b()Landroid/graphics/Rect;

    .line 3342739
    .line 3342740
    .line 3342741
    move-result-object v4

    .line 3342742
    aput-object v4, v3, v13

    .line 3342743
    .line 3342744
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 3342745
    .line 3342746
    .line 3342747
    move-result-object v3

    .line 3342748
    invoke-virtual {v10}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a$a;->c()Ljava/util/List;

    .line 3342749
    .line 3342750
    .line 3342751
    move-result-object v4

    .line 3342752
    new-instance v5, Ljava/util/ArrayList;

    .line 3342753
    .line 3342754
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3342755
    .line 3342756
    .line 3342757
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3342758
    .line 3342759
    .line 3342760
    move-result-object v4

    .line 3342761
    :cond_e
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3342762
    .line 3342763
    .line 3342764
    move-result v6

    .line 3342765
    if-eqz v6, :cond_f

    .line 3342766
    .line 3342767
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3342768
    .line 3342769
    .line 3342770
    move-result-object v6

    .line 3342771
    move-object v9, v6

    .line 3342772
    check-cast v9, Landroid/graphics/Rect;

    .line 3342773
    .line 3342774
    invoke-virtual {v10}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a$a;->b()Landroid/graphics/Rect;

    .line 3342775
    .line 3342776
    .line 3342777
    move-result-object v13

    .line 3342778
    invoke-static {v13, v9}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 3342779
    .line 3342780
    .line 3342781
    move-result v9

    .line 3342782
    xor-int/2addr v9, v14

    .line 3342783
    if-eqz v9, :cond_e

    .line 3342784
    .line 3342785
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3342786
    .line 3342787
    .line 3342788
    goto :goto_7

    .line 3342789
    :cond_f
    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3342790
    .line 3342791
    .line 3342792
    iget-object v4, v10, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a$a;->b:Ljava/util/Map;

    .line 3342793
    .line 3342794
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 3342795
    .line 3342796
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3342797
    .line 3342798
    .line 3342799
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3342800
    .line 3342801
    .line 3342802
    move-result-object v4

    .line 3342803
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3342804
    .line 3342805
    .line 3342806
    move-result-object v4

    .line 3342807
    :cond_10
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3342808
    .line 3342809
    .line 3342810
    move-result v6

    .line 3342811
    if-eqz v6, :cond_11

    .line 3342812
    .line 3342813
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3342814
    .line 3342815
    .line 3342816
    move-result-object v6

    .line 3342817
    check-cast v6, Ljava/util/Map$Entry;

    .line 3342818
    .line 3342819
    invoke-virtual {v10}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a$a;->b()Landroid/graphics/Rect;

    .line 3342820
    .line 3342821
    .line 3342822
    move-result-object v9

    .line 3342823
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3342824
    .line 3342825
    .line 3342826
    move-result-object v13

    .line 3342827
    check-cast v13, Landroid/graphics/Rect;

    .line 3342828
    .line 3342829
    invoke-static {v9, v13}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 3342830
    .line 3342831
    .line 3342832
    move-result v9

    .line 3342833
    if-eqz v9, :cond_10

    .line 3342834
    .line 3342835
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3342836
    .line 3342837
    .line 3342838
    move-result-object v9

    .line 3342839
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3342840
    .line 3342841
    .line 3342842
    move-result-object v6

    .line 3342843
    invoke-interface {v5, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342844
    .line 3342845
    .line 3342846
    goto :goto_8

    .line 3342847
    :cond_11
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 3342848
    .line 3342849
    .line 3342850
    move-result-object v4

    .line 3342851
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3342852
    .line 3342853
    .line 3342854
    move-result-object v4

    .line 3342855
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3342856
    .line 3342857
    .line 3342858
    move-result v5

    .line 3342859
    if-eqz v5, :cond_14

    .line 3342860
    .line 3342861
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3342862
    .line 3342863
    .line 3342864
    move-result-object v5

    .line 3342865
    check-cast v5, Ljava/util/Map$Entry;

    .line 3342866
    .line 3342867
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3342868
    .line 3342869
    .line 3342870
    move-result-object v5

    .line 3342871
    check-cast v5, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;

    .line 3342872
    .line 3342873
    invoke-interface {v5}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->getView()Landroid/view/View;

    .line 3342874
    .line 3342875
    .line 3342876
    move-result-object v6

    .line 3342877
    invoke-interface {v5}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;->a()Landroid/graphics/Rect;

    .line 3342878
    .line 3342879
    .line 3342880
    move-result-object v9

    .line 3342881
    invoke-static {v6, v9}, Lvi8/i;->d(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 3342882
    .line 3342883
    .line 3342884
    move-result-object v6

    .line 3342885
    invoke-virtual {v8, v5, v6, v3}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->g(Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;Landroid/graphics/Rect;Ljava/util/List;)Landroid/graphics/Rect;

    .line 3342886
    .line 3342887
    .line 3342888
    move-result-object v6

    .line 3342889
    if-eqz v6, :cond_12

    .line 3342890
    .line 3342891
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3342892
    .line 3342893
    .line 3342894
    goto :goto_a

    .line 3342895
    :cond_12
    const/4 v6, 0x0

    .line 3342896
    :goto_a
    sget-object v9, Lvi8/i;->a:Laz/c;

    .line 3342897
    .line 3342898
    new-instance v13, Ljava/lang/StringBuilder;

    .line 3342899
    .line 3342900
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342901
    .line 3342902
    .line 3342903
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342904
    .line 3342905
    .line 3342906
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3342907
    .line 3342908
    .line 3342909
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342910
    .line 3342911
    .line 3342912
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3342913
    .line 3342914
    .line 3342915
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342916
    .line 3342917
    .line 3342918
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3342919
    .line 3342920
    .line 3342921
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342922
    .line 3342923
    .line 3342924
    move-result-object v5

    .line 3342925
    invoke-static {v9, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 3342926
    .line 3342927
    .line 3342928
    goto :goto_9

    .line 3342929
    :cond_13
    iget-object v3, v10, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a$a;->e:Landroid/graphics/Rect;

    .line 3342930
    .line 3342931
    invoke-virtual {v10}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a$a;->c()Ljava/util/List;

    .line 3342932
    .line 3342933
    .line 3342934
    move-result-object v4

    .line 3342935
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3342936
    .line 3342937
    .line 3342938
    move-result-object v4

    .line 3342939
    invoke-virtual {v8, v7, v3, v4}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->g(Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;Landroid/graphics/Rect;Ljava/util/List;)Landroid/graphics/Rect;

    .line 3342940
    .line 3342941
    .line 3342942
    move-result-object v3

    .line 3342943
    sget-object v4, Lvi8/i;->a:Laz/c;

    .line 3342944
    .line 3342945
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3342946
    .line 3342947
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342948
    .line 3342949
    .line 3342950
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342951
    .line 3342952
    .line 3342953
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3342954
    .line 3342955
    .line 3342956
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342957
    .line 3342958
    .line 3342959
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3342960
    .line 3342961
    .line 3342962
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342963
    .line 3342964
    .line 3342965
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3342966
    .line 3342967
    .line 3342968
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342969
    .line 3342970
    .line 3342971
    move-result-object v1

    .line 3342972
    invoke-static {v4, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 3342973
    .line 3342974
    .line 3342975
    :cond_14
    :goto_b
    iget-object v1, v8, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->c:Ljava/util/List;

    .line 3342976
    .line 3342977
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3342978
    .line 3342979
    .line 3342980
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 3342981
    .line 3342982
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 3342983
    .line 3342984
    .line 3342985
    :goto_c
    return-object v1
.end method
