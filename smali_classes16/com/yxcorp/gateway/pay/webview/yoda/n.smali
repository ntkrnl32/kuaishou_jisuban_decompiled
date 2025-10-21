.class public Lcom/yxcorp/gateway/pay/webview/yoda/n;
.super Lcom/kwai/yoda/bridge/k;
.source "kSourceFile"


# instance fields
.field public g:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

.field public h:Lo0d/x;

.field public i:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public j:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public final n:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lo0d/x;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gateway/pay/activity/BaseActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lo0d/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85131264
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/n;

    .line 85131265
    .line 85131266
    invoke-direct {p0, p3}, Lcom/kwai/yoda/bridge/k;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 85131267
    .line 85131268
    .line 85131269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131270
    .line 85131271
    .line 85131272
    move-result v1

    .line 85131273
    const/4 v2, 0x0

    .line 85131274
    if-eqz v1, :cond_0

    .line 85131275
    .line 85131276
    const/4 v1, 0x5

    .line 85131277
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131278
    .line 85131279
    aput-object p1, v1, v2

    .line 85131280
    .line 85131281
    const/4 v3, 0x1

    .line 85131282
    aput-object p2, v1, v3

    .line 85131283
    .line 85131284
    const/4 v3, 0x2

    .line 85131285
    aput-object p3, v1, v3

    .line 85131286
    .line 85131287
    const/4 v3, 0x3

    .line 85131288
    aput-object p4, v1, v3

    .line 85131289
    .line 85131290
    const/4 v3, 0x4

    .line 85131291
    aput-object p5, v1, v3

    .line 85131292
    .line 85131293
    const-string v3, "1"

    .line 85131294
    .line 85131295
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131296
    .line 85131297
    .line 85131298
    move-result v0

    .line 85131299
    if-eqz v0, :cond_0

    .line 85131300
    .line 85131301
    return-void

    .line 85131302
    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 85131303
    .line 85131304
    .line 85131305
    move-result-object v0

    .line 85131306
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Leib/k;

    .line 85131307
    .line 85131308
    .line 85131309
    move-result-object v0

    .line 85131310
    if-eqz v0, :cond_1

    .line 85131311
    .line 85131312
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 85131313
    .line 85131314
    .line 85131315
    move-result-object v0

    .line 85131316
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Leib/k;

    .line 85131317
    .line 85131318
    .line 85131319
    move-result-object v0

    .line 85131320
    invoke-interface {v0}, Leib/k;->a()I

    .line 85131321
    .line 85131322
    .line 85131323
    move-result v0

    .line 85131324
    goto :goto_0

    .line 85131325
    :cond_1
    const/4 v0, 0x0

    .line 85131326
    :goto_0
    iput v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->m:I

    .line 85131327
    .line 85131328
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 85131329
    .line 85131330
    .line 85131331
    move-result-object v0

    .line 85131332
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 85131333
    .line 85131334
    .line 85131335
    move-result-object v0

    .line 85131336
    const-string v1, "enableYodaErrorHide"

    .line 85131337
    .line 85131338
    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchBoolean(Ljava/lang/String;Z)Z

    .line 85131339
    .line 85131340
    .line 85131341
    move-result v0

    .line 85131342
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->n:Z

    .line 85131343
    .line 85131344
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->g:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 85131345
    .line 85131346
    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->h:Lo0d/x;

    .line 85131347
    .line 85131348
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->i:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 85131349
    .line 85131350
    iput-object p4, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->l:Ljava/lang/String;

    .line 85131351
    .line 85131352
    iput-object p5, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->j:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 85131353
    .line 85131354
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/n;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->j:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v2, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 262161
    .line 262162
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    const/4 v1, 0x0

    .line 262170
    const-string v2, "native_loadPage"

    .line 262171
    .line 262172
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->j:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->b()V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method

