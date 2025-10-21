.class public final Lj6b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lj6b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lj6b/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lj6b/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lj6b/a;->a:Lj6b/a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li6b/d;",
            ">;"
        }
    .end annotation

    .line 1048576
    new-instance v0, Ljava/util/ArrayList;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    new-instance v1, Ljava/util/ArrayList;

    .line 1048582
    .line 1048583
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1048584
    .line 1048585
    .line 1048586
    new-instance v2, Ljava/util/ArrayList;

    .line 1048587
    .line 1048588
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1048589
    .line 1048590
    .line 1048591
    new-instance v3, Ljava/util/ArrayList;

    .line 1048592
    .line 1048593
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    new-instance v4, Ljava/util/ArrayList;

    .line 1048597
    .line 1048598
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1048599
    .line 1048600
    .line 1048601
    new-instance v5, Li6b/b;

    .line 1048602
    .line 1048603
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1048604
    .line 1048605
    const-string v7, "Build.MANUFACTURER"

    .line 1048606
    .line 1048607
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048608
    .line 1048609
    .line 1048610
    const-string/jumbo v7, "\u5382\u5546"

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048617
    .line 1048618
    .line 1048619
    new-instance v5, Li6b/b;

    .line 1048620
    .line 1048621
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1048622
    .line 1048623
    const-string v7, "Build.BRAND"

    .line 1048624
    .line 1048625
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    const-string/jumbo v7, "\u54c1\u724c"

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048635
    .line 1048636
    .line 1048637
    new-instance v5, Li6b/b;

    .line 1048638
    .line 1048639
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1048640
    .line 1048641
    const-string v7, "Build.MODEL"

    .line 1048642
    .line 1048643
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048644
    .line 1048645
    .line 1048646
    const-string/jumbo v7, "\u8bbe\u5907\u540d\u79f0"

    .line 1048647
    .line 1048648
    .line 1048649
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048650
    .line 1048651
    .line 1048652
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048653
    .line 1048654
    .line 1048655
    new-instance v5, Li6b/b;

    .line 1048656
    .line 1048657
    sget-object v6, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 1048658
    .line 1048659
    const-string v7, "Build.BOARD"

    .line 1048660
    .line 1048661
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048662
    .line 1048663
    .line 1048664
    const-string/jumbo v7, "\u4e3b\u677f\u540d"

    .line 1048665
    .line 1048666
    .line 1048667
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048668
    .line 1048669
    .line 1048670
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048671
    .line 1048672
    .line 1048673
    new-instance v5, Li6b/b;

    .line 1048674
    .line 1048675
    sget-object v6, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1048676
    .line 1048677
    const-string v7, "Build.HARDWARE"

    .line 1048678
    .line 1048679
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048680
    .line 1048681
    .line 1048682
    const-string/jumbo v7, "\u5185\u6838"

    .line 1048683
    .line 1048684
    .line 1048685
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048686
    .line 1048687
    .line 1048688
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048689
    .line 1048690
    .line 1048691
    new-instance v5, Li6b/b;

    .line 1048692
    .line 1048693
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->c()Ljava/lang/String;

    .line 1048694
    .line 1048695
    .line 1048696
    move-result-object v6

    .line 1048697
    const-string/jumbo v7, "\u82af\u7247\u5e73\u53f0"

    .line 1048698
    .line 1048699
    .line 1048700
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048701
    .line 1048702
    .line 1048703
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048704
    .line 1048705
    .line 1048706
    new-instance v5, Li6b/b;

    .line 1048707
    .line 1048708
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->h()Ljava/lang/String;

    .line 1048709
    .line 1048710
    .line 1048711
    move-result-object v6

    .line 1048712
    const-string v7, "rom \u540d\u5b57"

    .line 1048713
    .line 1048714
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048715
    .line 1048716
    .line 1048717
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048718
    .line 1048719
    .line 1048720
    new-instance v5, Li6b/b;

    .line 1048721
    .line 1048722
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->i()Ljava/lang/String;

    .line 1048723
    .line 1048724
    .line 1048725
    move-result-object v6

    .line 1048726
    const-string v7, "rom \u7248\u672c"

    .line 1048727
    .line 1048728
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048729
    .line 1048730
    .line 1048731
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048732
    .line 1048733
    .line 1048734
    new-instance v5, Li6b/b;

    .line 1048735
    .line 1048736
    sget-object v6, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 1048737
    .line 1048738
    const-string v7, "Build.FINGERPRINT"

    .line 1048739
    .line 1048740
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048741
    .line 1048742
    .line 1048743
    const-string/jumbo v7, "\u8bbe\u5907\u6307\u7eb9"

    .line 1048744
    .line 1048745
    .line 1048746
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048747
    .line 1048748
    .line 1048749
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048750
    .line 1048751
    .line 1048752
    new-instance v5, Li6b/b;

    .line 1048753
    .line 1048754
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048755
    .line 1048756
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048757
    .line 1048758
    .line 1048759
    invoke-static {}, Lh5b/c0;->e()J

    .line 1048760
    .line 1048761
    .line 1048762
    move-result-wide v7

    .line 1048763
    const/16 v9, 0x14

    .line 1048764
    .line 1048765
    shr-long/2addr v7, v9

    .line 1048766
    long-to-double v7, v7

    .line 1048767
    const/high16 v10, 0x44800000    # 1024.0f

    .line 1048768
    .line 1048769
    float-to-double v10, v10

    .line 1048770
    div-double/2addr v7, v10

    .line 1048771
    invoke-static {v7, v8}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 1048772
    .line 1048773
    .line 1048774
    move-result-object v7

    .line 1048775
    const/4 v8, 0x2

    .line 1048776
    const/4 v12, 0x4

    .line 1048777
    invoke-virtual {v7, v8, v12}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 1048778
    .line 1048779
    .line 1048780
    move-result-object v7

    .line 1048781
    invoke-virtual {v7}, Ljava/math/BigDecimal;->floatValue()F

    .line 1048782
    .line 1048783
    .line 1048784
    move-result v7

    .line 1048785
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048786
    .line 1048787
    .line 1048788
    const-string v7, " GB"

    .line 1048789
    .line 1048790
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048791
    .line 1048792
    .line 1048793
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048794
    .line 1048795
    .line 1048796
    move-result-object v6

    .line 1048797
    const-string v13, "ram \u603b\u5927\u5c0f"

    .line 1048798
    .line 1048799
    invoke-direct {v5, v13, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048800
    .line 1048801
    .line 1048802
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048803
    .line 1048804
    .line 1048805
    new-instance v5, Li6b/b;

    .line 1048806
    .line 1048807
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048808
    .line 1048809
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048810
    .line 1048811
    .line 1048812
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 1048813
    .line 1048814
    .line 1048815
    move-result-object v13

    .line 1048816
    invoke-static {v13}, Lh5b/c0;->d(Landroid/content/Context;)J

    .line 1048817
    .line 1048818
    .line 1048819
    move-result-wide v13

    .line 1048820
    shr-long/2addr v13, v9

    .line 1048821
    long-to-double v13, v13

    .line 1048822
    div-double/2addr v13, v10

    .line 1048823
    invoke-static {v13, v14}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 1048824
    .line 1048825
    .line 1048826
    move-result-object v13

    .line 1048827
    invoke-virtual {v13, v8, v12}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 1048828
    .line 1048829
    .line 1048830
    move-result-object v13

    .line 1048831
    invoke-virtual {v13}, Ljava/math/BigDecimal;->floatValue()F

    .line 1048832
    .line 1048833
    .line 1048834
    move-result v13

    .line 1048835
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048836
    .line 1048837
    .line 1048838
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048839
    .line 1048840
    .line 1048841
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048842
    .line 1048843
    .line 1048844
    move-result-object v6

    .line 1048845
    const-string v13, "ram \u53ef\u7528\u5927\u5c0f"

    .line 1048846
    .line 1048847
    invoke-direct {v5, v13, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048848
    .line 1048849
    .line 1048850
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048851
    .line 1048852
    .line 1048853
    :try_start_0
    new-instance v5, Landroid/os/StatFs;

    .line 1048854
    .line 1048855
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 1048856
    .line 1048857
    .line 1048858
    move-result-object v6

    .line 1048859
    const-string v13, "Environment.getDataDirectory()"

    .line 1048860
    .line 1048861
    invoke-static {v6, v13}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048862
    .line 1048863
    .line 1048864
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1048865
    .line 1048866
    .line 1048867
    move-result-object v6

    .line 1048868
    invoke-direct {v5, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 1048869
    .line 1048870
    .line 1048871
    new-instance v6, Li6b/b;

    .line 1048872
    .line 1048873
    const-string/jumbo v13, "\u603b\u5b58\u50a8\u7a7a\u95f4"

    .line 1048874
    .line 1048875
    .line 1048876
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1048877
    .line 1048878
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048879
    .line 1048880
    .line 1048881
    invoke-virtual {v5}, Landroid/os/StatFs;->getTotalBytes()J

    .line 1048882
    .line 1048883
    .line 1048884
    move-result-wide v15

    .line 1048885
    move-object/from16 v17, v13

    .line 1048886
    .line 1048887
    shr-long v12, v15, v9

    .line 1048888
    .line 1048889
    long-to-double v12, v12

    .line 1048890
    div-double/2addr v12, v10

    .line 1048891
    invoke-static {v12, v13}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 1048892
    .line 1048893
    .line 1048894
    move-result-object v12

    .line 1048895
    const/4 v13, 0x4

    .line 1048896
    invoke-virtual {v12, v8, v13}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 1048897
    .line 1048898
    .line 1048899
    move-result-object v12

    .line 1048900
    invoke-virtual {v12}, Ljava/math/BigDecimal;->floatValue()F

    .line 1048901
    .line 1048902
    .line 1048903
    move-result v12

    .line 1048904
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048905
    .line 1048906
    .line 1048907
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048908
    .line 1048909
    .line 1048910
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048911
    .line 1048912
    .line 1048913
    move-result-object v12

    .line 1048914
    move-object/from16 v13, v17

    .line 1048915
    .line 1048916
    invoke-direct {v6, v13, v12}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048917
    .line 1048918
    .line 1048919
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048920
    .line 1048921
    .line 1048922
    new-instance v6, Li6b/b;

    .line 1048923
    .line 1048924
    const-string/jumbo v12, "\u53ef\u7528\u5b58\u50a8\u7a7a\u95f4"

    .line 1048925
    .line 1048926
    .line 1048927
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1048928
    .line 1048929
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048930
    .line 1048931
    .line 1048932
    invoke-virtual {v5}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 1048933
    .line 1048934
    .line 1048935
    move-result-wide v14

    .line 1048936
    shr-long/2addr v14, v9

    .line 1048937
    long-to-double v14, v14

    .line 1048938
    div-double/2addr v14, v10

    .line 1048939
    invoke-static {v14, v15}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 1048940
    .line 1048941
    .line 1048942
    move-result-object v5

    .line 1048943
    const/4 v14, 0x4

    .line 1048944
    invoke-virtual {v5, v8, v14}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 1048945
    .line 1048946
    .line 1048947
    move-result-object v5

    .line 1048948
    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    .line 1048949
    .line 1048950
    .line 1048951
    move-result v5

    .line 1048952
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048953
    .line 1048954
    .line 1048955
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048956
    .line 1048957
    .line 1048958
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048959
    .line 1048960
    .line 1048961
    move-result-object v5

    .line 1048962
    invoke-direct {v6, v12, v5}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048963
    .line 1048964
    .line 1048965
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048966
    .line 1048967
    .line 1048968
    const-string v5, "mounted"

    .line 1048969
    .line 1048970
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 1048971
    .line 1048972
    .line 1048973
    move-result-object v6

    .line 1048974
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048975
    .line 1048976
    .line 1048977
    move-result v5

    .line 1048978
    if-eqz v5, :cond_0

    .line 1048979
    .line 1048980
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 1048981
    .line 1048982
    .line 1048983
    move-result-object v5

    .line 1048984
    if-eqz v5, :cond_0

    .line 1048985
    .line 1048986
    new-instance v6, Landroid/os/StatFs;

    .line 1048987
    .line 1048988
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1048989
    .line 1048990
    .line 1048991
    move-result-object v5

    .line 1048992
    invoke-direct {v6, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 1048993
    .line 1048994
    .line 1048995
    new-instance v5, Li6b/b;

    .line 1048996
    .line 1048997
    const-string v12, "SD\u5361\u603b\u7a7a\u95f4"

    .line 1048998
    .line 1048999
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1049000
    .line 1049001
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049002
    .line 1049003
    .line 1049004
    invoke-virtual {v6}, Landroid/os/StatFs;->getTotalBytes()J

    .line 1049005
    .line 1049006
    .line 1049007
    move-result-wide v14

    .line 1049008
    shr-long/2addr v14, v9

    .line 1049009
    long-to-double v14, v14

    .line 1049010
    div-double/2addr v14, v10

    .line 1049011
    invoke-static {v14, v15}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 1049012
    .line 1049013
    .line 1049014
    move-result-object v14

    .line 1049015
    const/4 v15, 0x4

    .line 1049016
    invoke-virtual {v14, v8, v15}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 1049017
    .line 1049018
    .line 1049019
    move-result-object v14

    .line 1049020
    invoke-virtual {v14}, Ljava/math/BigDecimal;->floatValue()F

    .line 1049021
    .line 1049022
    .line 1049023
    move-result v14

    .line 1049024
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1049025
    .line 1049026
    .line 1049027
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049028
    .line 1049029
    .line 1049030
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049031
    .line 1049032
    .line 1049033
    move-result-object v13

    .line 1049034
    invoke-direct {v5, v12, v13}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049035
    .line 1049036
    .line 1049037
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049038
    .line 1049039
    .line 1049040
    new-instance v5, Li6b/b;

    .line 1049041
    .line 1049042
    const-string v12, "SD\u5361\u53ef\u7528\u7a7a\u95f4"

    .line 1049043
    .line 1049044
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1049045
    .line 1049046
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049047
    .line 1049048
    .line 1049049
    invoke-virtual {v6}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 1049050
    .line 1049051
    .line 1049052
    move-result-wide v14

    .line 1049053
    shr-long/2addr v14, v9

    .line 1049054
    long-to-double v14, v14

    .line 1049055
    div-double/2addr v14, v10

    .line 1049056
    invoke-static {v14, v15}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 1049057
    .line 1049058
    .line 1049059
    move-result-object v6

    .line 1049060
    const/4 v9, 0x4

    .line 1049061
    invoke-virtual {v6, v8, v9}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 1049062
    .line 1049063
    .line 1049064
    move-result-object v6

    .line 1049065
    invoke-virtual {v6}, Ljava/math/BigDecimal;->floatValue()F

    .line 1049066
    .line 1049067
    .line 1049068
    move-result v6

    .line 1049069
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1049070
    .line 1049071
    .line 1049072
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049073
    .line 1049074
    .line 1049075
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049076
    .line 1049077
    .line 1049078
    move-result-object v6

    .line 1049079
    invoke-direct {v5, v12, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049080
    .line 1049081
    .line 1049082
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1049083
    .line 1049084
    .line 1049085
    :catch_0
    :cond_0
    new-instance v5, Li6b/b;

    .line 1049086
    .line 1049087
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1049088
    .line 1049089
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1049090
    .line 1049091
    .line 1049092
    move-result-object v6

    .line 1049093
    const-string/jumbo v7, "\u5b89\u5353\u7248\u672c"

    .line 1049094
    .line 1049095
    .line 1049096
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049097
    .line 1049098
    .line 1049099
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049100
    .line 1049101
    .line 1049102
    new-instance v5, Li6b/b;

    .line 1049103
    .line 1049104
    invoke-static {}, Lh5b/c0;->a()I

    .line 1049105
    .line 1049106
    .line 1049107
    move-result v6

    .line 1049108
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1049109
    .line 1049110
    .line 1049111
    move-result-object v6

    .line 1049112
    const-string v7, "cpu \u6838\u5fc3\u6570"

    .line 1049113
    .line 1049114
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049115
    .line 1049116
    .line 1049117
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049118
    .line 1049119
    .line 1049120
    new-instance v5, Li6b/b;

    .line 1049121
    .line 1049122
    invoke-static {}, Lh5b/c0;->b()D

    .line 1049123
    .line 1049124
    .line 1049125
    move-result-wide v6

    .line 1049126
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1049127
    .line 1049128
    .line 1049129
    move-result-object v6

    .line 1049130
    const-string v7, "cpu \u6700\u9ad8\u9891\u7387"

    .line 1049131
    .line 1049132
    invoke-direct {v5, v7, v6}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049133
    .line 1049134
    .line 1049135
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049136
    .line 1049137
    .line 1049138
    :try_start_1
    new-instance v5, Landroid/content/IntentFilter;

    .line 1049139
    .line 1049140
    const-string v6, "android.intent.action.BATTERY_CHANGED"

    .line 1049141
    .line 1049142
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1049143
    .line 1049144
    .line 1049145
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 1049146
    .line 1049147
    .line 1049148
    move-result-object v6

    .line 1049149
    const/4 v7, 0x0

    .line 1049150
    invoke-static {v6, v7, v5}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1049151
    .line 1049152
    .line 1049153
    move-result-object v5

    .line 1049154
    if-eqz v5, :cond_3

    .line 1049155
    .line 1049156
    new-instance v6, Li6b/b;

    .line 1049157
    .line 1049158
    const-string/jumbo v7, "\u7535\u6c60\u6e29\u5ea6"

    .line 1049159
    .line 1049160
    .line 1049161
    const-string/jumbo v9, "temperature"

    .line 1049162
    .line 1049163
    .line 1049164
    const/4 v10, 0x0

    .line 1049165
    invoke-virtual {v5, v9, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1049166
    .line 1049167
    .line 1049168
    move-result v9

    .line 1049169
    int-to-float v9, v9

    .line 1049170
    const/high16 v11, 0x41200000    # 10.0f

    .line 1049171
    .line 1049172
    div-float/2addr v9, v11

    .line 1049173
    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1049174
    .line 1049175
    .line 1049176
    move-result-object v9

    .line 1049177
    invoke-direct {v6, v7, v9}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049178
    .line 1049179
    .line 1049180
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049181
    .line 1049182
    .line 1049183
    new-instance v6, Li6b/b;

    .line 1049184
    .line 1049185
    const-string/jumbo v7, "\u7535\u91cf"

    .line 1049186
    .line 1049187
    .line 1049188
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1049189
    .line 1049190
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049191
    .line 1049192
    .line 1049193
    const-string v11, "level"

    .line 1049194
    .line 1049195
    invoke-virtual {v5, v11, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1049196
    .line 1049197
    .line 1049198
    move-result v11

    .line 1049199
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049200
    .line 1049201
    .line 1049202
    const/16 v11, 0x25

    .line 1049203
    .line 1049204
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1049205
    .line 1049206
    .line 1049207
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049208
    .line 1049209
    .line 1049210
    move-result-object v9

    .line 1049211
    invoke-direct {v6, v7, v9}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049212
    .line 1049213
    .line 1049214
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049215
    .line 1049216
    .line 1049217
    const-string v6, "status"

    .line 1049218
    .line 1049219
    const/4 v7, -0x1

    .line 1049220
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1049221
    .line 1049222
    .line 1049223
    move-result v5

    .line 1049224
    new-instance v6, Li6b/b;

    .line 1049225
    .line 1049226
    const-string/jumbo v7, "\u662f\u5426\u5145\u7535\u72b6\u6001"

    .line 1049227
    .line 1049228
    .line 1049229
    if-eq v5, v8, :cond_1

    .line 1049230
    .line 1049231
    const/4 v8, 0x5

    .line 1049232
    if-ne v5, v8, :cond_2

    .line 1049233
    .line 1049234
    :cond_1
    const/4 v10, 0x1

    .line 1049235
    :cond_2
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1049236
    .line 1049237
    .line 1049238
    move-result-object v5

    .line 1049239
    invoke-direct {v6, v7, v5}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049240
    .line 1049241
    .line 1049242
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1049243
    .line 1049244
    .line 1049245
    :catch_1
    :cond_3
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 1049246
    .line 1049247
    .line 1049248
    move-result-object v5

    .line 1049249
    move-object/from16 v6, p0

    .line 1049250
    .line 1049251
    invoke-virtual {v6, v5}, Lj6b/a;->b(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 1049252
    .line 1049253
    .line 1049254
    move-result-object v5

    .line 1049255
    new-instance v7, Li6b/b;

    .line 1049256
    .line 1049257
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1049258
    .line 1049259
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049260
    .line 1049261
    .line 1049262
    iget v9, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1049263
    .line 1049264
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049265
    .line 1049266
    .line 1049267
    const-string v9, " px"

    .line 1049268
    .line 1049269
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049270
    .line 1049271
    .line 1049272
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049273
    .line 1049274
    .line 1049275
    move-result-object v8

    .line 1049276
    const-string/jumbo v10, "\u5c4f\u5e55\u5bbd\u5ea6"

    .line 1049277
    .line 1049278
    .line 1049279
    invoke-direct {v7, v10, v8}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049280
    .line 1049281
    .line 1049282
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049283
    .line 1049284
    .line 1049285
    new-instance v7, Li6b/b;

    .line 1049286
    .line 1049287
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1049288
    .line 1049289
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049290
    .line 1049291
    .line 1049292
    iget v10, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1049293
    .line 1049294
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049295
    .line 1049296
    .line 1049297
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049298
    .line 1049299
    .line 1049300
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049301
    .line 1049302
    .line 1049303
    move-result-object v8

    .line 1049304
    const-string/jumbo v9, "\u5c4f\u5e55\u9ad8\u5ea6"

    .line 1049305
    .line 1049306
    .line 1049307
    invoke-direct {v7, v9, v8}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049308
    .line 1049309
    .line 1049310
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049311
    .line 1049312
    .line 1049313
    new-instance v7, Li6b/b;

    .line 1049314
    .line 1049315
    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1049316
    .line 1049317
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1049318
    .line 1049319
    .line 1049320
    move-result-object v5

    .line 1049321
    const-string v8, "dpi"

    .line 1049322
    .line 1049323
    invoke-direct {v7, v8, v5}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049324
    .line 1049325
    .line 1049326
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049327
    .line 1049328
    .line 1049329
    new-instance v5, Li6b/b;

    .line 1049330
    .line 1049331
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->j()Ljava/lang/String;

    .line 1049332
    .line 1049333
    .line 1049334
    move-result-object v7

    .line 1049335
    const-string v8, "sid"

    .line 1049336
    .line 1049337
    invoke-direct {v5, v8, v7}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049338
    .line 1049339
    .line 1049340
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049341
    .line 1049342
    .line 1049343
    new-instance v5, Li6b/b;

    .line 1049344
    .line 1049345
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 1049346
    .line 1049347
    .line 1049348
    move-result-object v7

    .line 1049349
    const-string v8, "app \u7248\u672c"

    .line 1049350
    .line 1049351
    invoke-direct {v5, v8, v7}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049352
    .line 1049353
    .line 1049354
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049355
    .line 1049356
    .line 1049357
    new-instance v5, Li6b/b;

    .line 1049358
    .line 1049359
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->g()Ljava/lang/String;

    .line 1049360
    .line 1049361
    .line 1049362
    move-result-object v7

    .line 1049363
    const-string v8, "kpn"

    .line 1049364
    .line 1049365
    invoke-direct {v5, v8, v7}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049366
    .line 1049367
    .line 1049368
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049369
    .line 1049370
    .line 1049371
    new-instance v5, Li6b/b;

    .line 1049372
    .line 1049373
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->e()Ljava/lang/String;

    .line 1049374
    .line 1049375
    .line 1049376
    move-result-object v7

    .line 1049377
    const-string v8, "did"

    .line 1049378
    .line 1049379
    invoke-direct {v5, v8, v7}, Li6b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049380
    .line 1049381
    .line 1049382
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049383
    .line 1049384
    .line 1049385
    new-instance v5, Ljava/util/ArrayList;

    .line 1049386
    .line 1049387
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1049388
    .line 1049389
    .line 1049390
    new-instance v7, Li6b/d;

    .line 1049391
    .line 1049392
    invoke-direct {v7}, Li6b/d;-><init>()V

    .line 1049393
    .line 1049394
    .line 1049395
    const-string v8, "app \u4fe1\u606f"

    .line 1049396
    .line 1049397
    invoke-virtual {v7, v8}, Li6b/d;->b(Ljava/lang/String;)V

    .line 1049398
    .line 1049399
    .line 1049400
    invoke-virtual {v7}, Li6b/d;->a()Ljava/util/List;

    .line 1049401
    .line 1049402
    .line 1049403
    move-result-object v8

    .line 1049404
    invoke-interface {v8, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1049405
    .line 1049406
    .line 1049407
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049408
    .line 1049409
    .line 1049410
    new-instance v4, Li6b/d;

    .line 1049411
    .line 1049412
    invoke-direct {v4}, Li6b/d;-><init>()V

    .line 1049413
    .line 1049414
    .line 1049415
    const-string/jumbo v7, "\u786c\u4ef6\u4fe1\u606f"

    .line 1049416
    .line 1049417
    .line 1049418
    invoke-virtual {v4, v7}, Li6b/d;->b(Ljava/lang/String;)V

    .line 1049419
    .line 1049420
    .line 1049421
    invoke-virtual {v4}, Li6b/d;->a()Ljava/util/List;

    .line 1049422
    .line 1049423
    .line 1049424
    move-result-object v7

    .line 1049425
    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1049426
    .line 1049427
    .line 1049428
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049429
    .line 1049430
    .line 1049431
    new-instance v0, Li6b/d;

    .line 1049432
    .line 1049433
    invoke-direct {v0}, Li6b/d;-><init>()V

    .line 1049434
    .line 1049435
    .line 1049436
    const-string/jumbo v4, "\u7535\u6c60\u4fe1\u606f"

    .line 1049437
    .line 1049438
    .line 1049439
    invoke-virtual {v0, v4}, Li6b/d;->b(Ljava/lang/String;)V

    .line 1049440
    .line 1049441
    .line 1049442
    invoke-virtual {v0}, Li6b/d;->a()Ljava/util/List;

    .line 1049443
    .line 1049444
    .line 1049445
    move-result-object v4

    .line 1049446
    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1049447
    .line 1049448
    .line 1049449
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049450
    .line 1049451
    .line 1049452
    new-instance v0, Li6b/d;

    .line 1049453
    .line 1049454
    invoke-direct {v0}, Li6b/d;-><init>()V

    .line 1049455
    .line 1049456
    .line 1049457
    const-string/jumbo v1, "\u5b58\u50a8\u4fe1\u606f"

    .line 1049458
    .line 1049459
    .line 1049460
    invoke-virtual {v0, v1}, Li6b/d;->b(Ljava/lang/String;)V

    .line 1049461
    .line 1049462
    .line 1049463
    invoke-virtual {v0}, Li6b/d;->a()Ljava/util/List;

    .line 1049464
    .line 1049465
    .line 1049466
    move-result-object v1

    .line 1049467
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1049468
    .line 1049469
    .line 1049470
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049471
    .line 1049472
    .line 1049473
    new-instance v0, Li6b/d;

    .line 1049474
    .line 1049475
    invoke-direct {v0}, Li6b/d;-><init>()V

    .line 1049476
    .line 1049477
    .line 1049478
    const-string/jumbo v1, "\u5c4f\u5e55\u4fe1\u606f"

    .line 1049479
    .line 1049480
    .line 1049481
    invoke-virtual {v0, v1}, Li6b/d;->b(Ljava/lang/String;)V

    .line 1049482
    .line 1049483
    .line 1049484
    invoke-virtual {v0}, Li6b/d;->a()Ljava/util/List;

    .line 1049485
    .line 1049486
    .line 1049487
    move-result-object v1

    .line 1049488
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1049489
    .line 1049490
    .line 1049491
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049492
    .line 1049493
    .line 1049494
    return-object v5
.end method

.method public final b(Landroid/content/Context;)Landroid/util/DisplayMetrics;
    .locals 2

    .line 16777216
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string/jumbo v1, "window"

    .line 16777222
    .line 16777223
    .line 16777224
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    check-cast p1, Landroid/view/WindowManager;

    .line 16777229
    .line 16777230
    if-eqz p1, :cond_0

    .line 16777231
    .line 16777232
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p1

    .line 16777236
    invoke-static {p1, v0}, Lzee/c;->d(Landroid/view/Display;Landroid/util/DisplayMetrics;)V

    .line 16777237
    .line 16777238
    .line 16777239
    :cond_0
    return-object v0
.end method
