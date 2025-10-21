.class public final Ldrf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldrf/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ldrf/a$a;->b:Ljava/lang/String;

    iput-object p2, p0, Ldrf/a$a;->c:Ljava/util/Map;

    iput-object p3, p0, Ldrf/a$a;->d:Ljava/lang/String;

    iput-object p4, p0, Ldrf/a$a;->e:Ljava/lang/String;

    iput-object p5, p0, Ldrf/a$a;->f:Ljava/lang/String;

    iput-object p6, p0, Ldrf/a$a;->g:Ljava/lang/String;

    iput-object p7, p0, Ldrf/a$a;->h:Ljava/lang/String;

    iput-object p8, p0, Ldrf/a$a;->i:Ljava/lang/String;

    iput-object p9, p0, Ldrf/a$a;->j:Ljava/lang/String;

    iput-object p10, p0, Ldrf/a$a;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    const-class v1, Ldrf/a$a;

    .line 2621443
    .line 2621444
    const-string v2, "1"

    .line 2621445
    .line 2621446
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v2, Ldrf/a;->e:Ldrf/a;

    .line 2621454
    .line 2621455
    iget-object v1, v0, Ldrf/a$a;->b:Ljava/lang/String;

    .line 2621456
    .line 2621457
    invoke-virtual {v2, v1}, Ldrf/d;->a(Ljava/lang/String;)Z

    .line 2621458
    .line 2621459
    .line 2621460
    move-result v1

    .line 2621461
    if-nez v1, :cond_1

    .line 2621462
    .line 2621463
    return-void

    .line 2621464
    :cond_1
    iget-object v1, v0, Ldrf/a$a;->c:Ljava/util/Map;

    .line 2621465
    .line 2621466
    const-string v3, "pageId"

    .line 2621467
    .line 2621468
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621469
    .line 2621470
    .line 2621471
    move-result-object v1

    .line 2621472
    instance-of v4, v1, Ljava/lang/String;

    .line 2621473
    .line 2621474
    const/4 v5, 0x0

    .line 2621475
    if-eqz v4, :cond_2

    .line 2621476
    .line 2621477
    check-cast v1, Ljava/lang/String;

    .line 2621478
    .line 2621479
    goto :goto_0

    .line 2621480
    :cond_2
    move-object v1, v5

    .line 2621481
    :goto_0
    if-nez v1, :cond_3

    .line 2621482
    .line 2621483
    return-void

    .line 2621484
    :cond_3
    iget-object v4, v0, Ldrf/a$a;->c:Ljava/util/Map;

    .line 2621485
    .line 2621486
    const-string v6, "subPageId"

    .line 2621487
    .line 2621488
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621489
    .line 2621490
    .line 2621491
    move-result-object v4

    .line 2621492
    instance-of v7, v4, Ljava/lang/String;

    .line 2621493
    .line 2621494
    if-eqz v7, :cond_4

    .line 2621495
    .line 2621496
    check-cast v4, Ljava/lang/String;

    .line 2621497
    .line 2621498
    goto :goto_1

    .line 2621499
    :cond_4
    move-object v4, v5

    .line 2621500
    :goto_1
    if-nez v4, :cond_5

    .line 2621501
    .line 2621502
    return-void

    .line 2621503
    :cond_5
    sget-object v7, Ldrf/a;->g:Ljava/util/HashMap;

    .line 2621504
    .line 2621505
    const-string v8, "adVideoTask"

    .line 2621506
    .line 2621507
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v7

    .line 2621511
    check-cast v7, Lcom/google/gson/JsonElement;

    .line 2621512
    .line 2621513
    if-nez v7, :cond_6

    .line 2621514
    .line 2621515
    return-void

    .line 2621516
    :cond_6
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 2621517
    .line 2621518
    .line 2621519
    move-result-object v8

    .line 2621520
    const-string v9, "scene"

    .line 2621521
    .line 2621522
    invoke-virtual {v8, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2621523
    .line 2621524
    .line 2621525
    move-result-object v8

    .line 2621526
    if-eqz v8, :cond_7

    .line 2621527
    .line 2621528
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 2621529
    .line 2621530
    .line 2621531
    move-result-object v8

    .line 2621532
    goto :goto_2

    .line 2621533
    :cond_7
    move-object v8, v5

    .line 2621534
    :goto_2
    const-string v9, "hugeSignIn"

    .line 2621535
    .line 2621536
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621537
    .line 2621538
    .line 2621539
    move-result v8

    .line 2621540
    if-eqz v8, :cond_f

    .line 2621541
    .line 2621542
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 2621543
    .line 2621544
    .line 2621545
    move-result-object v8

    .line 2621546
    invoke-virtual {v8, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2621547
    .line 2621548
    .line 2621549
    move-result-object v3

    .line 2621550
    if-eqz v3, :cond_8

    .line 2621551
    .line 2621552
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 2621553
    .line 2621554
    .line 2621555
    move-result-object v3

    .line 2621556
    goto :goto_3

    .line 2621557
    :cond_8
    move-object v3, v5

    .line 2621558
    :goto_3
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621559
    .line 2621560
    .line 2621561
    move-result v1

    .line 2621562
    if-eqz v1, :cond_f

    .line 2621563
    .line 2621564
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 2621565
    .line 2621566
    .line 2621567
    move-result-object v1

    .line 2621568
    invoke-virtual {v1, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2621569
    .line 2621570
    .line 2621571
    move-result-object v1

    .line 2621572
    if-eqz v1, :cond_9

    .line 2621573
    .line 2621574
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 2621575
    .line 2621576
    .line 2621577
    move-result-object v1

    .line 2621578
    goto :goto_4

    .line 2621579
    :cond_9
    move-object v1, v5

    .line 2621580
    :goto_4
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621581
    .line 2621582
    .line 2621583
    move-result v1

    .line 2621584
    if-eqz v1, :cond_f

    .line 2621585
    .line 2621586
    iget-object v1, v0, Ldrf/a$a;->c:Ljava/util/Map;

    .line 2621587
    .line 2621588
    const-string v3, "taskToken"

    .line 2621589
    .line 2621590
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621591
    .line 2621592
    .line 2621593
    move-result-object v1

    .line 2621594
    instance-of v3, v1, Ljava/lang/String;

    .line 2621595
    .line 2621596
    if-eqz v3, :cond_a

    .line 2621597
    .line 2621598
    check-cast v1, Ljava/lang/String;

    .line 2621599
    .line 2621600
    goto :goto_5

    .line 2621601
    :cond_a
    move-object v1, v5

    .line 2621602
    :goto_5
    iget-object v3, v0, Ldrf/a$a;->c:Ljava/util/Map;

    .line 2621603
    .line 2621604
    const-string v4, "originalAdParams"

    .line 2621605
    .line 2621606
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621607
    .line 2621608
    .line 2621609
    move-result-object v3

    .line 2621610
    instance-of v6, v3, Ljava/lang/String;

    .line 2621611
    .line 2621612
    if-eqz v6, :cond_b

    .line 2621613
    .line 2621614
    check-cast v3, Ljava/lang/String;

    .line 2621615
    .line 2621616
    goto :goto_6

    .line 2621617
    :cond_b
    move-object v3, v5

    .line 2621618
    :goto_6
    iget-object v6, v0, Ldrf/a$a;->c:Ljava/util/Map;

    .line 2621619
    .line 2621620
    const-string v7, "inputAdParams"

    .line 2621621
    .line 2621622
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621623
    .line 2621624
    .line 2621625
    move-result-object v6

    .line 2621626
    instance-of v8, v6, Ljava/lang/String;

    .line 2621627
    .line 2621628
    if-eqz v8, :cond_c

    .line 2621629
    .line 2621630
    move-object v5, v6

    .line 2621631
    check-cast v5, Ljava/lang/String;

    .line 2621632
    .line 2621633
    :cond_c
    iget-object v6, v0, Ldrf/a$a;->d:Ljava/lang/String;

    .line 2621634
    .line 2621635
    const-string v8, "receiveData"

    .line 2621636
    .line 2621637
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621638
    .line 2621639
    .line 2621640
    move-result v6

    .line 2621641
    const/4 v8, 0x1

    .line 2621642
    const/4 v9, 0x0

    .line 2621643
    const/4 v10, 0x2

    .line 2621644
    if-eqz v6, :cond_e

    .line 2621645
    .line 2621646
    if-eqz v1, :cond_e

    .line 2621647
    .line 2621648
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621649
    .line 2621650
    .line 2621651
    const-class v6, Ldrf/a;

    .line 2621652
    .line 2621653
    const-string v11, "2"

    .line 2621654
    .line 2621655
    invoke-static {v1, v2, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621656
    .line 2621657
    .line 2621658
    move-result v6

    .line 2621659
    if-eqz v6, :cond_d

    .line 2621660
    .line 2621661
    goto :goto_7

    .line 2621662
    :cond_d
    invoke-virtual {v2}, Ldrf/d;->e()Ljava/util/Map;

    .line 2621663
    .line 2621664
    .line 2621665
    move-result-object v6

    .line 2621666
    const/4 v11, 0x3

    .line 2621667
    new-array v11, v11, [Lkotlin/Pair;

    .line 2621668
    .line 2621669
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2621670
    .line 2621671
    .line 2621672
    move-result-object v12

    .line 2621673
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2621674
    .line 2621675
    .line 2621676
    move-result-object v12

    .line 2621677
    const-string v13, "sessionId"

    .line 2621678
    .line 2621679
    invoke-static {v13, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621680
    .line 2621681
    .line 2621682
    move-result-object v12

    .line 2621683
    aput-object v12, v11, v9

    .line 2621684
    .line 2621685
    sget-object v13, Ldrf/a;->f:Ljava/util/List;

    .line 2621686
    .line 2621687
    const/4 v15, 0x0

    .line 2621688
    const/16 v16, 0x0

    .line 2621689
    .line 2621690
    const/16 v17, 0x0

    .line 2621691
    .line 2621692
    const/16 v18, 0x0

    .line 2621693
    .line 2621694
    const/16 v19, 0x0

    .line 2621695
    .line 2621696
    const/16 v20, 0x3e

    .line 2621697
    .line 2621698
    const/16 v21, 0x0

    .line 2621699
    .line 2621700
    const-string v14, ","

    .line 2621701
    .line 2621702
    invoke-static/range {v13 .. v21}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 2621703
    .line 2621704
    .line 2621705
    move-result-object v12

    .line 2621706
    const-string v13, "debugInLogStage"

    .line 2621707
    .line 2621708
    invoke-static {v13, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621709
    .line 2621710
    .line 2621711
    move-result-object v12

    .line 2621712
    aput-object v12, v11, v8

    .line 2621713
    .line 2621714
    const-string v12, "reportedLogStage"

    .line 2621715
    .line 2621716
    const-string v13, ""

    .line 2621717
    .line 2621718
    invoke-static {v12, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621719
    .line 2621720
    .line 2621721
    move-result-object v12

    .line 2621722
    aput-object v12, v11, v10

    .line 2621723
    .line 2621724
    invoke-static {v11}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 2621725
    .line 2621726
    .line 2621727
    move-result-object v11

    .line 2621728
    invoke-interface {v6, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621729
    .line 2621730
    .line 2621731
    :cond_e
    :goto_7
    new-array v6, v10, [Lkotlin/Pair;

    .line 2621732
    .line 2621733
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621734
    .line 2621735
    .line 2621736
    move-result-object v3

    .line 2621737
    aput-object v3, v6, v9

    .line 2621738
    .line 2621739
    invoke-static {v7, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621740
    .line 2621741
    .line 2621742
    move-result-object v3

    .line 2621743
    aput-object v3, v6, v8

    .line 2621744
    .line 2621745
    invoke-static {v6}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 2621746
    .line 2621747
    .line 2621748
    move-result-object v15

    .line 2621749
    iget-object v6, v0, Ldrf/a$a;->b:Ljava/lang/String;

    .line 2621750
    .line 2621751
    iget-object v7, v0, Ldrf/a$a;->d:Ljava/lang/String;

    .line 2621752
    .line 2621753
    iget-object v8, v0, Ldrf/a$a;->e:Ljava/lang/String;

    .line 2621754
    .line 2621755
    iget-object v9, v0, Ldrf/a$a;->f:Ljava/lang/String;

    .line 2621756
    .line 2621757
    iget-object v10, v0, Ldrf/a$a;->g:Ljava/lang/String;

    .line 2621758
    .line 2621759
    iget-object v11, v0, Ldrf/a$a;->h:Ljava/lang/String;

    .line 2621760
    .line 2621761
    iget-object v12, v0, Ldrf/a$a;->i:Ljava/lang/String;

    .line 2621762
    .line 2621763
    iget-object v13, v0, Ldrf/a$a;->j:Ljava/lang/String;

    .line 2621764
    .line 2621765
    iget-object v14, v0, Ldrf/a$a;->k:Ljava/lang/String;

    .line 2621766
    .line 2621767
    const-string v3, "hugeSignIn"

    .line 2621768
    .line 2621769
    const-string v4, "watchAd"

    .line 2621770
    .line 2621771
    move-object v5, v1

    .line 2621772
    invoke-virtual/range {v2 .. v15}, Ldrf/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2621773
    .line 2621774
    .line 2621775
    :cond_f
    return-void
.end method
