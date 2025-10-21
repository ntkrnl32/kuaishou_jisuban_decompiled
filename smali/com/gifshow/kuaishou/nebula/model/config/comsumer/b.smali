.class public Lcom/gifshow/kuaishou/nebula/model/config/comsumer/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lbm/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/a;->b:Lcom/gifshow/kuaishou/nebula/model/config/comsumer/a;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public static d()V
    .locals 3

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/b;

    .line 65549
    .line 65550
    invoke-direct {v0}, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/b;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Le09/c;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19660800
    check-cast p1, Lbm/c;

    .line 19660801
    .line 19660802
    const-class v0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/b;

    .line 19660803
    .line 19660804
    const-string v1, "2"

    .line 19660805
    .line 19660806
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660807
    .line 19660808
    .line 19660809
    move-result v0

    .line 19660810
    if-eqz v0, :cond_0

    .line 19660811
    .line 19660812
    goto/16 :goto_5

    .line 19660813
    .line 19660814
    :cond_0
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 19660815
    .line 19660816
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19660817
    .line 19660818
    .line 19660819
    move-result-object v2

    .line 19660820
    iget-object v3, p1, Lbm/c;->mNebulaActivityConfig:Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;

    .line 19660821
    .line 19660822
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19660823
    .line 19660824
    .line 19660825
    move-result-object v3

    .line 19660826
    const-string v4, "nebulaActivityConfig"

    .line 19660827
    .line 19660828
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19660829
    .line 19660830
    .line 19660831
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19660832
    .line 19660833
    .line 19660834
    iget-object v2, p1, Lbm/c;->mNebulaActivityConfig:Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;

    .line 19660835
    .line 19660836
    if-eqz v2, :cond_c

    .line 19660837
    .line 19660838
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19660839
    .line 19660840
    .line 19660841
    move-result-object v3

    .line 19660842
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19660843
    .line 19660844
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660845
    .line 19660846
    .line 19660847
    const-string v5, "user"

    .line 19660848
    .line 19660849
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19660850
    .line 19660851
    .line 19660852
    move-result-object v6

    .line 19660853
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660854
    .line 19660855
    .line 19660856
    const-string v6, "activitySwitch"

    .line 19660857
    .line 19660858
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660859
    .line 19660860
    .line 19660861
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660862
    .line 19660863
    .line 19660864
    move-result-object v4

    .line 19660865
    iget-boolean v6, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mActivitySwitch:Z

    .line 19660866
    .line 19660867
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19660868
    .line 19660869
    .line 19660870
    iget-wide v6, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mCapStrategyTime:J

    .line 19660871
    .line 19660872
    const-string v4, "capStrategyTime"

    .line 19660873
    .line 19660874
    invoke-interface {v3, v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 19660875
    .line 19660876
    .line 19660877
    iget-object v4, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mDefaultRetryConfig:Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 19660878
    .line 19660879
    invoke-static {v4}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19660880
    .line 19660881
    .line 19660882
    move-result-object v4

    .line 19660883
    const-string v6, "defaultRetryConfig"

    .line 19660884
    .line 19660885
    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19660886
    .line 19660887
    .line 19660888
    iget-boolean v4, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mDisableTimeLimitTask:Z

    .line 19660889
    .line 19660890
    const-string v7, "disableTimeLimitTask"

    .line 19660891
    .line 19660892
    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19660893
    .line 19660894
    .line 19660895
    iget-object v4, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mE2ESampleRule:Lcom/google/gson/JsonElement;

    .line 19660896
    .line 19660897
    invoke-static {v4}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19660898
    .line 19660899
    .line 19660900
    move-result-object v4

    .line 19660901
    const-string v7, "e2ELogSampleRule"

    .line 19660902
    .line 19660903
    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19660904
    .line 19660905
    .line 19660906
    iget-boolean v4, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mEnableCallXinHuiSlideUpPhotoApi:Z

    .line 19660907
    .line 19660908
    const-string v7, "enableCallXinHuiSlideUpPhotoApi"

    .line 19660909
    .line 19660910
    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19660911
    .line 19660912
    .line 19660913
    iget-boolean v4, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mEnableUnionStartup:Z

    .line 19660914
    .line 19660915
    const-string v7, "enableUnionStartup"

    .line 19660916
    .line 19660917
    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19660918
    .line 19660919
    .line 19660920
    iget v4, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mFestivalType:I

    .line 19660921
    .line 19660922
    const-string v7, "festivalType"

    .line 19660923
    .line 19660924
    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 19660925
    .line 19660926
    .line 19660927
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19660928
    .line 19660929
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660930
    .line 19660931
    .line 19660932
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19660933
    .line 19660934
    .line 19660935
    move-result-object v7

    .line 19660936
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660937
    .line 19660938
    .line 19660939
    const-string v7, "floatWidgetHasXMark"

    .line 19660940
    .line 19660941
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660942
    .line 19660943
    .line 19660944
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660945
    .line 19660946
    .line 19660947
    move-result-object v4

    .line 19660948
    iget-boolean v7, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mFloatWidgetHasXMark:Z

    .line 19660949
    .line 19660950
    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19660951
    .line 19660952
    .line 19660953
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19660954
    .line 19660955
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660956
    .line 19660957
    .line 19660958
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19660959
    .line 19660960
    .line 19660961
    move-result-object v7

    .line 19660962
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660963
    .line 19660964
    .line 19660965
    const-string v7, "floatWidgetMaxClickXMarkCount"

    .line 19660966
    .line 19660967
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660968
    .line 19660969
    .line 19660970
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660971
    .line 19660972
    .line 19660973
    move-result-object v4

    .line 19660974
    iget v7, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mFloatWidgetMaxClickXMarkCount:I

    .line 19660975
    .line 19660976
    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 19660977
    .line 19660978
    .line 19660979
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19660980
    .line 19660981
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660982
    .line 19660983
    .line 19660984
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19660985
    .line 19660986
    .line 19660987
    move-result-object v7

    .line 19660988
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660989
    .line 19660990
    .line 19660991
    const-string v7, "floatWidgetSwitch"

    .line 19660992
    .line 19660993
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660994
    .line 19660995
    .line 19660996
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660997
    .line 19660998
    .line 19660999
    move-result-object v4

    .line 19661000
    iget-boolean v7, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mFloatWidgetSwitch:Z

    .line 19661001
    .line 19661002
    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19661003
    .line 19661004
    .line 19661005
    iget-object v4, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mHomeMenuRedPacketTaskConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;

    .line 19661006
    .line 19661007
    invoke-static {v4}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19661008
    .line 19661009
    .line 19661010
    move-result-object v4

    .line 19661011
    const-string v7, "homeMenuRedPacketTaskConfig"

    .line 19661012
    .line 19661013
    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661014
    .line 19661015
    .line 19661016
    iget-object v4, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mHomeMenuTaskPopupConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;

    .line 19661017
    .line 19661018
    invoke-static {v4}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19661019
    .line 19661020
    .line 19661021
    move-result-object v4

    .line 19661022
    const-string v7, "playPhotoExtConfig"

    .line 19661023
    .line 19661024
    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661025
    .line 19661026
    .line 19661027
    iget-object v4, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mInterceptTkConfig:Lcom/kwai/feature/api/pendant/core/model/InterceptTkConfig;

    .line 19661028
    .line 19661029
    invoke-static {v4}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19661030
    .line 19661031
    .line 19661032
    move-result-object v4

    .line 19661033
    const-string v7, "interceptTkConfig"

    .line 19661034
    .line 19661035
    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661036
    .line 19661037
    .line 19661038
    iget-boolean v4, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mIsNoAwardDevice:Z

    .line 19661039
    .line 19661040
    const-string v7, "noAwardDevice"

    .line 19661041
    .line 19661042
    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19661043
    .line 19661044
    .line 19661045
    iget-object v4, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mPhotoShareEncourageConfig:Lcom/yxcorp/gifshow/nebula/PhotoShareEncourageConfig;

    .line 19661046
    .line 19661047
    invoke-static {v4}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19661048
    .line 19661049
    .line 19661050
    move-result-object v4

    .line 19661051
    const-string v7, "photoShareEncourageConfig"

    .line 19661052
    .line 19661053
    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661054
    .line 19661055
    .line 19661056
    iget-object v4, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mPlayPhotoEarnCoinConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PlayPhotoEarnCoinConfig;

    .line 19661057
    .line 19661058
    invoke-static {v4}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19661059
    .line 19661060
    .line 19661061
    move-result-object v4

    .line 19661062
    const-string v7, "playPhotoEarnCoinConfig"

    .line 19661063
    .line 19661064
    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661065
    .line 19661066
    .line 19661067
    iget-object v4, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mPopupsConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;

    .line 19661068
    .line 19661069
    invoke-static {v4}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19661070
    .line 19661071
    .line 19661072
    move-result-object v4

    .line 19661073
    const-string v7, "popupsConfig"

    .line 19661074
    .line 19661075
    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661076
    .line 19661077
    .line 19661078
    iget-object v4, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mRedPacketDetailUrl:Ljava/lang/String;

    .line 19661079
    .line 19661080
    const-string v7, "redPacketDetailUrl"

    .line 19661081
    .line 19661082
    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661083
    .line 19661084
    .line 19661085
    iget-object v4, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mRefluxUserRegressCoinPopupConfig:Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;

    .line 19661086
    .line 19661087
    invoke-static {v4}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19661088
    .line 19661089
    .line 19661090
    move-result-object v4

    .line 19661091
    const-string v7, "refluxUserRegressCoinPopupConfig"

    .line 19661092
    .line 19661093
    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661094
    .line 19661095
    .line 19661096
    iget-object v4, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mRefluxUserRegressCoinPopupConfigV2:Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;

    .line 19661097
    .line 19661098
    invoke-static {v4}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19661099
    .line 19661100
    .line 19661101
    move-result-object v4

    .line 19661102
    const-string v7, "refluxUserRegressCoinPopupConfigV2"

    .line 19661103
    .line 19661104
    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661105
    .line 19661106
    .line 19661107
    iget-boolean v4, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mShowNebulaActivityBadge:Z

    .line 19661108
    .line 19661109
    const-string v7, "showNebulaActivityBadge"

    .line 19661110
    .line 19661111
    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19661112
    .line 19661113
    .line 19661114
    iget-object v4, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mSideBarButton:Lcom/yxcorp/gifshow/nebula/model/SideBarButton;

    .line 19661115
    .line 19661116
    invoke-static {v4}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19661117
    .line 19661118
    .line 19661119
    move-result-object v4

    .line 19661120
    const-string v7, "sideBarButton"

    .line 19661121
    .line 19661122
    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661123
    .line 19661124
    .line 19661125
    iget-object v4, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mSideBarConfigMap:Ljava/util/HashMap;

    .line 19661126
    .line 19661127
    invoke-static {v4}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19661128
    .line 19661129
    .line 19661130
    move-result-object v4

    .line 19661131
    const-string v7, "sideBarConfigMap"

    .line 19661132
    .line 19661133
    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661134
    .line 19661135
    .line 19661136
    iget-object v4, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mTkPopupConfig:Lcom/google/gson/JsonElement;

    .line 19661137
    .line 19661138
    invoke-static {v4}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19661139
    .line 19661140
    .line 19661141
    move-result-object v4

    .line 19661142
    const-string v8, "tkPopupConfig"

    .line 19661143
    .line 19661144
    invoke-interface {v3, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661145
    .line 19661146
    .line 19661147
    iget-object v4, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mUnLoginChannelPopupConfig:Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;

    .line 19661148
    .line 19661149
    invoke-static {v4}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19661150
    .line 19661151
    .line 19661152
    move-result-object v4

    .line 19661153
    const-string v8, "unLoginChannelPopupConfig"

    .line 19661154
    .line 19661155
    invoke-interface {v3, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661156
    .line 19661157
    .line 19661158
    iget-object v4, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mUnLoginPopupConfig:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    .line 19661159
    .line 19661160
    invoke-static {v4}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19661161
    .line 19661162
    .line 19661163
    move-result-object v4

    .line 19661164
    const-string v8, "unLoginPopupConfig"

    .line 19661165
    .line 19661166
    invoke-interface {v3, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661167
    .line 19661168
    .line 19661169
    iget-boolean v2, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->useNewWidgetProtocol:Z

    .line 19661170
    .line 19661171
    const-string v4, "useNewWidgetProtocol"

    .line 19661172
    .line 19661173
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19661174
    .line 19661175
    .line 19661176
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19661177
    .line 19661178
    .line 19661179
    iget-object v2, p1, Lbm/c;->mNebulaActivityConfig:Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;

    .line 19661180
    .line 19661181
    iget-object v2, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mPlayPhotoEarnCoinConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PlayPhotoEarnCoinConfig;

    .line 19661182
    .line 19661183
    if-eqz v2, :cond_1

    .line 19661184
    .line 19661185
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19661186
    .line 19661187
    .line 19661188
    move-result-object v3

    .line 19661189
    iget-boolean v2, v2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PlayPhotoEarnCoinConfig;->mPlayPhotoEarnCoinSwitch:Z

    .line 19661190
    .line 19661191
    const-string v8, "playPhotoEarnCoinSwitch"

    .line 19661192
    .line 19661193
    invoke-interface {v3, v8, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19661194
    .line 19661195
    .line 19661196
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19661197
    .line 19661198
    .line 19661199
    :cond_1
    iget-object v2, p1, Lbm/c;->mNebulaActivityConfig:Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;

    .line 19661200
    .line 19661201
    const-class v3, Lhn/c;

    .line 19661202
    .line 19661203
    const/4 v8, 0x0

    .line 19661204
    invoke-static {v2, v8, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19661205
    .line 19661206
    .line 19661207
    move-result v1

    .line 19661208
    const/4 v3, 0x0

    .line 19661209
    if-eqz v1, :cond_2

    .line 19661210
    .line 19661211
    goto :goto_1

    .line 19661212
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 19661213
    .line 19661214
    if-eqz v1, :cond_3

    .line 19661215
    .line 19661216
    const-string v1, "NebulaHomeDialogUtils"

    .line 19661217
    .line 19661218
    const-string v8, "onStartup tryShowNotLoginDialog"

    .line 19661219
    .line 19661220
    invoke-static {v1, v8}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661221
    .line 19661222
    .line 19661223
    :cond_3
    const v1, -0x582fa48e

    .line 19661224
    .line 19661225
    .line 19661226
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19661227
    .line 19661228
    .line 19661229
    move-result-object v1

    .line 19661230
    check-cast v1, Lhzh/r;

    .line 19661231
    .line 19661232
    iget-object v8, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mUnLoginChannelPopupConfig:Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;

    .line 19661233
    .line 19661234
    invoke-interface {v1, v8}, Lhzh/r;->RG(Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;)Z

    .line 19661235
    .line 19661236
    .line 19661237
    move-result v1

    .line 19661238
    if-nez v1, :cond_5

    .line 19661239
    .line 19661240
    const v1, 0x5d145728

    .line 19661241
    .line 19661242
    .line 19661243
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19661244
    .line 19661245
    .line 19661246
    move-result-object v8

    .line 19661247
    check-cast v8, Lhzh/u;

    .line 19661248
    .line 19661249
    iget-object v9, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mRefluxUserRegressCoinPopupConfig:Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;

    .line 19661250
    .line 19661251
    invoke-interface {v8, v9, v3}, Lhzh/u;->aK0(Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfig;Z)Z

    .line 19661252
    .line 19661253
    .line 19661254
    move-result v8

    .line 19661255
    if-nez v8, :cond_5

    .line 19661256
    .line 19661257
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19661258
    .line 19661259
    .line 19661260
    move-result-object v1

    .line 19661261
    check-cast v1, Lhzh/u;

    .line 19661262
    .line 19661263
    iget-object v8, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mRefluxUserRegressCoinPopupConfigV2:Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;

    .line 19661264
    .line 19661265
    invoke-interface {v1, v8}, Lhzh/u;->UT(Lcom/yxcorp/gifshow/model/config/RefluxUserRegressCoinPopupConfigV2;)Z

    .line 19661266
    .line 19661267
    .line 19661268
    move-result v1

    .line 19661269
    if-eqz v1, :cond_4

    .line 19661270
    .line 19661271
    goto :goto_0

    .line 19661272
    :cond_4
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 19661273
    .line 19661274
    new-instance v8, Lcom/gifshow/kuaishou/nebula/util/b;

    .line 19661275
    .line 19661276
    invoke-direct {v8, v2}, Lcom/gifshow/kuaishou/nebula/util/b;-><init>(Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;)V

    .line 19661277
    .line 19661278
    .line 19661279
    invoke-virtual {v1, v8}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 19661280
    .line 19661281
    .line 19661282
    goto :goto_1

    .line 19661283
    :cond_5
    :goto_0
    const/4 v1, 0x1

    .line 19661284
    invoke-static {v1}, Lpl/e;->B(Z)V

    .line 19661285
    .line 19661286
    .line 19661287
    :goto_1
    iget-object v1, p1, Lbm/c;->mNebulaActivityConfig:Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;

    .line 19661288
    .line 19661289
    iget-object v1, v1, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mHomeMenuRedPacketTaskConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;

    .line 19661290
    .line 19661291
    if-eqz v1, :cond_6

    .line 19661292
    .line 19661293
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19661294
    .line 19661295
    .line 19661296
    move-result-object v2

    .line 19661297
    iget-object v8, v1, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;->mEntranceUrl:Ljava/lang/String;

    .line 19661298
    .line 19661299
    const-string v9, "nebula_red_point_entranceUrl"

    .line 19661300
    .line 19661301
    invoke-interface {v2, v9, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661302
    .line 19661303
    .line 19661304
    iget-object v8, v1, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;->mHomeIconUrl:Ljava/lang/String;

    .line 19661305
    .line 19661306
    const-string v9, "nebula_red_point_homeIconUrl"

    .line 19661307
    .line 19661308
    invoke-interface {v2, v9, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661309
    .line 19661310
    .line 19661311
    iget-object v8, v1, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;->mIconUrl:Ljava/lang/String;

    .line 19661312
    .line 19661313
    const-string v9, "nebula_red_point_iconUrl"

    .line 19661314
    .line 19661315
    invoke-interface {v2, v9, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661316
    .line 19661317
    .line 19661318
    iget-object v8, v1, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;->mTitle:Ljava/lang/String;

    .line 19661319
    .line 19661320
    const-string v9, "nebula_red_point_title"

    .line 19661321
    .line 19661322
    invoke-interface {v2, v9, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661323
    .line 19661324
    .line 19661325
    iget-object v1, v1, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;->msubTitle:Ljava/lang/String;

    .line 19661326
    .line 19661327
    const-string v8, "nebula_red_point_subTitle"

    .line 19661328
    .line 19661329
    invoke-interface {v2, v8, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661330
    .line 19661331
    .line 19661332
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19661333
    .line 19661334
    .line 19661335
    :cond_6
    iget-object v1, p1, Lbm/c;->mNebulaActivityConfig:Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;

    .line 19661336
    .line 19661337
    iget-object v1, v1, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mPopupsConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;

    .line 19661338
    .line 19661339
    if-eqz v1, :cond_7

    .line 19661340
    .line 19661341
    invoke-static {v1}, Lpl/e;->w(Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;)V

    .line 19661342
    .line 19661343
    .line 19661344
    goto :goto_2

    .line 19661345
    :cond_7
    new-instance v1, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;

    .line 19661346
    .line 19661347
    invoke-direct {v1}, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;-><init>()V

    .line 19661348
    .line 19661349
    .line 19661350
    invoke-static {v1}, Lpl/e;->w(Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;)V

    .line 19661351
    .line 19661352
    .line 19661353
    :goto_2
    iget-object v1, p1, Lbm/c;->mNebulaActivityConfig:Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;

    .line 19661354
    .line 19661355
    iget-object v1, v1, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mSideBarButton:Lcom/yxcorp/gifshow/nebula/model/SideBarButton;

    .line 19661356
    .line 19661357
    if-eqz v1, :cond_8

    .line 19661358
    .line 19661359
    invoke-static {v1}, Lr00/a;->a(Lcom/yxcorp/gifshow/nebula/model/SideBarButton;)V

    .line 19661360
    .line 19661361
    .line 19661362
    sget-object v1, Lwyf/a;->a:Landroid/content/SharedPreferences;

    .line 19661363
    .line 19661364
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19661365
    .line 19661366
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661367
    .line 19661368
    .line 19661369
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19661370
    .line 19661371
    .line 19661372
    move-result-object v5

    .line 19661373
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661374
    .line 19661375
    .line 19661376
    const-string v5, "click_close_floatView"

    .line 19661377
    .line 19661378
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661379
    .line 19661380
    .line 19661381
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661382
    .line 19661383
    .line 19661384
    move-result-object v2

    .line 19661385
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19661386
    .line 19661387
    .line 19661388
    move-result v1

    .line 19661389
    if-nez v1, :cond_8

    .line 19661390
    .line 19661391
    const/4 v1, -0x6

    .line 19661392
    const-string v2, "NebulaStartupConfigConsumer"

    .line 19661393
    .line 19661394
    invoke-static {v2, v1}, Llsh/b0;->b(Ljava/lang/String;I)V

    .line 19661395
    .line 19661396
    .line 19661397
    :cond_8
    iget-object v1, p1, Lbm/c;->mNebulaActivityConfig:Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;

    .line 19661398
    .line 19661399
    iget-object v1, v1, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mHomeMenuTaskPopupConfig:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;

    .line 19661400
    .line 19661401
    const-string v2, "nebula_menu_task_config_bubble"

    .line 19661402
    .line 19661403
    const-string v3, "nebula_menu_task_config_actionType"

    .line 19661404
    .line 19661405
    if-eqz v1, :cond_9

    .line 19661406
    .line 19661407
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19661408
    .line 19661409
    .line 19661410
    move-result-object v5

    .line 19661411
    iget v8, v1, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;->mActionType:I

    .line 19661412
    .line 19661413
    invoke-interface {v5, v3, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 19661414
    .line 19661415
    .line 19661416
    iget-object v1, v1, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;->mBubble:Ljava/lang/String;

    .line 19661417
    .line 19661418
    invoke-interface {v5, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661419
    .line 19661420
    .line 19661421
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19661422
    .line 19661423
    .line 19661424
    goto :goto_3

    .line 19661425
    :cond_9
    const/4 v1, 0x5

    .line 19661426
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19661427
    .line 19661428
    .line 19661429
    move-result-object v5

    .line 19661430
    invoke-interface {v5, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 19661431
    .line 19661432
    .line 19661433
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19661434
    .line 19661435
    .line 19661436
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19661437
    .line 19661438
    .line 19661439
    move-result-object v1

    .line 19661440
    const-string v3, ""

    .line 19661441
    .line 19661442
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661443
    .line 19661444
    .line 19661445
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19661446
    .line 19661447
    .line 19661448
    :goto_3
    iget-object v1, p1, Lbm/c;->mNebulaActivityConfig:Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;

    .line 19661449
    .line 19661450
    iget-object v1, v1, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mSideBarConfigMap:Ljava/util/HashMap;

    .line 19661451
    .line 19661452
    if-eqz v1, :cond_a

    .line 19661453
    .line 19661454
    invoke-static {}, Lfm/r;->i()Z

    .line 19661455
    .line 19661456
    .line 19661457
    move-result v1

    .line 19661458
    iget-object v2, p1, Lbm/c;->mNebulaActivityConfig:Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;

    .line 19661459
    .line 19661460
    iget-object v2, v2, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mSideBarConfigMap:Ljava/util/HashMap;

    .line 19661461
    .line 19661462
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19661463
    .line 19661464
    .line 19661465
    move-result-object v0

    .line 19661466
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19661467
    .line 19661468
    .line 19661469
    move-result-object v2

    .line 19661470
    invoke-interface {v0, v7, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661471
    .line 19661472
    .line 19661473
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19661474
    .line 19661475
    .line 19661476
    new-instance v0, Lwm/a;

    .line 19661477
    .line 19661478
    invoke-direct {v0, v1}, Lwm/a;-><init>(Z)V

    .line 19661479
    .line 19661480
    .line 19661481
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 19661482
    .line 19661483
    .line 19661484
    :cond_a
    iget-object v0, p1, Lbm/c;->mNebulaActivityConfig:Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;

    .line 19661485
    .line 19661486
    iget-object v0, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mTreasureBoxConfig:Lcom/google/gson/JsonElement;

    .line 19661487
    .line 19661488
    instance-of v1, v0, Lcom/google/gson/JsonObject;

    .line 19661489
    .line 19661490
    if-eqz v1, :cond_b

    .line 19661491
    .line 19661492
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 19661493
    .line 19661494
    invoke-static {}, Lhk8/d;->b()Lck8/d;

    .line 19661495
    .line 19661496
    .line 19661497
    move-result-object v1

    .line 19661498
    invoke-interface {v1, v0}, Lck8/d;->e(Lcom/google/gson/JsonObject;)V

    .line 19661499
    .line 19661500
    .line 19661501
    goto :goto_4

    .line 19661502
    :cond_b
    invoke-static {}, Lhk8/d;->b()Lck8/d;

    .line 19661503
    .line 19661504
    .line 19661505
    move-result-object v0

    .line 19661506
    invoke-interface {v0}, Lck8/d;->clear()V

    .line 19661507
    .line 19661508
    .line 19661509
    :goto_4
    iget-object v0, p1, Lbm/c;->mNebulaActivityConfig:Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;

    .line 19661510
    .line 19661511
    iget-object v0, v0, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->mDefaultRetryConfig:Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 19661512
    .line 19661513
    sget-object v1, Lpl/e;->b:Landroid/content/SharedPreferences;

    .line 19661514
    .line 19661515
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19661516
    .line 19661517
    .line 19661518
    move-result-object v2

    .line 19661519
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19661520
    .line 19661521
    .line 19661522
    move-result-object v0

    .line 19661523
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19661524
    .line 19661525
    .line 19661526
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19661527
    .line 19661528
    .line 19661529
    iget-object p1, p1, Lbm/c;->mNebulaActivityConfig:Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;

    .line 19661530
    .line 19661531
    iget-boolean p1, p1, Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;->useNewWidgetProtocol:Z

    .line 19661532
    .line 19661533
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19661534
    .line 19661535
    .line 19661536
    move-result-object v0

    .line 19661537
    invoke-interface {v0, v4, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19661538
    .line 19661539
    .line 19661540
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19661541
    .line 19661542
    .line 19661543
    :cond_c
    :goto_5
    return-void
.end method
