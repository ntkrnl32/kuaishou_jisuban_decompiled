.class public final Ldof/g$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldof/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldof/g;


# direct methods
.method public constructor <init>(Ldof/g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ldof/g$a;->b:Ldof/g;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 9

    .line 2621440
    const-class v0, Lfof/d;

    .line 2621441
    .line 2621442
    const-class v1, Ldof/g$a;

    .line 2621443
    .line 2621444
    const-string v2, "1"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v1

    .line 2621450
    if-eqz v1, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    sget-object v1, Lfof/d;->a:Lfof/d;

    .line 2621454
    .line 2621455
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621456
    .line 2621457
    .line 2621458
    const-string v2, "3"

    .line 2621459
    .line 2621460
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621461
    .line 2621462
    .line 2621463
    move-result v1

    .line 2621464
    if-eqz v1, :cond_1

    .line 2621465
    .line 2621466
    goto :goto_1

    .line 2621467
    :cond_1
    sget-object v1, Lfof/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2621468
    .line 2621469
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2621470
    .line 2621471
    .line 2621472
    move-result-object v1

    .line 2621473
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2621474
    .line 2621475
    .line 2621476
    move-result-object v1

    .line 2621477
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2621478
    .line 2621479
    .line 2621480
    move-result v2

    .line 2621481
    if-eqz v2, :cond_3

    .line 2621482
    .line 2621483
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621484
    .line 2621485
    .line 2621486
    move-result-object v2

    .line 2621487
    check-cast v2, Ljava/util/Map$Entry;

    .line 2621488
    .line 2621489
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2621490
    .line 2621491
    .line 2621492
    move-result-object v3

    .line 2621493
    check-cast v3, Lgof/c;

    .line 2621494
    .line 2621495
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2621496
    .line 2621497
    .line 2621498
    move-result-object v2

    .line 2621499
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2621500
    .line 2621501
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2621502
    .line 2621503
    .line 2621504
    move-result v2

    .line 2621505
    if-nez v2, :cond_2

    .line 2621506
    .line 2621507
    invoke-interface {v3}, Lgof/c;->a()V

    .line 2621508
    .line 2621509
    .line 2621510
    goto :goto_0

    .line 2621511
    :cond_3
    :goto_1
    sget-object v1, Lfof/d;->a:Lfof/d;

    .line 2621512
    .line 2621513
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621514
    .line 2621515
    .line 2621516
    const-string v2, "5"

    .line 2621517
    .line 2621518
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621519
    .line 2621520
    .line 2621521
    move-result v2

    .line 2621522
    if-eqz v2, :cond_4

    .line 2621523
    .line 2621524
    goto/16 :goto_6

    .line 2621525
    .line 2621526
    :cond_4
    sget-object v2, Lfof/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2621527
    .line 2621528
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2621529
    .line 2621530
    .line 2621531
    move-result-object v2

    .line 2621532
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2621533
    .line 2621534
    .line 2621535
    move-result-object v2

    .line 2621536
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2621537
    .line 2621538
    .line 2621539
    move-result v3

    .line 2621540
    if-eqz v3, :cond_7

    .line 2621541
    .line 2621542
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621543
    .line 2621544
    .line 2621545
    move-result-object v3

    .line 2621546
    check-cast v3, Ljava/util/Map$Entry;

    .line 2621547
    .line 2621548
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2621549
    .line 2621550
    .line 2621551
    move-result-object v4

    .line 2621552
    check-cast v4, Lgof/c;

    .line 2621553
    .line 2621554
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2621555
    .line 2621556
    .line 2621557
    move-result-object v3

    .line 2621558
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2621559
    .line 2621560
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2621561
    .line 2621562
    .line 2621563
    move-result v5

    .line 2621564
    if-nez v5, :cond_5

    .line 2621565
    .line 2621566
    invoke-interface {v4}, Lgof/c;->c()Z

    .line 2621567
    .line 2621568
    .line 2621569
    move-result v5

    .line 2621570
    if-eqz v5, :cond_5

    .line 2621571
    .line 2621572
    const/4 v5, 0x1

    .line 2621573
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621574
    .line 2621575
    invoke-interface {v4}, Lgof/c;->e()V

    .line 2621576
    .line 2621577
    .line 2621578
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2621579
    .line 2621580
    .line 2621581
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 2621582
    .line 2621583
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621584
    .line 2621585
    .line 2621586
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621587
    goto :goto_3

    .line 2621588
    :catchall_0
    move-exception v4

    .line 2621589
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621590
    .line 2621591
    invoke-static {v4}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2621592
    .line 2621593
    .line 2621594
    move-result-object v4

    .line 2621595
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621596
    .line 2621597
    .line 2621598
    move-result-object v4

    .line 2621599
    :goto_3
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2621600
    .line 2621601
    .line 2621602
    move-result-object v4

    .line 2621603
    if-nez v4, :cond_6

    .line 2621604
    .line 2621605
    goto :goto_2

    .line 2621606
    :cond_6
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621607
    .line 2621608
    .line 2621609
    move-result-object v6

    .line 2621610
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2621611
    .line 2621612
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621613
    .line 2621614
    .line 2621615
    const-string v8, "\u6267\u884c\u7b56\u7565\u5d29\u6e83\uff0c"

    .line 2621616
    .line 2621617
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621618
    .line 2621619
    .line 2621620
    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 2621621
    .line 2621622
    .line 2621623
    move-result-object v4

    .line 2621624
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621625
    .line 2621626
    .line 2621627
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621628
    .line 2621629
    .line 2621630
    move-result-object v4

    .line 2621631
    const/4 v7, 0x0

    .line 2621632
    new-array v7, v7, [Ljava/lang/Object;

    .line 2621633
    .line 2621634
    const-string v8, "GrowthInterceptLinkRestructure"

    .line 2621635
    .line 2621636
    invoke-virtual {v6, v8, v4, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621637
    .line 2621638
    .line 2621639
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2621640
    .line 2621641
    .line 2621642
    goto :goto_2

    .line 2621643
    :cond_7
    const-string v2, "6"

    .line 2621644
    .line 2621645
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621646
    .line 2621647
    .line 2621648
    move-result v0

    .line 2621649
    if-eqz v0, :cond_8

    .line 2621650
    .line 2621651
    goto :goto_6

    .line 2621652
    :cond_8
    sget-object v0, Lfof/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2621653
    .line 2621654
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2621655
    .line 2621656
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2621657
    .line 2621658
    .line 2621659
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2621660
    .line 2621661
    .line 2621662
    move-result-object v0

    .line 2621663
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2621664
    .line 2621665
    .line 2621666
    move-result-object v0

    .line 2621667
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621668
    .line 2621669
    .line 2621670
    move-result v2

    .line 2621671
    if-eqz v2, :cond_a

    .line 2621672
    .line 2621673
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621674
    .line 2621675
    .line 2621676
    move-result-object v2

    .line 2621677
    check-cast v2, Ljava/util/Map$Entry;

    .line 2621678
    .line 2621679
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2621680
    .line 2621681
    .line 2621682
    move-result-object v3

    .line 2621683
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2621684
    .line 2621685
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2621686
    .line 2621687
    .line 2621688
    move-result v3

    .line 2621689
    if-eqz v3, :cond_9

    .line 2621690
    .line 2621691
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2621692
    .line 2621693
    .line 2621694
    move-result-object v3

    .line 2621695
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2621696
    .line 2621697
    .line 2621698
    move-result-object v2

    .line 2621699
    invoke-virtual {v1, v3, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621700
    .line 2621701
    .line 2621702
    goto :goto_4

    .line 2621703
    :cond_a
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2621704
    .line 2621705
    .line 2621706
    move-result-object v0

    .line 2621707
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621708
    .line 2621709
    .line 2621710
    move-result-object v0

    .line 2621711
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621712
    .line 2621713
    .line 2621714
    move-result v1

    .line 2621715
    if-eqz v1, :cond_b

    .line 2621716
    .line 2621717
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621718
    .line 2621719
    .line 2621720
    move-result-object v1

    .line 2621721
    check-cast v1, Lgof/c;

    .line 2621722
    .line 2621723
    sget-object v2, Lfof/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2621724
    .line 2621725
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621726
    .line 2621727
    .line 2621728
    goto :goto_5

    .line 2621729
    :cond_b
    :goto_6
    return-void
.end method

.method public a0()V
    .locals 4

    .line 65536
    const-class v0, Ldof/g$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ldof/g$a;->b:Ldof/g;

    .line 65548
    .line 65549
    iget-object v0, v0, Ldof/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65550
    .line 65551
    if-eqz v0, :cond_4

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eqz v0, :cond_4

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-nez v0, :cond_1

    .line 65564
    .line 65565
    goto :goto_1

    .line 65566
    :cond_1
    sget-object v1, Lfof/d;->a:Lfof/d;

    .line 65567
    .line 65568
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    const-class v2, Lfof/d;

    .line 65572
    .line 65573
    const-string v3, "4"

    .line 65574
    .line 65575
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    if-eqz v1, :cond_2

    .line 65580
    .line 65581
    goto :goto_1

    .line 65582
    :cond_2
    const-string v1, "id"

    .line 65583
    .line 65584
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    sget-object v1, Lfof/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65588
    .line 65589
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65598
    .line 65599
    .line 65600
    move-result v2

    .line 65601
    if-eqz v2, :cond_4

    .line 65602
    .line 65603
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v2

    .line 65607
    check-cast v2, Ljava/util/Map$Entry;

    .line 65608
    .line 65609
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v3

    .line 65613
    check-cast v3, Lgof/c;

    .line 65614
    .line 65615
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v2

    .line 65619
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65620
    .line 65621
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65622
    .line 65623
    .line 65624
    move-result v2

    .line 65625
    if-nez v2, :cond_3

    .line 65626
    .line 65627
    invoke-interface {v3, v0}, Lgof/c;->b(Ljava/lang/String;)V

    .line 65628
    .line 65629
    .line 65630
    goto :goto_0

    .line 65631
    :cond_4
    :goto_1
    return-void
.end method
