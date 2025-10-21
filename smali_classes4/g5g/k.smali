.class public Lg5g/k;
.super Lg5g/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lg5g/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public d()Ljava/util/Collection;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/init/a;",
            ">;"
        }
    .end annotation

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lg5g/k;

    .line 2162691
    .line 2162692
    const-string v2, "1"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v3

    .line 2162698
    if-eq v3, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v3, Ljava/util/Collection;

    .line 2162701
    .line 2162702
    return-object v3

    .line 2162703
    :cond_0
    const-class v3, Lg5g/b;

    .line 2162704
    .line 2162705
    const-string v4, "7"

    .line 2162706
    .line 2162707
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v5

    .line 2162711
    if-eq v5, v0, :cond_1

    .line 2162712
    .line 2162713
    check-cast v5, Ljava/util/Collection;

    .line 2162714
    .line 2162715
    goto/16 :goto_2

    .line 2162716
    .line 2162717
    :cond_1
    const/4 v5, 0x1

    .line 2162718
    const-string v6, "4"

    .line 2162719
    .line 2162720
    invoke-static {v3, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162721
    .line 2162722
    .line 2162723
    move-result v7

    .line 2162724
    if-eqz v7, :cond_2

    .line 2162725
    .line 2162726
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162727
    .line 2162728
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v10

    .line 2162732
    const/4 v12, 0x0

    .line 2162733
    const-class v13, Lg5g/b;

    .line 2162734
    .line 2162735
    const/4 v11, 0x0

    .line 2162736
    const-string v14, "4"

    .line 2162737
    .line 2162738
    move-object v8, p0

    .line 2162739
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162740
    .line 2162741
    .line 2162742
    move-result-object v5

    .line 2162743
    if-eq v5, v0, :cond_2

    .line 2162744
    .line 2162745
    check-cast v5, Ljava/util/Collection;

    .line 2162746
    .line 2162747
    goto/16 :goto_1

    .line 2162748
    .line 2162749
    :cond_2
    const/4 v5, 0x0

    .line 2162750
    const-string v7, "3"

    .line 2162751
    .line 2162752
    invoke-static {v3, v7, p0, v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 2162753
    .line 2162754
    .line 2162755
    move-result-object v5

    .line 2162756
    if-eq v5, v0, :cond_3

    .line 2162757
    .line 2162758
    check-cast v5, Ljava/util/Collection;

    .line 2162759
    .line 2162760
    goto/16 :goto_0

    .line 2162761
    .line 2162762
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 2162763
    .line 2162764
    const/16 v0, 0x40

    .line 2162765
    .line 2162766
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 2162767
    .line 2162768
    .line 2162769
    const v0, -0x7d18ca94

    .line 2162770
    .line 2162771
    .line 2162772
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v0

    .line 2162776
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162777
    .line 2162778
    .line 2162779
    new-instance v0, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;

    .line 2162780
    .line 2162781
    invoke-direct {v0}, Lcom/kwai/framework/initmodule/FoundationInfoInitModule;-><init>()V

    .line 2162782
    .line 2162783
    .line 2162784
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162785
    .line 2162786
    .line 2162787
    new-instance v0, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 2162788
    .line 2162789
    invoke-direct {v0}, Lcom/kwai/framework/switchs/SwitchConfigInitModule;-><init>()V

    .line 2162790
    .line 2162791
    .line 2162792
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162793
    .line 2162794
    .line 2162795
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 2162796
    .line 2162797
    const/16 v8, 0x96

    .line 2162798
    .line 2162799
    invoke-virtual {v0, v8}, Lu3b/d;->b(I)Z

    .line 2162800
    .line 2162801
    .line 2162802
    move-result v0

    .line 2162803
    if-eqz v0, :cond_4

    .line 2162804
    .line 2162805
    new-instance v0, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;

    .line 2162806
    .line 2162807
    invoke-direct {v0}, Lcom/kwai/framework/switchs/SwitchConfigSplitInitModule;-><init>()V

    .line 2162808
    .line 2162809
    .line 2162810
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162811
    .line 2162812
    .line 2162813
    :cond_4
    new-instance v0, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 2162814
    .line 2162815
    invoke-direct {v0}, Lcom/kwai/framework/initmodule/AzerothInitModule;-><init>()V

    .line 2162816
    .line 2162817
    .line 2162818
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162819
    .line 2162820
    .line 2162821
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;

    .line 2162822
    .line 2162823
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule;-><init>()V

    .line 2162824
    .line 2162825
    .line 2162826
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162827
    .line 2162828
    .line 2162829
    new-instance v0, Lcom/yxcorp/gifshow/init/module/BinderProxyInitModule;

    .line 2162830
    .line 2162831
    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/BinderProxyInitModule;-><init>()V

    .line 2162832
    .line 2162833
    .line 2162834
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162835
    .line 2162836
    .line 2162837
    new-instance v0, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;

    .line 2162838
    .line 2162839
    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/DebugLogInitModule;-><init>()V

    .line 2162840
    .line 2162841
    .line 2162842
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162843
    .line 2162844
    .line 2162845
    new-instance v0, Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;

    .line 2162846
    .line 2162847
    invoke-direct {v0}, Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;-><init>()V

    .line 2162848
    .line 2162849
    .line 2162850
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162851
    .line 2162852
    .line 2162853
    new-instance v0, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 2162854
    .line 2162855
    invoke-direct {v0}, Lcom/kwai/framework/abtest/ABTestInitModule;-><init>()V

    .line 2162856
    .line 2162857
    .line 2162858
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162859
    .line 2162860
    .line 2162861
    invoke-virtual {p0, v5}, Lg5g/b;->a(Ljava/util/Collection;)V

    .line 2162862
    .line 2162863
    .line 2162864
    new-instance v0, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;

    .line 2162865
    .line 2162866
    invoke-direct {v0}, Lcom/kwai/feature/platform/misc/privacykit/PrivacyKitInitModule;-><init>()V

    .line 2162867
    .line 2162868
    .line 2162869
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162870
    .line 2162871
    .line 2162872
    new-instance v0, Lcom/kwai/feature/platform/misc/albumcontrol/AlbumControlInitModule;

    .line 2162873
    .line 2162874
    invoke-direct {v0}, Lcom/kwai/feature/platform/misc/albumcontrol/AlbumControlInitModule;-><init>()V

    .line 2162875
    .line 2162876
    .line 2162877
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162878
    .line 2162879
    .line 2162880
    new-instance v0, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;

    .line 2162881
    .line 2162882
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;-><init>()V

    .line 2162883
    .line 2162884
    .line 2162885
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162886
    .line 2162887
    .line 2162888
    new-instance v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;

    .line 2162889
    .line 2162890
    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;-><init>()V

    .line 2162891
    .line 2162892
    .line 2162893
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162894
    .line 2162895
    .line 2162896
    new-instance v0, Lcom/yxcorp/gifshow/init/module/KDSNativeSubProcessInitModule;

    .line 2162897
    .line 2162898
    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/KDSNativeSubProcessInitModule;-><init>()V

    .line 2162899
    .line 2162900
    .line 2162901
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162902
    .line 2162903
    .line 2162904
    invoke-static {v3, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162905
    .line 2162906
    .line 2162907
    :goto_0
    invoke-static {v3, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162908
    .line 2162909
    .line 2162910
    :goto_1
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162911
    .line 2162912
    .line 2162913
    :goto_2
    const v0, -0x4054d6d7

    .line 2162914
    .line 2162915
    .line 2162916
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162917
    .line 2162918
    .line 2162919
    move-result-object v0

    .line 2162920
    check-cast v0, Ltzh/c;

    .line 2162921
    .line 2162922
    invoke-interface {v0}, Ltzh/c;->IA()Lcom/kwai/framework/init/a;

    .line 2162923
    .line 2162924
    .line 2162925
    move-result-object v0

    .line 2162926
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2162927
    .line 2162928
    .line 2162929
    new-instance v0, Lcom/kwai/framework/network/cronet/CronetInitModule;

    .line 2162930
    .line 2162931
    invoke-direct {v0}, Lcom/kwai/framework/network/cronet/CronetInitModule;-><init>()V

    .line 2162932
    .line 2162933
    .line 2162934
    const-class v3, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 2162935
    .line 2162936
    invoke-virtual {v0, v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2162937
    .line 2162938
    .line 2162939
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2162940
    .line 2162941
    .line 2162942
    new-instance v0, Lcom/kwai/framework/player/KsTCConfInitModule;

    .line 2162943
    .line 2162944
    invoke-direct {v0}, Lcom/kwai/framework/player/KsTCConfInitModule;-><init>()V

    .line 2162945
    .line 2162946
    .line 2162947
    const-class v3, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 2162948
    .line 2162949
    invoke-virtual {v0, v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2162950
    .line 2162951
    .line 2162952
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2162953
    .line 2162954
    .line 2162955
    new-instance v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 2162956
    .line 2162957
    invoke-direct {v0}, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;-><init>()V

    .line 2162958
    .line 2162959
    .line 2162960
    const-class v3, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 2162961
    .line 2162962
    invoke-virtual {v0, v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2162963
    .line 2162964
    .line 2162965
    const-class v3, Lcom/kwai/framework/player/KsTCConfInitModule;

    .line 2162966
    .line 2162967
    invoke-virtual {v0, v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2162968
    .line 2162969
    .line 2162970
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2162971
    .line 2162972
    .line 2162973
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 2162974
    .line 2162975
    const/16 v3, 0xe

    .line 2162976
    .line 2162977
    invoke-virtual {v0, v3}, Lu3b/d;->b(I)Z

    .line 2162978
    .line 2162979
    .line 2162980
    move-result v3

    .line 2162981
    if-eqz v3, :cond_5

    .line 2162982
    .line 2162983
    new-instance v3, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;

    .line 2162984
    .line 2162985
    invoke-direct {v3}, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;-><init>()V

    .line 2162986
    .line 2162987
    .line 2162988
    const-class v4, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 2162989
    .line 2162990
    invoke-virtual {v3, v4}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2162991
    .line 2162992
    .line 2162993
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2162994
    .line 2162995
    .line 2162996
    :cond_5
    const/16 v3, 0x5e

    .line 2162997
    .line 2162998
    invoke-virtual {v0, v3}, Lu3b/d;->b(I)Z

    .line 2162999
    .line 2163000
    .line 2163001
    move-result v0

    .line 2163002
    if-eqz v0, :cond_6

    .line 2163003
    .line 2163004
    invoke-static {}, Lcom/kwai/framework/imagebase/ImageConfigInitModule;->h()Lcom/kwai/framework/imagebase/ImageConfigInitModule;

    .line 2163005
    .line 2163006
    .line 2163007
    move-result-object v0

    .line 2163008
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2163009
    .line 2163010
    .line 2163011
    :cond_6
    new-instance v0, Lcom/kwai/framework/imagebase/ImageManagerInitModule;

    .line 2163012
    .line 2163013
    invoke-direct {v0}, Lcom/kwai/framework/imagebase/ImageManagerInitModule;-><init>()V

    .line 2163014
    .line 2163015
    .line 2163016
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2163017
    .line 2163018
    .line 2163019
    new-instance v0, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess;

    .line 2163020
    .line 2163021
    invoke-direct {v0}, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess;-><init>()V

    .line 2163022
    .line 2163023
    .line 2163024
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2163025
    .line 2163026
    .line 2163027
    new-instance v0, Lcom/yxcorp/gifshow/init/module/LocationKeepAliveInitModule;

    .line 2163028
    .line 2163029
    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/LocationKeepAliveInitModule;-><init>()V

    .line 2163030
    .line 2163031
    .line 2163032
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2163033
    .line 2163034
    .line 2163035
    new-instance v0, Lcom/kwai/framework/download/DownloadManagerInitModule;

    .line 2163036
    .line 2163037
    invoke-direct {v0}, Lcom/kwai/framework/download/DownloadManagerInitModule;-><init>()V

    .line 2163038
    .line 2163039
    .line 2163040
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2163041
    .line 2163042
    .line 2163043
    new-instance v3, Lcom/kuaishou/eve/kit/api/init/EvePushV3SubprocessInitModule;

    .line 2163044
    .line 2163045
    invoke-direct {v3}, Lcom/kuaishou/eve/kit/api/init/EvePushV3SubprocessInitModule;-><init>()V

    .line 2163046
    .line 2163047
    .line 2163048
    const-class v4, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess;

    .line 2163049
    .line 2163050
    invoke-virtual {v3, v4}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2163051
    .line 2163052
    .line 2163053
    const-class v4, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 2163054
    .line 2163055
    invoke-virtual {v3, v4}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependencyClass(Ljava/lang/Class;)V

    .line 2163056
    .line 2163057
    .line 2163058
    invoke-virtual {v3, v0}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->addDependency(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;)V

    .line 2163059
    .line 2163060
    .line 2163061
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2163062
    .line 2163063
    .line 2163064
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2163065
    .line 2163066
    .line 2163067
    return-object v5
.end method
