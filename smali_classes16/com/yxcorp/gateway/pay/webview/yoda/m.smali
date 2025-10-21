.class public abstract Lcom/yxcorp/gateway/pay/webview/yoda/m;
.super Lq0d/x0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/io/Serializable;",
        ">",
        "Lq0d/x0<",
        "Landroid/app/Activity;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Ljava/lang/String;

.field public f:Z

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 17

    .line 50987008
    invoke-direct/range {p0 .. p3}, Lq0d/x0;-><init>(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v4, Lcom/yxcorp/gateway/pay/webview/yoda/m;

    .line 50987012
    .line 50987013
    const-string v5, "1"

    .line 50987014
    .line 50987015
    move-object/from16 v0, p1

    .line 50987016
    .line 50987017
    move-object/from16 v1, p2

    .line 50987018
    .line 50987019
    move-object/from16 v2, p3

    .line 50987020
    .line 50987021
    move-object/from16 v3, p0

    .line 50987022
    .line 50987023
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987024
    .line 50987025
    .line 50987026
    move-result v0

    .line 50987027
    if-eqz v0, :cond_0

    .line 50987028
    .line 50987029
    return-void

    .line 50987030
    :cond_0
    const-string v1, "on"

    .line 50987031
    .line 50987032
    const-string v2, "off"

    .line 50987033
    .line 50987034
    const-string v3, "payLogger"

    .line 50987035
    .line 50987036
    const-string v4, "logRubas"

    .line 50987037
    .line 50987038
    const-string v5, "logClickEvent"

    .line 50987039
    .line 50987040
    const-string v6, "logPageShow"

    .line 50987041
    .line 50987042
    const-string v7, "logElementShow"

    .line 50987043
    .line 50987044
    const-string v8, "logTaskEvent"

    .line 50987045
    .line 50987046
    const-string v9, "hasInstalledApp"

    .line 50987047
    .line 50987048
    const-string v10, "hasImportSdk"

    .line 50987049
    .line 50987050
    const-string v11, "emit"

    .line 50987051
    .line 50987052
    const-string v12, "setPhysicalBackButton"

    .line 50987053
    .line 50987054
    const-string v13, "setTopLeftBtn"

    .line 50987055
    .line 50987056
    const-string v14, "setTopRightBtn"

    .line 50987057
    .line 50987058
    const-string v15, "setPageTitle"

    .line 50987059
    .line 50987060
    const-string v16, "resetTopButtons"

    .line 50987061
    .line 50987062
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 50987063
    .line 50987064
    .line 50987065
    move-result-object v0

    .line 50987066
    invoke-static {v0}, Lcom/facebook/common/internal/ImmutableList;->of([Ljava/lang/Object;)Lcom/facebook/common/internal/ImmutableList;

    .line 50987067
    .line 50987068
    .line 50987069
    move-result-object v0

    .line 50987070
    move-object/from16 v1, p0

    .line 50987071
    .line 50987072
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/webview/yoda/m;->g:Ljava/util/List;

    .line 50987073
    .line 50987074
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/webkit/WebView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-string v0, "PayYodaJsInvoker: safeRun failed"

    .line 34603009
    .line 34603010
    const-string v1, "url"

    .line 34603011
    .line 34603012
    const-string v2, "Bridge\u6821\u9a8c\u672a\u901a\u8fc7"

    .line 34603013
    .line 34603014
    const-class v3, Lcom/yxcorp/gateway/pay/webview/yoda/m;

    .line 34603015
    .line 34603016
    const-string v4, "2"

    .line 34603017
    .line 34603018
    invoke-static {p1, p2, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result p1

    .line 34603022
    if-eqz p1, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    const-class p1, Lcom/yxcorp/gateway/pay/webview/yoda/m;

    .line 34603026
    .line 34603027
    const-string v3, "7"

    .line 34603028
    .line 34603029
    invoke-static {p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result p1

    .line 34603033
    const-string v3, "kspay"

    .line 34603034
    .line 34603035
    const-string v4, "PayYodaJsInvoker"

    .line 34603036
    .line 34603037
    if-eqz p1, :cond_1

    .line 34603038
    .line 34603039
    goto :goto_0

    .line 34603040
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/m;->g:Ljava/util/List;

    .line 34603041
    .line 34603042
    iget-object v5, p0, Lq0d/x0;->d:Ljava/lang/String;

    .line 34603043
    .line 34603044
    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603045
    .line 34603046
    .line 34603047
    move-result p1

    .line 34603048
    if-eqz p1, :cond_2

    .line 34603049
    .line 34603050
    goto :goto_0

    .line 34603051
    :cond_2
    sget-object p1, Lf0d/c;->f:Lf0d/c;

    .line 34603052
    .line 34603053
    iget-object v5, p0, Lq0d/x0;->d:Ljava/lang/String;

    .line 34603054
    .line 34603055
    invoke-static {v4, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v5

    .line 34603059
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->c()Ljava/lang/String;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v6

    .line 34603063
    invoke-virtual {v5, v6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->flowId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v5

    .line 34603067
    iget-object v6, p0, Lq0d/x0;->d:Ljava/lang/String;

    .line 34603068
    .line 34603069
    invoke-static {v3, v6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v6

    .line 34603073
    invoke-virtual {v5, v6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->param(Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v5

    .line 34603077
    iget-object v6, p0, Lcom/yxcorp/gateway/pay/webview/yoda/m;->e:Ljava/lang/String;

    .line 34603078
    .line 34603079
    invoke-virtual {v5, v6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v5

    .line 34603083
    invoke-virtual {p1, v5}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603084
    .line 34603085
    .line 34603086
    goto :goto_0

    .line 34603087
    :catch_0
    move-exception p1

    .line 34603088
    const-string v5, "mark start fail"

    .line 34603089
    .line 34603090
    invoke-static {v4, v5, p1}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603091
    .line 34603092
    .line 34603093
    :goto_0
    :try_start_1
    iget-boolean p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/m;->f:Z

    .line 34603094
    .line 34603095
    const/4 v5, 0x0

    .line 34603096
    if-eqz p1, :cond_5

    .line 34603097
    .line 34603098
    invoke-virtual {p2}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object p1

    .line 34603102
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603103
    .line 34603104
    .line 34603105
    move-result v6

    .line 34603106
    if-nez v6, :cond_4

    .line 34603107
    .line 34603108
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->f()Z

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v6

    .line 34603112
    if-nez v6, :cond_3

    .line 34603113
    .line 34603114
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v6

    .line 34603118
    invoke-virtual {v6, p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->isKwaiUrl(Ljava/lang/String;)Z

    .line 34603119
    .line 34603120
    .line 34603121
    move-result v6

    .line 34603122
    if-nez v6, :cond_3

    .line 34603123
    .line 34603124
    goto :goto_1

    .line 34603125
    :cond_3
    iput-boolean v5, p0, Lcom/yxcorp/gateway/pay/webview/yoda/m;->f:Z

    .line 34603126
    .line 34603127
    goto :goto_2

    .line 34603128
    :cond_4
    :goto_1
    invoke-static {v4, v0}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603129
    .line 34603130
    .line 34603131
    const-string v3, "releaseThisJsCall"

    .line 34603132
    .line 34603133
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->f()Z

    .line 34603134
    .line 34603135
    .line 34603136
    move-result v6

    .line 34603137
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v6

    .line 34603141
    invoke-static {v1, p1, v3, v6}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p1

    .line 34603145
    invoke-virtual {p0, v2, p1, v5}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->e(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 34603146
    .line 34603147
    .line 34603148
    return-void

    .line 34603149
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 34603150
    iget-object v6, p0, Lcom/yxcorp/gateway/pay/webview/yoda/m;->e:Ljava/lang/String;

    .line 34603151
    .line 34603152
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603153
    .line 34603154
    .line 34603155
    move-result v6

    .line 34603156
    if-nez v6, :cond_6

    .line 34603157
    .line 34603158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object p1

    .line 34603162
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object p1

    .line 34603166
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 34603167
    .line 34603168
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object p1

    .line 34603172
    aget-object p1, p1, v5

    .line 34603173
    .line 34603174
    check-cast p1, Ljava/lang/Class;

    .line 34603175
    .line 34603176
    sget-object v5, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 34603177
    .line 34603178
    iget-object v6, p0, Lcom/yxcorp/gateway/pay/webview/yoda/m;->e:Ljava/lang/String;

    .line 34603179
    .line 34603180
    invoke-virtual {v5, v6, p1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object p1

    .line 34603184
    check-cast p1, Ljava/io/Serializable;

    .line 34603185
    .line 34603186
    :cond_6
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->g(Ljava/io/Serializable;)V

    .line 34603187
    .line 34603188
    .line 34603189
    invoke-static {}, Lg0d/a;->a()Lg0d/a;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object p1

    .line 34603193
    iget-object v5, p0, Lq0d/x0;->d:Ljava/lang/String;

    .line 34603194
    .line 34603195
    invoke-virtual {p2}, Lcom/kuaishou/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object v6

    .line 34603199
    const-string v7, "h5"

    .line 34603200
    .line 34603201
    invoke-virtual {p1, v3, v5, v6, v7}, Lg0d/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34603202
    .line 34603203
    .line 34603204
    goto :goto_3

    .line 34603205
    :catch_1
    move-exception p1

    .line 34603206
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object v3

    .line 34603210
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object v5

    .line 34603214
    const-string v6, "exception"

    .line 34603215
    .line 34603216
    const-string v7, "stackTrace"

    .line 34603217
    .line 34603218
    invoke-static {v6, v3, v7, v5}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 34603219
    .line 34603220
    .line 34603221
    move-result-object v3

    .line 34603222
    const/4 v5, 0x1

    .line 34603223
    invoke-virtual {p0, v2, v3, v5}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->e(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 34603224
    .line 34603225
    .line 34603226
    new-instance v2, Ljava/util/HashMap;

    .line 34603227
    .line 34603228
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34603229
    .line 34603230
    .line 34603231
    invoke-virtual {p2}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 34603232
    .line 34603233
    .line 34603234
    move-result-object p2

    .line 34603235
    invoke-virtual {v2, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603236
    .line 34603237
    .line 34603238
    iget-object p2, p0, Lq0d/x0;->d:Ljava/lang/String;

    .line 34603239
    .line 34603240
    const-string v1, "bridgeCommand"

    .line 34603241
    .line 34603242
    invoke-virtual {v2, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603243
    .line 34603244
    .line 34603245
    invoke-static {v4, v0, p1, v2}, Le0d/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 34603246
    .line 34603247
    .line 34603248
    :goto_3
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 34471936
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/m;

    .line 34471937
    .line 34471938
    const-string v1, "5"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lq0d/x0;->b:Ljava/lang/ref/WeakReference;

    .line 34471948
    .line 34471949
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    check-cast v0, Landroid/app/Activity;

    .line 34471954
    .line 34471955
    const/4 v1, 0x0

    .line 34471956
    if-eqz v0, :cond_6

    .line 34471957
    .line 34471958
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 34471959
    .line 34471960
    .line 34471961
    move-result v0

    .line 34471962
    if-eqz v0, :cond_1

    .line 34471963
    .line 34471964
    goto :goto_1

    .line 34471965
    :cond_1
    iget-object v0, p0, Lq0d/x0;->c:Ljava/lang/ref/WeakReference;

    .line 34471966
    .line 34471967
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v0

    .line 34471971
    check-cast v0, Lcom/kuaishou/webkit/WebView;

    .line 34471972
    .line 34471973
    if-nez v0, :cond_2

    .line 34471974
    .line 34471975
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object p1

    .line 34471979
    const-string p2, "webView\u65e0\u6548"

    .line 34471980
    .line 34471981
    invoke-virtual {p0, p2, p1, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->e(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 34471982
    .line 34471983
    .line 34471984
    return-void

    .line 34471985
    :cond_2
    const-string v1, "PayYodaJsInvoker"

    .line 34471986
    .line 34471987
    const-class v2, Lcom/yxcorp/gateway/pay/webview/yoda/m;

    .line 34471988
    .line 34471989
    const-string v3, "8"

    .line 34471990
    .line 34471991
    invoke-static {p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471992
    .line 34471993
    .line 34471994
    move-result v2

    .line 34471995
    if-eqz v2, :cond_3

    .line 34471996
    .line 34471997
    goto :goto_0

    .line 34471998
    :cond_3
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/m;->g:Ljava/util/List;

    .line 34471999
    .line 34472000
    iget-object v3, p0, Lq0d/x0;->d:Ljava/lang/String;

    .line 34472001
    .line 34472002
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34472003
    .line 34472004
    .line 34472005
    move-result v2

    .line 34472006
    if-eqz v2, :cond_4

    .line 34472007
    .line 34472008
    goto :goto_0

    .line 34472009
    :cond_4
    sget-object v2, Lf0d/c;->f:Lf0d/c;

    .line 34472010
    .line 34472011
    iget-object v3, p0, Lq0d/x0;->d:Ljava/lang/String;

    .line 34472012
    .line 34472013
    invoke-static {v1, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object v3

    .line 34472017
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->c()Ljava/lang/String;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v4

    .line 34472021
    invoke-virtual {v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->flowId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object v3

    .line 34472025
    invoke-static {}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->success()Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v4

    .line 34472029
    invoke-virtual {v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->result(Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object v3

    .line 34472033
    invoke-virtual {v3, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v3

    .line 34472037
    invoke-virtual {v2, v3}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472038
    .line 34472039
    .line 34472040
    goto :goto_0

    .line 34472041
    :catch_0
    move-exception v2

    .line 34472042
    const-string v3, "mark success fail"

    .line 34472043
    .line 34472044
    invoke-static {v1, v3, v2}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472045
    .line 34472046
    .line 34472047
    :goto_0
    invoke-static {v0, p1, p2}, Lcom/yxcorp/gateway/pay/utils/b;->a(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472048
    .line 34472049
    .line 34472050
    instance-of p1, p2, Lcom/kwai/sdk/pay/api/parmas/BaseResult;

    .line 34472051
    .line 34472052
    if-eqz p1, :cond_5

    .line 34472053
    .line 34472054
    invoke-static {}, Lg0d/a;->a()Lg0d/a;

    .line 34472055
    .line 34472056
    .line 34472057
    move-result-object v1

    .line 34472058
    iget-object v3, p0, Lq0d/x0;->d:Ljava/lang/String;

    .line 34472059
    .line 34472060
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object v4

    .line 34472064
    check-cast p2, Lcom/kwai/sdk/pay/api/parmas/BaseResult;

    .line 34472065
    .line 34472066
    iget v5, p2, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 34472067
    .line 34472068
    const-string v2, "kspay"

    .line 34472069
    .line 34472070
    const-string v6, "h5"

    .line 34472071
    .line 34472072
    invoke-virtual/range {v1 .. v6}, Lg0d/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 34472073
    .line 34472074
    .line 34472075
    :cond_5
    return-void

    .line 34472076
    :cond_6
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object p1

    .line 34472080
    const-string p2, "activity\u65e0\u6548"

    .line 34472081
    .line 34472082
    invoke-virtual {p0, p2, p1, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->e(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 34472083
    .line 34472084
    .line 34472085
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/m;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lq0d/x0;->d:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, "-"

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/m;->e:Ljava/lang/String;

    .line 262175
    .line 262176
    if-eqz v1, :cond_1

    .line 262177
    .line 262178
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    const-string v1, "emptyParams"

    .line 262188
    .line 262189
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/m;

    .line 22413313
    .line 22413314
    const-string v1, "3"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/m;->e:Ljava/lang/String;

    .line 22413324
    .line 22413325
    invoke-static {p0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 7
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 50987008
    const-string v0, "PayYodaJsInvoker"

    .line 50987009
    .line 50987010
    const-class v1, Lcom/yxcorp/gateway/pay/webview/yoda/m;

    .line 50987011
    .line 50987012
    const-string v2, "9"

    .line 50987013
    .line 50987014
    move-object v3, p0

    .line 50987015
    move-object v4, p1

    .line 50987016
    move-object v5, p2

    .line 50987017
    move v6, p3

    .line 50987018
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50987019
    .line 50987020
    .line 50987021
    move-result v1

    .line 50987022
    if-eqz v1, :cond_0

    .line 50987023
    .line 50987024
    return-void

    .line 50987025
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/m;->g:Ljava/util/List;

    .line 50987026
    .line 50987027
    iget-object v2, p0, Lq0d/x0;->d:Ljava/lang/String;

    .line 50987028
    .line 50987029
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50987030
    .line 50987031
    .line 50987032
    move-result v1

    .line 50987033
    if-eqz v1, :cond_1

    .line 50987034
    .line 50987035
    return-void

    .line 50987036
    :cond_1
    sget-object v1, Lf0d/c;->f:Lf0d/c;

    .line 50987037
    .line 50987038
    iget-object v2, p0, Lq0d/x0;->d:Ljava/lang/String;

    .line 50987039
    .line 50987040
    invoke-static {v0, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 50987041
    .line 50987042
    .line 50987043
    move-result-object v2

    .line 50987044
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->c()Ljava/lang/String;

    .line 50987045
    .line 50987046
    .line 50987047
    move-result-object v3

    .line 50987048
    invoke-virtual {v2, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->flowId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 50987049
    .line 50987050
    .line 50987051
    move-result-object v2

    .line 50987052
    invoke-static {p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    .line 50987053
    .line 50987054
    .line 50987055
    move-result-object p1

    .line 50987056
    invoke-virtual {v2, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->result(Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 50987057
    .line 50987058
    .line 50987059
    move-result-object p1

    .line 50987060
    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->extra(Ljava/util/Map;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 50987061
    .line 50987062
    .line 50987063
    move-result-object p1

    .line 50987064
    invoke-virtual {p1, p3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->needReportError(Z)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 50987065
    .line 50987066
    .line 50987067
    move-result-object p1

    .line 50987068
    invoke-virtual {v1, p1}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987069
    .line 50987070
    .line 50987071
    goto :goto_0

    .line 50987072
    :catch_0
    move-exception p1

    .line 50987073
    const-string p2, "mark fail fail"

    .line 50987074
    .line 50987075
    invoke-static {v0, p2, p1}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50987076
    .line 50987077
    .line 50987078
    :goto_0
    return-void
.end method

.method public f()Z
    .locals 0

    instance-of p0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j0;

    return p0
.end method

.method public abstract g(Ljava/io/Serializable;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
