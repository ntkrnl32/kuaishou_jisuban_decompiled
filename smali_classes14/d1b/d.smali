.class public final synthetic Ld1b/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1b/d;->b:Ljava/lang/String;

    iput-object p2, p0, Ld1b/d;->c:Ljava/lang/String;

    iput-boolean p3, p0, Ld1b/d;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    iget-object v12, v0, Ld1b/d;->b:Ljava/lang/String;

    .line 1048579
    .line 1048580
    iget-object v7, v0, Ld1b/d;->c:Ljava/lang/String;

    .line 1048581
    .line 1048582
    iget-boolean v8, v0, Ld1b/d;->d:Z

    .line 1048583
    .line 1048584
    const-class v1, Ld1b/i;

    .line 1048585
    .line 1048586
    const/4 v3, 0x0

    .line 1048587
    const-string v2, "35"

    .line 1048588
    .line 1048589
    move-object v4, v12

    .line 1048590
    move-object v5, v7

    .line 1048591
    move v6, v8

    .line 1048592
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v1

    .line 1048596
    if-eqz v1, :cond_0

    .line 1048597
    .line 1048598
    goto/16 :goto_7

    .line 1048599
    .line 1048600
    :cond_0
    const-string v1, "$path"

    .line 1048601
    .line 1048602
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048603
    .line 1048604
    .line 1048605
    const-string v1, "$key"

    .line 1048606
    .line 1048607
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048608
    .line 1048609
    .line 1048610
    sget-object v1, Ld1b/i;->a:Ld1b/i;

    .line 1048611
    .line 1048612
    invoke-virtual {v1}, Ld1b/i;->j()Z

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v1

    .line 1048616
    if-eqz v1, :cond_2

    .line 1048617
    .line 1048618
    sget-object v1, Ld1b/i;->e:Ljava/util/Map;

    .line 1048619
    .line 1048620
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v2

    .line 1048624
    if-nez v2, :cond_1

    .line 1048625
    .line 1048626
    new-instance v2, Ljava/util/ArrayList;

    .line 1048627
    .line 1048628
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048632
    .line 1048633
    .line 1048634
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 1048635
    .line 1048636
    new-instance v1, Ld1b/j;

    .line 1048637
    .line 1048638
    const-string v3, "READ"

    .line 1048639
    .line 1048640
    invoke-direct {v1, v7, v3, v8}, Ld1b/j;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1048641
    .line 1048642
    .line 1048643
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048644
    .line 1048645
    .line 1048646
    goto/16 :goto_6

    .line 1048647
    .line 1048648
    :cond_2
    sget-object v10, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048649
    .line 1048650
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048651
    .line 1048652
    .line 1048653
    const-class v11, Lj1b/b;

    .line 1048654
    .line 1048655
    const-class v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048656
    .line 1048657
    const-string v2, "14"

    .line 1048658
    .line 1048659
    move-object v3, v10

    .line 1048660
    move-object v4, v12

    .line 1048661
    move-object v5, v7

    .line 1048662
    move v6, v8

    .line 1048663
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v1

    .line 1048667
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048668
    .line 1048669
    if-eq v1, v2, :cond_3

    .line 1048670
    .line 1048671
    check-cast v1, Ljava/lang/Boolean;

    .line 1048672
    .line 1048673
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048674
    .line 1048675
    .line 1048676
    goto/16 :goto_6

    .line 1048677
    .line 1048678
    :cond_3
    const-string v1, "path"

    .line 1048679
    .line 1048680
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048681
    .line 1048682
    .line 1048683
    const-string v6, "key"

    .line 1048684
    .line 1048685
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048686
    .line 1048687
    .line 1048688
    sget-object v1, Lr1b/b;->a:Lr1b/b;

    .line 1048689
    .line 1048690
    invoke-virtual {v1}, Lr1b/b;->b()Ll1b/c;

    .line 1048691
    .line 1048692
    .line 1048693
    move-result-object v2

    .line 1048694
    iget-boolean v2, v2, Ll1b/c;->enable:Z

    .line 1048695
    .line 1048696
    if-eqz v2, :cond_d

    .line 1048697
    .line 1048698
    invoke-virtual {v1}, Lr1b/b;->i()Ljava/util/Set;

    .line 1048699
    .line 1048700
    .line 1048701
    move-result-object v1

    .line 1048702
    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1048703
    .line 1048704
    .line 1048705
    move-result v1

    .line 1048706
    if-nez v1, :cond_4

    .line 1048707
    .line 1048708
    goto/16 :goto_6

    .line 1048709
    .line 1048710
    :cond_4
    invoke-virtual {v10, v12}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->f(Ljava/lang/String;)Lj1b/b;

    .line 1048711
    .line 1048712
    .line 1048713
    move-result-object v3

    .line 1048714
    if-nez v8, :cond_6

    .line 1048715
    .line 1048716
    invoke-virtual {v3, v7}, Lj1b/b;->b(Ljava/lang/String;)Z

    .line 1048717
    .line 1048718
    .line 1048719
    move-result v1

    .line 1048720
    if-nez v1, :cond_6

    .line 1048721
    .line 1048722
    invoke-virtual {v3, v7}, Lj1b/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1048723
    .line 1048724
    .line 1048725
    move-result-object v1

    .line 1048726
    if-nez v1, :cond_5

    .line 1048727
    .line 1048728
    goto/16 :goto_6

    .line 1048729
    .line 1048730
    :cond_5
    move-object v2, v1

    .line 1048731
    goto :goto_0

    .line 1048732
    :cond_6
    move-object v2, v7

    .line 1048733
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 1048734
    .line 1048735
    invoke-direct {v1, v12, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048736
    .line 1048737
    .line 1048738
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048739
    .line 1048740
    .line 1048741
    move-result-wide v20

    .line 1048742
    const/16 v16, 0x0

    .line 1048743
    .line 1048744
    const/16 v17, 0x0

    .line 1048745
    .line 1048746
    const/16 v18, 0xc

    .line 1048747
    .line 1048748
    const/16 v19, 0x0

    .line 1048749
    .line 1048750
    move-object v13, v10

    .line 1048751
    move-object v14, v3

    .line 1048752
    move-object v15, v2

    .line 1048753
    invoke-static/range {v13 .. v19}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->i(Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;Lj1b/b;Ljava/lang/String;ZIILjava/lang/Object;)V

    .line 1048754
    .line 1048755
    .line 1048756
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1048757
    .line 1048758
    .line 1048759
    move-result v4

    .line 1048760
    const/4 v5, 0x0

    .line 1048761
    const/4 v13, 0x1

    .line 1048762
    if-eqz v4, :cond_b

    .line 1048763
    .line 1048764
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 1048765
    .line 1048766
    .line 1048767
    move-result v4

    .line 1048768
    if-eqz v4, :cond_9

    .line 1048769
    .line 1048770
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 1048771
    .line 1048772
    .line 1048773
    move-result-object v1

    .line 1048774
    if-eqz v1, :cond_8

    .line 1048775
    .line 1048776
    array-length v1, v1

    .line 1048777
    if-nez v1, :cond_7

    .line 1048778
    .line 1048779
    const/4 v1, 0x1

    .line 1048780
    goto :goto_1

    .line 1048781
    :cond_7
    const/4 v1, 0x0

    .line 1048782
    :goto_1
    if-ne v1, v13, :cond_8

    .line 1048783
    .line 1048784
    const/4 v1, 0x1

    .line 1048785
    goto :goto_2

    .line 1048786
    :cond_8
    const/4 v1, 0x0

    .line 1048787
    :goto_2
    if-eqz v1, :cond_9

    .line 1048788
    .line 1048789
    goto :goto_4

    .line 1048790
    :cond_9
    sget-object v1, Ln1b/a;->a:Ln1b/a;

    .line 1048791
    .line 1048792
    const-wide/16 v8, 0x0

    .line 1048793
    .line 1048794
    move-wide v4, v8

    .line 1048795
    const-wide/16 v14, 0x0

    .line 1048796
    .line 1048797
    move-object v7, v10

    .line 1048798
    move-object/from16 v22, v11

    .line 1048799
    .line 1048800
    move-wide v10, v14

    .line 1048801
    const/16 v16, 0x0

    .line 1048802
    .line 1048803
    const/16 v17, 0x1b4

    .line 1048804
    .line 1048805
    const/16 v18, 0x0

    .line 1048806
    .line 1048807
    move-object/from16 v19, v2

    .line 1048808
    .line 1048809
    move-object v2, v12

    .line 1048810
    move-object/from16 v23, v3

    .line 1048811
    .line 1048812
    move-object/from16 v3, v19

    .line 1048813
    .line 1048814
    move-object/from16 v25, v6

    .line 1048815
    .line 1048816
    move-object/from16 v24, v7

    .line 1048817
    .line 1048818
    move-wide/from16 v6, v20

    .line 1048819
    .line 1048820
    move-object/from16 v26, v12

    .line 1048821
    .line 1048822
    const/4 v0, 0x1

    .line 1048823
    move-wide/from16 v12, v20

    .line 1048824
    .line 1048825
    invoke-static/range {v1 .. v18}, Ln1b/a;->a(Ln1b/a;Ljava/lang/String;Ljava/lang/String;JJJJJJZILjava/lang/Object;)V

    .line 1048826
    .line 1048827
    .line 1048828
    invoke-static/range {v23 .. v23}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048829
    .line 1048830
    .line 1048831
    const-string v1, "17"

    .line 1048832
    .line 1048833
    move-object/from16 v7, v19

    .line 1048834
    .line 1048835
    move-object/from16 v2, v22

    .line 1048836
    .line 1048837
    move-object/from16 v3, v23

    .line 1048838
    .line 1048839
    invoke-static {v7, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048840
    .line 1048841
    .line 1048842
    move-result v1

    .line 1048843
    if-eqz v1, :cond_a

    .line 1048844
    .line 1048845
    goto :goto_3

    .line 1048846
    :cond_a
    move-object/from16 v1, v25

    .line 1048847
    .line 1048848
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048849
    .line 1048850
    .line 1048851
    sget-object v1, Ln1b/c;->a:Ln1b/c;

    .line 1048852
    .line 1048853
    iget-object v2, v3, Lj1b/b;->b:Ljava/lang/String;

    .line 1048854
    .line 1048855
    invoke-virtual {v1, v2, v7, v0, v0}, Ln1b/c;->m(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1048856
    .line 1048857
    .line 1048858
    :goto_3
    move-object/from16 v4, v24

    .line 1048859
    .line 1048860
    move-object/from16 v6, v26

    .line 1048861
    .line 1048862
    invoke-virtual {v4, v6, v7, v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1048863
    .line 1048864
    .line 1048865
    goto :goto_6

    .line 1048866
    :cond_b
    :goto_4
    move-object v7, v2

    .line 1048867
    move-object v1, v6

    .line 1048868
    move-object v4, v10

    .line 1048869
    move-object v2, v11

    .line 1048870
    move-object v6, v12

    .line 1048871
    const/4 v0, 0x1

    .line 1048872
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048873
    .line 1048874
    .line 1048875
    const-string v8, "18"

    .line 1048876
    .line 1048877
    invoke-static {v7, v3, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048878
    .line 1048879
    .line 1048880
    move-result v2

    .line 1048881
    if-eqz v2, :cond_c

    .line 1048882
    .line 1048883
    goto :goto_5

    .line 1048884
    :cond_c
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048885
    .line 1048886
    .line 1048887
    sget-object v1, Ln1b/c;->a:Ln1b/c;

    .line 1048888
    .line 1048889
    iget-object v2, v3, Lj1b/b;->b:Ljava/lang/String;

    .line 1048890
    .line 1048891
    invoke-virtual {v1, v2, v7, v5, v0}, Ln1b/c;->m(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1048892
    .line 1048893
    .line 1048894
    :goto_5
    invoke-virtual {v4, v6, v7, v5}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1048895
    .line 1048896
    .line 1048897
    sget-object v1, Ln1b/a;->a:Ln1b/a;

    .line 1048898
    .line 1048899
    const-wide/16 v4, 0x0

    .line 1048900
    .line 1048901
    const-wide/16 v8, 0x0

    .line 1048902
    .line 1048903
    const-wide/16 v12, 0x0

    .line 1048904
    .line 1048905
    const-wide/16 v14, 0x0

    .line 1048906
    .line 1048907
    const/16 v16, 0x0

    .line 1048908
    .line 1048909
    const/16 v17, 0x1d4

    .line 1048910
    .line 1048911
    const/16 v18, 0x0

    .line 1048912
    .line 1048913
    move-object v2, v6

    .line 1048914
    move-object v3, v7

    .line 1048915
    move-wide/from16 v6, v20

    .line 1048916
    .line 1048917
    move-wide/from16 v10, v20

    .line 1048918
    .line 1048919
    invoke-static/range {v1 .. v18}, Ln1b/a;->a(Ln1b/a;Ljava/lang/String;Ljava/lang/String;JJJJJJZILjava/lang/Object;)V

    .line 1048920
    .line 1048921
    .line 1048922
    :cond_d
    :goto_6
    const-class v0, Ld1b/i;

    .line 1048923
    .line 1048924
    const-string v1, "35"

    .line 1048925
    .line 1048926
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048927
    .line 1048928
    .line 1048929
    :goto_7
    return-void
.end method
