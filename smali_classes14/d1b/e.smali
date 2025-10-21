.class public final synthetic Ld1b/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1b/e;->b:Ljava/lang/String;

    iput-object p2, p0, Ld1b/e;->c:Ljava/lang/String;

    iput-boolean p3, p0, Ld1b/e;->d:Z

    iput-boolean p4, p0, Ld1b/e;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    iget-object v14, v0, Ld1b/e;->b:Ljava/lang/String;

    .line 1048579
    .line 1048580
    iget-object v8, v0, Ld1b/e;->c:Ljava/lang/String;

    .line 1048581
    .line 1048582
    iget-boolean v9, v0, Ld1b/e;->d:Z

    .line 1048583
    .line 1048584
    iget-boolean v10, v0, Ld1b/e;->e:Z

    .line 1048585
    .line 1048586
    const-class v15, Ld1b/i;

    .line 1048587
    .line 1048588
    const-string v12, "36"

    .line 1048589
    .line 1048590
    invoke-static {v15, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v1

    .line 1048594
    if-eqz v1, :cond_0

    .line 1048595
    .line 1048596
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v3

    .line 1048600
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v4

    .line 1048604
    const/4 v5, 0x0

    .line 1048605
    const-class v6, Ld1b/i;

    .line 1048606
    .line 1048607
    const-string v7, "36"

    .line 1048608
    .line 1048609
    move-object v1, v14

    .line 1048610
    move-object v2, v8

    .line 1048611
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v1

    .line 1048615
    if-eqz v1, :cond_0

    .line 1048616
    .line 1048617
    goto/16 :goto_5

    .line 1048618
    .line 1048619
    :cond_0
    const-string v1, "$path"

    .line 1048620
    .line 1048621
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048622
    .line 1048623
    .line 1048624
    const-string v1, "$key"

    .line 1048625
    .line 1048626
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048627
    .line 1048628
    .line 1048629
    sget-object v1, Ld1b/i;->a:Ld1b/i;

    .line 1048630
    .line 1048631
    invoke-virtual {v1}, Ld1b/i;->j()Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v1

    .line 1048635
    if-eqz v1, :cond_2

    .line 1048636
    .line 1048637
    sget-object v1, Ld1b/i;->e:Ljava/util/Map;

    .line 1048638
    .line 1048639
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v2

    .line 1048643
    if-nez v2, :cond_1

    .line 1048644
    .line 1048645
    new-instance v2, Ljava/util/ArrayList;

    .line 1048646
    .line 1048647
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1048648
    .line 1048649
    .line 1048650
    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048651
    .line 1048652
    .line 1048653
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 1048654
    .line 1048655
    new-instance v1, Ld1b/j;

    .line 1048656
    .line 1048657
    const-string v3, "WRITE"

    .line 1048658
    .line 1048659
    invoke-direct {v1, v8, v3, v9}, Ld1b/j;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1048660
    .line 1048661
    .line 1048662
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048663
    .line 1048664
    .line 1048665
    move-object v2, v12

    .line 1048666
    move-object v1, v15

    .line 1048667
    goto/16 :goto_4

    .line 1048668
    .line 1048669
    :cond_2
    sget-object v11, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048670
    .line 1048671
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048672
    .line 1048673
    .line 1048674
    const-class v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048675
    .line 1048676
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1048677
    .line 1048678
    .line 1048679
    move-result v1

    .line 1048680
    if-eqz v1, :cond_3

    .line 1048681
    .line 1048682
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048683
    .line 1048684
    .line 1048685
    move-result-object v3

    .line 1048686
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048687
    .line 1048688
    .line 1048689
    move-result-object v4

    .line 1048690
    const-class v6, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048691
    .line 1048692
    const-string v7, "12"

    .line 1048693
    .line 1048694
    move-object v1, v14

    .line 1048695
    move-object v2, v8

    .line 1048696
    move-object v5, v11

    .line 1048697
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048698
    .line 1048699
    .line 1048700
    move-result v1

    .line 1048701
    if-eqz v1, :cond_3

    .line 1048702
    .line 1048703
    goto/16 :goto_2

    .line 1048704
    .line 1048705
    :cond_3
    const-string v1, "path"

    .line 1048706
    .line 1048707
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048708
    .line 1048709
    .line 1048710
    const-string v13, "key"

    .line 1048711
    .line 1048712
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048713
    .line 1048714
    .line 1048715
    sget-object v1, Lr1b/b;->a:Lr1b/b;

    .line 1048716
    .line 1048717
    invoke-virtual {v1}, Lr1b/b;->b()Ll1b/c;

    .line 1048718
    .line 1048719
    .line 1048720
    move-result-object v2

    .line 1048721
    iget-boolean v2, v2, Ll1b/c;->enable:Z

    .line 1048722
    .line 1048723
    if-eqz v2, :cond_a

    .line 1048724
    .line 1048725
    invoke-virtual {v1}, Lr1b/b;->i()Ljava/util/Set;

    .line 1048726
    .line 1048727
    .line 1048728
    move-result-object v1

    .line 1048729
    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1048730
    .line 1048731
    .line 1048732
    move-result v1

    .line 1048733
    if-nez v1, :cond_4

    .line 1048734
    .line 1048735
    goto/16 :goto_2

    .line 1048736
    .line 1048737
    :cond_4
    invoke-virtual {v11, v14}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->f(Ljava/lang/String;)Lj1b/b;

    .line 1048738
    .line 1048739
    .line 1048740
    move-result-object v7

    .line 1048741
    if-eqz v9, :cond_5

    .line 1048742
    .line 1048743
    const/4 v4, 0x1

    .line 1048744
    const/4 v5, 0x0

    .line 1048745
    const/16 v6, 0x8

    .line 1048746
    .line 1048747
    const/4 v9, 0x0

    .line 1048748
    move-object v1, v11

    .line 1048749
    move-object v2, v7

    .line 1048750
    move-object v3, v8

    .line 1048751
    move-object v11, v7

    .line 1048752
    move-object v7, v9

    .line 1048753
    :try_start_0
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->i(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;Lj1b/b;Ljava/lang/String;ZIILjava/lang/Object;)V

    .line 1048754
    .line 1048755
    .line 1048756
    move-object v3, v8

    .line 1048757
    move-object v1, v11

    .line 1048758
    goto :goto_0

    .line 1048759
    :cond_5
    move-object v1, v7

    .line 1048760
    invoke-virtual {v1, v8}, Lj1b/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1048761
    .line 1048762
    .line 1048763
    move-result-object v2

    .line 1048764
    if-nez v2, :cond_6

    .line 1048765
    .line 1048766
    goto/16 :goto_2

    .line 1048767
    .line 1048768
    :cond_6
    const/16 v19, 0x1

    .line 1048769
    .line 1048770
    const/16 v20, 0x0

    .line 1048771
    .line 1048772
    const/16 v21, 0x8

    .line 1048773
    .line 1048774
    const/16 v22, 0x0

    .line 1048775
    .line 1048776
    move-object/from16 v16, v11

    .line 1048777
    .line 1048778
    move-object/from16 v17, v1

    .line 1048779
    .line 1048780
    move-object/from16 v18, v2

    .line 1048781
    .line 1048782
    invoke-static/range {v16 .. v22}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->i(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;Lj1b/b;Ljava/lang/String;ZIILjava/lang/Object;)V

    .line 1048783
    .line 1048784
    .line 1048785
    move-object v3, v2

    .line 1048786
    :goto_0
    if-nez v10, :cond_9

    .line 1048787
    .line 1048788
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048789
    .line 1048790
    .line 1048791
    const-class v2, Lj1b/b;

    .line 1048792
    .line 1048793
    const-string v4, "19"

    .line 1048794
    .line 1048795
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048796
    .line 1048797
    .line 1048798
    move-result v2

    .line 1048799
    if-eqz v2, :cond_7

    .line 1048800
    .line 1048801
    goto :goto_1

    .line 1048802
    :cond_7
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048803
    .line 1048804
    .line 1048805
    sget-object v4, Ln1b/c;->a:Ln1b/c;

    .line 1048806
    .line 1048807
    iget-object v2, v1, Lj1b/b;->b:Ljava/lang/String;

    .line 1048808
    .line 1048809
    invoke-virtual {v4, v2, v3}, Ln1b/c;->f(Ljava/lang/String;Ljava/lang/String;)Lj1b/a;

    .line 1048810
    .line 1048811
    .line 1048812
    move-result-object v6

    .line 1048813
    if-eqz v6, :cond_8

    .line 1048814
    .line 1048815
    invoke-virtual {v6}, Lj1b/a;->b()V

    .line 1048816
    .line 1048817
    .line 1048818
    iget-object v5, v1, Lj1b/b;->b:Ljava/lang/String;

    .line 1048819
    .line 1048820
    const/4 v7, 0x0

    .line 1048821
    const/4 v8, 0x4

    .line 1048822
    const/4 v9, 0x0

    .line 1048823
    invoke-static/range {v4 .. v9}, Ln1b/c;->l(Ln1b/c;Ljava/lang/String;Lj1b/a;ZILjava/lang/Object;)V

    .line 1048824
    .line 1048825
    .line 1048826
    :cond_8
    :goto_1
    sget-object v1, Ln1b/a;->a:Ln1b/a;

    .line 1048827
    .line 1048828
    const-wide/16 v4, 0x0

    .line 1048829
    .line 1048830
    const-wide/16 v6, 0x0

    .line 1048831
    .line 1048832
    const-wide/16 v8, 0x0

    .line 1048833
    .line 1048834
    const-wide/16 v10, 0x0

    .line 1048835
    .line 1048836
    const-wide/16 v16, 0x0

    .line 1048837
    .line 1048838
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048839
    .line 1048840
    .line 1048841
    move-result-wide v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048842
    const/16 v20, 0x0

    .line 1048843
    .line 1048844
    const/16 v21, 0x17c

    .line 1048845
    .line 1048846
    const/16 v22, 0x0

    .line 1048847
    .line 1048848
    move-object v2, v14

    .line 1048849
    move-object v14, v12

    .line 1048850
    move-wide/from16 v12, v16

    .line 1048851
    .line 1048852
    move-object/from16 v24, v14

    .line 1048853
    .line 1048854
    move-object/from16 v23, v15

    .line 1048855
    .line 1048856
    move-wide/from16 v14, v18

    .line 1048857
    .line 1048858
    move/from16 v16, v20

    .line 1048859
    .line 1048860
    move/from16 v17, v21

    .line 1048861
    .line 1048862
    move-object/from16 v18, v22

    .line 1048863
    .line 1048864
    :try_start_1
    invoke-static/range {v1 .. v18}, Ln1b/a;->a(Ln1b/a;Ljava/lang/String;Ljava/lang/String;JJJJJJZILjava/lang/Object;)V

    .line 1048865
    .line 1048866
    .line 1048867
    goto :goto_3

    .line 1048868
    :cond_9
    move-object/from16 v24, v12

    .line 1048869
    .line 1048870
    move-object/from16 v23, v15

    .line 1048871
    .line 1048872
    sget-object v1, Ln1b/a;->a:Ln1b/a;

    .line 1048873
    .line 1048874
    const-wide/16 v4, 0x0

    .line 1048875
    .line 1048876
    const-wide/16 v6, 0x0

    .line 1048877
    .line 1048878
    const-wide/16 v8, 0x0

    .line 1048879
    .line 1048880
    const-wide/16 v10, 0x0

    .line 1048881
    .line 1048882
    const-wide/16 v12, 0x0

    .line 1048883
    .line 1048884
    const-wide/16 v15, 0x0

    .line 1048885
    .line 1048886
    move-object v2, v14

    .line 1048887
    move-wide v14, v15

    .line 1048888
    const/16 v16, 0x0

    .line 1048889
    .line 1048890
    const/16 v17, 0x1fc

    .line 1048891
    .line 1048892
    const/16 v18, 0x0

    .line 1048893
    .line 1048894
    invoke-static/range {v1 .. v18}, Ln1b/a;->a(Ln1b/a;Ljava/lang/String;Ljava/lang/String;JJJJJJZILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1048895
    .line 1048896
    .line 1048897
    goto :goto_3

    .line 1048898
    :catch_0
    :cond_a
    :goto_2
    move-object/from16 v24, v12

    .line 1048899
    .line 1048900
    move-object/from16 v23, v15

    .line 1048901
    .line 1048902
    :catch_1
    :goto_3
    move-object/from16 v1, v23

    .line 1048903
    .line 1048904
    move-object/from16 v2, v24

    .line 1048905
    .line 1048906
    :goto_4
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048907
    .line 1048908
    .line 1048909
    :goto_5
    return-void
.end method
