.class public Ldgb/o;
.super Ldgb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldgb/a<",
        "Ljava/util/List<",
        "Lcom/kwai/robust2/patchmanager/model/PatchModel;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lbgb/j;)V
    .locals 2

    .line 16842752
    const-string v0, "Robust2PatchDownload"

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    invoke-direct {p0, p1, v0, v1, v1}, Ldgb/a;-><init>(Lbgb/j;Ljava/lang/String;ZZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method


# virtual methods
.method public f(Lbgb/n;)V
    .locals 0

    .line 16908288
    invoke-virtual {p0}, Ldgb/a;->a()Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    check-cast p1, Ljava/util/List;

    .line 16908293
    .line 16908294
    invoke-virtual {p0, p1}, Ldgb/o;->k(Ljava/util/List;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public j()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 327680
    invoke-super {p0}, Ldgb/a;->j()Ljava/util/Map;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {p0}, Ldgb/a;->a()Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    check-cast v1, Ljava/util/List;

    .line 327689
    .line 327690
    new-instance v2, Ljava/util/ArrayList;

    .line 327691
    .line 327692
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    if-eqz v1, :cond_0

    .line 327696
    .line 327697
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v3

    .line 327705
    if-eqz v3, :cond_0

    .line 327706
    .line 327707
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v3

    .line 327711
    check-cast v3, Lcom/kwai/robust2/patchmanager/model/PatchModel;

    .line 327712
    .line 327713
    iget-object v3, v3, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 327714
    .line 327715
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327716
    .line 327717
    .line 327718
    goto :goto_0

    .line 327719
    :cond_0
    move-object v1, v0

    .line 327720
    check-cast v1, Ljava/util/HashMap;

    .line 327721
    .line 327722
    const-string v3, "patchIds"

    .line 327723
    .line 327724
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327725
    .line 327726
    .line 327727
    return-object v0
.end method

.method public final k(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/robust2/patchmanager/model/PatchModel;",
            ">;)V"
        }
    .end annotation

    .line 19988480
    move-object/from16 v1, p0

    .line 19988481
    .line 19988482
    new-instance v2, Ljava/util/ArrayList;

    .line 19988483
    .line 19988484
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19988485
    .line 19988486
    .line 19988487
    new-instance v3, Ljava/util/ArrayList;

    .line 19988488
    .line 19988489
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19988490
    .line 19988491
    .line 19988492
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19988493
    .line 19988494
    .line 19988495
    move-result-wide v4

    .line 19988496
    if-eqz p1, :cond_6

    .line 19988497
    .line 19988498
    const/4 v7, 0x0

    .line 19988499
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 19988500
    .line 19988501
    .line 19988502
    move-result v0

    .line 19988503
    if-lez v0, :cond_6

    .line 19988504
    .line 19988505
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19988506
    .line 19988507
    .line 19988508
    move-result-object v8

    .line 19988509
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 19988510
    .line 19988511
    .line 19988512
    move-result v0

    .line 19988513
    if-eqz v0, :cond_6

    .line 19988514
    .line 19988515
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988516
    .line 19988517
    .line 19988518
    move-result-object v0

    .line 19988519
    move-object v9, v0

    .line 19988520
    check-cast v9, Lcom/kwai/robust2/patchmanager/model/PatchModel;

    .line 19988521
    .line 19988522
    iget-boolean v0, v9, Lcom/kwai/robust2/patchmanager/model/PatchModel;->isRollback:Z

    .line 19988523
    .line 19988524
    if-eqz v0, :cond_1

    .line 19988525
    .line 19988526
    invoke-virtual {v9}, Lcom/kwai/robust2/patchmanager/model/PatchModel;->toApplyType()Lcom/kwai/robust/Constants$ApplyType;

    .line 19988527
    .line 19988528
    .line 19988529
    move-result-object v0

    .line 19988530
    sget-object v10, Lcom/kwai/robust/Constants$ApplyType;->REBOOT:Lcom/kwai/robust/Constants$ApplyType;

    .line 19988531
    .line 19988532
    if-ne v0, v10, :cond_0

    .line 19988533
    .line 19988534
    iget-object v0, v1, Ldgb/a;->d:Lbgb/j;

    .line 19988535
    .line 19988536
    invoke-virtual {v0}, Lbgb/j;->f()Ljava/io/File;

    .line 19988537
    .line 19988538
    .line 19988539
    move-result-object v0

    .line 19988540
    iget-object v10, v9, Lcom/kwai/robust2/patchmanager/model/PatchModel;->robustId:Ljava/lang/String;

    .line 19988541
    .line 19988542
    iget-object v9, v9, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 19988543
    .line 19988544
    invoke-static {v0, v10, v9}, Lcom/kwai/robust2/patchmanager/b;->k(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 19988545
    .line 19988546
    .line 19988547
    goto :goto_0

    .line 19988548
    :cond_0
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988549
    .line 19988550
    .line 19988551
    goto :goto_0

    .line 19988552
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19988553
    .line 19988554
    .line 19988555
    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19988556
    :try_start_1
    iget-object v0, v1, Ldgb/a;->d:Lbgb/j;

    .line 19988557
    .line 19988558
    invoke-virtual {v0}, Lbgb/j;->f()Ljava/io/File;

    .line 19988559
    .line 19988560
    .line 19988561
    move-result-object v0

    .line 19988562
    iget-object v12, v9, Lcom/kwai/robust2/patchmanager/model/PatchModel;->robustId:Ljava/lang/String;

    .line 19988563
    .line 19988564
    iget-object v13, v9, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 19988565
    .line 19988566
    new-instance v14, Ljava/io/File;

    .line 19988567
    .line 19988568
    invoke-static {v0, v12, v13}, Lcom/kwai/robust2/patchmanager/b;->d(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 19988569
    .line 19988570
    .line 19988571
    move-result-object v0

    .line 19988572
    const-string v12, "patch.jar"

    .line 19988573
    .line 19988574
    invoke-direct {v14, v0, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19988575
    .line 19988576
    .line 19988577
    invoke-virtual {v14}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 19988578
    .line 19988579
    .line 19988580
    move-result-object v0

    .line 19988581
    invoke-static {v0}, Lcom/kwai/robust2/patchmanager/b;->m(Ljava/io/File;)V

    .line 19988582
    .line 19988583
    .line 19988584
    iget-object v0, v1, Ldgb/a;->d:Lbgb/j;

    .line 19988585
    .line 19988586
    invoke-virtual {v0}, Lbgb/j;->c()Landroid/content/Context;

    .line 19988587
    .line 19988588
    .line 19988589
    move-result-object v0

    .line 19988590
    invoke-static {v14}, Lcom/kwai/robust2/patchmanager/b;->s(Ljava/io/File;)Z

    .line 19988591
    .line 19988592
    .line 19988593
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19988594
    if-eqz v12, :cond_2

    .line 19988595
    .line 19988596
    :try_start_2
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 19988597
    .line 19988598
    .line 19988599
    move-result-object v12

    .line 19988600
    invoke-static {v12}, Lcom/kwai/robust/PatchFile;->getOrCreate(Ljava/lang/String;)Lcom/kwai/robust/PatchFile;

    .line 19988601
    .line 19988602
    .line 19988603
    move-result-object v12

    .line 19988604
    invoke-static {v0, v9, v14, v12}, Lcom/kwai/robust2/patchmanager/b;->y(Landroid/content/Context;Lcom/kwai/robust2/patchmanager/model/PatchModel;Ljava/io/File;Lcom/kwai/robust/PatchFile;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19988605
    .line 19988606
    .line 19988607
    const/4 v0, 0x1

    .line 19988608
    goto :goto_1

    .line 19988609
    :catchall_0
    :cond_2
    const/4 v0, 0x0

    .line 19988610
    :goto_1
    if-eqz v0, :cond_5

    .line 19988611
    .line 19988612
    :try_start_3
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 19988613
    .line 19988614
    .line 19988615
    move-result-object v0

    .line 19988616
    invoke-static {v0}, Lcom/kwai/robust/PatchFile;->getOrCreate(Ljava/lang/String;)Lcom/kwai/robust/PatchFile;

    .line 19988617
    .line 19988618
    .line 19988619
    move-result-object v0

    .line 19988620
    invoke-static {v0}, Lcom/kwai/robust2/patchmanager/b;->r(Lcom/kwai/robust/PatchFile;)Z

    .line 19988621
    .line 19988622
    .line 19988623
    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19988624
    if-eqz v12, :cond_4

    .line 19988625
    .line 19988626
    :try_start_4
    iget-object v12, v1, Ldgb/a;->d:Lbgb/j;

    .line 19988627
    .line 19988628
    invoke-static {v12, v9, v14}, Lcom/kwai/robust2/patchmanager/b;->x(Lbgb/j;Lcom/kwai/robust2/patchmanager/model/PatchModel;Ljava/io/File;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 19988629
    .line 19988630
    .line 19988631
    goto :goto_2

    .line 19988632
    :catch_0
    :try_start_5
    iget-object v12, v1, Ldgb/a;->d:Lbgb/j;

    .line 19988633
    .line 19988634
    invoke-virtual {v12}, Lbgb/j;->f()Ljava/io/File;

    .line 19988635
    .line 19988636
    .line 19988637
    move-result-object v12

    .line 19988638
    iget-object v13, v9, Lcom/kwai/robust2/patchmanager/model/PatchModel;->robustId:Ljava/lang/String;

    .line 19988639
    .line 19988640
    iget-object v15, v9, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 19988641
    .line 19988642
    invoke-static {v12, v13, v15}, Lcom/kwai/robust2/patchmanager/b;->h(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 19988643
    .line 19988644
    .line 19988645
    move-result-object v12

    .line 19988646
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 19988647
    .line 19988648
    .line 19988649
    move-result-object v12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 19988650
    :try_start_6
    iget-object v13, v1, Ldgb/a;->d:Lbgb/j;

    .line 19988651
    .line 19988652
    invoke-virtual {v13}, Lbgb/j;->c()Landroid/content/Context;

    .line 19988653
    .line 19988654
    .line 19988655
    move-result-object v13

    .line 19988656
    invoke-static {}, Lcom/kwai/robust2/patchmanager/b;->n()Ljava/lang/String;

    .line 19988657
    .line 19988658
    .line 19988659
    move-result-object v15

    .line 19988660
    new-instance v6, Ljava/io/File;

    .line 19988661
    .line 19988662
    invoke-direct {v6, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19988663
    .line 19988664
    .line 19988665
    invoke-virtual {v0, v13, v15, v6}, Lcom/kwai/robust/PatchFile;->extractNativePatch(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 19988666
    .line 19988667
    .line 19988668
    iget-object v6, v1, Ldgb/a;->d:Lbgb/j;

    .line 19988669
    .line 19988670
    invoke-static {v6, v9, v14}, Lcom/kwai/robust2/patchmanager/b;->x(Lbgb/j;Lcom/kwai/robust2/patchmanager/model/PatchModel;Ljava/io/File;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 19988671
    .line 19988672
    .line 19988673
    :goto_2
    :try_start_7
    iget-object v6, v1, Ldgb/a;->d:Lbgb/j;

    .line 19988674
    .line 19988675
    invoke-virtual {v6}, Lbgb/j;->f()Ljava/io/File;

    .line 19988676
    .line 19988677
    .line 19988678
    move-result-object v6

    .line 19988679
    iget-object v12, v9, Lcom/kwai/robust2/patchmanager/model/PatchModel;->robustId:Ljava/lang/String;

    .line 19988680
    .line 19988681
    iget-object v13, v9, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 19988682
    .line 19988683
    invoke-static {v6, v12, v13}, Lcom/kwai/robust2/patchmanager/b;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 19988684
    .line 19988685
    .line 19988686
    move-result-object v6

    .line 19988687
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 19988688
    .line 19988689
    .line 19988690
    move-result-object v6

    .line 19988691
    goto :goto_4

    .line 19988692
    :catch_1
    move-exception v0

    .line 19988693
    goto :goto_3

    .line 19988694
    :catch_2
    move-exception v0

    .line 19988695
    move-object v12, v7

    .line 19988696
    :goto_3
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19988697
    .line 19988698
    .line 19988699
    move-result v6

    .line 19988700
    if-nez v6, :cond_3

    .line 19988701
    .line 19988702
    new-instance v6, Ljava/io/File;

    .line 19988703
    .line 19988704
    invoke-direct {v6, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19988705
    .line 19988706
    .line 19988707
    invoke-static {v6}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 19988708
    .line 19988709
    .line 19988710
    :cond_3
    throw v0

    .line 19988711
    :cond_4
    move-object v6, v7

    .line 19988712
    :goto_4
    const-class v12, Lcom/kwai/robust2/patchmanager/model/PatchModel;

    .line 19988713
    .line 19988714
    invoke-static {v12}, Lcom/kwai/robust/Patch$Builder;->patch(Ljava/lang/Class;)Lcom/kwai/robust/Patch$Builder;

    .line 19988715
    .line 19988716
    .line 19988717
    move-result-object v12

    .line 19988718
    iget-object v13, v9, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 19988719
    .line 19988720
    invoke-virtual {v12, v13}, Lcom/kwai/robust/Patch$Builder;->withId(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 19988721
    .line 19988722
    .line 19988723
    move-result-object v12

    .line 19988724
    iget-object v13, v9, Lcom/kwai/robust2/patchmanager/model/PatchModel;->md5:Ljava/lang/String;

    .line 19988725
    .line 19988726
    invoke-virtual {v12, v13}, Lcom/kwai/robust/Patch$Builder;->withMd5(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 19988727
    .line 19988728
    .line 19988729
    move-result-object v12

    .line 19988730
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 19988731
    .line 19988732
    .line 19988733
    move-result-object v13

    .line 19988734
    iget-object v15, v1, Ldgb/a;->d:Lbgb/j;

    .line 19988735
    .line 19988736
    invoke-virtual {v15}, Lbgb/j;->c()Landroid/content/Context;

    .line 19988737
    .line 19988738
    .line 19988739
    move-result-object v15

    .line 19988740
    invoke-virtual {v13, v15}, Lcom/kwai/robust/Robust;->getRobustId(Landroid/content/Context;)Ljava/lang/String;

    .line 19988741
    .line 19988742
    .line 19988743
    move-result-object v13

    .line 19988744
    invoke-virtual {v12, v13}, Lcom/kwai/robust/Patch$Builder;->withRobustId(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 19988745
    .line 19988746
    .line 19988747
    move-result-object v12

    .line 19988748
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 19988749
    .line 19988750
    .line 19988751
    move-result-object v13

    .line 19988752
    invoke-virtual {v12, v13}, Lcom/kwai/robust/Patch$Builder;->withLocalPath(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 19988753
    .line 19988754
    .line 19988755
    move-result-object v12

    .line 19988756
    invoke-virtual {v12, v9}, Lcom/kwai/robust/Patch$Builder;->withExtra(Ljava/lang/Object;)Lcom/kwai/robust/Patch$Builder;

    .line 19988757
    .line 19988758
    .line 19988759
    move-result-object v12

    .line 19988760
    iget-object v13, v9, Lcom/kwai/robust2/patchmanager/model/PatchModel;->featureName:Ljava/lang/String;

    .line 19988761
    .line 19988762
    invoke-virtual {v12, v13}, Lcom/kwai/robust/Patch$Builder;->withFeatureName(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 19988763
    .line 19988764
    .line 19988765
    move-result-object v12

    .line 19988766
    iget-object v13, v9, Lcom/kwai/robust2/patchmanager/model/PatchModel;->featureVersion:Ljava/lang/String;

    .line 19988767
    .line 19988768
    invoke-virtual {v12, v13}, Lcom/kwai/robust/Patch$Builder;->withFeatureVersion(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 19988769
    .line 19988770
    .line 19988771
    move-result-object v12

    .line 19988772
    invoke-virtual {v12, v6}, Lcom/kwai/robust/Patch$Builder;->withNativeInstallPath(Ljava/lang/String;)Lcom/kwai/robust/Patch$Builder;

    .line 19988773
    .line 19988774
    .line 19988775
    move-result-object v6

    .line 19988776
    invoke-virtual {v0}, Lcom/kwai/robust/PatchFile;->getApplyType()Lcom/kwai/robust/Constants$ApplyType;

    .line 19988777
    .line 19988778
    .line 19988779
    move-result-object v0

    .line 19988780
    invoke-virtual {v6, v0}, Lcom/kwai/robust/Patch$Builder;->withApplyType(Lcom/kwai/robust/Constants$ApplyType;)Lcom/kwai/robust/Patch$Builder;

    .line 19988781
    .line 19988782
    .line 19988783
    move-result-object v0

    .line 19988784
    invoke-virtual {v0}, Lcom/kwai/robust/Patch$Builder;->build()Lcom/kwai/robust/Patch;

    .line 19988785
    .line 19988786
    .line 19988787
    move-result-object v0

    .line 19988788
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988789
    .line 19988790
    .line 19988791
    goto :goto_5

    .line 19988792
    :cond_5
    invoke-virtual {v14}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 19988793
    .line 19988794
    .line 19988795
    move-result-object v0

    .line 19988796
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 19988797
    .line 19988798
    .line 19988799
    iget-object v0, v1, Ldgb/a;->d:Lbgb/j;

    .line 19988800
    .line 19988801
    invoke-static {v0, v9, v14}, Lcom/kwai/robust2/patchmanager/DownloadHelper;->b(Lbgb/j;Lcom/kwai/robust2/patchmanager/model/PatchModel;Ljava/io/File;)Lcom/kwai/robust/Patch;

    .line 19988802
    .line 19988803
    .line 19988804
    move-result-object v0

    .line 19988805
    new-instance v6, Ldgb/r;

    .line 19988806
    .line 19988807
    iget-object v12, v1, Ldgb/a;->d:Lbgb/j;

    .line 19988808
    .line 19988809
    invoke-direct {v6, v12}, Ldgb/r;-><init>(Lbgb/j;)V

    .line 19988810
    .line 19988811
    .line 19988812
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19988813
    .line 19988814
    .line 19988815
    move-result-wide v12

    .line 19988816
    sub-long/2addr v12, v10

    .line 19988817
    invoke-virtual {v6, v12, v13, v7}, Ldgb/a;->h(JLjava/lang/Throwable;)Ldgb/a;

    .line 19988818
    .line 19988819
    .line 19988820
    invoke-virtual {v6, v0}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 19988821
    .line 19988822
    .line 19988823
    iget-object v12, v1, Ldgb/a;->d:Lbgb/j;

    .line 19988824
    .line 19988825
    invoke-virtual {v12, v6}, Lbgb/j;->k(Ldgb/a;)V

    .line 19988826
    .line 19988827
    .line 19988828
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988829
    .line 19988830
    .line 19988831
    :goto_5
    iget-object v0, v1, Ldgb/a;->d:Lbgb/j;

    .line 19988832
    .line 19988833
    invoke-virtual {v0}, Lbgb/j;->f()Ljava/io/File;

    .line 19988834
    .line 19988835
    .line 19988836
    move-result-object v0

    .line 19988837
    iget-object v6, v1, Ldgb/a;->d:Lbgb/j;

    .line 19988838
    .line 19988839
    invoke-virtual {v6}, Lbgb/j;->g()Ljava/lang/String;

    .line 19988840
    .line 19988841
    .line 19988842
    move-result-object v6

    .line 19988843
    iget-object v12, v9, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 19988844
    .line 19988845
    invoke-static {v0, v6, v12}, Lcom/kwai/robust2/patchmanager/b;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 19988846
    .line 19988847
    .line 19988848
    move-result-object v0

    .line 19988849
    invoke-virtual {v9}, Lcom/kwai/robust2/patchmanager/model/PatchModel;->toJsonString()Ljava/lang/String;

    .line 19988850
    .line 19988851
    .line 19988852
    move-result-object v6

    .line 19988853
    invoke-static {v0, v6}, Ll5k/b;->v0(Ljava/io/File;Ljava/lang/CharSequence;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 19988854
    .line 19988855
    .line 19988856
    goto/16 :goto_0

    .line 19988857
    .line 19988858
    :catchall_1
    move-exception v0

    .line 19988859
    :try_start_8
    new-instance v6, Ldgb/q;

    .line 19988860
    .line 19988861
    iget-object v12, v1, Ldgb/a;->d:Lbgb/j;

    .line 19988862
    .line 19988863
    invoke-direct {v6, v12}, Ldgb/q;-><init>(Lbgb/j;)V

    .line 19988864
    .line 19988865
    .line 19988866
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19988867
    .line 19988868
    .line 19988869
    move-result-wide v12

    .line 19988870
    sub-long/2addr v12, v10

    .line 19988871
    invoke-virtual {v6, v12, v13, v0}, Ldgb/a;->h(JLjava/lang/Throwable;)Ldgb/a;

    .line 19988872
    .line 19988873
    .line 19988874
    invoke-virtual {v6, v9}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 19988875
    .line 19988876
    .line 19988877
    iget-object v0, v1, Ldgb/a;->d:Lbgb/j;

    .line 19988878
    .line 19988879
    invoke-virtual {v0, v6}, Lbgb/j;->k(Ldgb/a;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 19988880
    .line 19988881
    .line 19988882
    goto/16 :goto_0

    .line 19988883
    .line 19988884
    :catchall_2
    move-exception v0

    .line 19988885
    :try_start_9
    new-instance v6, Ldgb/p;

    .line 19988886
    .line 19988887
    iget-object v8, v1, Ldgb/a;->d:Lbgb/j;

    .line 19988888
    .line 19988889
    invoke-direct {v6, v8}, Ldgb/p;-><init>(Lbgb/j;)V

    .line 19988890
    .line 19988891
    .line 19988892
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19988893
    .line 19988894
    .line 19988895
    move-result-wide v8

    .line 19988896
    sub-long/2addr v8, v4

    .line 19988897
    invoke-virtual {v6, v8, v9, v0}, Ldgb/a;->h(JLjava/lang/Throwable;)Ldgb/a;

    .line 19988898
    .line 19988899
    .line 19988900
    invoke-virtual {v6, v7}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 19988901
    .line 19988902
    .line 19988903
    iget-object v4, v1, Ldgb/a;->d:Lbgb/j;

    .line 19988904
    .line 19988905
    invoke-virtual {v4, v6}, Lbgb/j;->k(Ldgb/a;)V

    .line 19988906
    .line 19988907
    .line 19988908
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 19988909
    .line 19988910
    .line 19988911
    move-result-object v4

    .line 19988912
    const-string v5, "EventDownload"

    .line 19988913
    .line 19988914
    const-string v6, "downloadIfNeed FAIL"

    .line 19988915
    .line 19988916
    const/4 v7, 0x0

    .line 19988917
    new-array v7, v7, [Ljava/lang/Object;

    .line 19988918
    .line 19988919
    check-cast v4, Lbgb/c;

    .line 19988920
    .line 19988921
    invoke-virtual {v4, v5, v0, v6, v7}, Lbgb/c;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 19988922
    .line 19988923
    .line 19988924
    iget-object v0, v1, Ldgb/a;->d:Lbgb/j;

    .line 19988925
    .line 19988926
    new-instance v4, Ldgb/p;

    .line 19988927
    .line 19988928
    invoke-direct {v4, v0}, Ldgb/p;-><init>(Lbgb/j;)V

    .line 19988929
    .line 19988930
    .line 19988931
    new-instance v5, Ldgb/p$a;

    .line 19988932
    .line 19988933
    invoke-direct {v5, v2, v3}, Ldgb/p$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 19988934
    .line 19988935
    .line 19988936
    goto :goto_6

    .line 19988937
    :catchall_3
    move-exception v0

    .line 19988938
    iget-object v4, v1, Ldgb/a;->d:Lbgb/j;

    .line 19988939
    .line 19988940
    new-instance v5, Ldgb/p;

    .line 19988941
    .line 19988942
    invoke-direct {v5, v4}, Ldgb/p;-><init>(Lbgb/j;)V

    .line 19988943
    .line 19988944
    .line 19988945
    new-instance v6, Ldgb/p$a;

    .line 19988946
    .line 19988947
    invoke-direct {v6, v2, v3}, Ldgb/p$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 19988948
    .line 19988949
    .line 19988950
    invoke-virtual {v5, v6}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 19988951
    .line 19988952
    .line 19988953
    invoke-virtual {v4, v5}, Lbgb/j;->k(Ldgb/a;)V

    .line 19988954
    .line 19988955
    .line 19988956
    throw v0

    .line 19988957
    :cond_6
    iget-object v0, v1, Ldgb/a;->d:Lbgb/j;

    .line 19988958
    .line 19988959
    new-instance v4, Ldgb/p;

    .line 19988960
    .line 19988961
    invoke-direct {v4, v0}, Ldgb/p;-><init>(Lbgb/j;)V

    .line 19988962
    .line 19988963
    .line 19988964
    new-instance v5, Ldgb/p$a;

    .line 19988965
    .line 19988966
    invoke-direct {v5, v2, v3}, Ldgb/p$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 19988967
    .line 19988968
    .line 19988969
    :goto_6
    invoke-virtual {v4, v5}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 19988970
    .line 19988971
    .line 19988972
    invoke-virtual {v0, v4}, Lbgb/j;->k(Ldgb/a;)V

    .line 19988973
    .line 19988974
    .line 19988975
    return-void
.end method
