.class public final synthetic Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/a;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/a;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/a;->b:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1048576
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 1048577
    .line 1048578
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 1048579
    .line 1048580
    const-string v1, "KwaiDDCPreloadManager"

    .line 1048581
    .line 1048582
    const/4 v2, 0x0

    .line 1048583
    const-string v3, "46"

    .line 1048584
    .line 1048585
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048586
    .line 1048587
    .line 1048588
    move-result v2

    .line 1048589
    if-eqz v2, :cond_0

    .line 1048590
    .line 1048591
    goto/16 :goto_8

    .line 1048592
    .line 1048593
    :cond_0
    :try_start_0
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1048594
    .line 1048595
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048596
    .line 1048597
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v2

    .line 1048601
    sget-object v4, Lr1b/a;->a:Lr1b/a;

    .line 1048602
    .line 1048603
    invoke-virtual {v4}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v4

    .line 1048607
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v4

    .line 1048611
    const-string v5, "DDCWhitePathMap"

    .line 1048612
    .line 1048613
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v4

    .line 1048617
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048618
    .line 1048619
    .line 1048620
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048623
    .line 1048624
    .line 1048625
    const-string v5, "[saveKeepPathToSP] save ft-biz white path to sp success, "

    .line 1048626
    .line 1048627
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v2

    .line 1048637
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048638
    .line 1048639
    .line 1048640
    goto :goto_0

    .line 1048641
    :catch_0
    move-exception v2

    .line 1048642
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048643
    .line 1048644
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048645
    .line 1048646
    .line 1048647
    const-string v5, "[saveKeepPathToSP] save ft-biz white path to sp error: "

    .line 1048648
    .line 1048649
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048650
    .line 1048651
    .line 1048652
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v2

    .line 1048656
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048657
    .line 1048658
    .line 1048659
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v2

    .line 1048663
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048664
    .line 1048665
    .line 1048666
    :goto_0
    :try_start_1
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1048667
    .line 1048668
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048669
    .line 1048670
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048671
    .line 1048672
    .line 1048673
    move-result-object v2

    .line 1048674
    sget-object v4, Lr1b/a;->a:Lr1b/a;

    .line 1048675
    .line 1048676
    invoke-virtual {v4}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048677
    .line 1048678
    .line 1048679
    move-result-object v4

    .line 1048680
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048681
    .line 1048682
    .line 1048683
    move-result-object v4

    .line 1048684
    const-string v5, "DDCCustomWhitePathMap"

    .line 1048685
    .line 1048686
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048687
    .line 1048688
    .line 1048689
    move-result-object v4

    .line 1048690
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048691
    .line 1048692
    .line 1048693
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048694
    .line 1048695
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048696
    .line 1048697
    .line 1048698
    const-string v5, "[saveKeepPathToSP] save custom white path to sp success, "

    .line 1048699
    .line 1048700
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048701
    .line 1048702
    .line 1048703
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048704
    .line 1048705
    .line 1048706
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048707
    .line 1048708
    .line 1048709
    move-result-object v2

    .line 1048710
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1048711
    .line 1048712
    .line 1048713
    goto :goto_1

    .line 1048714
    :catch_1
    move-exception v2

    .line 1048715
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048716
    .line 1048717
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048718
    .line 1048719
    .line 1048720
    const-string v5, "[saveKeepPathToSP] save custom white path to sp error: "

    .line 1048721
    .line 1048722
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048723
    .line 1048724
    .line 1048725
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1048726
    .line 1048727
    .line 1048728
    move-result-object v2

    .line 1048729
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048730
    .line 1048731
    .line 1048732
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048733
    .line 1048734
    .line 1048735
    move-result-object v2

    .line 1048736
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048737
    .line 1048738
    .line 1048739
    :goto_1
    :try_start_2
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1048740
    .line 1048741
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048742
    .line 1048743
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048744
    .line 1048745
    .line 1048746
    move-result-object v2

    .line 1048747
    sget-object v4, Lr1b/a;->a:Lr1b/a;

    .line 1048748
    .line 1048749
    invoke-virtual {v4}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048750
    .line 1048751
    .line 1048752
    move-result-object v4

    .line 1048753
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048754
    .line 1048755
    .line 1048756
    move-result-object v4

    .line 1048757
    const-string v5, "DDCGlobalWhitePathMap"

    .line 1048758
    .line 1048759
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048760
    .line 1048761
    .line 1048762
    move-result-object v4

    .line 1048763
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048764
    .line 1048765
    .line 1048766
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048767
    .line 1048768
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048769
    .line 1048770
    .line 1048771
    const-string v5, "[saveKeepPathToSP] save global white path to sp success, "

    .line 1048772
    .line 1048773
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048774
    .line 1048775
    .line 1048776
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048777
    .line 1048778
    .line 1048779
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048780
    .line 1048781
    .line 1048782
    move-result-object v2

    .line 1048783
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1048784
    .line 1048785
    .line 1048786
    goto :goto_2

    .line 1048787
    :catch_2
    move-exception v2

    .line 1048788
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048789
    .line 1048790
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048791
    .line 1048792
    .line 1048793
    const-string v5, "[saveKeepPathToSP] save global white path to sp error: "

    .line 1048794
    .line 1048795
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048796
    .line 1048797
    .line 1048798
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1048799
    .line 1048800
    .line 1048801
    move-result-object v2

    .line 1048802
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048803
    .line 1048804
    .line 1048805
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048806
    .line 1048807
    .line 1048808
    move-result-object v2

    .line 1048809
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048810
    .line 1048811
    .line 1048812
    :goto_2
    :try_start_3
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1048813
    .line 1048814
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048815
    .line 1048816
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048817
    .line 1048818
    .line 1048819
    move-result-object v2

    .line 1048820
    sget-object v4, Lr1b/a;->a:Lr1b/a;

    .line 1048821
    .line 1048822
    invoke-virtual {v4}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048823
    .line 1048824
    .line 1048825
    move-result-object v4

    .line 1048826
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048827
    .line 1048828
    .line 1048829
    move-result-object v4

    .line 1048830
    const-string v5, "DDCPeopleWhitePathMap"

    .line 1048831
    .line 1048832
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048833
    .line 1048834
    .line 1048835
    move-result-object v4

    .line 1048836
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048837
    .line 1048838
    .line 1048839
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048840
    .line 1048841
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048842
    .line 1048843
    .line 1048844
    const-string v5, "[saveKeepPathToSP] save people white path to sp success, "

    .line 1048845
    .line 1048846
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048847
    .line 1048848
    .line 1048849
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048850
    .line 1048851
    .line 1048852
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048853
    .line 1048854
    .line 1048855
    move-result-object v2

    .line 1048856
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1048857
    .line 1048858
    .line 1048859
    goto :goto_3

    .line 1048860
    :catch_3
    move-exception v2

    .line 1048861
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048862
    .line 1048863
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048864
    .line 1048865
    .line 1048866
    const-string v5, "[saveKeepPathToSP] save people white path to sp error: "

    .line 1048867
    .line 1048868
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048869
    .line 1048870
    .line 1048871
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1048872
    .line 1048873
    .line 1048874
    move-result-object v2

    .line 1048875
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048876
    .line 1048877
    .line 1048878
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048879
    .line 1048880
    .line 1048881
    move-result-object v2

    .line 1048882
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048883
    .line 1048884
    .line 1048885
    :goto_3
    :try_start_4
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1048886
    .line 1048887
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048888
    .line 1048889
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048890
    .line 1048891
    .line 1048892
    move-result-object v2

    .line 1048893
    sget-object v4, Lr1b/a;->a:Lr1b/a;

    .line 1048894
    .line 1048895
    invoke-virtual {v4}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048896
    .line 1048897
    .line 1048898
    move-result-object v4

    .line 1048899
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048900
    .line 1048901
    .line 1048902
    move-result-object v4

    .line 1048903
    const-string v5, "DDCActivityPathMap"

    .line 1048904
    .line 1048905
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048906
    .line 1048907
    .line 1048908
    move-result-object v4

    .line 1048909
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048910
    .line 1048911
    .line 1048912
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048913
    .line 1048914
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048915
    .line 1048916
    .line 1048917
    const-string v5, "[saveKeepPathToSP] save activity path to sp success, "

    .line 1048918
    .line 1048919
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048920
    .line 1048921
    .line 1048922
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048923
    .line 1048924
    .line 1048925
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048926
    .line 1048927
    .line 1048928
    move-result-object v2

    .line 1048929
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1048930
    .line 1048931
    .line 1048932
    goto :goto_4

    .line 1048933
    :catch_4
    move-exception v2

    .line 1048934
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048935
    .line 1048936
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048937
    .line 1048938
    .line 1048939
    const-string v5, "[saveKeepPathToSP] save activity path to sp error: "

    .line 1048940
    .line 1048941
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048942
    .line 1048943
    .line 1048944
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1048945
    .line 1048946
    .line 1048947
    move-result-object v2

    .line 1048948
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048949
    .line 1048950
    .line 1048951
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048952
    .line 1048953
    .line 1048954
    move-result-object v2

    .line 1048955
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048956
    .line 1048957
    .line 1048958
    :goto_4
    :try_start_5
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1048959
    .line 1048960
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048961
    .line 1048962
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048963
    .line 1048964
    .line 1048965
    move-result-object v2

    .line 1048966
    sget-object v4, Lr1b/a;->a:Lr1b/a;

    .line 1048967
    .line 1048968
    invoke-virtual {v4}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1048969
    .line 1048970
    .line 1048971
    move-result-object v4

    .line 1048972
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048973
    .line 1048974
    .line 1048975
    move-result-object v4

    .line 1048976
    const-string v5, "DDCMatchPathMap"

    .line 1048977
    .line 1048978
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048979
    .line 1048980
    .line 1048981
    move-result-object v4

    .line 1048982
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048983
    .line 1048984
    .line 1048985
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048986
    .line 1048987
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048988
    .line 1048989
    .line 1048990
    const-string v5, "[saveKeepPathToSP] save match path to sp success, "

    .line 1048991
    .line 1048992
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048993
    .line 1048994
    .line 1048995
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048996
    .line 1048997
    .line 1048998
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048999
    .line 1049000
    .line 1049001
    move-result-object v2

    .line 1049002
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1049003
    .line 1049004
    .line 1049005
    goto :goto_5

    .line 1049006
    :catch_5
    move-exception v2

    .line 1049007
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049008
    .line 1049009
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049010
    .line 1049011
    .line 1049012
    const-string v5, "[saveKeepPathToSP] save match path to sp error: "

    .line 1049013
    .line 1049014
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049015
    .line 1049016
    .line 1049017
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1049018
    .line 1049019
    .line 1049020
    move-result-object v2

    .line 1049021
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049022
    .line 1049023
    .line 1049024
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049025
    .line 1049026
    .line 1049027
    move-result-object v2

    .line 1049028
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049029
    .line 1049030
    .line 1049031
    :goto_5
    :try_start_6
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1049032
    .line 1049033
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049034
    .line 1049035
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049036
    .line 1049037
    .line 1049038
    move-result-object v2

    .line 1049039
    sget-object v4, Lr1b/a;->a:Lr1b/a;

    .line 1049040
    .line 1049041
    invoke-virtual {v4}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1049042
    .line 1049043
    .line 1049044
    move-result-object v4

    .line 1049045
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1049046
    .line 1049047
    .line 1049048
    move-result-object v4

    .line 1049049
    const-string v5, "DDCUsedPathMap"

    .line 1049050
    .line 1049051
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1049052
    .line 1049053
    .line 1049054
    move-result-object v4

    .line 1049055
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1049056
    .line 1049057
    .line 1049058
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049059
    .line 1049060
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049061
    .line 1049062
    .line 1049063
    const-string v5, "[saveKeepPathToSP] save used path to sp success, "

    .line 1049064
    .line 1049065
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049066
    .line 1049067
    .line 1049068
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049069
    .line 1049070
    .line 1049071
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049072
    .line 1049073
    .line 1049074
    move-result-object v2

    .line 1049075
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1049076
    .line 1049077
    .line 1049078
    goto :goto_6

    .line 1049079
    :catch_6
    move-exception v2

    .line 1049080
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049081
    .line 1049082
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049083
    .line 1049084
    .line 1049085
    const-string v5, "[saveKeepPathToSP] save used path to sp error: "

    .line 1049086
    .line 1049087
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049088
    .line 1049089
    .line 1049090
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1049091
    .line 1049092
    .line 1049093
    move-result-object v2

    .line 1049094
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049095
    .line 1049096
    .line 1049097
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049098
    .line 1049099
    .line 1049100
    move-result-object v2

    .line 1049101
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049102
    .line 1049103
    .line 1049104
    :goto_6
    :try_start_7
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 1049105
    .line 1049106
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1049107
    .line 1049108
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049109
    .line 1049110
    .line 1049111
    move-result-object v2

    .line 1049112
    sget-object v4, Lr1b/a;->a:Lr1b/a;

    .line 1049113
    .line 1049114
    invoke-virtual {v4}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 1049115
    .line 1049116
    .line 1049117
    move-result-object v4

    .line 1049118
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1049119
    .line 1049120
    .line 1049121
    move-result-object v4

    .line 1049122
    const-string v5, "DDCOutOfControlPath"

    .line 1049123
    .line 1049124
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1049125
    .line 1049126
    .line 1049127
    move-result-object v4

    .line 1049128
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1049129
    .line 1049130
    .line 1049131
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049132
    .line 1049133
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049134
    .line 1049135
    .line 1049136
    const-string v5, "[saveKeepPathToSP] save out of control path to sp success, "

    .line 1049137
    .line 1049138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049139
    .line 1049140
    .line 1049141
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049142
    .line 1049143
    .line 1049144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049145
    .line 1049146
    .line 1049147
    move-result-object v2

    .line 1049148
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 1049149
    .line 1049150
    .line 1049151
    goto :goto_7

    .line 1049152
    :catch_7
    move-exception v2

    .line 1049153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1049154
    .line 1049155
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049156
    .line 1049157
    .line 1049158
    const-string v5, "[saveKeepPathToSP] save out of control path to sp error: "

    .line 1049159
    .line 1049160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049161
    .line 1049162
    .line 1049163
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1049164
    .line 1049165
    .line 1049166
    move-result-object v2

    .line 1049167
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049168
    .line 1049169
    .line 1049170
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049171
    .line 1049172
    .line 1049173
    move-result-object v2

    .line 1049174
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049175
    .line 1049176
    .line 1049177
    :goto_7
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1049178
    .line 1049179
    .line 1049180
    :goto_8
    return-void
.end method
