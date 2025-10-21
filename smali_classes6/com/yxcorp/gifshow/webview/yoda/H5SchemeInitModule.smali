.class public final Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$a;

.field public static volatile c:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

.field public static volatile d:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;->b:Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final i(Law0/b$a;)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 19660800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19660801
    .line 19660802
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;

    .line 19660803
    .line 19660804
    const/4 v2, 0x0

    .line 19660805
    const-string v3, "8"

    .line 19660806
    .line 19660807
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660808
    .line 19660809
    .line 19660810
    move-result-object v1

    .line 19660811
    if-eq v1, v0, :cond_0

    .line 19660812
    .line 19660813
    check-cast v1, Ljava/lang/Boolean;

    .line 19660814
    .line 19660815
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19660816
    .line 19660817
    .line 19660818
    move-result p0

    .line 19660819
    return p0

    .line 19660820
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;->b:Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$a;

    .line 19660821
    .line 19660822
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660823
    .line 19660824
    .line 19660825
    const-class v3, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$a;

    .line 19660826
    .line 19660827
    const-string v4, "1"

    .line 19660828
    .line 19660829
    invoke-static {p0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660830
    .line 19660831
    .line 19660832
    move-result-object v4

    .line 19660833
    if-eq v4, v0, :cond_1

    .line 19660834
    .line 19660835
    check-cast v4, Ljava/lang/Boolean;

    .line 19660836
    .line 19660837
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19660838
    .line 19660839
    .line 19660840
    move-result p0

    .line 19660841
    goto/16 :goto_6

    .line 19660842
    .line 19660843
    :cond_1
    sget v4, Lhjd/b;->a:I

    .line 19660844
    .line 19660845
    const-string v5, "TKPreLoad"

    .line 19660846
    .line 19660847
    if-eqz v4, :cond_2

    .line 19660848
    .line 19660849
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19660850
    .line 19660851
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660852
    .line 19660853
    .line 19660854
    const-string v6, "isTKMode() called with: directUrlInfo = "

    .line 19660855
    .line 19660856
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660857
    .line 19660858
    .line 19660859
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19660860
    .line 19660861
    .line 19660862
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660863
    .line 19660864
    .line 19660865
    move-result-object v4

    .line 19660866
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660867
    .line 19660868
    .line 19660869
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->a()Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$a;

    .line 19660870
    .line 19660871
    .line 19660872
    move-result-object v4

    .line 19660873
    const/4 v6, 0x1

    .line 19660874
    if-eqz v4, :cond_12

    .line 19660875
    .line 19660876
    iget-boolean v4, v4, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$a;->enable:Z

    .line 19660877
    .line 19660878
    if-nez v4, :cond_3

    .line 19660879
    .line 19660880
    goto/16 :goto_5

    .line 19660881
    .line 19660882
    :cond_3
    const-string v4, "2"

    .line 19660883
    .line 19660884
    invoke-static {p0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660885
    .line 19660886
    .line 19660887
    move-result-object v1

    .line 19660888
    if-eq v1, v0, :cond_4

    .line 19660889
    .line 19660890
    move-object v2, v1

    .line 19660891
    check-cast v2, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 19660892
    .line 19660893
    goto/16 :goto_4

    .line 19660894
    .line 19660895
    :cond_4
    sget v1, Lhjd/b;->a:I

    .line 19660896
    .line 19660897
    if-eqz v1, :cond_5

    .line 19660898
    .line 19660899
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19660900
    .line 19660901
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660902
    .line 19660903
    .line 19660904
    const-string v3, "getTkLaunchConfig() called with: directUrlInfo = "

    .line 19660905
    .line 19660906
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660907
    .line 19660908
    .line 19660909
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19660910
    .line 19660911
    .line 19660912
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660913
    .line 19660914
    .line 19660915
    move-result-object v1

    .line 19660916
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660917
    .line 19660918
    .line 19660919
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;->c:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 19660920
    .line 19660921
    if-eqz v1, :cond_6

    .line 19660922
    .line 19660923
    const-string p0, "getTkLaunchConfig: use cached tkLaunchConfig"

    .line 19660924
    .line 19660925
    invoke-static {v5, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660926
    .line 19660927
    .line 19660928
    sget-object v2, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;->c:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 19660929
    .line 19660930
    goto/16 :goto_4

    .line 19660931
    .line 19660932
    :cond_6
    sget-object v1, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;->d:Ljava/lang/Boolean;

    .line 19660933
    .line 19660934
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19660935
    .line 19660936
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19660937
    .line 19660938
    .line 19660939
    move-result v1

    .line 19660940
    if-eqz v1, :cond_7

    .line 19660941
    .line 19660942
    const-string p0, "getTkLaunchConfig: has parse directOpenInfo"

    .line 19660943
    .line 19660944
    invoke-static {v5, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660945
    .line 19660946
    .line 19660947
    goto/16 :goto_4

    .line 19660948
    .line 19660949
    :cond_7
    if-eqz p0, :cond_8

    .line 19660950
    .line 19660951
    invoke-virtual {p0}, Law0/b$a;->b()Landroid/net/Uri;

    .line 19660952
    .line 19660953
    .line 19660954
    move-result-object v1

    .line 19660955
    goto :goto_0

    .line 19660956
    :cond_8
    move-object v1, v2

    .line 19660957
    :goto_0
    if-nez v1, :cond_9

    .line 19660958
    .line 19660959
    const-string p0, "getTkLaunchConfig: originUri is null"

    .line 19660960
    .line 19660961
    invoke-static {v5, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660962
    .line 19660963
    .line 19660964
    goto/16 :goto_4

    .line 19660965
    .line 19660966
    :cond_9
    invoke-virtual {p0}, Law0/b$a;->a()Ljava/lang/String;

    .line 19660967
    .line 19660968
    .line 19660969
    move-result-object v1

    .line 19660970
    invoke-virtual {p0}, Law0/b$a;->b()Landroid/net/Uri;

    .line 19660971
    .line 19660972
    .line 19660973
    move-result-object p0

    .line 19660974
    sget-object v3, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->i:Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$a;

    .line 19660975
    .line 19660976
    const-class v3, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;

    .line 19660977
    .line 19660978
    const-string v4, "9"

    .line 19660979
    .line 19660980
    invoke-static {v1, p0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660981
    .line 19660982
    .line 19660983
    move-result-object v3

    .line 19660984
    if-eq v3, v0, :cond_a

    .line 19660985
    .line 19660986
    move-object v2, v3

    .line 19660987
    check-cast v2, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 19660988
    .line 19660989
    goto/16 :goto_3

    .line 19660990
    .line 19660991
    :cond_a
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19660992
    .line 19660993
    .line 19660994
    move-result v0

    .line 19660995
    const-string v3, "KwaiCommonTKPage"

    .line 19660996
    .line 19660997
    if-nez v0, :cond_10

    .line 19660998
    .line 19660999
    if-nez p0, :cond_b

    .line 19661000
    .line 19661001
    goto :goto_2

    .line 19661002
    :cond_b
    invoke-static {}, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->b()Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;

    .line 19661003
    .line 19661004
    .line 19661005
    move-result-object v0

    .line 19661006
    if-eqz v0, :cond_f

    .line 19661007
    .line 19661008
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;->enable:Z

    .line 19661009
    .line 19661010
    if-nez v4, :cond_c

    .line 19661011
    .line 19661012
    goto :goto_1

    .line 19661013
    :cond_c
    :try_start_0
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->g(Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;

    .line 19661014
    .line 19661015
    .line 19661016
    move-result-object v4

    .line 19661017
    if-eqz v4, :cond_d

    .line 19661018
    .line 19661019
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->a()Z

    .line 19661020
    .line 19661021
    .line 19661022
    move-result v5

    .line 19661023
    if-eqz v5, :cond_d

    .line 19661024
    .line 19661025
    const-string v0, "getDirectTKBundleId: \u767d\u540d\u5355\u5339\u914d\u6210\u529f"

    .line 19661026
    .line 19661027
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661028
    .line 19661029
    .line 19661030
    new-instance v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 19661031
    .line 19661032
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;-><init>()V

    .line 19661033
    .line 19661034
    .line 19661035
    iget-object v5, v4, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->tBundleId:Ljava/lang/String;

    .line 19661036
    .line 19661037
    iput-object v5, v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bundleId:Ljava/lang/String;

    .line 19661038
    .line 19661039
    iget-object v5, v4, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->tViewKey:Ljava/lang/String;

    .line 19661040
    .line 19661041
    iput-object v5, v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->viewTag:Ljava/lang/String;

    .line 19661042
    .line 19661043
    iget-object v5, v4, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->tBizName:Ljava/lang/String;

    .line 19661044
    .line 19661045
    iput-object v5, v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bizName:Ljava/lang/String;

    .line 19661046
    .line 19661047
    iget-object v5, v4, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;->tMinBundleVersion:Ljava/lang/String;

    .line 19661048
    .line 19661049
    iput-object v5, v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->minBundlerVersion:Ljava/lang/String;

    .line 19661050
    .line 19661051
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19661052
    .line 19661053
    .line 19661054
    move-result-object p0

    .line 19661055
    iput-object p0, v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->originalUrl:Ljava/lang/String;

    .line 19661056
    .line 19661057
    invoke-static {p0, v1, v4}, Lraj/b;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$PkgInfo;)Ljava/lang/String;

    .line 19661058
    .line 19661059
    .line 19661060
    move-result-object p0

    .line 19661061
    iput-object p0, v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->webUrl:Ljava/lang/String;

    .line 19661062
    .line 19661063
    const-string p0, "getDirectTKBundleId: \u767d\u540d\u5355\u6784\u5efa lunchConfig \u6210\u529f"

    .line 19661064
    .line 19661065
    invoke-static {v3, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661066
    .line 19661067
    .line 19661068
    move-object v2, v0

    .line 19661069
    goto :goto_3

    .line 19661070
    :cond_d
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->d(Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$b;Ljava/lang/String;)Z

    .line 19661071
    .line 19661072
    .line 19661073
    move-result v0

    .line 19661074
    if-eqz v0, :cond_e

    .line 19661075
    .line 19661076
    const-string p0, "getDirectTKBundleId: isDisableTKMode"

    .line 19661077
    .line 19661078
    invoke-static {v3, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661079
    .line 19661080
    .line 19661081
    goto :goto_3

    .line 19661082
    :cond_e
    invoke-static {}, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->c()Lnaj/a;

    .line 19661083
    .line 19661084
    .line 19661085
    move-result-object v0

    .line 19661086
    invoke-virtual {v0, p0}, Lnaj/a;->e(Landroid/net/Uri;)Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 19661087
    .line 19661088
    .line 19661089
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19661090
    goto :goto_3

    .line 19661091
    :catchall_0
    move-exception p0

    .line 19661092
    const/4 v0, -0x1

    .line 19661093
    const-string v1, ""

    .line 19661094
    .line 19661095
    const-string v3, "getDirectTKBundleInfo error"

    .line 19661096
    .line 19661097
    invoke-static {v0, v1, p0, v3}, Leuc/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 19661098
    .line 19661099
    .line 19661100
    goto :goto_3

    .line 19661101
    :cond_f
    :goto_1
    const-string p0, "getDirectTKBundleId: kswitch is disabled"

    .line 19661102
    .line 19661103
    invoke-static {v3, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661104
    .line 19661105
    .line 19661106
    goto :goto_3

    .line 19661107
    :cond_10
    :goto_2
    const-string p0, "getDirectTKBundleId: directUrl or originUri is null"

    .line 19661108
    .line 19661109
    invoke-static {v3, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661110
    .line 19661111
    .line 19661112
    :goto_3
    sput-object v2, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;->c:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 19661113
    .line 19661114
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19661115
    .line 19661116
    sput-object p0, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;->d:Ljava/lang/Boolean;

    .line 19661117
    .line 19661118
    sget-object v2, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;->c:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 19661119
    .line 19661120
    :goto_4
    if-eqz v2, :cond_11

    .line 19661121
    .line 19661122
    const/4 p0, 0x1

    .line 19661123
    goto :goto_6

    .line 19661124
    :cond_11
    const/4 p0, 0x0

    .line 19661125
    goto :goto_6

    .line 19661126
    :cond_12
    :goto_5
    const-string v0, "preLoadTKBundle: switch is disabled"

    .line 19661127
    .line 19661128
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661129
    .line 19661130
    .line 19661131
    if-eqz p0, :cond_13

    .line 19661132
    .line 19661133
    invoke-virtual {p0}, Law0/b$a;->a()Ljava/lang/String;

    .line 19661134
    .line 19661135
    .line 19661136
    move-result-object v2

    .line 19661137
    :cond_13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661138
    .line 19661139
    .line 19661140
    move-result p0

    .line 19661141
    xor-int/2addr p0, v6

    .line 19661142
    :goto_6
    return p0
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x2

    .line 327696
    new-array v0, v0, [Ljava/lang/Class;

    .line 327697
    .line 327698
    const/4 v1, 0x0

    .line 327699
    const-class v2, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 327700
    .line 327701
    aput-object v2, v0, v1

    .line 327702
    .line 327703
    const/4 v1, 0x1

    .line 327704
    const-class v2, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 327705
    .line 327706
    aput-object v2, v0, v1

    .line 327707
    .line 327708
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    const-string v1, "newArrayList(\n        Az\u2026tModule::class.java\n    )"

    .line 327713
    .line 327714
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327715
    .line 327716
    .line 327717
    return-object v0
.end method

.method public execute()V
    .locals 11

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-wide v2

    .line 1179663
    const-string v0, "H5SchemeInitModule"

    .line 1179664
    .line 1179665
    const-string v1, "yoda init, H5SchemeInitModule execute"

    .line 1179666
    .line 1179667
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179668
    .line 1179669
    .line 1179670
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179671
    .line 1179672
    .line 1179673
    move-result-object v1

    .line 1179674
    const-string v4, "yoda_logcat_allow_use_klogger"

    .line 1179675
    .line 1179676
    const/4 v5, 0x0

    .line 1179677
    invoke-interface {v1, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1179678
    .line 1179679
    .line 1179680
    move-result v1

    .line 1179681
    if-eqz v1, :cond_2

    .line 1179682
    .line 1179683
    sget-object v1, Lkub/b;->b:Lkub/b;

    .line 1179684
    .line 1179685
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179686
    .line 1179687
    .line 1179688
    const-class v4, Lkub/b;

    .line 1179689
    .line 1179690
    const-string v6, "13"

    .line 1179691
    .line 1179692
    invoke-static {v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179693
    .line 1179694
    .line 1179695
    move-result v1

    .line 1179696
    if-eqz v1, :cond_1

    .line 1179697
    .line 1179698
    goto :goto_0

    .line 1179699
    :cond_1
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 1179700
    .line 1179701
    const/4 v4, 0x7

    .line 1179702
    const-string v6, "Yoda"

    .line 1179703
    .line 1179704
    invoke-virtual {v1, v6, v4}, Lcom/kwai/middleware/azeroth/Azeroth2;->c(Ljava/lang/String;I)Lyoa/c;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v1

    .line 1179708
    sput-object v1, Lkub/b;->a:Lyoa/c;

    .line 1179709
    .line 1179710
    :goto_0
    const-string v1, "yoda init, ensureDebuggerInitAfterAzeroth end"

    .line 1179711
    .line 1179712
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179713
    .line 1179714
    .line 1179715
    :cond_2
    sget-boolean v1, Ljz8/d;->k:Z

    .line 1179716
    .line 1179717
    if-nez v1, :cond_4

    .line 1179718
    .line 1179719
    sget v1, Lhjd/b;->a:I

    .line 1179720
    .line 1179721
    if-eqz v1, :cond_3

    .line 1179722
    .line 1179723
    const-string v1, "is not in main process"

    .line 1179724
    .line 1179725
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179726
    .line 1179727
    .line 1179728
    :cond_3
    return-void

    .line 1179729
    :cond_4
    new-instance v6, Lvaj/c0;

    .line 1179730
    .line 1179731
    invoke-direct {v6}, Lvaj/c0;-><init>()V

    .line 1179732
    .line 1179733
    .line 1179734
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;->g(Lvaj/c0;)V

    .line 1179735
    .line 1179736
    .line 1179737
    invoke-virtual {v6}, Lvaj/c0;->b()Ljava/lang/Boolean;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v1

    .line 1179741
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1179742
    .line 1179743
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179744
    .line 1179745
    .line 1179746
    move-result v1

    .line 1179747
    if-nez v1, :cond_5

    .line 1179748
    .line 1179749
    invoke-virtual {v6}, Lvaj/c0;->a()Ljava/lang/Boolean;

    .line 1179750
    .line 1179751
    .line 1179752
    move-result-object v1

    .line 1179753
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179754
    .line 1179755
    .line 1179756
    move-result v1

    .line 1179757
    if-eqz v1, :cond_6

    .line 1179758
    .line 1179759
    :cond_5
    const v1, -0x6662675a

    .line 1179760
    .line 1179761
    .line 1179762
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1179763
    .line 1179764
    .line 1179765
    move-result-object v1

    .line 1179766
    check-cast v1, Law0/r;

    .line 1179767
    .line 1179768
    const/4 v4, 0x1

    .line 1179769
    invoke-interface {v1, v4}, Law0/r;->gm(Z)V

    .line 1179770
    .line 1179771
    .line 1179772
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1179773
    .line 1179774
    .line 1179775
    move-result-wide v7

    .line 1179776
    const-string v1, "h5_cold_start_opt"

    .line 1179777
    .line 1179778
    invoke-static {v1, v5}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 1179779
    .line 1179780
    .line 1179781
    move-result-object v9

    .line 1179782
    new-instance v10, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$b;

    .line 1179783
    .line 1179784
    move-object v1, v10

    .line 1179785
    move-wide v4, v7

    .line 1179786
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$b;-><init>(JJLvaj/c0;)V

    .line 1179787
    .line 1179788
    .line 1179789
    const-string v1, "dqn0zzdqsr/ijhtjpy/yfdwkfy/{pfb0I7TeigngJpjvNqewmg"

    .line 1179790
    .line 1179791
    invoke-static {v9, v10, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1179792
    .line 1179793
    .line 1179794
    const-string v1, "yoda init, H5SchemeInitModule execute end"

    .line 1179795
    .line 1179796
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179797
    .line 1179798
    .line 1179799
    goto :goto_1

    .line 1179800
    :catch_0
    move-exception v1

    .line 1179801
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179802
    .line 1179803
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179804
    .line 1179805
    .line 1179806
    const-string v3, "H5SchemeInitModule execute error:"

    .line 1179807
    .line 1179808
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179809
    .line 1179810
    .line 1179811
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1179812
    .line 1179813
    .line 1179814
    move-result-object v1

    .line 1179815
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179816
    .line 1179817
    .line 1179818
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179819
    .line 1179820
    .line 1179821
    move-result-object v1

    .line 1179822
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179823
    .line 1179824
    .line 1179825
    :goto_1
    return-void
.end method

.method public final g(Lvaj/c0;)V
    .locals 9

    .line 19660800
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;

    .line 19660801
    .line 19660802
    const-string v1, "2"

    .line 19660803
    .line 19660804
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660805
    .line 19660806
    .line 19660807
    move-result v0

    .line 19660808
    if-eqz v0, :cond_0

    .line 19660809
    .line 19660810
    return-void

    .line 19660811
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 19660812
    .line 19660813
    const-string v1, "H5SchemeInitModule"

    .line 19660814
    .line 19660815
    if-eqz v0, :cond_1

    .line 19660816
    .line 19660817
    const-string v0, "execute: coldStartOpt start"

    .line 19660818
    .line 19660819
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660820
    .line 19660821
    .line 19660822
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19660823
    .line 19660824
    .line 19660825
    move-result-object v0

    .line 19660826
    const-string v2, "yoda_cold_start_preinit_webview_ui_thread"

    .line 19660827
    .line 19660828
    const/4 v3, 0x0

    .line 19660829
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 19660830
    .line 19660831
    .line 19660832
    move-result v0

    .line 19660833
    const v2, -0x6662675a

    .line 19660834
    .line 19660835
    .line 19660836
    if-eqz v0, :cond_3

    .line 19660837
    .line 19660838
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 19660839
    .line 19660840
    .line 19660841
    move-result-object v0

    .line 19660842
    check-cast v0, Law0/r;

    .line 19660843
    .line 19660844
    invoke-interface {v0}, Law0/r;->FJ0()V

    .line 19660845
    .line 19660846
    .line 19660847
    sget v0, Lhjd/b;->a:I

    .line 19660848
    .line 19660849
    if-eqz v0, :cond_2

    .line 19660850
    .line 19660851
    const-string v0, "execute: preloadStartOnUIThread"

    .line 19660852
    .line 19660853
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660854
    .line 19660855
    .line 19660856
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19660857
    .line 19660858
    invoke-virtual {p1, v0}, Lvaj/c0;->e(Ljava/lang/Boolean;)V

    .line 19660859
    .line 19660860
    .line 19660861
    return-void

    .line 19660862
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19660863
    .line 19660864
    .line 19660865
    move-result-object v0

    .line 19660866
    const-string v4, "yoda_switch_prepare_only_ui_thread"

    .line 19660867
    .line 19660868
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 19660869
    .line 19660870
    .line 19660871
    move-result v0

    .line 19660872
    if-eqz v0, :cond_4

    .line 19660873
    .line 19660874
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 19660875
    .line 19660876
    .line 19660877
    move-result-object v0

    .line 19660878
    check-cast v0, Law0/r;

    .line 19660879
    .line 19660880
    invoke-interface {v0}, Law0/r;->Sq()V

    .line 19660881
    .line 19660882
    .line 19660883
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19660884
    .line 19660885
    iput-object v0, p1, Lvaj/c0;->b:Ljava/lang/Boolean;

    .line 19660886
    .line 19660887
    return-void

    .line 19660888
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19660889
    .line 19660890
    .line 19660891
    move-result-object v0

    .line 19660892
    const-string v4, "yoda_switch_encourage_preload_on_ui_thread"

    .line 19660893
    .line 19660894
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 19660895
    .line 19660896
    .line 19660897
    move-result v0

    .line 19660898
    if-eqz v0, :cond_7

    .line 19660899
    .line 19660900
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;->h()Z

    .line 19660901
    .line 19660902
    .line 19660903
    move-result v0

    .line 19660904
    if-eqz v0, :cond_6

    .line 19660905
    .line 19660906
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 19660907
    .line 19660908
    .line 19660909
    move-result-object v0

    .line 19660910
    check-cast v0, Law0/r;

    .line 19660911
    .line 19660912
    invoke-interface {v0}, Law0/r;->FJ0()V

    .line 19660913
    .line 19660914
    .line 19660915
    sget v0, Lhjd/b;->a:I

    .line 19660916
    .line 19660917
    if-eqz v0, :cond_5

    .line 19660918
    .line 19660919
    const-string v0, "execute: yoda_switch_encourage_preload_on_ui_thread"

    .line 19660920
    .line 19660921
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660922
    .line 19660923
    .line 19660924
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19660925
    .line 19660926
    invoke-virtual {p1, v0}, Lvaj/c0;->c(Ljava/lang/Boolean;)V

    .line 19660927
    .line 19660928
    .line 19660929
    return-void

    .line 19660930
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19660931
    .line 19660932
    invoke-virtual {p1, v0}, Lvaj/c0;->c(Ljava/lang/Boolean;)V

    .line 19660933
    .line 19660934
    .line 19660935
    goto :goto_0

    .line 19660936
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19660937
    .line 19660938
    .line 19660939
    move-result-object v0

    .line 19660940
    const-string v4, "yoda_switch_encourage_prepare_only_ui_thread"

    .line 19660941
    .line 19660942
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 19660943
    .line 19660944
    .line 19660945
    move-result v0

    .line 19660946
    if-eqz v0, :cond_a

    .line 19660947
    .line 19660948
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;->h()Z

    .line 19660949
    .line 19660950
    .line 19660951
    move-result v0

    .line 19660952
    if-eqz v0, :cond_9

    .line 19660953
    .line 19660954
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 19660955
    .line 19660956
    .line 19660957
    move-result-object v0

    .line 19660958
    check-cast v0, Law0/r;

    .line 19660959
    .line 19660960
    invoke-interface {v0}, Law0/r;->Sq()V

    .line 19660961
    .line 19660962
    .line 19660963
    sget v0, Lhjd/b;->a:I

    .line 19660964
    .line 19660965
    if-eqz v0, :cond_8

    .line 19660966
    .line 19660967
    const-string v0, "execute: yoda_switch_encourage_prepare_only_ui_thread"

    .line 19660968
    .line 19660969
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660970
    .line 19660971
    .line 19660972
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19660973
    .line 19660974
    invoke-virtual {p1, v0}, Lvaj/c0;->d(Ljava/lang/Boolean;)V

    .line 19660975
    .line 19660976
    .line 19660977
    return-void

    .line 19660978
    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19660979
    .line 19660980
    invoke-virtual {p1, v0}, Lvaj/c0;->d(Ljava/lang/Boolean;)V

    .line 19660981
    .line 19660982
    .line 19660983
    :cond_a
    :goto_0
    invoke-static {}, Law0/b;->a()Law0/b$a;

    .line 19660984
    .line 19660985
    .line 19660986
    move-result-object v0

    .line 19660987
    if-nez v0, :cond_c

    .line 19660988
    .line 19660989
    sget p1, Lhjd/b;->a:I

    .line 19660990
    .line 19660991
    if-eqz p1, :cond_b

    .line 19660992
    .line 19660993
    const-string p1, "execute: directOpenUrl is null"

    .line 19660994
    .line 19660995
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660996
    .line 19660997
    .line 19660998
    :cond_b
    return-void

    .line 19660999
    :cond_c
    invoke-virtual {v0}, Law0/b$a;->a()Ljava/lang/String;

    .line 19661000
    .line 19661001
    .line 19661002
    move-result-object v0

    .line 19661003
    if-eqz v0, :cond_e

    .line 19661004
    .line 19661005
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19661006
    .line 19661007
    .line 19661008
    move-result v4

    .line 19661009
    if-nez v4, :cond_d

    .line 19661010
    .line 19661011
    goto :goto_1

    .line 19661012
    :cond_d
    const/4 v4, 0x0

    .line 19661013
    goto :goto_2

    .line 19661014
    :cond_e
    :goto_1
    const/4 v4, 0x1

    .line 19661015
    :goto_2
    if-eqz v4, :cond_10

    .line 19661016
    .line 19661017
    sget p1, Lhjd/b;->a:I

    .line 19661018
    .line 19661019
    if-eqz p1, :cond_f

    .line 19661020
    .line 19661021
    const-string p1, "execute: directUrl is null"

    .line 19661022
    .line 19661023
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661024
    .line 19661025
    .line 19661026
    :cond_f
    return-void

    .line 19661027
    :cond_10
    const-class v4, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;

    .line 19661028
    .line 19661029
    const-string v5, "4"

    .line 19661030
    .line 19661031
    invoke-static {v0, p1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19661032
    .line 19661033
    .line 19661034
    move-result v4

    .line 19661035
    if-eqz v4, :cond_11

    .line 19661036
    .line 19661037
    goto :goto_3

    .line 19661038
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19661039
    .line 19661040
    .line 19661041
    move-result-wide v4

    .line 19661042
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19661043
    .line 19661044
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661045
    .line 19661046
    .line 19661047
    const-string v7, "yoda init, directOpenUrl:"

    .line 19661048
    .line 19661049
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661050
    .line 19661051
    .line 19661052
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661053
    .line 19661054
    .line 19661055
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661056
    .line 19661057
    .line 19661058
    move-result-object v6

    .line 19661059
    invoke-static {v1, v6}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661060
    .line 19661061
    .line 19661062
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 19661063
    .line 19661064
    .line 19661065
    move-result-object v6

    .line 19661066
    invoke-virtual {v6}, Lcom/kwai/yoda/Yoda;->getDirectOpenInfo()Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 19661067
    .line 19661068
    .line 19661069
    move-result-object v6

    .line 19661070
    const-string v7, "get().directOpenInfo"

    .line 19661071
    .line 19661072
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19661073
    .line 19661074
    .line 19661075
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19661076
    .line 19661077
    .line 19661078
    move-result-object v4

    .line 19661079
    iput-object v4, v6, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->h5SchemeInitModuleSt:Ljava/lang/Long;

    .line 19661080
    .line 19661081
    const-string v4, "yoda init, directOpenInfo finish"

    .line 19661082
    .line 19661083
    invoke-static {v1, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661084
    .line 19661085
    .line 19661086
    sget-object v4, Lcbj/d;->a:Lcbj/d$a;

    .line 19661087
    .line 19661088
    invoke-virtual {v4, v0}, Lcbj/d$a;->d(Ljava/lang/String;)Lcbj/d$b;

    .line 19661089
    .line 19661090
    .line 19661091
    move-result-object v4

    .line 19661092
    if-nez v4, :cond_12

    .line 19661093
    .line 19661094
    goto :goto_3

    .line 19661095
    :cond_12
    const-string v5, "yoda init, matchConfig finish"

    .line 19661096
    .line 19661097
    invoke-static {v1, v5}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661098
    .line 19661099
    .line 19661100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19661101
    .line 19661102
    .line 19661103
    move-result-wide v7

    .line 19661104
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19661105
    .line 19661106
    .line 19661107
    move-result-object v5

    .line 19661108
    iput-object v5, v6, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->h5SchemeColdSt:Ljava/lang/Long;

    .line 19661109
    .line 19661110
    iget-object v5, v4, Lcbj/d$b;->preloadOnUiThread:Ljava/lang/Boolean;

    .line 19661111
    .line 19661112
    invoke-static {v5}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 19661113
    .line 19661114
    .line 19661115
    move-result v5

    .line 19661116
    if-eqz v5, :cond_13

    .line 19661117
    .line 19661118
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 19661119
    .line 19661120
    .line 19661121
    move-result-object v2

    .line 19661122
    check-cast v2, Law0/r;

    .line 19661123
    .line 19661124
    invoke-interface {v2}, Law0/r;->FJ0()V

    .line 19661125
    .line 19661126
    .line 19661127
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19661128
    .line 19661129
    iput-object v2, v6, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->preloadOnUiThread:Ljava/lang/Boolean;

    .line 19661130
    .line 19661131
    invoke-virtual {p1, v2}, Lvaj/c0;->e(Ljava/lang/Boolean;)V

    .line 19661132
    .line 19661133
    .line 19661134
    const-string p1, "yoda init, preloadStartOnUIThread"

    .line 19661135
    .line 19661136
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661137
    .line 19661138
    .line 19661139
    :cond_13
    const-string p1, "direct_url_opt"

    .line 19661140
    .line 19661141
    invoke-static {p1, v3}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 19661142
    .line 19661143
    .line 19661144
    move-result-object p1

    .line 19661145
    new-instance v1, Lvaj/c;

    .line 19661146
    .line 19661147
    invoke-direct {v1, p0, v0, v6, v4}, Lvaj/c;-><init>(Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;Ljava/lang/String;Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;Lcbj/d$b;)V

    .line 19661148
    .line 19661149
    .line 19661150
    const-string v0, "dqn0zzdqsr/ijhtjpy/yfdwkfy/{pfb0I7TeigngJpjvNqewmg"

    .line 19661151
    .line 19661152
    invoke-static {p1, v1, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19661153
    .line 19661154
    .line 19661155
    :goto_3
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public final h()Z
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    const/4 v0, 0x0

    .line 1114132
    const-string v1, "Growth_Default"

    .line 1114133
    .line 1114134
    invoke-static {v1, v0}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v0

    .line 1114138
    check-cast v0, Landroid/content/SharedPreferences;

    .line 1114139
    .line 1114140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114141
    .line 1114142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114143
    .line 1114144
    .line 1114145
    const-string v2, "user"

    .line 1114146
    .line 1114147
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v2

    .line 1114151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114152
    .line 1114153
    .line 1114154
    const-string v2, "yodaEvePreloadValue"

    .line 1114155
    .line 1114156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114157
    .line 1114158
    .line 1114159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v1

    .line 1114163
    const-string v2, ""

    .line 1114164
    .line 1114165
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v0

    .line 1114169
    sget v1, Lhjd/b;->a:I

    .line 1114170
    .line 1114171
    if-eqz v1, :cond_1

    .line 1114172
    .line 1114173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114174
    .line 1114175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114176
    .line 1114177
    .line 1114178
    const-string v2, "execute: isEncourageColdStart, yodaEvePreloadValue:"

    .line 1114179
    .line 1114180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114181
    .line 1114182
    .line 1114183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114184
    .line 1114185
    .line 1114186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114187
    .line 1114188
    .line 1114189
    move-result-object v1

    .line 1114190
    const-string v2, "H5SchemeInitModule"

    .line 1114191
    .line 1114192
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114193
    .line 1114194
    .line 1114195
    :cond_1
    const-string v1, "p0"

    .line 1114196
    .line 1114197
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1114198
    .line 1114199
    .line 1114200
    move-result v0

    .line 1114201
    return v0
.end method

.method public final j(Ljava/lang/String;Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;Lcbj/d$b;)V
    .locals 7

    .line 52756480
    const-class v4, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;

    .line 52756481
    .line 52756482
    const-string v5, "6"

    .line 52756483
    .line 52756484
    move-object v0, p1

    .line 52756485
    move-object v1, p2

    .line 52756486
    move-object v2, p3

    .line 52756487
    move-object v3, p0

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result v0

    .line 52756492
    if-eqz v0, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    iget-object v0, p3, Lcbj/d$b;->singleProcess:Ljava/lang/Boolean;

    .line 52756496
    .line 52756497
    invoke-static {v0}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 52756498
    .line 52756499
    .line 52756500
    move-result v0

    .line 52756501
    if-eqz v0, :cond_1

    .line 52756502
    .line 52756503
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52756504
    .line 52756505
    const/16 v1, 0x1d

    .line 52756506
    .line 52756507
    if-lt v0, v1, :cond_1

    .line 52756508
    .line 52756509
    const v0, -0x6662675a

    .line 52756510
    .line 52756511
    .line 52756512
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52756513
    .line 52756514
    .line 52756515
    move-result-object v0

    .line 52756516
    check-cast v0, Law0/r;

    .line 52756517
    .line 52756518
    const/4 v1, 0x1

    .line 52756519
    invoke-interface {v0, v1}, Law0/r;->IY(Z)V

    .line 52756520
    .line 52756521
    .line 52756522
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52756523
    .line 52756524
    iput-object v0, p2, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->singleProcess:Ljava/lang/Boolean;

    .line 52756525
    .line 52756526
    :cond_1
    iget-object v0, p3, Lcbj/d$b;->preInitWebView:Ljava/lang/Boolean;

    .line 52756527
    .line 52756528
    invoke-static {v0}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 52756529
    .line 52756530
    .line 52756531
    move-result v3

    .line 52756532
    iget-object v0, p3, Lcbj/d$b;->preLoadUrl:Ljava/lang/Boolean;

    .line 52756533
    .line 52756534
    invoke-static {v0}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 52756535
    .line 52756536
    .line 52756537
    move-result v4

    .line 52756538
    iget-object v0, p3, Lcbj/d$b;->preLoadICon:Ljava/lang/Boolean;

    .line 52756539
    .line 52756540
    invoke-static {v0}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 52756541
    .line 52756542
    .line 52756543
    move-result v5

    .line 52756544
    iget-object v0, p3, Lcbj/d$b;->preInitWebStorage:Ljava/lang/Boolean;

    .line 52756545
    .line 52756546
    invoke-static {v0}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 52756547
    .line 52756548
    .line 52756549
    move-result v6

    .line 52756550
    const-string v1, "TYPE_SCHEME"

    .line 52756551
    .line 52756552
    move-object v2, p1

    .line 52756553
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 52756554
    .line 52756555
    .line 52756556
    const/4 p1, 0x0

    .line 52756557
    const-string v0, "direct_url_opt_web"

    .line 52756558
    .line 52756559
    invoke-static {v0, p1}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 52756560
    .line 52756561
    .line 52756562
    move-result-object p1

    .line 52756563
    iget-object v0, p3, Lcbj/d$b;->preInitWebStorageInsteadPreload:Ljava/lang/Boolean;

    .line 52756564
    .line 52756565
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52756566
    .line 52756567
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52756568
    .line 52756569
    .line 52756570
    move-result v0

    .line 52756571
    const-string v2, "dqn0zzdqsr/ijhtjpy/yfdwkfy/{pfb0I7TeigngJpjvNqewmg"

    .line 52756572
    .line 52756573
    if-eqz v0, :cond_2

    .line 52756574
    .line 52756575
    new-instance p3, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$c;

    .line 52756576
    .line 52756577
    invoke-direct {p3, p2}, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$c;-><init>(Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;)V

    .line 52756578
    .line 52756579
    .line 52756580
    invoke-static {p1, p3, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 52756581
    .line 52756582
    .line 52756583
    return-void

    .line 52756584
    :cond_2
    iget-object p3, p3, Lcbj/d$b;->preInitKsWebView:Ljava/lang/Boolean;

    .line 52756585
    .line 52756586
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52756587
    .line 52756588
    .line 52756589
    move-result p3

    .line 52756590
    if-eqz p3, :cond_3

    .line 52756591
    .line 52756592
    new-instance p3, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$d;

    .line 52756593
    .line 52756594
    invoke-direct {p3, p2}, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$d;-><init>(Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;)V

    .line 52756595
    .line 52756596
    .line 52756597
    invoke-static {p1, p3, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 52756598
    .line 52756599
    .line 52756600
    :cond_3
    return-void
.end method

.method public priority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
