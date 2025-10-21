.class public final Ldrf/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldrf/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    iput-object p1, p0, Ldrf/b$a;->b:Ljava/lang/String;

    iput-object p2, p0, Ldrf/b$a;->c:Ljava/util/Map;

    iput-object p3, p0, Ldrf/b$a;->d:Ljava/lang/String;

    iput-object p4, p0, Ldrf/b$a;->e:Ljava/lang/String;

    iput-object p5, p0, Ldrf/b$a;->f:Ljava/lang/String;

    iput-object p6, p0, Ldrf/b$a;->g:Ljava/lang/String;

    iput-object p7, p0, Ldrf/b$a;->h:Ljava/lang/String;

    iput-object p8, p0, Ldrf/b$a;->i:Ljava/lang/String;

    iput-object p9, p0, Ldrf/b$a;->j:Ljava/lang/String;

    iput-object p10, p0, Ldrf/b$a;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 2621440
    move-object/from16 v1, p0

    .line 2621441
    .line 2621442
    const-class v0, Ldrf/b$a;

    .line 2621443
    .line 2621444
    const-string v2, "1"

    .line 2621445
    .line 2621446
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v0

    .line 2621450
    if-eqz v0, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    sget-object v0, Ldrf/b;->e:Ldrf/b;

    .line 2621454
    .line 2621455
    iget-object v2, v1, Ldrf/b$a;->b:Ljava/lang/String;

    .line 2621456
    .line 2621457
    invoke-virtual {v0, v2}, Ldrf/d;->a(Ljava/lang/String;)Z

    .line 2621458
    .line 2621459
    .line 2621460
    move-result v2

    .line 2621461
    if-nez v2, :cond_1

    .line 2621462
    .line 2621463
    return-void

    .line 2621464
    :cond_1
    iget-object v2, v1, Ldrf/b$a;->c:Ljava/util/Map;

    .line 2621465
    .line 2621466
    const-string v3, "activityId"

    .line 2621467
    .line 2621468
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621469
    .line 2621470
    .line 2621471
    move-result-object v2

    .line 2621472
    if-nez v2, :cond_2

    .line 2621473
    .line 2621474
    return-void

    .line 2621475
    :cond_2
    const-string v3, "hugeSignIn"

    .line 2621476
    .line 2621477
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621478
    .line 2621479
    .line 2621480
    move-result v2

    .line 2621481
    if-eqz v2, :cond_13

    .line 2621482
    .line 2621483
    iget-object v2, v1, Ldrf/b$a;->c:Ljava/util/Map;

    .line 2621484
    .line 2621485
    const-string v3, "widgetParams"

    .line 2621486
    .line 2621487
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621488
    .line 2621489
    .line 2621490
    move-result-object v2

    .line 2621491
    instance-of v4, v2, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 2621492
    .line 2621493
    const/4 v5, 0x0

    .line 2621494
    if-eqz v4, :cond_3

    .line 2621495
    .line 2621496
    check-cast v2, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 2621497
    .line 2621498
    goto :goto_0

    .line 2621499
    :cond_3
    move-object v2, v5

    .line 2621500
    :goto_0
    if-nez v2, :cond_4

    .line 2621501
    .line 2621502
    return-void

    .line 2621503
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 2621504
    .line 2621505
    .line 2621506
    move-result-object v4

    .line 2621507
    if-nez v4, :cond_5

    .line 2621508
    .line 2621509
    return-void

    .line 2621510
    :cond_5
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 2621511
    .line 2621512
    .line 2621513
    move-result-object v4

    .line 2621514
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621515
    .line 2621516
    .line 2621517
    const-class v6, Ldrf/b;

    .line 2621518
    .line 2621519
    const-string v7, "10"

    .line 2621520
    .line 2621521
    invoke-static {v4, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621522
    .line 2621523
    .line 2621524
    move-result-object v0

    .line 2621525
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2621526
    .line 2621527
    const/4 v7, 0x0

    .line 2621528
    if-eq v0, v6, :cond_6

    .line 2621529
    .line 2621530
    check-cast v0, Ljava/lang/Boolean;

    .line 2621531
    .line 2621532
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621533
    .line 2621534
    .line 2621535
    move-result v7

    .line 2621536
    goto :goto_3

    .line 2621537
    :cond_6
    if-nez v4, :cond_7

    .line 2621538
    .line 2621539
    goto :goto_3

    .line 2621540
    :cond_7
    sget-object v0, Ldrf/b;->g:Ljava/util/HashMap;

    .line 2621541
    .line 2621542
    const-string v6, "typeIdList"

    .line 2621543
    .line 2621544
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621545
    .line 2621546
    .line 2621547
    move-result-object v0

    .line 2621548
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 2621549
    .line 2621550
    if-eqz v0, :cond_8

    .line 2621551
    .line 2621552
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 2621553
    .line 2621554
    .line 2621555
    move-result-object v0

    .line 2621556
    goto :goto_1

    .line 2621557
    :cond_8
    move-object v0, v5

    .line 2621558
    :goto_1
    if-nez v0, :cond_9

    .line 2621559
    .line 2621560
    goto :goto_3

    .line 2621561
    :cond_9
    instance-of v6, v0, Ljava/util/Collection;

    .line 2621562
    .line 2621563
    const/4 v8, 0x1

    .line 2621564
    if-eqz v6, :cond_a

    .line 2621565
    .line 2621566
    move-object v6, v0

    .line 2621567
    check-cast v6, Ljava/util/Collection;

    .line 2621568
    .line 2621569
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 2621570
    .line 2621571
    .line 2621572
    move-result v6

    .line 2621573
    if-eqz v6, :cond_a

    .line 2621574
    .line 2621575
    goto :goto_3

    .line 2621576
    :cond_a
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 2621577
    .line 2621578
    .line 2621579
    move-result-object v0

    .line 2621580
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621581
    .line 2621582
    .line 2621583
    move-result v6

    .line 2621584
    if-eqz v6, :cond_d

    .line 2621585
    .line 2621586
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621587
    .line 2621588
    .line 2621589
    move-result-object v6

    .line 2621590
    check-cast v6, Lcom/google/gson/JsonElement;

    .line 2621591
    .line 2621592
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->T()Z

    .line 2621593
    .line 2621594
    .line 2621595
    move-result v9

    .line 2621596
    if-eqz v9, :cond_c

    .line 2621597
    .line 2621598
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 2621599
    .line 2621600
    .line 2621601
    move-result-object v6

    .line 2621602
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621603
    .line 2621604
    .line 2621605
    move-result v6

    .line 2621606
    if-eqz v6, :cond_c

    .line 2621607
    .line 2621608
    const/4 v6, 0x1

    .line 2621609
    goto :goto_2

    .line 2621610
    :cond_c
    const/4 v6, 0x0

    .line 2621611
    :goto_2
    if-eqz v6, :cond_b

    .line 2621612
    .line 2621613
    const/4 v7, 0x1

    .line 2621614
    :cond_d
    :goto_3
    if-nez v7, :cond_e

    .line 2621615
    .line 2621616
    return-void

    .line 2621617
    :cond_e
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 2621618
    .line 2621619
    .line 2621620
    move-result-object v0

    .line 2621621
    if-eqz v0, :cond_f

    .line 2621622
    .line 2621623
    iget-object v4, v1, Ldrf/b$a;->d:Ljava/lang/String;

    .line 2621624
    .line 2621625
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMSkipPageCheck()Z

    .line 2621626
    .line 2621627
    .line 2621628
    move-result v6

    .line 2621629
    if-eqz v6, :cond_f

    .line 2621630
    .line 2621631
    const-string v6, "start"

    .line 2621632
    .line 2621633
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621634
    .line 2621635
    .line 2621636
    move-result v4

    .line 2621637
    if-eqz v4, :cond_f

    .line 2621638
    .line 2621639
    sget-object v4, Ldrf/b;->e:Ldrf/b;

    .line 2621640
    .line 2621641
    invoke-virtual {v4}, Ldrf/d;->e()Ljava/util/Map;

    .line 2621642
    .line 2621643
    .line 2621644
    move-result-object v6

    .line 2621645
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2621646
    .line 2621647
    .line 2621648
    move-result v6

    .line 2621649
    if-nez v6, :cond_f

    .line 2621650
    .line 2621651
    invoke-virtual {v4, v0}, Ldrf/b;->l(Ljava/lang/String;)V

    .line 2621652
    .line 2621653
    .line 2621654
    :cond_f
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 2621655
    .line 2621656
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2621657
    .line 2621658
    .line 2621659
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2621660
    .line 2621661
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2621662
    .line 2621663
    .line 2621664
    move-result-object v0

    .line 2621665
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621666
    .line 2621667
    .line 2621668
    goto :goto_4

    .line 2621669
    :catch_0
    move-exception v0

    .line 2621670
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2621671
    .line 2621672
    .line 2621673
    :goto_4
    sget-object v7, Ldrf/b;->e:Ldrf/b;

    .line 2621674
    .line 2621675
    invoke-virtual {v7}, Ldrf/d;->e()Ljava/util/Map;

    .line 2621676
    .line 2621677
    .line 2621678
    move-result-object v0

    .line 2621679
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 2621680
    .line 2621681
    .line 2621682
    move-result-object v3

    .line 2621683
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621684
    .line 2621685
    .line 2621686
    move-result-object v0

    .line 2621687
    check-cast v0, Ljava/util/Map;

    .line 2621688
    .line 2621689
    const-string v3, "kwaiLink"

    .line 2621690
    .line 2621691
    if-eqz v0, :cond_10

    .line 2621692
    .line 2621693
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621694
    .line 2621695
    .line 2621696
    move-result-object v0

    .line 2621697
    check-cast v0, Ljava/lang/String;

    .line 2621698
    .line 2621699
    goto :goto_5

    .line 2621700
    :cond_10
    move-object v0, v5

    .line 2621701
    :goto_5
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621702
    .line 2621703
    .line 2621704
    invoke-virtual {v7}, Ldrf/d;->e()Ljava/util/Map;

    .line 2621705
    .line 2621706
    .line 2621707
    move-result-object v0

    .line 2621708
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 2621709
    .line 2621710
    .line 2621711
    move-result-object v3

    .line 2621712
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621713
    .line 2621714
    .line 2621715
    move-result-object v0

    .line 2621716
    check-cast v0, Ljava/util/Map;

    .line 2621717
    .line 2621718
    const-string v3, "originKwaiLink"

    .line 2621719
    .line 2621720
    if-eqz v0, :cond_11

    .line 2621721
    .line 2621722
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621723
    .line 2621724
    .line 2621725
    move-result-object v0

    .line 2621726
    move-object v5, v0

    .line 2621727
    check-cast v5, Ljava/lang/String;

    .line 2621728
    .line 2621729
    :cond_11
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621730
    .line 2621731
    .line 2621732
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMSkipPageCheck()Z

    .line 2621733
    .line 2621734
    .line 2621735
    move-result v0

    .line 2621736
    if-eqz v0, :cond_12

    .line 2621737
    .line 2621738
    const-string v0, "KRoute"

    .line 2621739
    .line 2621740
    goto :goto_6

    .line 2621741
    :cond_12
    const-string v0, "LogSdk"

    .line 2621742
    .line 2621743
    :goto_6
    const-string v3, "taskIntentSource"

    .line 2621744
    .line 2621745
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621746
    .line 2621747
    .line 2621748
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 2621749
    .line 2621750
    .line 2621751
    move-result-object v0

    .line 2621752
    invoke-interface {v0}, Lbk8/a;->Z9()Z

    .line 2621753
    .line 2621754
    .line 2621755
    move-result v0

    .line 2621756
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2621757
    .line 2621758
    .line 2621759
    move-result-object v0

    .line 2621760
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2621761
    .line 2621762
    .line 2621763
    move-result-object v3

    .line 2621764
    const-string v5, "getDefault()"

    .line 2621765
    .line 2621766
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621767
    .line 2621768
    .line 2621769
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2621770
    .line 2621771
    .line 2621772
    move-result-object v0

    .line 2621773
    const-string v3, "this as java.lang.String).toUpperCase(locale)"

    .line 2621774
    .line 2621775
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621776
    .line 2621777
    .line 2621778
    const-string v3, "enableGrowthTaskOpt"

    .line 2621779
    .line 2621780
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621781
    .line 2621782
    .line 2621783
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 2621784
    .line 2621785
    .line 2621786
    move-result-object v9

    .line 2621787
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 2621788
    .line 2621789
    .line 2621790
    move-result-object v10

    .line 2621791
    iget-object v11, v1, Ldrf/b$a;->b:Ljava/lang/String;

    .line 2621792
    .line 2621793
    iget-object v12, v1, Ldrf/b$a;->d:Ljava/lang/String;

    .line 2621794
    .line 2621795
    iget-object v13, v1, Ldrf/b$a;->e:Ljava/lang/String;

    .line 2621796
    .line 2621797
    iget-object v14, v1, Ldrf/b$a;->f:Ljava/lang/String;

    .line 2621798
    .line 2621799
    iget-object v15, v1, Ldrf/b$a;->g:Ljava/lang/String;

    .line 2621800
    .line 2621801
    iget-object v0, v1, Ldrf/b$a;->h:Ljava/lang/String;

    .line 2621802
    .line 2621803
    iget-object v2, v1, Ldrf/b$a;->i:Ljava/lang/String;

    .line 2621804
    .line 2621805
    iget-object v3, v1, Ldrf/b$a;->j:Ljava/lang/String;

    .line 2621806
    .line 2621807
    iget-object v5, v1, Ldrf/b$a;->k:Ljava/lang/String;

    .line 2621808
    .line 2621809
    const-string v8, "hugeSignIn"

    .line 2621810
    .line 2621811
    move-object/from16 v16, v0

    .line 2621812
    .line 2621813
    move-object/from16 v17, v2

    .line 2621814
    .line 2621815
    move-object/from16 v18, v3

    .line 2621816
    .line 2621817
    move-object/from16 v19, v5

    .line 2621818
    .line 2621819
    move-object/from16 v20, v4

    .line 2621820
    .line 2621821
    invoke-virtual/range {v7 .. v20}, Ldrf/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2621822
    .line 2621823
    .line 2621824
    :cond_13
    return-void
.end method
