.class public final synthetic Ld1b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1b/b;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1048576
    iget-object v6, p0, Ld1b/b;->b:Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;

    .line 1048577
    .line 1048578
    const-class v7, Ld1b/i;

    .line 1048579
    .line 1048580
    const/4 v0, 0x0

    .line 1048581
    const-string v8, "40"

    .line 1048582
    .line 1048583
    invoke-static {v6, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    goto/16 :goto_4

    .line 1048590
    .line 1048591
    :cond_0
    const-string v0, "$diskCache"

    .line 1048592
    .line 1048593
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048594
    .line 1048595
    .line 1048596
    sget-object v0, Ld1b/i;->a:Ld1b/i;

    .line 1048597
    .line 1048598
    invoke-virtual {v0}, Ld1b/i;->j()Z

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v0

    .line 1048602
    if-eqz v0, :cond_1

    .line 1048603
    .line 1048604
    sget-object v0, Ld1b/i;->f:Ljava/util/Set;

    .line 1048605
    .line 1048606
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1048607
    .line 1048608
    .line 1048609
    goto/16 :goto_3

    .line 1048610
    .line 1048611
    :cond_1
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048612
    .line 1048613
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048614
    .line 1048615
    .line 1048616
    const-class v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048617
    .line 1048618
    const-string v2, "6"

    .line 1048619
    .line 1048620
    invoke-static {v6, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v1

    .line 1048624
    if-eqz v1, :cond_2

    .line 1048625
    .line 1048626
    goto/16 :goto_3

    .line 1048627
    .line 1048628
    :cond_2
    const-string v9, "diskCache"

    .line 1048629
    .line 1048630
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048631
    .line 1048632
    .line 1048633
    sget-object v1, Lr1b/b;->a:Lr1b/b;

    .line 1048634
    .line 1048635
    invoke-virtual {v1}, Lr1b/b;->b()Ll1b/c;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v2

    .line 1048639
    iget-boolean v2, v2, Ll1b/c;->enable:Z

    .line 1048640
    .line 1048641
    if-eqz v2, :cond_a

    .line 1048642
    .line 1048643
    invoke-virtual {v1}, Lr1b/b;->i()Ljava/util/Set;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v2

    .line 1048647
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;->getRootPath()Ljava/lang/String;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v3

    .line 1048651
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1048652
    .line 1048653
    .line 1048654
    move-result v2

    .line 1048655
    if-nez v2, :cond_3

    .line 1048656
    .line 1048657
    goto/16 :goto_3

    .line 1048658
    .line 1048659
    :cond_3
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;->getRootPath()Ljava/lang/String;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v10

    .line 1048663
    invoke-virtual {v0, v10}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->f(Ljava/lang/String;)Lj1b/b;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v0

    .line 1048667
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048668
    .line 1048669
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048670
    .line 1048671
    .line 1048672
    const-string v3, "registerDiskCache: "

    .line 1048673
    .line 1048674
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048675
    .line 1048676
    .line 1048677
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048678
    .line 1048679
    .line 1048680
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048681
    .line 1048682
    .line 1048683
    move-result-object v2

    .line 1048684
    const-string v3, "DDCCacheManager"

    .line 1048685
    .line 1048686
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048687
    .line 1048688
    .line 1048689
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;->getPathConfig()Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 1048690
    .line 1048691
    .line 1048692
    move-result-object v2

    .line 1048693
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;->getPathConfig()Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 1048694
    .line 1048695
    .line 1048696
    move-result-object v3

    .line 1048697
    const-class v4, Lr1b/b;

    .line 1048698
    .line 1048699
    const-string v5, "14"

    .line 1048700
    .line 1048701
    invoke-static {v10, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048702
    .line 1048703
    .line 1048704
    move-result v1

    .line 1048705
    const-string v11, "path"

    .line 1048706
    .line 1048707
    if-eqz v1, :cond_4

    .line 1048708
    .line 1048709
    goto :goto_0

    .line 1048710
    :cond_4
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048711
    .line 1048712
    .line 1048713
    const-string v1, "pathConfig"

    .line 1048714
    .line 1048715
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048716
    .line 1048717
    .line 1048718
    sget-object v1, Lr1b/b;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048719
    .line 1048720
    invoke-interface {v1, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048721
    .line 1048722
    .line 1048723
    :goto_0
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;->getPathConfig()Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 1048724
    .line 1048725
    .line 1048726
    move-result-object v1

    .line 1048727
    iget-object v1, v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->expiredDayLimit:Ljava/lang/Integer;

    .line 1048728
    .line 1048729
    if-eqz v1, :cond_5

    .line 1048730
    .line 1048731
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1048732
    .line 1048733
    .line 1048734
    move-result v1

    .line 1048735
    iput v1, v0, Lj1b/b;->d:I

    .line 1048736
    .line 1048737
    :cond_5
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;->getPathConfig()Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 1048738
    .line 1048739
    .line 1048740
    move-result-object v1

    .line 1048741
    iget-wide v3, v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->diskCacheSizeLimit:J

    .line 1048742
    .line 1048743
    iput-wide v3, v0, Lj1b/b;->c:J

    .line 1048744
    .line 1048745
    invoke-static {}, Lh5b/y;->b()Z

    .line 1048746
    .line 1048747
    .line 1048748
    move-result v0

    .line 1048749
    if-eqz v0, :cond_9

    .line 1048750
    .line 1048751
    iget-object v0, v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->enableCompressCache:Ljava/lang/Boolean;

    .line 1048752
    .line 1048753
    const/4 v12, 0x0

    .line 1048754
    if-eqz v0, :cond_6

    .line 1048755
    .line 1048756
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048757
    .line 1048758
    .line 1048759
    move-result v0

    .line 1048760
    move v13, v0

    .line 1048761
    goto :goto_1

    .line 1048762
    :cond_6
    const/4 v13, 0x0

    .line 1048763
    :goto_1
    const-class v0, Lg1b/a;

    .line 1048764
    .line 1048765
    const/4 v2, 0x0

    .line 1048766
    const-string v1, "2"

    .line 1048767
    .line 1048768
    move-object v3, v6

    .line 1048769
    move-object v4, v10

    .line 1048770
    move v5, v13

    .line 1048771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 1048772
    .line 1048773
    .line 1048774
    move-result v0

    .line 1048775
    if-eqz v0, :cond_7

    .line 1048776
    .line 1048777
    goto/16 :goto_2

    .line 1048778
    .line 1048779
    :cond_7
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048780
    .line 1048781
    .line 1048782
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048783
    .line 1048784
    .line 1048785
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048786
    .line 1048787
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048788
    .line 1048789
    .line 1048790
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048791
    .line 1048792
    .line 1048793
    const-string v1, "_reverting_compress"

    .line 1048794
    .line 1048795
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048796
    .line 1048797
    .line 1048798
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048799
    .line 1048800
    .line 1048801
    move-result-object v0

    .line 1048802
    sget-object v1, Lr1b/a;->a:Lr1b/a;

    .line 1048803
    .line 1048804
    invoke-virtual {v1}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048805
    .line 1048806
    .line 1048807
    move-result-object v2

    .line 1048808
    invoke-interface {v2, v0, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1048809
    .line 1048810
    .line 1048811
    move-result v2

    .line 1048812
    if-eqz v2, :cond_8

    .line 1048813
    .line 1048814
    new-instance v2, Lcom/kwai/performance/fluency/dynamic/disk/cache/compress/DDCCacheCompressor$revertCompress$1;

    .line 1048815
    .line 1048816
    invoke-direct {v2, v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/compress/DDCCacheCompressor$revertCompress$1;-><init>(Ljava/lang/String;)V

    .line 1048817
    .line 1048818
    .line 1048819
    const-string v3, "RevertCompressNotFinish"

    .line 1048820
    .line 1048821
    invoke-virtual {v6, v3, v2}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;->revertCompress(Ljava/lang/String;Lqfk/a;)V

    .line 1048822
    .line 1048823
    .line 1048824
    :cond_8
    invoke-virtual {v1}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048825
    .line 1048826
    .line 1048827
    move-result-object v2

    .line 1048828
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048829
    .line 1048830
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048831
    .line 1048832
    .line 1048833
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048834
    .line 1048835
    .line 1048836
    const-string v4, "_last_enable_compress"

    .line 1048837
    .line 1048838
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048839
    .line 1048840
    .line 1048841
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048842
    .line 1048843
    .line 1048844
    move-result-object v3

    .line 1048845
    invoke-interface {v2, v3, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1048846
    .line 1048847
    .line 1048848
    move-result v2

    .line 1048849
    invoke-virtual {v1}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048850
    .line 1048851
    .line 1048852
    move-result-object v3

    .line 1048853
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048854
    .line 1048855
    .line 1048856
    move-result-object v3

    .line 1048857
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048858
    .line 1048859
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048860
    .line 1048861
    .line 1048862
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048863
    .line 1048864
    .line 1048865
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048866
    .line 1048867
    .line 1048868
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048869
    .line 1048870
    .line 1048871
    move-result-object v4

    .line 1048872
    invoke-interface {v3, v4, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1048873
    .line 1048874
    .line 1048875
    move-result-object v3

    .line 1048876
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048877
    .line 1048878
    .line 1048879
    if-nez v13, :cond_9

    .line 1048880
    .line 1048881
    if-eqz v2, :cond_9

    .line 1048882
    .line 1048883
    invoke-virtual {v1}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048884
    .line 1048885
    .line 1048886
    move-result-object v1

    .line 1048887
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048888
    .line 1048889
    .line 1048890
    move-result-object v1

    .line 1048891
    const/4 v2, 0x1

    .line 1048892
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1048893
    .line 1048894
    .line 1048895
    move-result-object v1

    .line 1048896
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048897
    .line 1048898
    .line 1048899
    new-instance v1, Lcom/kwai/performance/fluency/dynamic/disk/cache/compress/DDCCacheCompressor$revertCompress$2;

    .line 1048900
    .line 1048901
    invoke-direct {v1, v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/compress/DDCCacheCompressor$revertCompress$2;-><init>(Ljava/lang/String;)V

    .line 1048902
    .line 1048903
    .line 1048904
    const-string v0, "KswitchRevertCompress"

    .line 1048905
    .line 1048906
    invoke-virtual {v6, v0, v1}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;->revertCompress(Ljava/lang/String;Lqfk/a;)V

    .line 1048907
    .line 1048908
    .line 1048909
    :cond_9
    :goto_2
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048910
    .line 1048911
    invoke-interface {v0, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048912
    .line 1048913
    .line 1048914
    :cond_a
    :goto_3
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048915
    .line 1048916
    .line 1048917
    :goto_4
    return-void
.end method
