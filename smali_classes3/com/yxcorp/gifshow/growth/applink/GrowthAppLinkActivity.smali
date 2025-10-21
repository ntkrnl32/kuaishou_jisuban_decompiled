.class public Lcom/yxcorp/gifshow/growth/applink/GrowthAppLinkActivity;
.super Landroid/app/Activity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/applink/GrowthAppLinkActivity;

    const-string v1, "2"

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
    .locals 19

    .line 20054016
    move-object/from16 v1, p0

    .line 20054017
    .line 20054018
    const-class v0, Lcom/yxcorp/gifshow/growth/applink/GrowthAppLinkActivity;

    .line 20054019
    .line 20054020
    const-string v2, "1"

    .line 20054021
    .line 20054022
    move-object/from16 v3, p1

    .line 20054023
    .line 20054024
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054025
    .line 20054026
    .line 20054027
    move-result v0

    .line 20054028
    if-eqz v0, :cond_0

    .line 20054029
    .line 20054030
    return-void

    .line 20054031
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 20054032
    .line 20054033
    .line 20054034
    sget-object v0, Lxmf/h;->a:Lxmf/h;

    .line 20054035
    .line 20054036
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054037
    .line 20054038
    .line 20054039
    const/4 v3, 0x1

    .line 20054040
    sput-boolean v3, Lxmf/h;->m:Z

    .line 20054041
    .line 20054042
    const v4, -0x74ebc633

    .line 20054043
    .line 20054044
    .line 20054045
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054046
    .line 20054047
    .line 20054048
    move-result-object v5

    .line 20054049
    check-cast v5, Lruf/j;

    .line 20054050
    .line 20054051
    invoke-interface {v5}, Lruf/j;->A1()Z

    .line 20054052
    .line 20054053
    .line 20054054
    move-result v5

    .line 20054055
    const/4 v6, 0x2

    .line 20054056
    const/4 v7, 0x0

    .line 20054057
    if-eqz v5, :cond_3

    .line 20054058
    .line 20054059
    const v5, 0x6674fa29

    .line 20054060
    .line 20054061
    .line 20054062
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054063
    .line 20054064
    .line 20054065
    move-result-object v5

    .line 20054066
    check-cast v5, Lrd9/k;

    .line 20054067
    .line 20054068
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20054069
    .line 20054070
    .line 20054071
    move-result-object v8

    .line 20054072
    if-eqz v8, :cond_1

    .line 20054073
    .line 20054074
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20054075
    .line 20054076
    .line 20054077
    move-result-object v8

    .line 20054078
    goto :goto_0

    .line 20054079
    :cond_1
    move-object v8, v7

    .line 20054080
    :goto_0
    invoke-interface {v5, v8}, Lrd9/k;->jW(Landroid/net/Uri;)V

    .line 20054081
    .line 20054082
    .line 20054083
    const v5, -0x3647a109

    .line 20054084
    .line 20054085
    .line 20054086
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054087
    .line 20054088
    .line 20054089
    move-result-object v5

    .line 20054090
    check-cast v5, Lruf/b;

    .line 20054091
    .line 20054092
    invoke-interface {v5}, Lruf/b;->uh()Ljava/lang/String;

    .line 20054093
    .line 20054094
    .line 20054095
    move-result-object v5

    .line 20054096
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054097
    .line 20054098
    .line 20054099
    move-result-object v4

    .line 20054100
    check-cast v4, Lruf/j;

    .line 20054101
    .line 20054102
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20054103
    .line 20054104
    .line 20054105
    move-result-object v8

    .line 20054106
    if-eqz v8, :cond_2

    .line 20054107
    .line 20054108
    invoke-virtual {v8}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 20054109
    .line 20054110
    .line 20054111
    move-result-object v8

    .line 20054112
    goto :goto_1

    .line 20054113
    :cond_2
    move-object v8, v7

    .line 20054114
    :goto_1
    invoke-interface {v4, v5, v6, v8}, Lruf/j;->wG0(Ljava/lang/String;ILjava/lang/String;)V

    .line 20054115
    .line 20054116
    .line 20054117
    :cond_3
    const v4, -0x4dcd8aff

    .line 20054118
    .line 20054119
    .line 20054120
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054121
    .line 20054122
    .line 20054123
    move-result-object v4

    .line 20054124
    const-string v5, "get(GrowthInterceptMultiJumpPlugin::class.java)"

    .line 20054125
    .line 20054126
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054127
    .line 20054128
    .line 20054129
    move-object v8, v4

    .line 20054130
    check-cast v8, Lpmf/g;

    .line 20054131
    .line 20054132
    const/4 v9, 0x3

    .line 20054133
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20054134
    .line 20054135
    .line 20054136
    move-result-object v4

    .line 20054137
    if-eqz v4, :cond_4

    .line 20054138
    .line 20054139
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20054140
    .line 20054141
    .line 20054142
    move-result-object v4

    .line 20054143
    move-object v10, v4

    .line 20054144
    goto :goto_2

    .line 20054145
    :cond_4
    move-object v10, v7

    .line 20054146
    :goto_2
    const/4 v11, 0x0

    .line 20054147
    const/4 v12, 0x4

    .line 20054148
    const/4 v13, 0x0

    .line 20054149
    invoke-static/range {v8 .. v13}, Lpmf/f;->a(Lpmf/g;ILandroid/net/Uri;ZILjava/lang/Object;)V

    .line 20054150
    .line 20054151
    .line 20054152
    const-class v4, Lxmf/h;

    .line 20054153
    .line 20054154
    const-class v5, Lwmf/a;

    .line 20054155
    .line 20054156
    invoke-static {v1, v7, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054157
    .line 20054158
    .line 20054159
    move-result v2

    .line 20054160
    if-eqz v2, :cond_5

    .line 20054161
    .line 20054162
    goto/16 :goto_12

    .line 20054163
    .line 20054164
    :cond_5
    sget-object v2, Lxmf/b;->a:Lxmf/b;

    .line 20054165
    .line 20054166
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054167
    .line 20054168
    .line 20054169
    sget-boolean v2, Lxmf/b;->b:Z

    .line 20054170
    .line 20054171
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054172
    .line 20054173
    .line 20054174
    const-string v5, "21"

    .line 20054175
    .line 20054176
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 20054177
    .line 20054178
    .line 20054179
    move-result v5

    .line 20054180
    const-string v8, "HttpDpHelper"

    .line 20054181
    .line 20054182
    const/4 v9, 0x0

    .line 20054183
    if-eqz v5, :cond_6

    .line 20054184
    .line 20054185
    goto :goto_5

    .line 20054186
    :cond_6
    const-string v5, "activity"

    .line 20054187
    .line 20054188
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054189
    .line 20054190
    .line 20054191
    const-string v5, "share_http_referrer_event"

    .line 20054192
    .line 20054193
    :try_start_0
    instance-of v10, v1, Lcom/yxcorp/gifshow/growth/applink/GrowthAppLinkActivityHttp;

    .line 20054194
    .line 20054195
    if-eqz v10, :cond_7

    .line 20054196
    .line 20054197
    const/4 v6, 0x1

    .line 20054198
    goto :goto_3

    .line 20054199
    :cond_7
    instance-of v10, v1, Lcom/yxcorp/gifshow/growth/applink/GrowthAppLinkActivityHttpRecommend;

    .line 20054200
    .line 20054201
    if-eqz v10, :cond_8

    .line 20054202
    .line 20054203
    goto :goto_3

    .line 20054204
    :cond_8
    const/4 v6, 0x0

    .line 20054205
    :goto_3
    new-instance v10, Lcom/google/gson/JsonObject;

    .line 20054206
    .line 20054207
    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20054208
    .line 20054209
    .line 20054210
    const-string v11, "iconIndex"

    .line 20054211
    .line 20054212
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054213
    .line 20054214
    .line 20054215
    move-result-object v6

    .line 20054216
    invoke-virtual {v10, v11, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 20054217
    .line 20054218
    .line 20054219
    const-string v6, "browserType"

    .line 20054220
    .line 20054221
    invoke-virtual {v0}, Lxmf/h;->j()I

    .line 20054222
    .line 20054223
    .line 20054224
    move-result v0

    .line 20054225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054226
    .line 20054227
    .line 20054228
    move-result-object v0

    .line 20054229
    invoke-virtual {v10, v6, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 20054230
    .line 20054231
    .line 20054232
    const-string v0, "packageName"

    .line 20054233
    .line 20054234
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/util/g;->c(Landroid/app/Activity;)Ljava/lang/String;

    .line 20054235
    .line 20054236
    .line 20054237
    move-result-object v6

    .line 20054238
    invoke-virtual {v10, v0, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054239
    .line 20054240
    .line 20054241
    const-string v0, "isColdStart"

    .line 20054242
    .line 20054243
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054244
    .line 20054245
    .line 20054246
    move-result-object v2

    .line 20054247
    invoke-virtual {v10, v0, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20054248
    .line 20054249
    .line 20054250
    const-string v0, "intent"

    .line 20054251
    .line 20054252
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20054253
    .line 20054254
    .line 20054255
    move-result-object v2

    .line 20054256
    if-eqz v2, :cond_9

    .line 20054257
    .line 20054258
    invoke-virtual {v2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 20054259
    .line 20054260
    .line 20054261
    move-result-object v2

    .line 20054262
    goto :goto_4

    .line 20054263
    :cond_9
    move-object v2, v7

    .line 20054264
    :goto_4
    invoke-virtual {v10, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054265
    .line 20054266
    .line 20054267
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20054268
    .line 20054269
    .line 20054270
    move-result-object v0

    .line 20054271
    const/16 v2, 0x9

    .line 20054272
    .line 20054273
    invoke-static {v5, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054274
    .line 20054275
    .line 20054276
    goto :goto_5

    .line 20054277
    :catchall_0
    move-exception v0

    .line 20054278
    sget-object v2, Lxmf/j;->a:Lxmf/j;

    .line 20054279
    .line 20054280
    const-string v5, "logEvent"

    .line 20054281
    .line 20054282
    invoke-virtual {v2, v8, v5, v0}, Lxmf/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054283
    .line 20054284
    .line 20054285
    :goto_5
    sget-object v0, Lxmf/h;->a:Lxmf/h;

    .line 20054286
    .line 20054287
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054288
    .line 20054289
    .line 20054290
    const-string v2, "16"

    .line 20054291
    .line 20054292
    invoke-static {v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054293
    .line 20054294
    .line 20054295
    move-result v0

    .line 20054296
    if-eqz v0, :cond_a

    .line 20054297
    .line 20054298
    goto :goto_6

    .line 20054299
    :cond_a
    sget-object v0, Lxmf/h;->e:Ljava/lang/ref/WeakReference;

    .line 20054300
    .line 20054301
    if-eqz v0, :cond_b

    .line 20054302
    .line 20054303
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 20054304
    .line 20054305
    .line 20054306
    move-result-object v0

    .line 20054307
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 20054308
    .line 20054309
    if-eqz v0, :cond_b

    .line 20054310
    .line 20054311
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 20054312
    .line 20054313
    .line 20054314
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 20054315
    .line 20054316
    sget-object v0, Lxmf/j;->a:Lxmf/j;

    .line 20054317
    .line 20054318
    const-string v2, "last dialog dismiss"

    .line 20054319
    .line 20054320
    invoke-virtual {v0, v8, v2}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054321
    .line 20054322
    .line 20054323
    :cond_b
    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20054324
    .line 20054325
    .line 20054326
    move-result-object v0

    .line 20054327
    if-eqz v0, :cond_c

    .line 20054328
    .line 20054329
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20054330
    .line 20054331
    .line 20054332
    move-result-object v0

    .line 20054333
    move-object v2, v0

    .line 20054334
    goto :goto_7

    .line 20054335
    :cond_c
    move-object v2, v7

    .line 20054336
    :goto_7
    const-string v4, "GrowthAppLink"

    .line 20054337
    .line 20054338
    if-nez v2, :cond_13

    .line 20054339
    .line 20054340
    sget-object v0, Lwmf/a;->a:Lwmf/a;

    .line 20054341
    .line 20054342
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 20054343
    .line 20054344
    .line 20054345
    move-result-object v11

    .line 20054346
    const/4 v12, 0x0

    .line 20054347
    const/4 v13, 0x0

    .line 20054348
    const/4 v14, 0x0

    .line 20054349
    const/16 v15, 0x3e9

    .line 20054350
    .line 20054351
    const/16 v16, 0x0

    .line 20054352
    .line 20054353
    const/16 v17, 0x20

    .line 20054354
    .line 20054355
    const/16 v18, 0x0

    .line 20054356
    .line 20054357
    move-object v10, v0

    .line 20054358
    invoke-static/range {v10 .. v18}, Lwmf/a;->d(Lwmf/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/Object;)V

    .line 20054359
    .line 20054360
    .line 20054361
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20054362
    .line 20054363
    .line 20054364
    move-result-object v5

    .line 20054365
    if-eqz v5, :cond_d

    .line 20054366
    .line 20054367
    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20054368
    .line 20054369
    .line 20054370
    move-result-object v5

    .line 20054371
    goto :goto_8

    .line 20054372
    :cond_d
    move-object v5, v7

    .line 20054373
    :goto_8
    const-string v6, "com.kuaishou.token.intent.ACTION_OPEN"

    .line 20054374
    .line 20054375
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054376
    .line 20054377
    .line 20054378
    move-result v5

    .line 20054379
    if-eqz v5, :cond_12

    .line 20054380
    .line 20054381
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20054382
    .line 20054383
    .line 20054384
    move-result-object v5

    .line 20054385
    const-string v6, "smartClipBoardToken"

    .line 20054386
    .line 20054387
    if-eqz v5, :cond_e

    .line 20054388
    .line 20054389
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20054390
    .line 20054391
    .line 20054392
    move-result-object v5

    .line 20054393
    goto :goto_9

    .line 20054394
    :cond_e
    move-object v5, v7

    .line 20054395
    :goto_9
    if-eqz v5, :cond_10

    .line 20054396
    .line 20054397
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 20054398
    .line 20054399
    .line 20054400
    move-result v8

    .line 20054401
    if-nez v8, :cond_f

    .line 20054402
    .line 20054403
    goto :goto_a

    .line 20054404
    :cond_f
    const/4 v3, 0x0

    .line 20054405
    :cond_10
    :goto_a
    if-nez v3, :cond_11

    .line 20054406
    .line 20054407
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 20054408
    .line 20054409
    .line 20054410
    move-result-object v11

    .line 20054411
    const/4 v12, 0x0

    .line 20054412
    const/4 v13, 0x0

    .line 20054413
    const/4 v14, 0x0

    .line 20054414
    const/16 v15, 0x3eb

    .line 20054415
    .line 20054416
    const/16 v16, 0x0

    .line 20054417
    .line 20054418
    const/16 v17, 0x20

    .line 20054419
    .line 20054420
    const/16 v18, 0x0

    .line 20054421
    .line 20054422
    move-object v10, v0

    .line 20054423
    invoke-static/range {v10 .. v18}, Lwmf/a;->d(Lwmf/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/Object;)V

    .line 20054424
    .line 20054425
    .line 20054426
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054427
    .line 20054428
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054429
    .line 20054430
    .line 20054431
    sget-object v3, Lwmf/a;->c:Ljava/lang/String;

    .line 20054432
    .line 20054433
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054434
    .line 20054435
    .line 20054436
    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 20054437
    .line 20054438
    .line 20054439
    move-result-object v3

    .line 20054440
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054441
    .line 20054442
    .line 20054443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054444
    .line 20054445
    .line 20054446
    move-result-object v0

    .line 20054447
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20054448
    .line 20054449
    .line 20054450
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 20054451
    goto :goto_b

    .line 20054452
    :catch_0
    move-exception v0

    .line 20054453
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054454
    .line 20054455
    .line 20054456
    move-result-object v3

    .line 20054457
    const-string v5, "smartClipBoardToken ERR"

    .line 20054458
    .line 20054459
    invoke-virtual {v3, v4, v5, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054460
    .line 20054461
    .line 20054462
    move-object v0, v7

    .line 20054463
    :goto_b
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054464
    .line 20054465
    .line 20054466
    move-result-object v3

    .line 20054467
    new-array v5, v9, [Ljava/lang/Object;

    .line 20054468
    .line 20054469
    invoke-virtual {v3, v4, v6, v5}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054470
    .line 20054471
    .line 20054472
    goto :goto_c

    .line 20054473
    :cond_11
    move-object v0, v7

    .line 20054474
    :goto_c
    sget-object v10, Lwmf/a;->a:Lwmf/a;

    .line 20054475
    .line 20054476
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 20054477
    .line 20054478
    .line 20054479
    move-result-object v11

    .line 20054480
    const/4 v12, 0x0

    .line 20054481
    const/4 v13, 0x0

    .line 20054482
    const/4 v14, 0x0

    .line 20054483
    const/16 v15, 0x3e9

    .line 20054484
    .line 20054485
    const/16 v16, 0x0

    .line 20054486
    .line 20054487
    const/16 v17, 0x20

    .line 20054488
    .line 20054489
    const/16 v18, 0x0

    .line 20054490
    .line 20054491
    invoke-static/range {v10 .. v18}, Lwmf/a;->d(Lwmf/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/Object;)V

    .line 20054492
    .line 20054493
    .line 20054494
    goto :goto_d

    .line 20054495
    :cond_12
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 20054496
    .line 20054497
    .line 20054498
    move-result-object v11

    .line 20054499
    const/4 v12, 0x0

    .line 20054500
    const/4 v13, 0x0

    .line 20054501
    const/4 v14, 0x0

    .line 20054502
    const/16 v15, 0x3e9

    .line 20054503
    .line 20054504
    const/16 v16, 0x0

    .line 20054505
    .line 20054506
    const/16 v17, 0x20

    .line 20054507
    .line 20054508
    const/16 v18, 0x0

    .line 20054509
    .line 20054510
    move-object v10, v0

    .line 20054511
    invoke-static/range {v10 .. v18}, Lwmf/a;->d(Lwmf/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/Object;)V

    .line 20054512
    .line 20054513
    .line 20054514
    :cond_13
    move-object v0, v7

    .line 20054515
    :goto_d
    if-eqz v2, :cond_16

    .line 20054516
    .line 20054517
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 20054518
    .line 20054519
    .line 20054520
    move-result-object v0

    .line 20054521
    invoke-static {v0}, Lab8/a;->a(Ljava/lang/String;)Z

    .line 20054522
    .line 20054523
    .line 20054524
    move-result v0

    .line 20054525
    if-eqz v0, :cond_14

    .line 20054526
    .line 20054527
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054528
    .line 20054529
    .line 20054530
    move-result-object v0

    .line 20054531
    new-array v3, v9, [Ljava/lang/Object;

    .line 20054532
    .line 20054533
    const-string v5, "AppLinkUtil.isValidHost"

    .line 20054534
    .line 20054535
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054536
    .line 20054537
    .line 20054538
    goto/16 :goto_10

    .line 20054539
    .line 20054540
    :cond_14
    sget-object v10, Lwmf/a;->a:Lwmf/a;

    .line 20054541
    .line 20054542
    invoke-virtual {v10, v2}, Lwmf/a;->b(Landroid/net/Uri;)Z

    .line 20054543
    .line 20054544
    .line 20054545
    move-result v0

    .line 20054546
    if-eqz v0, :cond_15

    .line 20054547
    .line 20054548
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054549
    .line 20054550
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054551
    .line 20054552
    .line 20054553
    sget-object v3, Lwmf/a;->b:Ljava/lang/String;

    .line 20054554
    .line 20054555
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054556
    .line 20054557
    .line 20054558
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20054559
    .line 20054560
    .line 20054561
    move-result-object v3

    .line 20054562
    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 20054563
    .line 20054564
    .line 20054565
    move-result-object v3

    .line 20054566
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054567
    .line 20054568
    .line 20054569
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054570
    .line 20054571
    .line 20054572
    move-result-object v0

    .line 20054573
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20054574
    .line 20054575
    .line 20054576
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 20054577
    move-object v2, v0

    .line 20054578
    goto :goto_e

    .line 20054579
    :catch_1
    sget-object v10, Lwmf/a;->a:Lwmf/a;

    .line 20054580
    .line 20054581
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 20054582
    .line 20054583
    .line 20054584
    move-result-object v11

    .line 20054585
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20054586
    .line 20054587
    .line 20054588
    move-result-object v12

    .line 20054589
    const/4 v13, 0x0

    .line 20054590
    const/4 v14, 0x0

    .line 20054591
    const/16 v15, 0x3ea

    .line 20054592
    .line 20054593
    const/16 v16, 0x0

    .line 20054594
    .line 20054595
    const/16 v17, 0x20

    .line 20054596
    .line 20054597
    const/16 v18, 0x0

    .line 20054598
    .line 20054599
    invoke-static/range {v10 .. v18}, Lwmf/a;->d(Lwmf/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/Object;)V

    .line 20054600
    .line 20054601
    .line 20054602
    move-object v2, v7

    .line 20054603
    :goto_e
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054604
    .line 20054605
    .line 20054606
    move-result-object v0

    .line 20054607
    new-array v3, v9, [Ljava/lang/Object;

    .line 20054608
    .line 20054609
    const-string v5, "isTargetDomain"

    .line 20054610
    .line 20054611
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054612
    .line 20054613
    .line 20054614
    goto :goto_10

    .line 20054615
    :cond_15
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 20054616
    .line 20054617
    .line 20054618
    move-result-object v11

    .line 20054619
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20054620
    .line 20054621
    .line 20054622
    move-result-object v12

    .line 20054623
    const/4 v13, 0x0

    .line 20054624
    const/4 v14, 0x0

    .line 20054625
    const/16 v15, 0x3ea

    .line 20054626
    .line 20054627
    const/16 v16, 0x0

    .line 20054628
    .line 20054629
    const/16 v17, 0x20

    .line 20054630
    .line 20054631
    const/16 v18, 0x0

    .line 20054632
    .line 20054633
    invoke-static/range {v10 .. v18}, Lwmf/a;->d(Lwmf/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/Object;)V

    .line 20054634
    .line 20054635
    .line 20054636
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20054637
    .line 20054638
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054639
    .line 20054640
    .line 20054641
    sget-object v3, Lwmf/a;->b:Ljava/lang/String;

    .line 20054642
    .line 20054643
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054644
    .line 20054645
    .line 20054646
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20054647
    .line 20054648
    .line 20054649
    move-result-object v2

    .line 20054650
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 20054651
    .line 20054652
    .line 20054653
    move-result-object v2

    .line 20054654
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054655
    .line 20054656
    .line 20054657
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054658
    .line 20054659
    .line 20054660
    move-result-object v0

    .line 20054661
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20054662
    .line 20054663
    .line 20054664
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 20054665
    move-object v2, v0

    .line 20054666
    goto :goto_f

    .line 20054667
    :catch_2
    move-exception v0

    .line 20054668
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054669
    .line 20054670
    .line 20054671
    move-result-object v2

    .line 20054672
    const-string v3, "BROWSER ERR"

    .line 20054673
    .line 20054674
    invoke-virtual {v2, v4, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054675
    .line 20054676
    .line 20054677
    move-object v2, v7

    .line 20054678
    :goto_f
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054679
    .line 20054680
    .line 20054681
    move-result-object v0

    .line 20054682
    new-array v3, v9, [Ljava/lang/Object;

    .line 20054683
    .line 20054684
    const-string v5, "HTTP BROWSER url"

    .line 20054685
    .line 20054686
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054687
    .line 20054688
    .line 20054689
    :goto_10
    move-object v0, v2

    .line 20054690
    :cond_16
    sget-object v2, Ljz8/f;->a:Ljz8/f$a;

    .line 20054691
    .line 20054692
    const-class v2, Ljz8/f;

    .line 20054693
    .line 20054694
    const-string v3, "5"

    .line 20054695
    .line 20054696
    invoke-static {v1, v0, v7, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054697
    .line 20054698
    .line 20054699
    move-result v2

    .line 20054700
    if-eqz v2, :cond_17

    .line 20054701
    .line 20054702
    goto :goto_11

    .line 20054703
    :cond_17
    sget-object v2, Ljz8/f;->a:Ljz8/f$a;

    .line 20054704
    .line 20054705
    if-eqz v2, :cond_18

    .line 20054706
    .line 20054707
    invoke-interface {v2, v1, v0}, Ljz8/f$a;->e(Landroid/content/Context;Landroid/net/Uri;)V

    .line 20054708
    .line 20054709
    .line 20054710
    :cond_18
    :goto_11
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054711
    .line 20054712
    .line 20054713
    move-result-object v2

    .line 20054714
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054715
    .line 20054716
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054717
    .line 20054718
    .line 20054719
    const-string v5, "startHomeActivity "

    .line 20054720
    .line 20054721
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054722
    .line 20054723
    .line 20054724
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054725
    .line 20054726
    .line 20054727
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054728
    .line 20054729
    .line 20054730
    move-result-object v0

    .line 20054731
    new-array v3, v9, [Ljava/lang/Object;

    .line 20054732
    .line 20054733
    invoke-virtual {v2, v4, v0, v3}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054734
    .line 20054735
    .line 20054736
    :goto_12
    const v0, 0xc2e85b7

    .line 20054737
    .line 20054738
    .line 20054739
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054740
    .line 20054741
    .line 20054742
    move-result-object v0

    .line 20054743
    check-cast v0, Lruf/f;

    .line 20054744
    .line 20054745
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20054746
    .line 20054747
    .line 20054748
    move-result-object v2

    .line 20054749
    invoke-interface {v0, v2}, Lruf/f;->Vr0(Landroid/content/Intent;)V

    .line 20054750
    .line 20054751
    .line 20054752
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    .line 20054753
    .line 20054754
    .line 20054755
    return-void
.end method
