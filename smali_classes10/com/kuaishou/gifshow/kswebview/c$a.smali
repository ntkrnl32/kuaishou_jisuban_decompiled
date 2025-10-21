.class public final Lcom/kuaishou/gifshow/kswebview/c$a;
.super Lcom/kuaishou/webkit/extension/KsCoreListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/gifshow/kswebview/c;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/gifshow/kswebview/c$a;->a:Z

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kuaishou/webkit/extension/KsCoreListener;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onCoreInitialized(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c$a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/extension/KsCoreListener;->onCoreInitialized(Z)V

    .line 16973836
    .line 16973837
    .line 16973838
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v1, "yoda init, onCoreInitialized, isAsync:"

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    const-string v1, "KsWebView"

    .line 16973856
    .line 16973857
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getKsWebViewInitListener()Lcub/g;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-interface {v0, p1}, Lcub/g;->f(Z)V

    .line 16973869
    .line 16973870
    .line 16973871
    sget-boolean v0, Lcom/kuaishou/gifshow/kswebview/c;->a:Z

    .line 16973872
    .line 16973873
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c;

    .line 16973874
    .line 16973875
    const/4 v1, 0x0

    .line 16973876
    const-string v2, "7"

    .line 16973877
    .line 16973878
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-eqz v0, :cond_1

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->a:Ljava/util/List;

    .line 16973886
    .line 16973887
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;

    .line 16973888
    .line 16973889
    const-string v2, "22"

    .line 16973890
    .line 16973891
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    if-eqz v0, :cond_2

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v1, "onKsWebViewCoreInitialized, isAsync:"

    .line 16973904
    .line 16973905
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    const-string v1, "YodaUtils"

    .line 16973916
    .line 16973917
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->j:Lcbj/f;

    .line 16973921
    .line 16973922
    const/4 v2, 0x1

    .line 16973923
    iput-boolean v2, v0, Lcbj/f;->webViewInitialized:Z

    .line 16973924
    .line 16973925
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v2

    .line 16973929
    iput-object v2, v0, Lcbj/f;->isAsync:Ljava/lang/Boolean;

    .line 16973930
    .line 16973931
    if-nez p1, :cond_3

    .line 16973932
    .line 16973933
    const-string p1, "onKsWebViewCoreInitialized, return"

    .line 16973934
    .line 16973935
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_3
    const/4 p1, 0x3

    .line 16973940
    const-string v0, "yoda_init_webview"

    .line 16973941
    .line 16973942
    invoke-static {v0, p1}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    new-instance v0, Lcbj/l;

    .line 16973947
    .line 16973948
    invoke-direct {v0}, Lcbj/l;-><init>()V

    .line 16973949
    .line 16973950
    .line 16973951
    const-string v1, "dqn0zzdqsr/ijhtjpy/yfdwkfy/{pfb0vvjnt0ZqecVvjnt"

    .line 16973952
    .line 16973953
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :goto_0
    return-void
.end method

.method public onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 9

    .line 34471936
    const-class v0, Law0/b0;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/gifshow/kswebview/c$a;

    .line 34471939
    .line 34471940
    const-string v2, "1"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v1

    .line 34471946
    if-eqz v1, :cond_0

    .line 34471947
    .line 34471948
    return-void

    .line 34471949
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471950
    .line 34471951
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471952
    .line 34471953
    .line 34471954
    const-string v2, "yoda init, KsCoreListener, onEvent:"

    .line 34471955
    .line 34471956
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471957
    .line 34471958
    .line 34471959
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471960
    .line 34471961
    .line 34471962
    const-string v2, ", info: "

    .line 34471963
    .line 34471964
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471965
    .line 34471966
    .line 34471967
    const/4 v2, 0x0

    .line 34471968
    if-eqz p2, :cond_1

    .line 34471969
    .line 34471970
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v3

    .line 34471974
    goto :goto_0

    .line 34471975
    :cond_1
    move-object v3, v2

    .line 34471976
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v1

    .line 34471983
    const-string v3, "KsWebView"

    .line 34471984
    .line 34471985
    invoke-static {v3, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471986
    .line 34471987
    .line 34471988
    if-eqz p1, :cond_a

    .line 34471989
    .line 34471990
    iget-boolean v1, p0, Lcom/kuaishou/gifshow/kswebview/c$a;->a:Z

    .line 34471991
    .line 34471992
    const-string v4, "core_async_"

    .line 34471993
    .line 34471994
    const/4 v5, 0x0

    .line 34471995
    const/4 v6, 0x2

    .line 34471996
    invoke-static {p1, v4, v5, v6, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34471997
    .line 34471998
    .line 34471999
    move-result v4

    .line 34472000
    if-nez v4, :cond_2

    .line 34472001
    .line 34472002
    const-string v4, "create_first_webview_"

    .line 34472003
    .line 34472004
    invoke-static {p1, v4, v5, v6, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34472005
    .line 34472006
    .line 34472007
    move-result v4

    .line 34472008
    if-nez v4, :cond_2

    .line 34472009
    .line 34472010
    const-string v4, "core_renderer_"

    .line 34472011
    .line 34472012
    invoke-static {p1, v4, v5, v6, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34472013
    .line 34472014
    .line 34472015
    move-result v4

    .line 34472016
    if-nez v4, :cond_2

    .line 34472017
    .line 34472018
    const-string v4, "core_start_renderer_service"

    .line 34472019
    .line 34472020
    invoke-static {p1, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34472021
    .line 34472022
    .line 34472023
    move-result v4

    .line 34472024
    if-eqz v4, :cond_4

    .line 34472025
    .line 34472026
    :cond_2
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object v4

    .line 34472030
    invoke-virtual {v4}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object v4

    .line 34472034
    iget-object v4, v4, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->ksCorePerformances:Ljava/util/Map;

    .line 34472035
    .line 34472036
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-wide v5

    .line 34472040
    if-eqz p2, :cond_3

    .line 34472041
    .line 34472042
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object v7

    .line 34472046
    goto :goto_1

    .line 34472047
    :cond_3
    move-object v7, v2

    .line 34472048
    :goto_1
    new-instance v8, Lnvb/e;

    .line 34472049
    .line 34472050
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object v5

    .line 34472054
    invoke-direct {v8, v2, v5, v7}, Lnvb/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    .line 34472055
    .line 34472056
    .line 34472057
    invoke-interface {v4, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472058
    .line 34472059
    .line 34472060
    :cond_4
    const-string v4, "core_async_init_post"

    .line 34472061
    .line 34472062
    invoke-static {p1, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34472063
    .line 34472064
    .line 34472065
    move-result v4

    .line 34472066
    if-nez v4, :cond_a

    .line 34472067
    .line 34472068
    const-string v4, "core_async_init_begin"

    .line 34472069
    .line 34472070
    invoke-static {p1, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34472071
    .line 34472072
    .line 34472073
    move-result v4

    .line 34472074
    if-eqz v4, :cond_5

    .line 34472075
    .line 34472076
    goto/16 :goto_3

    .line 34472077
    .line 34472078
    :cond_5
    sget-object v4, Law0/b0;->a:Ljava/lang/String;

    .line 34472079
    .line 34472080
    const-string v4, "6"

    .line 34472081
    .line 34472082
    invoke-static {v0, v4, v2, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34472083
    .line 34472084
    .line 34472085
    move-result-object v4

    .line 34472086
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34472087
    .line 34472088
    if-eq v4, v5, :cond_6

    .line 34472089
    .line 34472090
    check-cast v4, Lorg/json/JSONObject;

    .line 34472091
    .line 34472092
    goto :goto_2

    .line 34472093
    :cond_6
    if-nez p2, :cond_7

    .line 34472094
    .line 34472095
    new-instance p2, Lorg/json/JSONObject;

    .line 34472096
    .line 34472097
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 34472098
    .line 34472099
    .line 34472100
    :cond_7
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getVersionName()Ljava/lang/String;

    .line 34472101
    .line 34472102
    .line 34472103
    move-result-object v4

    .line 34472104
    const-string v5, "kwsdk_version"

    .line 34472105
    .line 34472106
    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34472107
    .line 34472108
    .line 34472109
    if-eqz v1, :cond_8

    .line 34472110
    .line 34472111
    sget-object v1, Law0/b0;->b:Ljava/lang/String;

    .line 34472112
    .line 34472113
    const-string v4, "core_version"

    .line 34472114
    .line 34472115
    invoke-virtual {p2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34472116
    .line 34472117
    .line 34472118
    :cond_8
    move-object v4, p2

    .line 34472119
    :goto_2
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34472120
    .line 34472121
    .line 34472122
    move-result-object p2

    .line 34472123
    const-string v1, "addCommonAttrs(info, isMainProcess).toString()"

    .line 34472124
    .line 34472125
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472126
    .line 34472127
    .line 34472128
    const-string v1, "3"

    .line 34472129
    .line 34472130
    invoke-static {p1, p2, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472131
    .line 34472132
    .line 34472133
    move-result v0

    .line 34472134
    if-eqz v0, :cond_9

    .line 34472135
    .line 34472136
    goto :goto_3

    .line 34472137
    :cond_9
    const-string v0, "key"

    .line 34472138
    .line 34472139
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472140
    .line 34472141
    .line 34472142
    const-string v0, "value"

    .line 34472143
    .line 34472144
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472145
    .line 34472146
    .line 34472147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472148
    .line 34472149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472150
    .line 34472151
    .line 34472152
    const-string v1, "kswebview_event_"

    .line 34472153
    .line 34472154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472155
    .line 34472156
    .line 34472157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472158
    .line 34472159
    .line 34472160
    const-string p1, "_2"

    .line 34472161
    .line 34472162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472163
    .line 34472164
    .line 34472165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472166
    .line 34472167
    .line 34472168
    move-result-object p1

    .line 34472169
    invoke-static {p1, p2}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472170
    .line 34472171
    .line 34472172
    sget v0, Lhjd/b;->a:I

    .line 34472173
    .line 34472174
    if-eqz v0, :cond_a

    .line 34472175
    .line 34472176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472177
    .line 34472178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472179
    .line 34472180
    .line 34472181
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472182
    .line 34472183
    .line 34472184
    const-string p1, ": "

    .line 34472185
    .line 34472186
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472187
    .line 34472188
    .line 34472189
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472190
    .line 34472191
    .line 34472192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472193
    .line 34472194
    .line 34472195
    move-result-object p1

    .line 34472196
    invoke-static {v3, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472197
    .line 34472198
    .line 34472199
    nop

    .line 34472200
    :cond_a
    :goto_3
    return-void
.end method

.method public onFirstWebViewCreated(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c$a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-boolean v0, Lcom/kuaishou/gifshow/kswebview/c;->a:Z

    .line 16973836
    .line 16973837
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c;

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    const-string v2, "8"

    .line 16973841
    .line 16973842
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->a:Ljava/util/List;

    .line 16973850
    .line 16973851
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;

    .line 16973852
    .line 16973853
    const-string v2, "24"

    .line 16973854
    .line 16973855
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v1, "onKsFirstWebViewCreated, useKsWebview:"

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const-string v1, "YodaUtils"

    .line 16973880
    .line 16973881
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->j:Lcbj/f;

    .line 16973885
    .line 16973886
    const/4 v1, 0x1

    .line 16973887
    invoke-virtual {v0, v1}, Lcbj/f;->d(Z)V

    .line 16973888
    .line 16973889
    .line 16973890
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->j:Lcbj/f;

    .line 16973891
    .line 16973892
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    invoke-virtual {v0, v1}, Lcbj/f;->c(Ljava/lang/Boolean;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :goto_0
    new-instance v0, Lcom/kuaishou/gifshow/kswebview/c$a$a;

    .line 16973900
    .line 16973901
    invoke-direct {v0, p1}, Lcom/kuaishou/gifshow/kswebview/c$a$a;-><init>(Z)V

    .line 16973902
    .line 16973903
    .line 16973904
    const/4 p1, 0x0

    .line 16973905
    const-string v1, "KsWebViewCreated"

    .line 16973906
    .line 16973907
    invoke-static {v0, v1, p1}, Lcom/kwai/framework/init/f;->s(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 16973908
    .line 16973909
    .line 16973910
    return-void
.end method

.method public onLogging(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c$a;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50659344
    .line 50659345
    .line 50659346
    move-result v0

    .line 50659347
    if-nez v0, :cond_5

    .line 50659348
    .line 50659349
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50659350
    .line 50659351
    .line 50659352
    move-result v0

    .line 50659353
    if-eqz v0, :cond_1

    .line 50659354
    .line 50659355
    goto :goto_0

    .line 50659356
    :cond_1
    const/4 v0, 0x4

    .line 50659357
    if-eq p1, v0, :cond_4

    .line 50659358
    .line 50659359
    const/4 v0, 0x5

    .line 50659360
    if-eq p1, v0, :cond_3

    .line 50659361
    .line 50659362
    const/4 v0, 0x6

    .line 50659363
    if-eq p1, v0, :cond_2

    .line 50659364
    .line 50659365
    goto :goto_0

    .line 50659366
    :cond_2
    invoke-static {p2, p3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659367
    .line 50659368
    .line 50659369
    goto :goto_0

    .line 50659370
    :cond_3
    invoke-static {p2, p3}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659371
    .line 50659372
    .line 50659373
    goto :goto_0

    .line 50659374
    :cond_4
    invoke-static {p2, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659375
    .line 50659376
    .line 50659377
    :cond_5
    :goto_0
    return-void
.end method
