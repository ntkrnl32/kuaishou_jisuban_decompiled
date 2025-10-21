.class public Lcom/yxcorp/gifshow/webview/yoda/function/GetStabilityInfoFunction;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/webview/yoda/function/GetStabilityInfoFunction$StabilityResult;,
        Lcom/yxcorp/gifshow/webview/yoda/function/GetStabilityInfoFunction$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 87162880
    move-object/from16 v8, p0

    .line 87162881
    .line 87162882
    move-object/from16 v2, p1

    .line 87162883
    .line 87162884
    move-object/from16 v4, p2

    .line 87162885
    .line 87162886
    move-object/from16 v5, p3

    .line 87162887
    .line 87162888
    move-object/from16 v0, p4

    .line 87162889
    .line 87162890
    move-object/from16 v7, p5

    .line 87162891
    .line 87162892
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/function/GetStabilityInfoFunction;

    .line 87162893
    .line 87162894
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162895
    .line 87162896
    .line 87162897
    move-result v3

    .line 87162898
    const/4 v6, 0x1

    .line 87162899
    const/4 v9, 0x0

    .line 87162900
    if-eqz v3, :cond_0

    .line 87162901
    .line 87162902
    const/4 v3, 0x5

    .line 87162903
    new-array v3, v3, [Ljava/lang/Object;

    .line 87162904
    .line 87162905
    aput-object v2, v3, v9

    .line 87162906
    .line 87162907
    aput-object v4, v3, v6

    .line 87162908
    .line 87162909
    const/4 v10, 0x2

    .line 87162910
    aput-object v5, v3, v10

    .line 87162911
    .line 87162912
    const/4 v10, 0x3

    .line 87162913
    aput-object v0, v3, v10

    .line 87162914
    .line 87162915
    const/4 v10, 0x4

    .line 87162916
    aput-object v7, v3, v10

    .line 87162917
    .line 87162918
    const-string v10, "1"

    .line 87162919
    .line 87162920
    invoke-static {v3, v8, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87162921
    .line 87162922
    .line 87162923
    move-result v3

    .line 87162924
    if-eqz v3, :cond_0

    .line 87162925
    .line 87162926
    return-void

    .line 87162927
    :cond_0
    const v3, 0x1e84f

    .line 87162928
    .line 87162929
    .line 87162930
    :try_start_0
    sget-object v10, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 87162931
    .line 87162932
    const-class v11, Lcom/yxcorp/gifshow/webview/yoda/function/GetStabilityInfoFunction$a;

    .line 87162933
    .line 87162934
    invoke-virtual {v10, v0, v11}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 87162935
    .line 87162936
    .line 87162937
    move-result-object v0

    .line 87162938
    move-object v10, v0

    .line 87162939
    check-cast v10, Lcom/yxcorp/gifshow/webview/yoda/function/GetStabilityInfoFunction$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 87162940
    .line 87162941
    if-eqz v10, :cond_8

    .line 87162942
    .line 87162943
    iget-object v0, v10, Lcom/yxcorp/gifshow/webview/yoda/function/GetStabilityInfoFunction$a;->mUrlList:Ljava/util/List;

    .line 87162944
    .line 87162945
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 87162946
    .line 87162947
    .line 87162948
    move-result v0

    .line 87162949
    if-eqz v0, :cond_1

    .line 87162950
    .line 87162951
    invoke-virtual {v8, v2, v4, v5, v7}, Lcom/kwai/yoda/function/c;->p(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87162952
    .line 87162953
    .line 87162954
    return-void

    .line 87162955
    :cond_1
    new-instance v3, Ljava/util/HashMap;

    .line 87162956
    .line 87162957
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 87162958
    .line 87162959
    .line 87162960
    iget-object v0, v10, Lcom/yxcorp/gifshow/webview/yoda/function/GetStabilityInfoFunction$a;->mUrlList:Ljava/util/List;

    .line 87162961
    .line 87162962
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87162963
    .line 87162964
    .line 87162965
    move-result-object v11

    .line 87162966
    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 87162967
    .line 87162968
    .line 87162969
    move-result v0

    .line 87162970
    if-eqz v0, :cond_7

    .line 87162971
    .line 87162972
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87162973
    .line 87162974
    .line 87162975
    move-result-object v0

    .line 87162976
    move-object v12, v0

    .line 87162977
    check-cast v12, Ljava/lang/String;

    .line 87162978
    .line 87162979
    :try_start_1
    invoke-static {v12}, Ls09/d;->f(Ljava/lang/String;)I

    .line 87162980
    .line 87162981
    .line 87162982
    move-result v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87162983
    goto :goto_1

    .line 87162984
    :catch_0
    move-exception v0

    .line 87162985
    move-object v14, v0

    .line 87162986
    invoke-static {}, Ls9j/c;->h()Ls9j/c;

    .line 87162987
    .line 87162988
    .line 87162989
    move-result-object v0

    .line 87162990
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 87162991
    .line 87162992
    .line 87162993
    move-result-object v15

    .line 87162994
    new-array v13, v9, [Ljava/lang/Object;

    .line 87162995
    .line 87162996
    invoke-virtual {v0, v15, v14, v13}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 87162997
    .line 87162998
    .line 87162999
    const/4 v13, -0x1

    .line 87163000
    :goto_1
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/GetStabilityInfoFunction$StabilityResult$a;

    .line 87163001
    .line 87163002
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/function/GetStabilityInfoFunction$StabilityResult$a;-><init>()V

    .line 87163003
    .line 87163004
    .line 87163005
    iput v13, v0, Lcom/yxcorp/gifshow/webview/yoda/function/GetStabilityInfoFunction$StabilityResult$a;->mCrashCount:I

    .line 87163006
    .line 87163007
    invoke-virtual {v3, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87163008
    .line 87163009
    .line 87163010
    iget-boolean v0, v10, Lcom/yxcorp/gifshow/webview/yoda/function/GetStabilityInfoFunction$a;->mReset:Z

    .line 87163011
    .line 87163012
    if-eqz v0, :cond_2

    .line 87163013
    .line 87163014
    const-class v0, Ls09/d;

    .line 87163015
    .line 87163016
    const/4 v13, 0x0

    .line 87163017
    const-string v14, "2"

    .line 87163018
    .line 87163019
    invoke-static {v12, v13, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87163020
    .line 87163021
    .line 87163022
    move-result v0

    .line 87163023
    if-eqz v0, :cond_3

    .line 87163024
    .line 87163025
    goto :goto_0

    .line 87163026
    :cond_3
    sget-object v0, Ls09/d;->a:Landroid/content/SharedPreferences;

    .line 87163027
    .line 87163028
    if-nez v0, :cond_4

    .line 87163029
    .line 87163030
    goto :goto_0

    .line 87163031
    :cond_4
    invoke-static {v12}, Ls09/d;->c(Ljava/lang/String;)Ljava/util/List;

    .line 87163032
    .line 87163033
    .line 87163034
    move-result-object v0

    .line 87163035
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 87163036
    .line 87163037
    .line 87163038
    move-result v12

    .line 87163039
    if-eqz v12, :cond_5

    .line 87163040
    .line 87163041
    goto :goto_0

    .line 87163042
    :cond_5
    sget-object v12, Ls09/d;->a:Landroid/content/SharedPreferences;

    .line 87163043
    .line 87163044
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 87163045
    .line 87163046
    .line 87163047
    move-result-object v12

    .line 87163048
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87163049
    .line 87163050
    .line 87163051
    move-result-object v0

    .line 87163052
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87163053
    .line 87163054
    .line 87163055
    move-result v13

    .line 87163056
    if-eqz v13, :cond_6

    .line 87163057
    .line 87163058
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87163059
    .line 87163060
    .line 87163061
    move-result-object v13

    .line 87163062
    check-cast v13, Ljava/lang/String;

    .line 87163063
    .line 87163064
    invoke-interface {v12, v13}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 87163065
    .line 87163066
    .line 87163067
    goto :goto_2

    .line 87163068
    :cond_6
    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87163069
    .line 87163070
    .line 87163071
    goto :goto_0

    .line 87163072
    :cond_7
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/function/GetStabilityInfoFunction$StabilityResult;

    .line 87163073
    .line 87163074
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/function/GetStabilityInfoFunction$StabilityResult;-><init>()V

    .line 87163075
    .line 87163076
    .line 87163077
    iput-object v3, v0, Lcom/yxcorp/gifshow/webview/yoda/function/GetStabilityInfoFunction$StabilityResult;->mCrashDataMap:Ljava/util/Map;

    .line 87163078
    .line 87163079
    iput v6, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 87163080
    .line 87163081
    const-string v6, ""

    .line 87163082
    .line 87163083
    move-object/from16 v1, p0

    .line 87163084
    .line 87163085
    move-object/from16 v2, p1

    .line 87163086
    .line 87163087
    move-object v3, v0

    .line 87163088
    move-object/from16 v4, p2

    .line 87163089
    .line 87163090
    move-object/from16 v5, p3

    .line 87163091
    .line 87163092
    move-object/from16 v7, p5

    .line 87163093
    .line 87163094
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87163095
    .line 87163096
    .line 87163097
    return-void

    .line 87163098
    :cond_8
    new-instance v0, Lcom/kwai/yoda/bridge/YodaException;

    .line 87163099
    .line 87163100
    const-string v1, "non-json object."

    .line 87163101
    .line 87163102
    invoke-direct {v0, v3, v1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 87163103
    .line 87163104
    .line 87163105
    throw v0

    .line 87163106
    :catch_1
    move-exception v0

    .line 87163107
    new-instance v1, Lcom/kwai/yoda/bridge/YodaException;

    .line 87163108
    .line 87163109
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 87163110
    .line 87163111
    .line 87163112
    move-result-object v0

    .line 87163113
    invoke-direct {v1, v3, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 87163114
    .line 87163115
    .line 87163116
    throw v1
.end method
