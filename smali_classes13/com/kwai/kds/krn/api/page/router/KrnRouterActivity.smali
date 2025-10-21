.class public Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final c:Z

.field public d:Lmc1/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const/4 v1, 0x1

    .line 65555
    const-string v2, "kds_enable_refresh_top_most_page"

    .line 65556
    .line 65557
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;->c:Z

    .line 65562
    .line 65563
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;

    .line 18219011
    .line 18219012
    const-string v2, "2"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v2

    .line 18219018
    if-eqz v2, :cond_0

    .line 18219019
    .line 18219020
    return-void

    .line 18219021
    :cond_0
    sget-object v2, Lvs9/c;->a:Lvs9/c;

    .line 18219022
    .line 18219023
    const/4 v3, 0x0

    .line 18219024
    new-array v4, v3, [Ljava/lang/Object;

    .line 18219025
    .line 18219026
    const-string v5, "ReactNative"

    .line 18219027
    .line 18219028
    const-string v6, "KrnRouterActivity onCreate"

    .line 18219029
    .line 18219030
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219031
    .line 18219032
    .line 18219033
    sget-object v2, Lcom/kwai/kds/krn/api/page/router/c;->b:Lcom/kwai/kds/krn/api/page/router/c;

    .line 18219034
    .line 18219035
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18219036
    .line 18219037
    .line 18219038
    sget-object v2, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 18219039
    .line 18219040
    invoke-virtual {v2}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->d()Z

    .line 18219041
    .line 18219042
    .line 18219043
    move-result v2

    .line 18219044
    const/4 v4, 0x1

    .line 18219045
    if-eqz v2, :cond_3

    .line 18219046
    .line 18219047
    sget-object v2, Lat9/d;->a:Lat9/d;

    .line 18219048
    .line 18219049
    invoke-virtual {v2}, Lat9/d;->d()Z

    .line 18219050
    .line 18219051
    .line 18219052
    move-result v7

    .line 18219053
    if-eqz v7, :cond_2

    .line 18219054
    .line 18219055
    invoke-virtual {v2}, Lat9/d;->h()Z

    .line 18219056
    .line 18219057
    .line 18219058
    move-result v2

    .line 18219059
    if-eqz v2, :cond_1

    .line 18219060
    .line 18219061
    new-instance v2, Lot9/h;

    .line 18219062
    .line 18219063
    invoke-direct {v2, p0}, Lot9/h;-><init>(Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;)V

    .line 18219064
    .line 18219065
    .line 18219066
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18219067
    .line 18219068
    .line 18219069
    :cond_1
    sget-object v2, Lat9/b;->a:Lat9/b;

    .line 18219070
    .line 18219071
    invoke-virtual {v2, v3, v3}, Lat9/b;->a(ZZ)Leek/z;

    .line 18219072
    .line 18219073
    .line 18219074
    move-result-object v2

    .line 18219075
    sget-object v7, Ljk7/f;->g:Leek/y;

    .line 18219076
    .line 18219077
    invoke-virtual {v2, v7}, Leek/z;->O(Leek/y;)Leek/z;

    .line 18219078
    .line 18219079
    .line 18219080
    move-result-object v2

    .line 18219081
    new-instance v7, Lot9/f;

    .line 18219082
    .line 18219083
    invoke-direct {v7, p0}, Lot9/f;-><init>(Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;)V

    .line 18219084
    .line 18219085
    .line 18219086
    invoke-virtual {v2, v7}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 18219087
    .line 18219088
    .line 18219089
    move-result-object v2

    .line 18219090
    sget-object v7, Lcom/kwai/kds/krn/api/page/router/a;->b:Lcom/kwai/kds/krn/api/page/router/a;

    .line 18219091
    .line 18219092
    sget-object v8, Lcom/kwai/kds/krn/api/page/router/b;->b:Lcom/kwai/kds/krn/api/page/router/b;

    .line 18219093
    .line 18219094
    invoke-virtual {v2, v7, v8}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 18219095
    .line 18219096
    .line 18219097
    goto :goto_0

    .line 18219098
    :cond_2
    sget-object v2, Lat9/b;->a:Lat9/b;

    .line 18219099
    .line 18219100
    invoke-virtual {v2, v4, v3}, Lat9/b;->a(ZZ)Leek/z;

    .line 18219101
    .line 18219102
    .line 18219103
    move-result-object v2

    .line 18219104
    new-instance v7, Lot9/g;

    .line 18219105
    .line 18219106
    invoke-direct {v7, p0}, Lot9/g;-><init>(Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;)V

    .line 18219107
    .line 18219108
    .line 18219109
    invoke-virtual {v2, v7}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 18219110
    .line 18219111
    .line 18219112
    move-result-object v2

    .line 18219113
    invoke-virtual {v2}, Leek/z;->V()Lfek/b;

    .line 18219114
    .line 18219115
    .line 18219116
    :cond_3
    :goto_0
    sget-object v2, Lnt9/b;->b:Lnt9/b;

    .line 18219117
    .line 18219118
    invoke-virtual {v2, v6}, Lnt9/b;->p5(Ljava/lang/String;)V

    .line 18219119
    .line 18219120
    .line 18219121
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18219122
    .line 18219123
    .line 18219124
    move-result-object v2

    .line 18219125
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 18219126
    .line 18219127
    .line 18219128
    move-result-object v2

    .line 18219129
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18219130
    .line 18219131
    .line 18219132
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setEnableFinishTransition(Z)V

    .line 18219133
    .line 18219134
    .line 18219135
    iget-boolean p1, p0, Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;->c:Z

    .line 18219136
    .line 18219137
    if-eqz p1, :cond_9

    .line 18219138
    .line 18219139
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18219140
    .line 18219141
    .line 18219142
    move-result-object p1

    .line 18219143
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18219144
    .line 18219145
    .line 18219146
    move-result-object p1

    .line 18219147
    const-string v6, "4"

    .line 18219148
    .line 18219149
    invoke-static {v2, p1, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219150
    .line 18219151
    .line 18219152
    move-result-object v6

    .line 18219153
    if-eq v6, v0, :cond_4

    .line 18219154
    .line 18219155
    check-cast v6, Ljava/lang/Boolean;

    .line 18219156
    .line 18219157
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219158
    .line 18219159
    .line 18219160
    move-result p1

    .line 18219161
    goto :goto_2

    .line 18219162
    :cond_4
    :try_start_0
    const-string v6, "refreshTopPage"

    .line 18219163
    .line 18219164
    invoke-static {p1, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18219165
    .line 18219166
    .line 18219167
    move-result-object v6

    .line 18219168
    instance-of v7, v2, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 18219169
    .line 18219170
    if-eqz v7, :cond_6

    .line 18219171
    .line 18219172
    const-string v7, "1"

    .line 18219173
    .line 18219174
    invoke-static {v6, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18219175
    .line 18219176
    .line 18219177
    move-result v6

    .line 18219178
    if-eqz v6, :cond_6

    .line 18219179
    .line 18219180
    const-string v6, "bundleId"

    .line 18219181
    .line 18219182
    invoke-static {p1, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18219183
    .line 18219184
    .line 18219185
    move-result-object v6

    .line 18219186
    const-string v7, "componentName"

    .line 18219187
    .line 18219188
    invoke-static {p1, v7}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18219189
    .line 18219190
    .line 18219191
    move-result-object p1

    .line 18219192
    move-object v7, v2

    .line 18219193
    check-cast v7, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 18219194
    .line 18219195
    invoke-virtual {v7}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->G3()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18219196
    .line 18219197
    .line 18219198
    move-result-object v7

    .line 18219199
    if-nez v7, :cond_5

    .line 18219200
    .line 18219201
    const/4 p1, 0x0

    .line 18219202
    goto :goto_2

    .line 18219203
    :cond_5
    invoke-virtual {v7}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 18219204
    .line 18219205
    .line 18219206
    move-result-object v8

    .line 18219207
    invoke-static {v6, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18219208
    .line 18219209
    .line 18219210
    move-result v6

    .line 18219211
    if-eqz v6, :cond_6

    .line 18219212
    .line 18219213
    invoke-virtual {v7}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 18219214
    .line 18219215
    .line 18219216
    move-result-object v6

    .line 18219217
    invoke-static {p1, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18219218
    .line 18219219
    .line 18219220
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219221
    if-eqz p1, :cond_6

    .line 18219222
    .line 18219223
    goto :goto_1

    .line 18219224
    :catch_0
    :cond_6
    const/4 v4, 0x0

    .line 18219225
    :goto_1
    move p1, v4

    .line 18219226
    :goto_2
    if-eqz p1, :cond_9

    .line 18219227
    .line 18219228
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 18219229
    .line 18219230
    new-array v0, v3, [Ljava/lang/Object;

    .line 18219231
    .line 18219232
    const-string v4, "KrnRouterActivity notifyJsRefresh"

    .line 18219233
    .line 18219234
    invoke-virtual {p1, v5, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219235
    .line 18219236
    .line 18219237
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18219238
    .line 18219239
    .line 18219240
    move-result-object p1

    .line 18219241
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-object p1

    .line 18219245
    const-string v0, "3"

    .line 18219246
    .line 18219247
    invoke-static {v2, p1, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219248
    .line 18219249
    .line 18219250
    move-result v0

    .line 18219251
    if-eqz v0, :cond_7

    .line 18219252
    .line 18219253
    goto/16 :goto_7

    .line 18219254
    .line 18219255
    :cond_7
    :try_start_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18219256
    .line 18219257
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18219258
    .line 18219259
    .line 18219260
    invoke-static {p1}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 18219261
    .line 18219262
    .line 18219263
    move-result-object v1

    .line 18219264
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219265
    .line 18219266
    .line 18219267
    move-result-object v1

    .line 18219268
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219269
    .line 18219270
    .line 18219271
    move-result v4

    .line 18219272
    if-eqz v4, :cond_8

    .line 18219273
    .line 18219274
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219275
    .line 18219276
    .line 18219277
    move-result-object v4

    .line 18219278
    check-cast v4, Ljava/lang/String;

    .line 18219279
    .line 18219280
    invoke-static {p1, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18219281
    .line 18219282
    .line 18219283
    move-result-object v6

    .line 18219284
    invoke-virtual {v0, v4, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219285
    .line 18219286
    .line 18219287
    goto :goto_3

    .line 18219288
    :cond_8
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 18219289
    .line 18219290
    const-string v1, "refreshPageWithParams"

    .line 18219291
    .line 18219292
    invoke-virtual {p1, v2, v1, v0}, Lvs9/a;->wu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18219293
    .line 18219294
    .line 18219295
    goto/16 :goto_7

    .line 18219296
    .line 18219297
    :catch_1
    move-exception p1

    .line 18219298
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18219299
    .line 18219300
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219301
    .line 18219302
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219303
    .line 18219304
    .line 18219305
    const-string v2, "KrnRouterActivity notifyJsRefresh failed:"

    .line 18219306
    .line 18219307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219308
    .line 18219309
    .line 18219310
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 18219311
    .line 18219312
    .line 18219313
    move-result-object p1

    .line 18219314
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219315
    .line 18219316
    .line 18219317
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219318
    .line 18219319
    .line 18219320
    move-result-object p1

    .line 18219321
    new-array v1, v3, [Ljava/lang/Object;

    .line 18219322
    .line 18219323
    invoke-virtual {v0, v5, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219324
    .line 18219325
    .line 18219326
    goto/16 :goto_7

    .line 18219327
    .line 18219328
    :cond_9
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 18219329
    .line 18219330
    new-array v2, v3, [Ljava/lang/Object;

    .line 18219331
    .line 18219332
    const-string v4, "KrnRouterActivity handleKrnUri"

    .line 18219333
    .line 18219334
    invoke-virtual {p1, v5, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219335
    .line 18219336
    .line 18219337
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18219338
    .line 18219339
    .line 18219340
    move-result-object p1

    .line 18219341
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18219342
    .line 18219343
    .line 18219344
    move-result-object p1

    .line 18219345
    const-string v2, "5"

    .line 18219346
    .line 18219347
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219348
    .line 18219349
    .line 18219350
    move-result v2

    .line 18219351
    if-eqz v2, :cond_a

    .line 18219352
    .line 18219353
    goto/16 :goto_7

    .line 18219354
    .line 18219355
    :cond_a
    invoke-static {p1}, Lgt9/d;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 18219356
    .line 18219357
    .line 18219358
    move-result-object p1

    .line 18219359
    const-string v2, "6"

    .line 18219360
    .line 18219361
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219362
    .line 18219363
    .line 18219364
    move-result-object v2

    .line 18219365
    if-eq v2, v0, :cond_b

    .line 18219366
    .line 18219367
    check-cast v2, Ljava/util/List;

    .line 18219368
    .line 18219369
    goto :goto_4

    .line 18219370
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    .line 18219371
    .line 18219372
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18219373
    .line 18219374
    .line 18219375
    new-instance v4, Lot9/i;

    .line 18219376
    .line 18219377
    invoke-direct {v4}, Lot9/i;-><init>()V

    .line 18219378
    .line 18219379
    .line 18219380
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219381
    .line 18219382
    .line 18219383
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219384
    .line 18219385
    .line 18219386
    move-result-object v2

    .line 18219387
    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219388
    .line 18219389
    .line 18219390
    move-result v4

    .line 18219391
    if-eqz v4, :cond_10

    .line 18219392
    .line 18219393
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219394
    .line 18219395
    .line 18219396
    move-result-object v4

    .line 18219397
    check-cast v4, Lot9/j;

    .line 18219398
    .line 18219399
    if-nez v4, :cond_d

    .line 18219400
    .line 18219401
    goto :goto_5

    .line 18219402
    :cond_d
    const-string v6, "7"

    .line 18219403
    .line 18219404
    invoke-static {p1, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219405
    .line 18219406
    .line 18219407
    move-result-object v6

    .line 18219408
    if-eq v6, v0, :cond_e

    .line 18219409
    .line 18219410
    check-cast v6, Landroid/net/Uri;

    .line 18219411
    .line 18219412
    goto :goto_6

    .line 18219413
    :cond_e
    if-eqz p1, :cond_f

    .line 18219414
    .line 18219415
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 18219416
    .line 18219417
    .line 18219418
    move-result v6

    .line 18219419
    if-eqz v6, :cond_f

    .line 18219420
    .line 18219421
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 18219422
    .line 18219423
    .line 18219424
    move-result-object v6

    .line 18219425
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219426
    .line 18219427
    .line 18219428
    move-result v6

    .line 18219429
    if-nez v6, :cond_f

    .line 18219430
    .line 18219431
    move-object v6, p1

    .line 18219432
    goto :goto_6

    .line 18219433
    :cond_f
    const/4 v6, 0x0

    .line 18219434
    :goto_6
    invoke-interface {v4, p0, v6}, Lot9/j;->a(Landroid/app/Activity;Landroid/net/Uri;)Z

    .line 18219435
    .line 18219436
    .line 18219437
    move-result v6

    .line 18219438
    if-eqz v6, :cond_c

    .line 18219439
    .line 18219440
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 18219441
    .line 18219442
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219443
    .line 18219444
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219445
    .line 18219446
    .line 18219447
    const-string v1, "KrnRouterActivity krnUriProcessor:"

    .line 18219448
    .line 18219449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219450
    .line 18219451
    .line 18219452
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219453
    .line 18219454
    .line 18219455
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219456
    .line 18219457
    .line 18219458
    move-result-object v0

    .line 18219459
    new-array v1, v3, [Ljava/lang/Object;

    .line 18219460
    .line 18219461
    invoke-virtual {p1, v5, v0, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219462
    .line 18219463
    .line 18219464
    :cond_10
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18219465
    .line 18219466
    .line 18219467
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 18219468
    .line 18219469
    new-array v0, v3, [Ljava/lang/Object;

    .line 18219470
    .line 18219471
    const-string v1, "KrnRouterActivity finish"

    .line 18219472
    .line 18219473
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219474
    .line 18219475
    .line 18219476
    :goto_7
    const p1, 0xc2e85b7

    .line 18219477
    .line 18219478
    .line 18219479
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18219480
    .line 18219481
    .line 18219482
    move-result-object p1

    .line 18219483
    check-cast p1, Lruf/f;

    .line 18219484
    .line 18219485
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18219486
    .line 18219487
    .line 18219488
    move-result-object v0

    .line 18219489
    invoke-interface {p1, v0}, Lruf/f;->Vr0(Landroid/content/Intent;)V

    .line 18219490
    .line 18219491
    .line 18219492
    return-void
.end method
