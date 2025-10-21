.class public final synthetic Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/l;


# static fields
.field public static final synthetic a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/d;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/d;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/d;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1048576
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048577
    .line 1048578
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "50"

    .line 1048582
    .line 1048583
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v3

    .line 1048587
    if-eqz v3, :cond_0

    .line 1048588
    .line 1048589
    goto/16 :goto_d

    .line 1048590
    .line 1048591
    :cond_0
    sget-object v3, Lr1b/b;->a:Lr1b/b;

    .line 1048592
    .line 1048593
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048594
    .line 1048595
    .line 1048596
    const-class v4, Lr1b/b;

    .line 1048597
    .line 1048598
    const-string v5, "21"

    .line 1048599
    .line 1048600
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v3

    .line 1048604
    if-eqz v3, :cond_1

    .line 1048605
    .line 1048606
    goto/16 :goto_c

    .line 1048607
    .line 1048608
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v3

    .line 1048612
    const-string v4, "AndroidDynamicDiskCacheConfig"

    .line 1048613
    .line 1048614
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v3

    .line 1048618
    if-eqz v3, :cond_2

    .line 1048619
    .line 1048620
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v3

    .line 1048624
    goto :goto_0

    .line 1048625
    :cond_2
    move-object v3, v1

    .line 1048626
    :goto_0
    const-string v5, ""

    .line 1048627
    .line 1048628
    if-eqz v3, :cond_3

    .line 1048629
    .line 1048630
    sget-object v6, Lr1b/a;->a:Lr1b/a;

    .line 1048631
    .line 1048632
    invoke-virtual {v6}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v6

    .line 1048636
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v6

    .line 1048640
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v3

    .line 1048644
    invoke-interface {v6, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v3

    .line 1048648
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048649
    .line 1048650
    .line 1048651
    goto :goto_1

    .line 1048652
    :cond_3
    sget-object v3, Lr1b/a;->a:Lr1b/a;

    .line 1048653
    .line 1048654
    invoke-virtual {v3}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v3

    .line 1048658
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v3

    .line 1048662
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048663
    .line 1048664
    .line 1048665
    move-result-object v3

    .line 1048666
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048667
    .line 1048668
    .line 1048669
    :goto_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-object v3

    .line 1048673
    const-string v4, "AndroidDynamicDiskCacheCleanWhiteList"

    .line 1048674
    .line 1048675
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-object v3

    .line 1048679
    if-eqz v3, :cond_4

    .line 1048680
    .line 1048681
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-object v3

    .line 1048685
    goto :goto_2

    .line 1048686
    :cond_4
    move-object v3, v1

    .line 1048687
    :goto_2
    if-eqz v3, :cond_5

    .line 1048688
    .line 1048689
    sget-object v6, Lr1b/a;->a:Lr1b/a;

    .line 1048690
    .line 1048691
    invoke-virtual {v6}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048692
    .line 1048693
    .line 1048694
    move-result-object v6

    .line 1048695
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048696
    .line 1048697
    .line 1048698
    move-result-object v6

    .line 1048699
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1048700
    .line 1048701
    .line 1048702
    move-result-object v3

    .line 1048703
    invoke-interface {v6, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048704
    .line 1048705
    .line 1048706
    move-result-object v3

    .line 1048707
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048708
    .line 1048709
    .line 1048710
    goto :goto_3

    .line 1048711
    :cond_5
    sget-object v3, Lr1b/a;->a:Lr1b/a;

    .line 1048712
    .line 1048713
    invoke-virtual {v3}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048714
    .line 1048715
    .line 1048716
    move-result-object v3

    .line 1048717
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048718
    .line 1048719
    .line 1048720
    move-result-object v3

    .line 1048721
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048722
    .line 1048723
    .line 1048724
    move-result-object v3

    .line 1048725
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048726
    .line 1048727
    .line 1048728
    :goto_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048729
    .line 1048730
    .line 1048731
    move-result-object v3

    .line 1048732
    const-string v4, "AndroidDynamicDiskSuppressConfig"

    .line 1048733
    .line 1048734
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 1048735
    .line 1048736
    .line 1048737
    move-result-object v3

    .line 1048738
    if-eqz v3, :cond_6

    .line 1048739
    .line 1048740
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 1048741
    .line 1048742
    .line 1048743
    move-result-object v3

    .line 1048744
    goto :goto_4

    .line 1048745
    :cond_6
    move-object v3, v1

    .line 1048746
    :goto_4
    if-eqz v3, :cond_7

    .line 1048747
    .line 1048748
    sget-object v6, Lr1b/a;->a:Lr1b/a;

    .line 1048749
    .line 1048750
    invoke-virtual {v6}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048751
    .line 1048752
    .line 1048753
    move-result-object v6

    .line 1048754
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048755
    .line 1048756
    .line 1048757
    move-result-object v6

    .line 1048758
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1048759
    .line 1048760
    .line 1048761
    move-result-object v3

    .line 1048762
    invoke-interface {v6, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048763
    .line 1048764
    .line 1048765
    move-result-object v3

    .line 1048766
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048767
    .line 1048768
    .line 1048769
    goto :goto_5

    .line 1048770
    :cond_7
    sget-object v3, Lr1b/a;->a:Lr1b/a;

    .line 1048771
    .line 1048772
    invoke-virtual {v3}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048773
    .line 1048774
    .line 1048775
    move-result-object v3

    .line 1048776
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048777
    .line 1048778
    .line 1048779
    move-result-object v3

    .line 1048780
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048781
    .line 1048782
    .line 1048783
    move-result-object v3

    .line 1048784
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048785
    .line 1048786
    .line 1048787
    :goto_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048788
    .line 1048789
    .line 1048790
    move-result-object v3

    .line 1048791
    const-string v4, "AndroidDynamicSoCompressConfig"

    .line 1048792
    .line 1048793
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 1048794
    .line 1048795
    .line 1048796
    move-result-object v3

    .line 1048797
    if-eqz v3, :cond_8

    .line 1048798
    .line 1048799
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 1048800
    .line 1048801
    .line 1048802
    move-result-object v3

    .line 1048803
    goto :goto_6

    .line 1048804
    :cond_8
    move-object v3, v1

    .line 1048805
    :goto_6
    if-eqz v3, :cond_9

    .line 1048806
    .line 1048807
    sget-object v6, Lr1b/a;->a:Lr1b/a;

    .line 1048808
    .line 1048809
    invoke-virtual {v6}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048810
    .line 1048811
    .line 1048812
    move-result-object v6

    .line 1048813
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048814
    .line 1048815
    .line 1048816
    move-result-object v6

    .line 1048817
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1048818
    .line 1048819
    .line 1048820
    move-result-object v7

    .line 1048821
    invoke-interface {v6, v4, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048822
    .line 1048823
    .line 1048824
    move-result-object v4

    .line 1048825
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048826
    .line 1048827
    .line 1048828
    goto :goto_7

    .line 1048829
    :cond_9
    sget-object v6, Lr1b/a;->a:Lr1b/a;

    .line 1048830
    .line 1048831
    invoke-virtual {v6}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048832
    .line 1048833
    .line 1048834
    move-result-object v6

    .line 1048835
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048836
    .line 1048837
    .line 1048838
    move-result-object v6

    .line 1048839
    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048840
    .line 1048841
    .line 1048842
    move-result-object v4

    .line 1048843
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048844
    .line 1048845
    .line 1048846
    :goto_7
    sget v4, Lhjd/b;->a:I

    .line 1048847
    .line 1048848
    if-eqz v4, :cond_a

    .line 1048849
    .line 1048850
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048851
    .line 1048852
    .line 1048853
    :cond_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048854
    .line 1048855
    .line 1048856
    move-result-object v3

    .line 1048857
    const-string v4, "AndroidDynamicDiskCacheCleanConfig"

    .line 1048858
    .line 1048859
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 1048860
    .line 1048861
    .line 1048862
    move-result-object v3

    .line 1048863
    if-eqz v3, :cond_b

    .line 1048864
    .line 1048865
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 1048866
    .line 1048867
    .line 1048868
    move-result-object v3

    .line 1048869
    goto :goto_8

    .line 1048870
    :cond_b
    move-object v3, v1

    .line 1048871
    :goto_8
    if-eqz v3, :cond_c

    .line 1048872
    .line 1048873
    sget-object v6, Lr1b/a;->a:Lr1b/a;

    .line 1048874
    .line 1048875
    invoke-virtual {v6}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048876
    .line 1048877
    .line 1048878
    move-result-object v6

    .line 1048879
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048880
    .line 1048881
    .line 1048882
    move-result-object v6

    .line 1048883
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1048884
    .line 1048885
    .line 1048886
    move-result-object v3

    .line 1048887
    invoke-interface {v6, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048888
    .line 1048889
    .line 1048890
    move-result-object v3

    .line 1048891
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048892
    .line 1048893
    .line 1048894
    goto :goto_9

    .line 1048895
    :cond_c
    sget-object v3, Lr1b/a;->a:Lr1b/a;

    .line 1048896
    .line 1048897
    invoke-virtual {v3}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048898
    .line 1048899
    .line 1048900
    move-result-object v3

    .line 1048901
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048902
    .line 1048903
    .line 1048904
    move-result-object v3

    .line 1048905
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048906
    .line 1048907
    .line 1048908
    move-result-object v3

    .line 1048909
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048910
    .line 1048911
    .line 1048912
    :goto_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048913
    .line 1048914
    .line 1048915
    move-result-object v3

    .line 1048916
    const-string v4, "AndroidDynamicDiskCacheHookWhiteList"

    .line 1048917
    .line 1048918
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 1048919
    .line 1048920
    .line 1048921
    move-result-object v3

    .line 1048922
    if-eqz v3, :cond_d

    .line 1048923
    .line 1048924
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 1048925
    .line 1048926
    .line 1048927
    move-result-object v3

    .line 1048928
    goto :goto_a

    .line 1048929
    :cond_d
    move-object v3, v1

    .line 1048930
    :goto_a
    if-eqz v3, :cond_e

    .line 1048931
    .line 1048932
    sget-object v6, Lr1b/a;->a:Lr1b/a;

    .line 1048933
    .line 1048934
    invoke-virtual {v6}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048935
    .line 1048936
    .line 1048937
    move-result-object v6

    .line 1048938
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048939
    .line 1048940
    .line 1048941
    move-result-object v6

    .line 1048942
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1048943
    .line 1048944
    .line 1048945
    move-result-object v3

    .line 1048946
    invoke-interface {v6, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048947
    .line 1048948
    .line 1048949
    move-result-object v3

    .line 1048950
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048951
    .line 1048952
    .line 1048953
    goto :goto_b

    .line 1048954
    :cond_e
    sget-object v3, Lr1b/a;->a:Lr1b/a;

    .line 1048955
    .line 1048956
    invoke-virtual {v3}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048957
    .line 1048958
    .line 1048959
    move-result-object v3

    .line 1048960
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048961
    .line 1048962
    .line 1048963
    move-result-object v3

    .line 1048964
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048965
    .line 1048966
    .line 1048967
    move-result-object v3

    .line 1048968
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048969
    .line 1048970
    .line 1048971
    :goto_b
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048972
    .line 1048973
    .line 1048974
    move-result-object v3

    .line 1048975
    const-string v4, "AndroidDynamicDiskFilePathTrackerConfig"

    .line 1048976
    .line 1048977
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 1048978
    .line 1048979
    .line 1048980
    move-result-object v3

    .line 1048981
    if-eqz v3, :cond_f

    .line 1048982
    .line 1048983
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 1048984
    .line 1048985
    .line 1048986
    move-result-object v1

    .line 1048987
    :cond_f
    if-eqz v1, :cond_10

    .line 1048988
    .line 1048989
    sget-object v3, Lr1b/a;->a:Lr1b/a;

    .line 1048990
    .line 1048991
    invoke-virtual {v3}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048992
    .line 1048993
    .line 1048994
    move-result-object v3

    .line 1048995
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048996
    .line 1048997
    .line 1048998
    move-result-object v3

    .line 1048999
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1049000
    .line 1049001
    .line 1049002
    move-result-object v1

    .line 1049003
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1049004
    .line 1049005
    .line 1049006
    move-result-object v1

    .line 1049007
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1049008
    .line 1049009
    .line 1049010
    goto :goto_c

    .line 1049011
    :cond_10
    sget-object v1, Lr1b/a;->a:Lr1b/a;

    .line 1049012
    .line 1049013
    invoke-virtual {v1}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1049014
    .line 1049015
    .line 1049016
    move-result-object v1

    .line 1049017
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1049018
    .line 1049019
    .line 1049020
    move-result-object v1

    .line 1049021
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1049022
    .line 1049023
    .line 1049024
    move-result-object v1

    .line 1049025
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1049026
    .line 1049027
    .line 1049028
    :goto_c
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1049029
    .line 1049030
    .line 1049031
    :goto_d
    return-void
.end method
