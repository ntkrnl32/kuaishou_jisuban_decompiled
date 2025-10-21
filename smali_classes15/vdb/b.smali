.class public Lvdb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lxdb/d;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lxdb/d;)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lvdb/b;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput-object p1, p0, Lvdb/b;->b:Ljava/lang/Object;

    .line 40501263
    .line 40501264
    iput-object p2, p0, Lvdb/b;->c:Lxdb/d;

    .line 40501265
    .line 40501266
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 51642368
    move-object/from16 v6, p0

    .line 51642369
    .line 51642370
    move-object/from16 v7, p2

    .line 51642371
    .line 51642372
    move-object/from16 v8, p3

    .line 51642373
    .line 51642374
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 51642375
    .line 51642376
    const-class v4, Lvdb/b;

    .line 51642377
    .line 51642378
    const-string v5, "2"

    .line 51642379
    .line 51642380
    move-object/from16 v0, p1

    .line 51642381
    .line 51642382
    move-object/from16 v1, p2

    .line 51642383
    .line 51642384
    move-object/from16 v2, p3

    .line 51642385
    .line 51642386
    move-object/from16 v3, p0

    .line 51642387
    .line 51642388
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642389
    .line 51642390
    .line 51642391
    move-result-object v0

    .line 51642392
    if-eq v0, v9, :cond_0

    .line 51642393
    .line 51642394
    return-object v0

    .line 51642395
    :cond_0
    iget-object v10, v6, Lvdb/b;->c:Lxdb/d;

    .line 51642396
    .line 51642397
    iget-object v11, v6, Lvdb/b;->b:Ljava/lang/Object;

    .line 51642398
    .line 51642399
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642400
    .line 51642401
    .line 51642402
    const-class v12, Lydb/b;

    .line 51642403
    .line 51642404
    const-class v4, Lxdb/d;

    .line 51642405
    .line 51642406
    const-string v5, "3"

    .line 51642407
    .line 51642408
    move-object/from16 v0, p2

    .line 51642409
    .line 51642410
    move-object v1, v11

    .line 51642411
    move-object/from16 v2, p3

    .line 51642412
    .line 51642413
    move-object v3, v10

    .line 51642414
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642415
    .line 51642416
    .line 51642417
    move-result-object v0

    .line 51642418
    if-eq v0, v9, :cond_1

    .line 51642419
    .line 51642420
    goto/16 :goto_5

    .line 51642421
    .line 51642422
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51642423
    .line 51642424
    .line 51642425
    move-result-object v15

    .line 51642426
    iget-object v0, v10, Lxdb/d;->a:Ljava/lang/String;

    .line 51642427
    .line 51642428
    const/4 v1, 0x0

    .line 51642429
    const-string v2, "1"

    .line 51642430
    .line 51642431
    invoke-static {v0, v15, v1, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642432
    .line 51642433
    .line 51642434
    move-result-object v3

    .line 51642435
    if-eq v3, v9, :cond_2

    .line 51642436
    .line 51642437
    check-cast v3, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

    .line 51642438
    .line 51642439
    goto :goto_1

    .line 51642440
    :cond_2
    invoke-static {}, Lsdb/h;->b()Leeb/d;

    .line 51642441
    .line 51642442
    .line 51642443
    move-result-object v3

    .line 51642444
    if-nez v3, :cond_3

    .line 51642445
    .line 51642446
    goto :goto_0

    .line 51642447
    :cond_3
    :try_start_0
    invoke-interface {v3, v0, v15}, Leeb/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642448
    .line 51642449
    .line 51642450
    move-result-object v0

    .line 51642451
    sget-object v3, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;->DISABLE:Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

    .line 51642452
    .line 51642453
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51642454
    .line 51642455
    .line 51642456
    move-result-object v4

    .line 51642457
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642458
    .line 51642459
    .line 51642460
    move-result v4

    .line 51642461
    if-eqz v4, :cond_4

    .line 51642462
    .line 51642463
    goto :goto_1

    .line 51642464
    :cond_4
    sget-object v3, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;->LICENSE:Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

    .line 51642465
    .line 51642466
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51642467
    .line 51642468
    .line 51642469
    move-result-object v4

    .line 51642470
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642471
    .line 51642472
    .line 51642473
    move-result v4

    .line 51642474
    if-eqz v4, :cond_5

    .line 51642475
    .line 51642476
    goto :goto_1

    .line 51642477
    :cond_5
    sget-object v3, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;->ALLOW:Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;

    .line 51642478
    .line 51642479
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51642480
    .line 51642481
    .line 51642482
    move-result-object v4

    .line 51642483
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642484
    .line 51642485
    .line 51642486
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642487
    if-eqz v0, :cond_6

    .line 51642488
    .line 51642489
    goto :goto_1

    .line 51642490
    :catchall_0
    :cond_6
    :goto_0
    move-object v3, v1

    .line 51642491
    :goto_1
    if-nez v3, :cond_7

    .line 51642492
    .line 51642493
    invoke-virtual {v7, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642494
    .line 51642495
    .line 51642496
    move-result-object v0

    .line 51642497
    goto/16 :goto_5

    .line 51642498
    .line 51642499
    :cond_7
    invoke-virtual {v3}, Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;->allowExecute()Z

    .line 51642500
    .line 51642501
    .line 51642502
    move-result v0

    .line 51642503
    invoke-static {}, Lydb/b;->c()Z

    .line 51642504
    .line 51642505
    .line 51642506
    move-result v4

    .line 51642507
    if-eqz v4, :cond_8

    .line 51642508
    .line 51642509
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51642510
    .line 51642511
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642512
    .line 51642513
    .line 51642514
    iget-object v5, v10, Lxdb/d;->a:Ljava/lang/String;

    .line 51642515
    .line 51642516
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642517
    .line 51642518
    .line 51642519
    const-string v5, "#"

    .line 51642520
    .line 51642521
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642522
    .line 51642523
    .line 51642524
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642525
    .line 51642526
    .line 51642527
    const-string v5, ": scene="

    .line 51642528
    .line 51642529
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642530
    .line 51642531
    .line 51642532
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642533
    .line 51642534
    .line 51642535
    const-string v5, " : allowExecute="

    .line 51642536
    .line 51642537
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642538
    .line 51642539
    .line 51642540
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642541
    .line 51642542
    .line 51642543
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642544
    .line 51642545
    .line 51642546
    move-result-object v4

    .line 51642547
    invoke-static {v4}, Lydb/c;->b(Ljava/lang/String;)V

    .line 51642548
    .line 51642549
    .line 51642550
    :cond_8
    if-eqz v0, :cond_9

    .line 51642551
    .line 51642552
    invoke-static {}, Lydb/b;->d()Z

    .line 51642553
    .line 51642554
    .line 51642555
    move-result v4

    .line 51642556
    if-eqz v4, :cond_e

    .line 51642557
    .line 51642558
    :cond_9
    const-string v4, "3"

    .line 51642559
    .line 51642560
    invoke-static {v1, v12, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642561
    .line 51642562
    .line 51642563
    move-result-object v4

    .line 51642564
    const/4 v5, 0x0

    .line 51642565
    const/4 v12, 0x1

    .line 51642566
    if-eq v4, v9, :cond_a

    .line 51642567
    .line 51642568
    check-cast v4, Ljava/lang/Boolean;

    .line 51642569
    .line 51642570
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642571
    .line 51642572
    .line 51642573
    move-result v4

    .line 51642574
    goto :goto_2

    .line 51642575
    :cond_a
    invoke-static {}, Lsdb/h;->b()Leeb/d;

    .line 51642576
    .line 51642577
    .line 51642578
    move-result-object v4

    .line 51642579
    if-eqz v4, :cond_b

    .line 51642580
    .line 51642581
    invoke-interface {v4}, Leeb/d;->a()Z

    .line 51642582
    .line 51642583
    .line 51642584
    move-result v4

    .line 51642585
    if-eqz v4, :cond_b

    .line 51642586
    .line 51642587
    const/4 v4, 0x1

    .line 51642588
    goto :goto_2

    .line 51642589
    :cond_b
    const/4 v4, 0x0

    .line 51642590
    :goto_2
    if-eqz v4, :cond_e

    .line 51642591
    .line 51642592
    invoke-static {}, Lydb/b;->d()Z

    .line 51642593
    .line 51642594
    .line 51642595
    move-result v4

    .line 51642596
    if-eqz v4, :cond_c

    .line 51642597
    .line 51642598
    new-instance v4, Ljava/lang/Throwable;

    .line 51642599
    .line 51642600
    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    .line 51642601
    .line 51642602
    .line 51642603
    move-object/from16 v18, v4

    .line 51642604
    .line 51642605
    goto :goto_3

    .line 51642606
    :cond_c
    move-object/from16 v18, v1

    .line 51642607
    .line 51642608
    :goto_3
    iget-object v14, v10, Lxdb/d;->a:Ljava/lang/String;

    .line 51642609
    .line 51642610
    const-class v4, Lydb/h;

    .line 51642611
    .line 51642612
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642613
    .line 51642614
    .line 51642615
    move-result v9

    .line 51642616
    if-eqz v9, :cond_d

    .line 51642617
    .line 51642618
    const/4 v9, 0x5

    .line 51642619
    new-array v9, v9, [Ljava/lang/Object;

    .line 51642620
    .line 51642621
    aput-object v14, v9, v5

    .line 51642622
    .line 51642623
    aput-object v15, v9, v12

    .line 51642624
    .line 51642625
    const/4 v5, 0x2

    .line 51642626
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642627
    .line 51642628
    .line 51642629
    move-result-object v10

    .line 51642630
    aput-object v10, v9, v5

    .line 51642631
    .line 51642632
    const/4 v5, 0x3

    .line 51642633
    aput-object v3, v9, v5

    .line 51642634
    .line 51642635
    const/4 v5, 0x4

    .line 51642636
    aput-object v18, v9, v5

    .line 51642637
    .line 51642638
    invoke-static {v9, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642639
    .line 51642640
    .line 51642641
    move-result v1

    .line 51642642
    if-eqz v1, :cond_d

    .line 51642643
    .line 51642644
    goto :goto_4

    .line 51642645
    :cond_d
    new-instance v1, Lydb/f;

    .line 51642646
    .line 51642647
    move-object v13, v1

    .line 51642648
    move-object/from16 v16, v3

    .line 51642649
    .line 51642650
    move/from16 v17, v0

    .line 51642651
    .line 51642652
    invoke-direct/range {v13 .. v18}, Lydb/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/privacykit/hook/model/PrivacyInterceptScene;ZLjava/lang/Throwable;)V

    .line 51642653
    .line 51642654
    .line 51642655
    invoke-static {v1}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 51642656
    .line 51642657
    .line 51642658
    :cond_e
    :goto_4
    if-eqz v0, :cond_f

    .line 51642659
    .line 51642660
    invoke-virtual {v7, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642661
    .line 51642662
    .line 51642663
    move-result-object v0

    .line 51642664
    goto :goto_5

    .line 51642665
    :cond_f
    invoke-static/range {p2 .. p2}, Lxdb/d;->b(Ljava/lang/reflect/Method;)Ljava/lang/Object;

    .line 51642666
    .line 51642667
    .line 51642668
    move-result-object v0

    .line 51642669
    :goto_5
    return-object v0
.end method
