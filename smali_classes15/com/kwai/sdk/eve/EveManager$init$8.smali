.class public final synthetic Lcom/kwai/sdk/eve/EveManager$init$8;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/q<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lqhb/a;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)V
    .locals 7

    const-class v3, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    const/4 v1, 0x3

    const-string v4, "notifyTaskPackageStatusChanged"

    const-string v5, "notifyTaskPackageStatusChanged(Ljava/lang/String;ILcom/kwai/sdk/eve/internal/pack/model/EveTaskPackage;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 50593792
    check-cast p1, Ljava/lang/String;

    .line 50593793
    .line 50593794
    check-cast p2, Ljava/lang/Number;

    .line 50593795
    .line 50593796
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 50593797
    .line 50593798
    .line 50593799
    move-result p2

    .line 50593800
    check-cast p3, Lqhb/a;

    .line 50593801
    .line 50593802
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/sdk/eve/EveManager$init$8;->invoke(Ljava/lang/String;ILqhb/a;)V

    .line 50593803
    .line 50593804
    .line 50593805
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50593806
    .line 50593807
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;ILqhb/a;)V
    .locals 8

    .line 51642368
    const-class v0, Lcom/kwai/sdk/eve/EveManager$init$8;

    .line 51642369
    .line 51642370
    const-string v1, "1"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move-object v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    const-string v0, "p1"

    .line 51642384
    .line 51642385
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642386
    .line 51642387
    .line 51642388
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 51642389
    .line 51642390
    check-cast v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 51642391
    .line 51642392
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642393
    .line 51642394
    .line 51642395
    const-class v7, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 51642396
    .line 51642397
    const-class v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 51642398
    .line 51642399
    const-string v2, "69"

    .line 51642400
    .line 51642401
    move-object v3, v0

    .line 51642402
    move-object v4, p1

    .line 51642403
    move v5, p2

    .line 51642404
    move-object v6, p3

    .line 51642405
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51642406
    .line 51642407
    .line 51642408
    move-result v1

    .line 51642409
    if-eqz v1, :cond_1

    .line 51642410
    .line 51642411
    goto/16 :goto_4

    .line 51642412
    .line 51642413
    :cond_1
    const-string v1, "taskId"

    .line 51642414
    .line 51642415
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642416
    .line 51642417
    .line 51642418
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 51642419
    .line 51642420
    new-instance v2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$notifyTaskPackageStatusChanged$1;

    .line 51642421
    .line 51642422
    invoke-direct {v2, p1, p2, p3}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$notifyTaskPackageStatusChanged$1;-><init>(Ljava/lang/String;ILqhb/a;)V

    .line 51642423
    .line 51642424
    .line 51642425
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 51642426
    .line 51642427
    .line 51642428
    const/4 v1, 0x0

    .line 51642429
    if-eqz p3, :cond_2

    .line 51642430
    .line 51642431
    iget v2, p3, Lqhb/a;->usingStatus:I

    .line 51642432
    .line 51642433
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642434
    .line 51642435
    .line 51642436
    move-result-object v2

    .line 51642437
    goto :goto_0

    .line 51642438
    :cond_2
    move-object v2, v1

    .line 51642439
    :goto_0
    const/4 v3, 0x2

    .line 51642440
    if-eq p2, v3, :cond_f

    .line 51642441
    .line 51642442
    const/4 v4, 0x0

    .line 51642443
    const/4 v5, 0x3

    .line 51642444
    if-eq p2, v5, :cond_c

    .line 51642445
    .line 51642446
    const/4 v5, 0x4

    .line 51642447
    if-eq p2, v5, :cond_3

    .line 51642448
    .line 51642449
    goto/16 :goto_4

    .line 51642450
    .line 51642451
    :cond_3
    if-eqz p3, :cond_4

    .line 51642452
    .line 51642453
    invoke-virtual {p3, v5}, Lqhb/a;->j(I)V

    .line 51642454
    .line 51642455
    .line 51642456
    :cond_4
    if-eqz v2, :cond_5

    .line 51642457
    .line 51642458
    iget p2, p3, Lqhb/a;->usingStatus:I

    .line 51642459
    .line 51642460
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51642461
    .line 51642462
    .line 51642463
    move-result v2

    .line 51642464
    if-eq p2, v2, :cond_5

    .line 51642465
    .line 51642466
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->H()V

    .line 51642467
    .line 51642468
    .line 51642469
    :cond_5
    const-string p2, "55"

    .line 51642470
    .line 51642471
    invoke-static {p1, p3, v0, v7, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642472
    .line 51642473
    .line 51642474
    move-result p2

    .line 51642475
    if-eqz p2, :cond_6

    .line 51642476
    .line 51642477
    goto/16 :goto_4

    .line 51642478
    .line 51642479
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642480
    .line 51642481
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642482
    .line 51642483
    .line 51642484
    const-string v2, "EPM#reloadTaskPackage : taskId = "

    .line 51642485
    .line 51642486
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642487
    .line 51642488
    .line 51642489
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642490
    .line 51642491
    .line 51642492
    const-string v2, ", taskPackage = "

    .line 51642493
    .line 51642494
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642495
    .line 51642496
    .line 51642497
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642498
    .line 51642499
    .line 51642500
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642501
    .line 51642502
    .line 51642503
    move-result-object p2

    .line 51642504
    invoke-static {p2, v4, v3, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51642505
    .line 51642506
    .line 51642507
    iget-object p2, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642508
    .line 51642509
    monitor-enter p2

    .line 51642510
    :try_start_0
    iget-object p3, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642511
    .line 51642512
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642513
    .line 51642514
    .line 51642515
    move-result-object p3

    .line 51642516
    check-cast p3, Lqhb/a;

    .line 51642517
    .line 51642518
    const-class v2, Lqhb/b;

    .line 51642519
    .line 51642520
    const-string v5, "3"

    .line 51642521
    .line 51642522
    invoke-static {p3, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642523
    .line 51642524
    .line 51642525
    move-result-object v2

    .line 51642526
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 51642527
    .line 51642528
    if-eq v2, v5, :cond_7

    .line 51642529
    .line 51642530
    check-cast v2, Lqhb/a;

    .line 51642531
    .line 51642532
    goto :goto_2

    .line 51642533
    :cond_7
    if-eqz p3, :cond_9

    .line 51642534
    .line 51642535
    invoke-static {p3}, Lqhb/b;->a(Lqhb/a;)Lqhb/a;

    .line 51642536
    .line 51642537
    .line 51642538
    move-result-object p3

    .line 51642539
    move-object v2, p3

    .line 51642540
    :goto_1
    if-eqz v2, :cond_9

    .line 51642541
    .line 51642542
    invoke-virtual {v2}, Lqhb/a;->e()Z

    .line 51642543
    .line 51642544
    .line 51642545
    move-result p3

    .line 51642546
    if-eqz p3, :cond_8

    .line 51642547
    .line 51642548
    goto :goto_2

    .line 51642549
    :cond_8
    invoke-virtual {v2}, Lqhb/a;->d()Lqhb/a;

    .line 51642550
    .line 51642551
    .line 51642552
    move-result-object v2

    .line 51642553
    goto :goto_1

    .line 51642554
    :cond_9
    move-object v2, v1

    .line 51642555
    :goto_2
    if-eqz v2, :cond_a

    .line 51642556
    .line 51642557
    iget-object p3, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642558
    .line 51642559
    invoke-interface {p3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642560
    .line 51642561
    .line 51642562
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->z(Lqhb/a;)V

    .line 51642563
    .line 51642564
    .line 51642565
    :cond_a
    iget-object p3, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->p:Lcom/kwai/sdk/eve/EveTaskPackageSource;

    .line 51642566
    .line 51642567
    sget-object v2, Lcom/kwai/sdk/eve/EveTaskPackageSource;->RecoServer:Lcom/kwai/sdk/eve/EveTaskPackageSource;

    .line 51642568
    .line 51642569
    if-ne p3, v2, :cond_b

    .line 51642570
    .line 51642571
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642572
    .line 51642573
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642574
    .line 51642575
    .line 51642576
    const-string v2, "EPM#reloadTaskPackage : requestServerPackage ===> Error Running taskId = "

    .line 51642577
    .line 51642578
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642579
    .line 51642580
    .line 51642581
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642582
    .line 51642583
    .line 51642584
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642585
    .line 51642586
    .line 51642587
    move-result-object p1

    .line 51642588
    invoke-static {p1, v4, v3, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51642589
    .line 51642590
    .line 51642591
    const/4 p1, 0x1

    .line 51642592
    invoke-static {v0, v4, p1, v1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->G(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;ZILjava/lang/Object;)V

    .line 51642593
    .line 51642594
    .line 51642595
    :cond_b
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642596
    .line 51642597
    monitor-exit p2

    .line 51642598
    goto :goto_4

    .line 51642599
    :catchall_0
    move-exception p1

    .line 51642600
    monitor-exit p2

    .line 51642601
    throw p1

    .line 51642602
    :cond_c
    if-eqz p3, :cond_d

    .line 51642603
    .line 51642604
    invoke-virtual {p3, v5}, Lqhb/a;->j(I)V

    .line 51642605
    .line 51642606
    .line 51642607
    :cond_d
    const-string p1, "68"

    .line 51642608
    .line 51642609
    invoke-static {p3, v0, v7, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642610
    .line 51642611
    .line 51642612
    move-result p1

    .line 51642613
    if-eqz p1, :cond_e

    .line 51642614
    .line 51642615
    goto :goto_4

    .line 51642616
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51642617
    .line 51642618
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642619
    .line 51642620
    .line 51642621
    const-string p2, "EPM#releaseTaskPackage : taskPackage = "

    .line 51642622
    .line 51642623
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642624
    .line 51642625
    .line 51642626
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642627
    .line 51642628
    .line 51642629
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642630
    .line 51642631
    .line 51642632
    move-result-object p1

    .line 51642633
    invoke-static {p1, v4, v3, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51642634
    .line 51642635
    .line 51642636
    if-eqz p3, :cond_13

    .line 51642637
    .line 51642638
    iget-object p1, p3, Lqhb/a;->taskId:Ljava/lang/String;

    .line 51642639
    .line 51642640
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->s(Ljava/lang/String;)Z

    .line 51642641
    .line 51642642
    .line 51642643
    move-result p1

    .line 51642644
    if-eqz p1, :cond_13

    .line 51642645
    .line 51642646
    iget-object p1, p3, Lqhb/a;->taskId:Ljava/lang/String;

    .line 51642647
    .line 51642648
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->i(Ljava/lang/String;)V

    .line 51642649
    .line 51642650
    .line 51642651
    goto :goto_4

    .line 51642652
    :cond_f
    iget-object p1, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642653
    .line 51642654
    monitor-enter p1

    .line 51642655
    if-eqz p3, :cond_10

    .line 51642656
    .line 51642657
    :try_start_1
    invoke-virtual {p3, v3}, Lqhb/a;->j(I)V

    .line 51642658
    .line 51642659
    .line 51642660
    goto :goto_3

    .line 51642661
    :catchall_1
    move-exception p2

    .line 51642662
    goto :goto_5

    .line 51642663
    :cond_10
    :goto_3
    if-eqz p3, :cond_11

    .line 51642664
    .line 51642665
    iget-object p2, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51642666
    .line 51642667
    iget-object v1, p3, Lqhb/a;->taskId:Ljava/lang/String;

    .line 51642668
    .line 51642669
    invoke-interface {p2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642670
    .line 51642671
    .line 51642672
    :cond_11
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->H()V

    .line 51642673
    .line 51642674
    .line 51642675
    if-eqz p3, :cond_12

    .line 51642676
    .line 51642677
    invoke-virtual {p3}, Lqhb/a;->d()Lqhb/a;

    .line 51642678
    .line 51642679
    .line 51642680
    move-result-object p2

    .line 51642681
    if-eqz p2, :cond_12

    .line 51642682
    .line 51642683
    invoke-virtual {v0, p2}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->K(Lqhb/a;)V

    .line 51642684
    .line 51642685
    .line 51642686
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51642687
    .line 51642688
    :cond_12
    monitor-exit p1

    .line 51642689
    :cond_13
    :goto_4
    return-void

    .line 51642690
    :goto_5
    monitor-exit p1

    .line 51642691
    throw p2
.end method