.method public o(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 11

    .line 35454976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35454977
    .line 35454978
    const-class v1, Lcom/yxcorp/gateway/pay/webview/yoda/n;

    .line 35454979
    .line 35454980
    const-string v2, "4"

    .line 35454981
    .line 35454982
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35454983
    .line 35454984
    .line 35454985
    move-result-object v1

    .line 35454986
    if-eq v1, v0, :cond_0

    .line 35454987
    .line 35454988
    check-cast v1, Ljava/lang/Boolean;

    .line 35454989
    .line 35454990
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35454991
    .line 35454992
    .line 35454993
    move-result p1

    .line 35454994
    return p1

    .line 35454995
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35454996
    .line 35454997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35454998
    .line 35454999
    .line 35455000
    const-string v2, "shouldOverrideUrlLoading, url = "

    .line 35455001
    .line 35455002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455003
    .line 35455004
    .line 35455005
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455006
    .line 35455007
    .line 35455008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455009
    .line 35455010
    .line 35455011
    move-result-object v1

    .line 35455012
    const-string v2, "PayYodaWebViewClient"

    .line 35455013
    .line 35455014
    invoke-static {v2, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455015
    .line 35455016
    .line 35455017
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->g:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 35455018
    .line 35455019
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 35455020
    .line 35455021
    .line 35455022
    move-result v1

    .line 35455023
    const/4 v2, 0x0

    .line 35455024
    if-nez v1, :cond_a

    .line 35455025
    .line 35455026
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35455027
    .line 35455028
    .line 35455029
    move-result v1

    .line 35455030
    if-eqz v1, :cond_1

    .line 35455031
    .line 35455032
    goto/16 :goto_1

    .line 35455033
    .line 35455034
    :cond_1
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 35455035
    .line 35455036
    .line 35455037
    move-result-object v1

    .line 35455038
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35455039
    .line 35455040
    .line 35455041
    move-result-object p2

    .line 35455042
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 35455043
    .line 35455044
    .line 35455045
    move-result-object v3

    .line 35455046
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 35455047
    .line 35455048
    .line 35455049
    move-result-object p1

    .line 35455050
    invoke-virtual {v3, p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->isKwaiUrl(Ljava/lang/String;)Z

    .line 35455051
    .line 35455052
    .line 35455053
    move-result p1

    .line 35455054
    const-class v3, Lcom/yxcorp/gateway/pay/utils/b;

    .line 35455055
    .line 35455056
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35455057
    .line 35455058
    .line 35455059
    move-result v3

    .line 35455060
    const/4 v10, 0x0

    .line 35455061
    if-eqz v3, :cond_2

    .line 35455062
    .line 35455063
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35455064
    .line 35455065
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35455066
    .line 35455067
    .line 35455068
    move-result-object v6

    .line 35455069
    const/4 v7, 0x0

    .line 35455070
    const-class v8, Lcom/yxcorp/gateway/pay/utils/b;

    .line 35455071
    .line 35455072
    const-string v9, "3"

    .line 35455073
    .line 35455074
    move-object v3, v1

    .line 35455075
    move-object v4, p2

    .line 35455076
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455077
    .line 35455078
    .line 35455079
    move-result-object v3

    .line 35455080
    if-eq v3, v0, :cond_2

    .line 35455081
    .line 35455082
    check-cast v3, Landroid/content/Intent;

    .line 35455083
    .line 35455084
    goto :goto_0

    .line 35455085
    :cond_2
    if-nez p2, :cond_4

    .line 35455086
    .line 35455087
    :catch_0
    :cond_3
    move-object v3, v10

    .line 35455088
    goto :goto_0

    .line 35455089
    :cond_4
    :try_start_0
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35455090
    .line 35455091
    .line 35455092
    move-result-object v0

    .line 35455093
    const/4 v3, 0x3

    .line 35455094
    invoke-static {v0, v3}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35455095
    .line 35455096
    .line 35455097
    move-result-object v3
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35455098
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35455099
    .line 35455100
    .line 35455101
    move-result-object v0

    .line 35455102
    const/high16 v4, 0x10000

    .line 35455103
    .line 35455104
    const-string v5, "dqn0zzdqsr/ibvfyb{/rb{/wukmu/YfdWkfyVvjnt"

    .line 35455105
    .line 35455106
    invoke-static {v0, v3, v4, v5}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 35455107
    .line 35455108
    .line 35455109
    move-result-object v0

    .line 35455110
    if-eqz v0, :cond_6

    .line 35455111
    .line 35455112
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35455113
    .line 35455114
    .line 35455115
    move-result v4

    .line 35455116
    if-nez v4, :cond_6

    .line 35455117
    .line 35455118
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35455119
    .line 35455120
    .line 35455121
    move-result-object v4

    .line 35455122
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35455123
    .line 35455124
    .line 35455125
    move-result v5

    .line 35455126
    if-eqz v5, :cond_6

    .line 35455127
    .line 35455128
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35455129
    .line 35455130
    .line 35455131
    move-result-object v5

    .line 35455132
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 35455133
    .line 35455134
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35455135
    .line 35455136
    .line 35455137
    move-result-object v6

    .line 35455138
    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 35455139
    .line 35455140
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 35455141
    .line 35455142
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455143
    .line 35455144
    .line 35455145
    move-result v6

    .line 35455146
    if-eqz v6, :cond_5

    .line 35455147
    .line 35455148
    iget-object p1, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 35455149
    .line 35455150
    iget-object p2, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 35455151
    .line 35455152
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 35455153
    .line 35455154
    invoke-virtual {v3, p2, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35455155
    .line 35455156
    .line 35455157
    goto :goto_0

    .line 35455158
    :cond_6
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35455159
    .line 35455160
    .line 35455161
    move-result-object v4

    .line 35455162
    invoke-static {v4}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 35455163
    .line 35455164
    .line 35455165
    move-result v4

    .line 35455166
    if-eqz v4, :cond_7

    .line 35455167
    .line 35455168
    new-instance p1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;

    .line 35455169
    .line 35455170
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35455171
    .line 35455172
    .line 35455173
    move-result-object p2

    .line 35455174
    invoke-direct {p1, v1, p2}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35455175
    .line 35455176
    .line 35455177
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity$a;->a()Landroid/content/Intent;

    .line 35455178
    .line 35455179
    .line 35455180
    move-result-object v3

    .line 35455181
    goto :goto_0

    .line 35455182
    :cond_7
    if-eqz p1, :cond_3

    .line 35455183
    .line 35455184
    if-eqz v0, :cond_3

    .line 35455185
    .line 35455186
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35455187
    .line 35455188
    .line 35455189
    move-result p1

    .line 35455190
    if-nez p1, :cond_3

    .line 35455191
    .line 35455192
    :goto_0
    if-eqz v3, :cond_9

    .line 35455193
    .line 35455194
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 35455195
    .line 35455196
    .line 35455197
    move-result-object p1

    .line 35455198
    if-eqz p1, :cond_8

    .line 35455199
    .line 35455200
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 35455201
    .line 35455202
    .line 35455203
    move-result-object p1

    .line 35455204
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 35455205
    .line 35455206
    .line 35455207
    move-result-object v10

    .line 35455208
    :cond_8
    const-class p1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    .line 35455209
    .line 35455210
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35455211
    .line 35455212
    .line 35455213
    move-result-object p1

    .line 35455214
    invoke-static {v10, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35455215
    .line 35455216
    .line 35455217
    move-result p1

    .line 35455218
    if-nez p1, :cond_9

    .line 35455219
    .line 35455220
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->g:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 35455221
    .line 35455222
    invoke-virtual {p1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 35455223
    .line 35455224
    .line 35455225
    const/4 p1, 0x1

    .line 35455226
    return p1

    .line 35455227
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/n;->d()V

    .line 35455228
    .line 35455229
    .line 35455230
    return v2

    .line 35455231
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/n;->d()V

    .line 35455232
    .line 35455233
    .line 35455234
    return v2
.end method

.method public onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 34471936
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/n;

    .line 34471937
    .line 34471938
    const-string v1, "3"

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
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/k;->onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 34471948
    .line 34471949
    .line 34471950
    const-string v0, "PayYodaWebViewClient"

    .line 34471951
    .line 34471952
    const-string v1, "onPageFinished"

    .line 34471953
    .line 34471954
    const-string v2, "url"

    .line 34471955
    .line 34471956
    invoke-static {v0, v1, v2, p2}, Le0d/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34471957
    .line 34471958
    .line 34471959
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->g:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 34471960
    .line 34471961
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v1

    .line 34471965
    if-eqz v1, :cond_1

    .line 34471966
    .line 34471967
    return-void

    .line 34471968
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->n:Z

    .line 34471969
    .line 34471970
    if-eqz v1, :cond_3

    .line 34471971
    .line 34471972
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/k;->j()Z

    .line 34471973
    .line 34471974
    .line 34471975
    move-result v1

    .line 34471976
    if-eqz v1, :cond_2

    .line 34471977
    .line 34471978
    const-string v1, "load success and show webView"

    .line 34471979
    .line 34471980
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471981
    .line 34471982
    .line 34471983
    const/4 v0, 0x0

    .line 34471984
    invoke-virtual {p1, v0}, Landroid/widget/AbsoluteLayout;->setVisibility(I)V

    .line 34471985
    .line 34471986
    .line 34471987
    goto :goto_0

    .line 34471988
    :cond_2
    const-string v1, "load fail and hide webView"

    .line 34471989
    .line 34471990
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471991
    .line 34471992
    .line 34471993
    const/16 v0, 0x8

    .line 34471994
    .line 34471995
    invoke-virtual {p1, v0}, Landroid/widget/AbsoluteLayout;->setVisibility(I)V

    .line 34471996
    .line 34471997
    .line 34471998
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->j:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 34471999
    .line 34472000
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472001
    .line 34472002
    .line 34472003
    const-class v1, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    .line 34472004
    .line 34472005
    const-string v2, "6"

    .line 34472006
    .line 34472007
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472008
    .line 34472009
    .line 34472010
    move-result v1

    .line 34472011
    if-eqz v1, :cond_4

    .line 34472012
    .line 34472013
    goto :goto_1

    .line 34472014
    :cond_4
    const/4 v1, 0x0

    .line 34472015
    const-string v2, "native_pageFinished"

    .line 34472016
    .line 34472017
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472018
    .line 34472019
    .line 34472020
    :goto_1
    move-object v0, p1

    .line 34472021
    check-cast v0, Lo0d/y;

    .line 34472022
    .line 34472023
    invoke-interface {v0}, Lo0d/y;->e()Z

    .line 34472024
    .line 34472025
    .line 34472026
    move-result v0

    .line 34472027
    if-nez v0, :cond_7

    .line 34472028
    .line 34472029
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object v0

    .line 34472033
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v0

    .line 34472037
    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object v1

    .line 34472041
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34472042
    .line 34472043
    .line 34472044
    move-result v0

    .line 34472045
    const v1, 0x7f0914f9

    .line 34472046
    .line 34472047
    .line 34472048
    if-nez v0, :cond_6

    .line 34472049
    .line 34472050
    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object p2

    .line 34472054
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 34472055
    .line 34472056
    .line 34472057
    move-result-object v0

    .line 34472058
    invoke-static {p2, v0}, Lcom/yxcorp/utility/TextUtils;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34472059
    .line 34472060
    .line 34472061
    move-result p2

    .line 34472062
    if-eqz p2, :cond_5

    .line 34472063
    .line 34472064
    goto :goto_2

    .line 34472065
    :cond_5
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->h:Lo0d/x;

    .line 34472066
    .line 34472067
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object p1

    .line 34472071
    invoke-interface {p2, v1, p1}, Lo0d/x;->setText(ILjava/lang/String;)V

    .line 34472072
    .line 34472073
    .line 34472074
    goto :goto_3

    .line 34472075
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->h:Lo0d/x;

    .line 34472076
    .line 34472077
    const-string p2, ""

    .line 34472078
    .line 34472079
    invoke-interface {p1, v1, p2}, Lo0d/x;->setText(ILjava/lang/String;)V

    .line 34472080
    .line 34472081
    .line 34472082
    :cond_7
    :goto_3
    return-void
.end method

.method public onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gateway/pay/webview/yoda/n;

    .line 51445761
    .line 51445762
    const-string v5, "2"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/yoda/bridge/k;->onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 51445776
    .line 51445777
    .line 51445778
    const-string p3, "PayYodaWebViewClient"

    .line 51445779
    .line 51445780
    const-string v0, "onPageStarted"

    .line 51445781
    .line 51445782
    const-string v1, "url"

    .line 51445783
    .line 51445784
    invoke-static {p3, v0, v1, p2}, Le0d/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51445785
    .line 51445786
    .line 51445787
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->g:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 51445788
    .line 51445789
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 51445790
    .line 51445791
    .line 51445792
    move-result p2

    .line 51445793
    if-eqz p2, :cond_1

    .line 51445794
    .line 51445795
    return-void

    .line 51445796
    :cond_1
    check-cast p1, Lo0d/y;

    .line 51445797
    .line 51445798
    invoke-interface {p1}, Lo0d/y;->h()Z

    .line 51445799
    .line 51445800
    .line 51445801
    move-result p2

    .line 51445802
    const/4 p3, 0x4

    .line 51445803
    if-nez p2, :cond_2

    .line 51445804
    .line 51445805
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->h:Lo0d/x;

    .line 51445806
    .line 51445807
    const v0, 0x7f0914f2

    .line 51445808
    .line 51445809
    .line 51445810
    invoke-interface {p2, v0, p3}, Lo0d/x;->setVisibility(II)V

    .line 51445811
    .line 51445812
    .line 51445813
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->h:Lo0d/x;

    .line 51445814
    .line 51445815
    const v0, 0x7f0914f3

    .line 51445816
    .line 51445817
    .line 51445818
    invoke-interface {p2, v0, p3}, Lo0d/x;->setVisibility(II)V

    .line 51445819
    .line 51445820
    .line 51445821
    :cond_2
    invoke-interface {p1}, Lo0d/y;->i()Z

    .line 51445822
    .line 51445823
    .line 51445824
    move-result p1

    .line 51445825
    if-nez p1, :cond_5

    .line 51445826
    .line 51445827
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->h:Lo0d/x;

    .line 51445828
    .line 51445829
    const p2, 0x7f0914ea

    .line 51445830
    .line 51445831
    .line 51445832
    invoke-interface {p1, p2, p3}, Lo0d/x;->setVisibility(II)V

    .line 51445833
    .line 51445834
    .line 51445835
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->h:Lo0d/x;

    .line 51445836
    .line 51445837
    const/4 p2, 0x0

    .line 51445838
    const p3, 0x7f0914e9

    .line 51445839
    .line 51445840
    .line 51445841
    invoke-interface {p1, p3, p2}, Lo0d/x;->setVisibility(II)V

    .line 51445842
    .line 51445843
    .line 51445844
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->h:Lo0d/x;

    .line 51445845
    .line 51445846
    invoke-interface {p1}, Lo0d/x;->getLeftTopButtonType()Ljava/lang/String;

    .line 51445847
    .line 51445848
    .line 51445849
    move-result-object p2

    .line 51445850
    const-string v0, "close"

    .line 51445851
    .line 51445852
    invoke-static {p2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51445853
    .line 51445854
    .line 51445855
    move-result p2

    .line 51445856
    if-eqz p2, :cond_3

    .line 51445857
    .line 51445858
    const p2, 0x7f071313

    .line 51445859
    .line 51445860
    .line 51445861
    goto :goto_0

    .line 51445862
    :cond_3
    const p2, 0x7f07130f

    .line 51445863
    .line 51445864
    .line 51445865
    :goto_0
    invoke-interface {p1, p3, p2}, Lo0d/x;->setImageRes(II)V

    .line 51445866
    .line 51445867
    .line 51445868
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->h:Lo0d/x;

    .line 51445869
    .line 51445870
    invoke-interface {p1}, Lo0d/x;->getLeftTopButtonType()Ljava/lang/String;

    .line 51445871
    .line 51445872
    .line 51445873
    move-result-object p2

    .line 51445874
    invoke-static {p2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51445875
    .line 51445876
    .line 51445877
    move-result p2

    .line 51445878
    if-eqz p2, :cond_4

    .line 51445879
    .line 51445880
    new-instance p2, Lq0d/y0;

    .line 51445881
    .line 51445882
    invoke-direct {p2, p0}, Lq0d/y0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/n;)V

    .line 51445883
    .line 51445884
    .line 51445885
    goto :goto_1

    .line 51445886
    :cond_4
    new-instance p2, Lq0d/z0;

    .line 51445887
    .line 51445888
    invoke-direct {p2, p0}, Lq0d/z0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/n;)V

    .line 51445889
    .line 51445890
    .line 51445891
    :goto_1
    invoke-interface {p1, p3, p2}, Lo0d/x;->setOnClickListener(ILandroid/view/View$OnClickListener;)V

    .line 51445892
    .line 51445893
    .line 51445894
    :cond_5
    return-void
.end method

.method public onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 68812800
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/n;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v2

    .line 68812812
    const-class v6, Lcom/yxcorp/gateway/pay/webview/yoda/n;

    .line 68812813
    .line 68812814
    const-string v7, "5"

    .line 68812815
    .line 68812816
    move-object v1, p1

    .line 68812817
    move-object v3, p3

    .line 68812818
    move-object v4, p4

    .line 68812819
    move-object v5, p0

    .line 68812820
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812821
    .line 68812822
    .line 68812823
    move-result v0

    .line 68812824
    if-eqz v0, :cond_0

    .line 68812825
    .line 68812826
    return-void

    .line 68812827
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/yoda/bridge/k;->onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 68812828
    .line 68812829
    .line 68812830
    const/4 v3, 0x0

    .line 68812831
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812832
    .line 68812833
    .line 68812834
    move-result-object v5

    .line 68812835
    const-string v1, "PayYodaWebViewClient"

    .line 68812836
    .line 68812837
    const-string v2, "onReceivedError"

    .line 68812838
    .line 68812839
    const-string v4, "errorCode"

    .line 68812840
    .line 68812841
    const-string v6, "description"

    .line 68812842
    .line 68812843
    const-string v8, "failingUrl"

    .line 68812844
    .line 68812845
    move-object v7, p3

    .line 68812846
    move-object v9, p4

    .line 68812847
    invoke-static/range {v1 .. v9}, Le0d/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68812848
    .line 68812849
    .line 68812850
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 68812851
    .line 68812852
    .line 68812853
    move-result-object v0

    .line 68812854
    invoke-static {v0, p4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68812855
    .line 68812856
    .line 68812857
    move-result v0

    .line 68812858
    if-nez v0, :cond_1

    .line 68812859
    .line 68812860
    return-void

    .line 68812861
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->g:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 68812862
    .line 68812863
    if-eqz v0, :cond_8

    .line 68812864
    .line 68812865
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 68812866
    .line 68812867
    .line 68812868
    move-result v0

    .line 68812869
    if-eqz v0, :cond_2

    .line 68812870
    .line 68812871
    goto/16 :goto_2

    .line 68812872
    .line 68812873
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->n:Z

    .line 68812874
    .line 68812875
    const-string v1, "PayYodaWebViewClient"

    .line 68812876
    .line 68812877
    if-eqz v0, :cond_3

    .line 68812878
    .line 68812879
    const-string v0, "received error and hide webView"

    .line 68812880
    .line 68812881
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812882
    .line 68812883
    .line 68812884
    const/16 v0, 0x8

    .line 68812885
    .line 68812886
    invoke-virtual {p1, v0}, Landroid/widget/AbsoluteLayout;->setVisibility(I)V

    .line 68812887
    .line 68812888
    .line 68812889
    :cond_3
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68812890
    .line 68812891
    .line 68812892
    move-result-object v0

    .line 68812893
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Leib/k;

    .line 68812894
    .line 68812895
    .line 68812896
    move-result-object v0

    .line 68812897
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68812898
    .line 68812899
    .line 68812900
    move-result-object v2

    .line 68812901
    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/api/PayManager;->isEnableSwitchHost()Z

    .line 68812902
    .line 68812903
    .line 68812904
    move-result v2

    .line 68812905
    if-eqz v2, :cond_7

    .line 68812906
    .line 68812907
    if-nez v0, :cond_4

    .line 68812908
    .line 68812909
    goto :goto_1

    .line 68812910
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->k:Ljava/lang/String;

    .line 68812911
    .line 68812912
    invoke-static {v2, p4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68812913
    .line 68812914
    .line 68812915
    move-result v2

    .line 68812916
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68812917
    .line 68812918
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812919
    .line 68812920
    .line 68812921
    const-string v4, "onReceivedError, mainRequest:"

    .line 68812922
    .line 68812923
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812924
    .line 68812925
    .line 68812926
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68812927
    .line 68812928
    .line 68812929
    const-string v4, "\uff0c errorCode:"

    .line 68812930
    .line 68812931
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812932
    .line 68812933
    .line 68812934
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68812935
    .line 68812936
    .line 68812937
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812938
    .line 68812939
    .line 68812940
    move-result-object v3

    .line 68812941
    invoke-static {v1, v3}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812942
    .line 68812943
    .line 68812944
    if-eqz v2, :cond_6

    .line 68812945
    .line 68812946
    const/4 v1, -0x6

    .line 68812947
    if-eq p2, v1, :cond_5

    .line 68812948
    .line 68812949
    const/4 v1, -0x2

    .line 68812950
    if-eq p2, v1, :cond_5

    .line 68812951
    .line 68812952
    const/4 v1, -0x8

    .line 68812953
    if-ne p2, v1, :cond_6

    .line 68812954
    .line 68812955
    :cond_5
    iget v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->m:I

    .line 68812956
    .line 68812957
    if-lez v1, :cond_6

    .line 68812958
    .line 68812959
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/n;->t(Leib/k;Lcom/kuaishou/webkit/WebView;)V

    .line 68812960
    .line 68812961
    .line 68812962
    goto :goto_0

    .line 68812963
    :cond_6
    invoke-virtual {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/n;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 68812964
    .line 68812965
    .line 68812966
    :goto_0
    return-void

    .line 68812967
    :cond_7
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68812968
    .line 68812969
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812970
    .line 68812971
    .line 68812972
    const-string v2, "onReceivedError, enableSwitchCdnHost: "

    .line 68812973
    .line 68812974
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812975
    .line 68812976
    .line 68812977
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68812978
    .line 68812979
    .line 68812980
    move-result-object v2

    .line 68812981
    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/api/PayManager;->isEnableSwitchHost()Z

    .line 68812982
    .line 68812983
    .line 68812984
    move-result v2

    .line 68812985
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68812986
    .line 68812987
    .line 68812988
    const-string v2, ", webviewInitConfig:"

    .line 68812989
    .line 68812990
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812991
    .line 68812992
    .line 68812993
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68812994
    .line 68812995
    .line 68812996
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812997
    .line 68812998
    .line 68812999
    move-result-object p1

    .line 68813000
    invoke-static {v1, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 68813001
    .line 68813002
    .line 68813003
    invoke-virtual {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/n;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 68813004
    .line 68813005
    .line 68813006
    :cond_8
    :goto_2
    return-void
.end method

.method public onReceivedHttpError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceResponse;)V
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gateway/pay/webview/yoda/n;

    .line 51445761
    .line 51445762
    const-string v5, "6"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/yoda/bridge/k;->onReceivedHttpError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceResponse;)V

    .line 51445776
    .line 51445777
    .line 51445778
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->g:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 51445779
    .line 51445780
    if-eqz v0, :cond_6

    .line 51445781
    .line 51445782
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result v0

    .line 51445786
    if-eqz v0, :cond_1

    .line 51445787
    .line 51445788
    goto/16 :goto_1

    .line 51445789
    .line 51445790
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->n:Z

    .line 51445791
    .line 51445792
    const-string v1, "PayYodaWebViewClient"

    .line 51445793
    .line 51445794
    if-eqz v0, :cond_2

    .line 51445795
    .line 51445796
    const-string v0, "received http error and hide webView"

    .line 51445797
    .line 51445798
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445799
    .line 51445800
    .line 51445801
    const/16 v0, 0x8

    .line 51445802
    .line 51445803
    invoke-virtual {p1, v0}, Landroid/widget/AbsoluteLayout;->setVisibility(I)V

    .line 51445804
    .line 51445805
    .line 51445806
    :cond_2
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51445807
    .line 51445808
    .line 51445809
    move-result-object v0

    .line 51445810
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Leib/k;

    .line 51445811
    .line 51445812
    .line 51445813
    move-result-object v0

    .line 51445814
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51445815
    .line 51445816
    .line 51445817
    move-result-object v2

    .line 51445818
    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/api/PayManager;->isEnableSwitchHost()Z

    .line 51445819
    .line 51445820
    .line 51445821
    move-result v2

    .line 51445822
    if-eqz v2, :cond_5

    .line 51445823
    .line 51445824
    if-nez v0, :cond_3

    .line 51445825
    .line 51445826
    goto :goto_0

    .line 51445827
    :cond_3
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 51445828
    .line 51445829
    .line 51445830
    move-result-object p2

    .line 51445831
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 51445832
    .line 51445833
    .line 51445834
    move-result-object p2

    .line 51445835
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->k:Ljava/lang/String;

    .line 51445836
    .line 51445837
    invoke-static {v2, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51445838
    .line 51445839
    .line 51445840
    move-result p2

    .line 51445841
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51445842
    .line 51445843
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445844
    .line 51445845
    .line 51445846
    const-string v3, "onReceivedHttpError, mainRequest:"

    .line 51445847
    .line 51445848
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445849
    .line 51445850
    .line 51445851
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445852
    .line 51445853
    .line 51445854
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445855
    .line 51445856
    .line 51445857
    move-result-object v2

    .line 51445858
    invoke-static {v1, v2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445859
    .line 51445860
    .line 51445861
    if-eqz p2, :cond_4

    .line 51445862
    .line 51445863
    invoke-virtual {p3}, Lcom/kuaishou/webkit/WebResourceResponse;->getStatusCode()I

    .line 51445864
    .line 51445865
    .line 51445866
    move-result p2

    .line 51445867
    const/16 p3, 0x1f4

    .line 51445868
    .line 51445869
    if-lt p2, p3, :cond_4

    .line 51445870
    .line 51445871
    iget p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->m:I

    .line 51445872
    .line 51445873
    if-lez p2, :cond_4

    .line 51445874
    .line 51445875
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/n;->t(Leib/k;Lcom/kuaishou/webkit/WebView;)V

    .line 51445876
    .line 51445877
    .line 51445878
    :cond_4
    return-void

    .line 51445879
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51445880
    .line 51445881
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445882
    .line 51445883
    .line 51445884
    const-string p2, "onReceivedHttpError, enableSwitchCdnHost: "

    .line 51445885
    .line 51445886
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445887
    .line 51445888
    .line 51445889
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51445890
    .line 51445891
    .line 51445892
    move-result-object p2

    .line 51445893
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/api/PayManager;->isEnableSwitchHost()Z

    .line 51445894
    .line 51445895
    .line 51445896
    move-result p2

    .line 51445897
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445898
    .line 51445899
    .line 51445900
    const-string p2, ", webviewInitConfig:"

    .line 51445901
    .line 51445902
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445903
    .line 51445904
    .line 51445905
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445906
    .line 51445907
    .line 51445908
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445909
    .line 51445910
    .line 51445911
    move-result-object p1

    .line 51445912
    invoke-static {v1, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445913
    .line 51445914
    .line 51445915
    :cond_6
    :goto_1
    return-void
.end method

.method public onReceivedSslError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 6

    .line 50987008
    const-class v4, Lcom/yxcorp/gateway/pay/webview/yoda/n;

    .line 50987009
    .line 50987010
    const-string v5, "10"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/yoda/bridge/k;->onReceivedSslError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 50987024
    .line 50987025
    .line 50987026
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50987027
    .line 50987028
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987029
    .line 50987030
    .line 50987031
    const-string v0, "onReceivedSslError, error = "

    .line 50987032
    .line 50987033
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987034
    .line 50987035
    .line 50987036
    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 50987037
    .line 50987038
    .line 50987039
    move-result v0

    .line 50987040
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987041
    .line 50987042
    .line 50987043
    const-string v0, ", url = "

    .line 50987044
    .line 50987045
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987046
    .line 50987047
    .line 50987048
    invoke-virtual {p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    .line 50987049
    .line 50987050
    .line 50987051
    move-result-object p3

    .line 50987052
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987053
    .line 50987054
    .line 50987055
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987056
    .line 50987057
    .line 50987058
    move-result-object p1

    .line 50987059
    const-string p3, "PayYodaWebViewClient"

    .line 50987060
    .line 50987061
    invoke-static {p3, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987062
    .line 50987063
    .line 50987064
    :try_start_0
    const-string p1, "onReceivedSslError"

    .line 50987065
    .line 50987066
    invoke-static {p3, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987067
    .line 50987068
    .line 50987069
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->g:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 50987070
    .line 50987071
    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/utils/b;->c(Landroid/content/Context;Lcom/kuaishou/webkit/SslErrorHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987072
    .line 50987073
    .line 50987074
    goto :goto_0

    .line 50987075
    :catch_0
    move-exception p1

    .line 50987076
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 50987077
    .line 50987078
    .line 50987079
    :goto_0
    return-void
.end method

.method public final s(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 51445760
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/n;

    .line 51445761
    .line 51445762
    const-string v1, "8"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-class v1, Lcom/yxcorp/gateway/pay/webview/yoda/n;

    .line 51445776
    .line 51445777
    const-string v2, "7"

    .line 51445778
    .line 51445779
    move-object v3, p0

    .line 51445780
    move v4, p1

    .line 51445781
    move-object v5, p2

    .line 51445782
    move-object v6, p3

    .line 51445783
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51445784
    .line 51445785
    .line 51445786
    move-result v0

    .line 51445787
    if-eqz v0, :cond_1

    .line 51445788
    .line 51445789
    goto :goto_1

    .line 51445790
    :cond_1
    invoke-static {p3}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-object p3

    .line 51445794
    if-eqz p3, :cond_2

    .line 51445795
    .line 51445796
    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 51445797
    .line 51445798
    .line 51445799
    move-result-object v0

    .line 51445800
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445801
    .line 51445802
    .line 51445803
    move-result v0

    .line 51445804
    if-nez v0, :cond_2

    .line 51445805
    .line 51445806
    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 51445807
    .line 51445808
    .line 51445809
    move-result-object p3

    .line 51445810
    goto :goto_0

    .line 51445811
    :cond_2
    const-string p3, "unknown path"

    .line 51445812
    .line 51445813
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445814
    .line 51445815
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445816
    .line 51445817
    .line 51445818
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445819
    .line 51445820
    .line 51445821
    const-string p3, "\uff1areceived error and finish page"

    .line 51445822
    .line 51445823
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445824
    .line 51445825
    .line 51445826
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445827
    .line 51445828
    .line 51445829
    move-result-object v2

    .line 51445830
    const/4 v3, 0x0

    .line 51445831
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445832
    .line 51445833
    .line 51445834
    move-result-object v5

    .line 51445835
    const-string v1, "PayYodaWebViewClient"

    .line 51445836
    .line 51445837
    const-string v4, "errorCode"

    .line 51445838
    .line 51445839
    const-string v6, "description"

    .line 51445840
    .line 51445841
    move-object v7, p2

    .line 51445842
    invoke-static/range {v1 .. v7}, Le0d/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51445843
    .line 51445844
    .line 51445845
    :goto_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51445846
    .line 51445847
    .line 51445848
    move-result-object p1

    .line 51445849
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayRetrofitGlobalConfig()Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    .line 51445850
    .line 51445851
    .line 51445852
    move-result-object p1

    .line 51445853
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->g:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 51445854
    .line 51445855
    invoke-static {p2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object p3

    .line 51445859
    const v0, 0x7f1128fd

    .line 51445860
    .line 51445861
    .line 51445862
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51445863
    .line 51445864
    .line 51445865
    move-result-object p3

    .line 51445866
    const/4 v0, 0x0

    .line 51445867
    invoke-interface {p1, p2, p3, v0}, Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    .line 51445868
    .line 51445869
    .line 51445870
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->g:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 51445871
    .line 51445872
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51445873
    .line 51445874
    .line 51445875
    return-void
.end method

.method public final t(Leib/k;Lcom/kuaishou/webkit/WebView;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/n;

    .line 34340865
    .line 34340866
    const-string v1, "9"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "PayYodaWebViewClient"

    .line 34340876
    .line 34340877
    const-string v1, "switchHostAndReload"

    .line 34340878
    .line 34340879
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340880
    .line 34340881
    .line 34340882
    if-nez p2, :cond_1

    .line 34340883
    .line 34340884
    goto :goto_0

    .line 34340885
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->k:Ljava/lang/String;

    .line 34340886
    .line 34340887
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->l:Ljava/lang/String;

    .line 34340888
    .line 34340889
    invoke-interface {p1, v0, v1}, Leib/k;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340890
    .line 34340891
    .line 34340892
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->k:Ljava/lang/String;

    .line 34340893
    .line 34340894
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->l:Ljava/lang/String;

    .line 34340895
    .line 34340896
    invoke-interface {p1, v0, v1}, Leib/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object p1

    .line 34340900
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->k:Ljava/lang/String;

    .line 34340901
    .line 34340902
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p1

    .line 34340906
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->k:Ljava/lang/String;

    .line 34340907
    .line 34340908
    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isKwaiUrl(Ljava/lang/String;)Z

    .line 34340909
    .line 34340910
    .line 34340911
    move-result p1

    .line 34340912
    if-eqz p1, :cond_2

    .line 34340913
    .line 34340914
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->k:Ljava/lang/String;

    .line 34340915
    .line 34340916
    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/webview/a;->f(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 34340917
    .line 34340918
    .line 34340919
    :cond_2
    iget p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->m:I

    .line 34340920
    .line 34340921
    add-int/lit8 p1, p1, -0x1

    .line 34340922
    .line 34340923
    iput p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->m:I

    .line 34340924
    .line 34340925
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/n;->k:Ljava/lang/String;

    .line 34340926
    .line 34340927
    invoke-virtual {p2, p1}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 34340928
    .line 34340929
    .line 34340930
    :goto_0
    return-void
.end method
