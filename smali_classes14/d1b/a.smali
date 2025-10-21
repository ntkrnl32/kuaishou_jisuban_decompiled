.class public final synthetic Ld1b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lh1b/c;


# direct methods
.method public synthetic constructor <init>(Lh1b/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1b/a;->b:Lh1b/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    iget-object v1, v0, Ld1b/a;->b:Lh1b/c;

    .line 1048579
    .line 1048580
    const-class v2, Ld1b/i;

    .line 1048581
    .line 1048582
    const/4 v3, 0x0

    .line 1048583
    const-string v4, "38"

    .line 1048584
    .line 1048585
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048586
    .line 1048587
    .line 1048588
    move-result v5

    .line 1048589
    if-eqz v5, :cond_0

    .line 1048590
    .line 1048591
    goto/16 :goto_2

    .line 1048592
    .line 1048593
    :cond_0
    const-string v5, "$handler"

    .line 1048594
    .line 1048595
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    sget-object v5, Ld1b/i;->a:Ld1b/i;

    .line 1048599
    .line 1048600
    invoke-virtual {v5}, Ld1b/i;->j()Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v5

    .line 1048604
    if-eqz v5, :cond_1

    .line 1048605
    .line 1048606
    sget-object v3, Ld1b/i;->g:Ljava/util/List;

    .line 1048607
    .line 1048608
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048609
    .line 1048610
    .line 1048611
    goto/16 :goto_1

    .line 1048612
    .line 1048613
    :cond_1
    sget-object v5, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048614
    .line 1048615
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048616
    .line 1048617
    .line 1048618
    const-class v6, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048619
    .line 1048620
    const-string v7, "4"

    .line 1048621
    .line 1048622
    invoke-static {v1, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v7

    .line 1048626
    if-eqz v7, :cond_2

    .line 1048627
    .line 1048628
    goto/16 :goto_1

    .line 1048629
    .line 1048630
    :cond_2
    const-string v7, "handler"

    .line 1048631
    .line 1048632
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048633
    .line 1048634
    .line 1048635
    sget-object v7, Lr1b/b;->a:Lr1b/b;

    .line 1048636
    .line 1048637
    invoke-virtual {v7}, Lr1b/b;->b()Ll1b/c;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v8

    .line 1048641
    iget-boolean v8, v8, Ll1b/c;->enable:Z

    .line 1048642
    .line 1048643
    if-nez v8, :cond_3

    .line 1048644
    .line 1048645
    goto/16 :goto_1

    .line 1048646
    .line 1048647
    :cond_3
    invoke-virtual {v1}, Lh1b/c;->b()Ljava/lang/String;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v8

    .line 1048651
    invoke-virtual {v7}, Lr1b/b;->i()Ljava/util/Set;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v9

    .line 1048655
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1048656
    .line 1048657
    .line 1048658
    move-result v9

    .line 1048659
    const-string v10, "KwaiDDCPreloadManager"

    .line 1048660
    .line 1048661
    if-nez v9, :cond_4

    .line 1048662
    .line 1048663
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048664
    .line 1048665
    .line 1048666
    move-result v9

    .line 1048667
    if-nez v9, :cond_4

    .line 1048668
    .line 1048669
    goto/16 :goto_1

    .line 1048670
    .line 1048671
    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1048672
    .line 1048673
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048674
    .line 1048675
    .line 1048676
    const-string v11, "registerCleanHandler: "

    .line 1048677
    .line 1048678
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048679
    .line 1048680
    .line 1048681
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048682
    .line 1048683
    .line 1048684
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048685
    .line 1048686
    .line 1048687
    move-result-object v9

    .line 1048688
    const-string v11, "DDCCacheManager"

    .line 1048689
    .line 1048690
    invoke-static {v11, v9}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048691
    .line 1048692
    .line 1048693
    sget-object v9, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048694
    .line 1048695
    invoke-interface {v9, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048696
    .line 1048697
    .line 1048698
    const-string v1, "18"

    .line 1048699
    .line 1048700
    invoke-static {v8, v5, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048701
    .line 1048702
    .line 1048703
    move-result v1

    .line 1048704
    if-eqz v1, :cond_5

    .line 1048705
    .line 1048706
    goto/16 :goto_1

    .line 1048707
    .line 1048708
    :cond_5
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1048709
    .line 1048710
    .line 1048711
    move-result v1

    .line 1048712
    if-eqz v1, :cond_8

    .line 1048713
    .line 1048714
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048715
    .line 1048716
    .line 1048717
    move-result v1

    .line 1048718
    if-nez v1, :cond_8

    .line 1048719
    .line 1048720
    const/4 v1, 0x0

    .line 1048721
    const/4 v6, 0x2

    .line 1048722
    invoke-static {v7, v8, v1, v6, v3}, Lr1b/b;->h(Lr1b/b;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 1048723
    .line 1048724
    .line 1048725
    move-result-object v1

    .line 1048726
    iget-object v1, v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->scanCacheRootpathTimeInterval:Ljava/lang/Long;

    .line 1048727
    .line 1048728
    if-eqz v1, :cond_6

    .line 1048729
    .line 1048730
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1048731
    .line 1048732
    .line 1048733
    move-result-wide v6

    .line 1048734
    goto :goto_0

    .line 1048735
    :cond_6
    const-wide/32 v6, 0x3f480

    .line 1048736
    .line 1048737
    .line 1048738
    :goto_0
    sget-object v1, Lr1b/a;->a:Lr1b/a;

    .line 1048739
    .line 1048740
    invoke-virtual {v1}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048741
    .line 1048742
    .line 1048743
    move-result-object v1

    .line 1048744
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048745
    .line 1048746
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048747
    .line 1048748
    .line 1048749
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048750
    .line 1048751
    .line 1048752
    const-string v10, "_ddc_last_scan_time"

    .line 1048753
    .line 1048754
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048755
    .line 1048756
    .line 1048757
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048758
    .line 1048759
    .line 1048760
    move-result-object v3

    .line 1048761
    const-wide/16 v12, 0x0

    .line 1048762
    .line 1048763
    invoke-interface {v1, v3, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1048764
    .line 1048765
    .line 1048766
    move-result-wide v12

    .line 1048767
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048768
    .line 1048769
    .line 1048770
    move-result-wide v14

    .line 1048771
    const/16 v1, 0x3e8

    .line 1048772
    .line 1048773
    int-to-long v0, v1

    .line 1048774
    div-long/2addr v14, v0

    .line 1048775
    sub-long v0, v14, v12

    .line 1048776
    .line 1048777
    cmp-long v3, v0, v6

    .line 1048778
    .line 1048779
    if-lez v3, :cond_8

    .line 1048780
    .line 1048781
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048782
    .line 1048783
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048784
    .line 1048785
    .line 1048786
    const-string v1, "scanIfNeeded: "

    .line 1048787
    .line 1048788
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048789
    .line 1048790
    .line 1048791
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048792
    .line 1048793
    .line 1048794
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048795
    .line 1048796
    .line 1048797
    move-result-object v0

    .line 1048798
    invoke-static {v11, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048799
    .line 1048800
    .line 1048801
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048802
    .line 1048803
    .line 1048804
    move-result-object v0

    .line 1048805
    check-cast v0, Lh1b/c;

    .line 1048806
    .line 1048807
    if-eqz v0, :cond_7

    .line 1048808
    .line 1048809
    invoke-virtual {v0}, Lh1b/c;->d()V

    .line 1048810
    .line 1048811
    .line 1048812
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048813
    .line 1048814
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048815
    .line 1048816
    .line 1048817
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048818
    .line 1048819
    .line 1048820
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048821
    .line 1048822
    .line 1048823
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048824
    .line 1048825
    .line 1048826
    move-result-object v0

    .line 1048827
    invoke-virtual {v5, v14, v15, v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->q(JLjava/lang/String;)V

    .line 1048828
    .line 1048829
    .line 1048830
    :cond_8
    :goto_1
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048831
    .line 1048832
    .line 1048833
    :goto_2
    return-void
.end method
