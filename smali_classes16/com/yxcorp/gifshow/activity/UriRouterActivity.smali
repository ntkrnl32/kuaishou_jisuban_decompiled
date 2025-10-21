.class public Lcom/yxcorp/gifshow/activity/UriRouterActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const-string v0, "live_audience_plugin"

    .line 262145
    .line 262146
    invoke-static {v0}, Lla9/g;->m(Ljava/lang/String;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    sget-object v1, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    invoke-virtual {v1, v0, v2}, Lcom/kwai/framework/plugin/PluginManager;->Y(Ljava/lang/String;I)V

    .line 262156
    .line 262157
    .line 262158
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/activity/UriRouterActivity;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/activity/UriRouterActivity;->c:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public checkFromPush(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://uri_router"

    return-object v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/UriRouterActivity;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const v0, -0x3d31ca5

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ls0d/h3;

    .line 262171
    .line 262172
    invoke-interface {v0}, Ls0d/h3;->a()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-eqz v0, :cond_1

    .line 262177
    .line 262178
    const/4 v0, 0x1

    .line 262179
    return v0

    .line 262180
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isCustomImmersiveMode()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 17498112
    const-class v0, Lcom/yxcorp/gifshow/activity/UriRouterActivity;

    .line 17498113
    .line 17498114
    const-string v1, "2"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17498124
    .line 17498125
    .line 17498126
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17498127
    .line 17498128
    .line 17498129
    move-result-object p1

    .line 17498130
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object p1

    .line 17498134
    const/4 v0, 0x0

    .line 17498135
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setEnableFinishTransition(Z)V

    .line 17498136
    .line 17498137
    .line 17498138
    const/4 v1, 0x2

    .line 17498139
    const v2, 0x4e47d439    # 8.3814355E8f

    .line 17498140
    .line 17498141
    .line 17498142
    const/4 v3, 0x1

    .line 17498143
    if-eqz p1, :cond_d

    .line 17498144
    .line 17498145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17498146
    .line 17498147
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498148
    .line 17498149
    .line 17498150
    const-string v5, "scheme: "

    .line 17498151
    .line 17498152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498153
    .line 17498154
    .line 17498155
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v5

    .line 17498159
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498160
    .line 17498161
    .line 17498162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498163
    .line 17498164
    .line 17498165
    move-result-object v4

    .line 17498166
    const-string v5, "UriRouterActivity"

    .line 17498167
    .line 17498168
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498169
    .line 17498170
    .line 17498171
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object v4

    .line 17498175
    const-string v6, "wx9227d48257374438"

    .line 17498176
    .line 17498177
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498178
    .line 17498179
    .line 17498180
    move-result v4

    .line 17498181
    if-eqz v4, :cond_1

    .line 17498182
    .line 17498183
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object p1

    .line 17498187
    const-string v4, "kwai"

    .line 17498188
    .line 17498189
    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17498190
    .line 17498191
    .line 17498192
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17498193
    .line 17498194
    .line 17498195
    move-result-object p1

    .line 17498196
    :cond_1
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17498197
    .line 17498198
    .line 17498199
    move-result-object v2

    .line 17498200
    check-cast v2, Lrd9/h;

    .line 17498201
    .line 17498202
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17498203
    .line 17498204
    .line 17498205
    move-result-object v4

    .line 17498206
    invoke-virtual {v2, p0, p1, v4}, Lrd9/h;->c(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)I

    .line 17498207
    .line 17498208
    .line 17498209
    move-result v2

    .line 17498210
    if-eq v2, v3, :cond_3

    .line 17498211
    .line 17498212
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/activity/UriRouterActivity;->c:Z

    .line 17498213
    .line 17498214
    if-ne v2, v1, :cond_2

    .line 17498215
    .line 17498216
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17498217
    .line 17498218
    .line 17498219
    :cond_2
    return-void

    .line 17498220
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17498221
    .line 17498222
    invoke-static {p1, v1}, Lrd9/g;->e(Landroid/net/Uri;Ljava/lang/Boolean;)V

    .line 17498223
    .line 17498224
    .line 17498225
    const v2, 0x7b0573cf

    .line 17498226
    .line 17498227
    .line 17498228
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17498229
    .line 17498230
    .line 17498231
    move-result-object v4

    .line 17498232
    check-cast v4, Lruf/c;

    .line 17498233
    .line 17498234
    invoke-interface {v4, v3, p1}, Lruf/c;->Qd0(ILandroid/net/Uri;)V

    .line 17498235
    .line 17498236
    .line 17498237
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17498238
    .line 17498239
    .line 17498240
    move-result-object v4

    .line 17498241
    invoke-static {p0, v4}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17498242
    .line 17498243
    .line 17498244
    move-result-object v6

    .line 17498245
    invoke-virtual {v6, v5, v1}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 17498246
    .line 17498247
    .line 17498248
    const-string v1, "com.kwai.platform.krouter.UriRouterActivityHandler"

    .line 17498249
    .line 17498250
    const-string v7, "blank"

    .line 17498251
    .line 17498252
    invoke-virtual {v6, v1, v7}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 17498253
    .line 17498254
    .line 17498255
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 17498256
    .line 17498257
    .line 17498258
    move-result-object v1

    .line 17498259
    invoke-static {v1}, Ljz8/f;->c(Landroid/app/Activity;)Z

    .line 17498260
    .line 17498261
    .line 17498262
    move-result v1

    .line 17498263
    if-eqz v1, :cond_4

    .line 17498264
    .line 17498265
    const/high16 v1, 0x10000000

    .line 17498266
    .line 17498267
    invoke-virtual {v6, v1}, Labb/f;->q(I)Labb/f;

    .line 17498268
    .line 17498269
    .line 17498270
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17498271
    .line 17498272
    .line 17498273
    move-result-object v1

    .line 17498274
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17498275
    .line 17498276
    .line 17498277
    move-result-object v1

    .line 17498278
    if-eqz v1, :cond_5

    .line 17498279
    .line 17498280
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17498281
    .line 17498282
    .line 17498283
    move-result-object v1

    .line 17498284
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17498285
    .line 17498286
    .line 17498287
    move-result-object v1

    .line 17498288
    const-string v7, "com.kwai.platform.krouter.handler.extra_intent"

    .line 17498289
    .line 17498290
    invoke-virtual {v6, v7, v1}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 17498291
    .line 17498292
    .line 17498293
    :cond_5
    invoke-static {v6}, Le1d/w;->a(Labb/f;)Ljava/lang/String;

    .line 17498294
    .line 17498295
    .line 17498296
    move-result-object v1

    .line 17498297
    if-eqz v1, :cond_6

    .line 17498298
    .line 17498299
    sget v7, Lhjd/b;->a:I

    .line 17498300
    .line 17498301
    if-eqz v7, :cond_6

    .line 17498302
    .line 17498303
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17498304
    .line 17498305
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498306
    .line 17498307
    .line 17498308
    const-string v8, "dynamicFeature: "

    .line 17498309
    .line 17498310
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498311
    .line 17498312
    .line 17498313
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498314
    .line 17498315
    .line 17498316
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498317
    .line 17498318
    .line 17498319
    move-result-object v7

    .line 17498320
    invoke-static {v5, v7}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498321
    .line 17498322
    .line 17498323
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17498324
    .line 17498325
    .line 17498326
    move-result-object v7

    .line 17498327
    const-string v8, "openPluginRouterHandler"

    .line 17498328
    .line 17498329
    invoke-interface {v7, v8, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17498330
    .line 17498331
    .line 17498332
    move-result v7

    .line 17498333
    sget v8, Lhjd/b;->a:I

    .line 17498334
    .line 17498335
    if-eqz v8, :cond_7

    .line 17498336
    .line 17498337
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17498338
    .line 17498339
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498340
    .line 17498341
    .line 17498342
    const-string v9, "switch open : "

    .line 17498343
    .line 17498344
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498345
    .line 17498346
    .line 17498347
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498348
    .line 17498349
    .line 17498350
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498351
    .line 17498352
    .line 17498353
    move-result-object v8

    .line 17498354
    invoke-static {v5, v8}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498355
    .line 17498356
    .line 17498357
    :cond_7
    if-nez v7, :cond_c

    .line 17498358
    .line 17498359
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17498360
    .line 17498361
    const-class v8, Le1d/w;

    .line 17498362
    .line 17498363
    const/4 v9, 0x0

    .line 17498364
    const-string v10, "1"

    .line 17498365
    .line 17498366
    invoke-static {v6, v9, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498367
    .line 17498368
    .line 17498369
    move-result-object v10

    .line 17498370
    if-eq v10, v7, :cond_8

    .line 17498371
    .line 17498372
    check-cast v10, Ljava/lang/Boolean;

    .line 17498373
    .line 17498374
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498375
    .line 17498376
    .line 17498377
    move-result v0

    .line 17498378
    goto :goto_1

    .line 17498379
    :cond_8
    invoke-static {v6}, Le1d/w;->a(Labb/f;)Ljava/lang/String;

    .line 17498380
    .line 17498381
    .line 17498382
    move-result-object v10

    .line 17498383
    if-eqz v10, :cond_b

    .line 17498384
    .line 17498385
    const-string v11, "3"

    .line 17498386
    .line 17498387
    invoke-static {v10, v9, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498388
    .line 17498389
    .line 17498390
    move-result-object v8

    .line 17498391
    if-eq v8, v7, :cond_9

    .line 17498392
    .line 17498393
    check-cast v8, Ljava/lang/Boolean;

    .line 17498394
    .line 17498395
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498396
    .line 17498397
    .line 17498398
    move-result v7

    .line 17498399
    goto :goto_0

    .line 17498400
    :cond_9
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 17498401
    .line 17498402
    .line 17498403
    move-result v7

    .line 17498404
    if-nez v7, :cond_a

    .line 17498405
    .line 17498406
    invoke-static {v10}, Lla9/g;->m(Ljava/lang/String;)Z

    .line 17498407
    .line 17498408
    .line 17498409
    move-result v7

    .line 17498410
    if-eqz v7, :cond_a

    .line 17498411
    .line 17498412
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17498413
    .line 17498414
    .line 17498415
    move-result-object v7

    .line 17498416
    invoke-virtual {v7, v10}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 17498417
    .line 17498418
    .line 17498419
    move-result v7

    .line 17498420
    if-nez v7, :cond_a

    .line 17498421
    .line 17498422
    const/4 v7, 0x1

    .line 17498423
    goto :goto_0

    .line 17498424
    :cond_a
    const/4 v7, 0x0

    .line 17498425
    :goto_0
    if-eqz v7, :cond_b

    .line 17498426
    .line 17498427
    const/4 v0, 0x1

    .line 17498428
    :cond_b
    :goto_1
    if-eqz v0, :cond_c

    .line 17498429
    .line 17498430
    const-string p1, "start PluginLinkInterceptActivity"

    .line 17498431
    .line 17498432
    invoke-static {v5, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498433
    .line 17498434
    .line 17498435
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17498436
    .line 17498437
    .line 17498438
    move-result-object p1

    .line 17498439
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17498440
    .line 17498441
    .line 17498442
    move-result-object p1

    .line 17498443
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17498444
    .line 17498445
    .line 17498446
    move-result-object v0

    .line 17498447
    invoke-static {p1, v1, p0, v0}, Llb9/a;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)V

    .line 17498448
    .line 17498449
    .line 17498450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17498451
    .line 17498452
    .line 17498453
    goto :goto_2

    .line 17498454
    :cond_c
    const v0, -0x4dcd8aff

    .line 17498455
    .line 17498456
    .line 17498457
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17498458
    .line 17498459
    .line 17498460
    move-result-object v0

    .line 17498461
    check-cast v0, Lpmf/g;

    .line 17498462
    .line 17498463
    invoke-interface {v0, v3, p1, v3}, Lpmf/g;->AE(ILandroid/net/Uri;Z)V

    .line 17498464
    .line 17498465
    .line 17498466
    const v0, 0xc2e85b7

    .line 17498467
    .line 17498468
    .line 17498469
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17498470
    .line 17498471
    .line 17498472
    move-result-object v0

    .line 17498473
    check-cast v0, Lruf/f;

    .line 17498474
    .line 17498475
    invoke-interface {v0, p1}, Lruf/f;->iw0(Landroid/net/Uri;)V

    .line 17498476
    .line 17498477
    .line 17498478
    const v0, 0x67bb4b42

    .line 17498479
    .line 17498480
    .line 17498481
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17498482
    .line 17498483
    .line 17498484
    move-result-object v0

    .line 17498485
    check-cast v0, Lruf/d;

    .line 17498486
    .line 17498487
    invoke-interface {v0, p1}, Lruf/d;->VC0(Landroid/net/Uri;)V

    .line 17498488
    .line 17498489
    .line 17498490
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17498491
    .line 17498492
    .line 17498493
    move-result-object v0

    .line 17498494
    check-cast v0, Lruf/c;

    .line 17498495
    .line 17498496
    new-instance v1, Lcom/yxcorp/gifshow/activity/UriRouterActivity$a;

    .line 17498497
    .line 17498498
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/activity/UriRouterActivity$a;-><init>(Lcom/yxcorp/gifshow/activity/UriRouterActivity;)V

    .line 17498499
    .line 17498500
    .line 17498501
    invoke-interface {v0, p0, p1, v6, v1}, Lruf/c;->H10(Landroid/app/Activity;Landroid/net/Uri;Labb/f;Lruf/c$b;)V

    .line 17498502
    .line 17498503
    .line 17498504
    const p1, -0x3647a109

    .line 17498505
    .line 17498506
    .line 17498507
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17498508
    .line 17498509
    .line 17498510
    move-result-object p1

    .line 17498511
    check-cast p1, Lruf/b;

    .line 17498512
    .line 17498513
    const-string v0, "dp"

    .line 17498514
    .line 17498515
    invoke-interface {p1, v4, v0}, Lruf/b;->JP(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498516
    .line 17498517
    .line 17498518
    :goto_2
    return-void

    .line 17498519
    :cond_d
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17498520
    .line 17498521
    .line 17498522
    move-result-object p1

    .line 17498523
    check-cast p1, Lrd9/h;

    .line 17498524
    .line 17498525
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17498526
    .line 17498527
    .line 17498528
    move-result-object v2

    .line 17498529
    invoke-virtual {p1, p0, v2}, Lrd9/h;->b(Landroid/content/Context;Landroid/content/Intent;)I

    .line 17498530
    .line 17498531
    .line 17498532
    move-result p1

    .line 17498533
    if-eq p1, v3, :cond_f

    .line 17498534
    .line 17498535
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/activity/UriRouterActivity;->c:Z

    .line 17498536
    .line 17498537
    if-ne p1, v1, :cond_e

    .line 17498538
    .line 17498539
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17498540
    .line 17498541
    .line 17498542
    :cond_e
    return-void

    .line 17498543
    :cond_f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17498544
    .line 17498545
    .line 17498546
    return-void
.end method

.method public onFinishedAsTheLastActivity()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/UriRouterActivity;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/activity/UriRouterActivity;->c:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onFinishedAsTheLastActivity()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public x3(Landroid/app/Activity;Lbbb/a;Labb/f;)V
    .locals 6

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/activity/UriRouterActivity;

    .line 50987009
    .line 50987010
    const-string v5, "4"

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
    const v0, 0x7b0573cf

    .line 50987024
    .line 50987025
    .line 50987026
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50987027
    .line 50987028
    .line 50987029
    move-result-object v0

    .line 50987030
    check-cast v0, Lruf/c;

    .line 50987031
    .line 50987032
    invoke-interface {v0, p2, p3}, Lruf/c;->Mk(Lbbb/a;Labb/f;)V

    .line 50987033
    .line 50987034
    .line 50987035
    const/16 v0, 0xc8

    .line 50987036
    .line 50987037
    iget p2, p2, Lbbb/a;->a:I

    .line 50987038
    .line 50987039
    if-ne v0, p2, :cond_2

    .line 50987040
    .line 50987041
    const/4 p2, 0x0

    .line 50987042
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/activity/UriRouterActivity;->c:Z

    .line 50987043
    .line 50987044
    invoke-virtual {p3}, Labb/a;->g()Landroid/net/Uri;

    .line 50987045
    .line 50987046
    .line 50987047
    move-result-object p2

    .line 50987048
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 50987049
    .line 50987050
    .line 50987051
    move-result-object p2

    .line 50987052
    const-string p3, "search"

    .line 50987053
    .line 50987054
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50987055
    .line 50987056
    .line 50987057
    move-result p2

    .line 50987058
    if-nez p2, :cond_1

    .line 50987059
    .line 50987060
    const p2, 0x4b316083    # 1.1624579E7f

    .line 50987061
    .line 50987062
    .line 50987063
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50987064
    .line 50987065
    .line 50987066
    move-result-object p2

    .line 50987067
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 50987068
    .line 50987069
    const/4 p3, 0x1

    .line 50987070
    const-string v0, "URI"

    .line 50987071
    .line 50987072
    invoke-interface {p2, v0, p3}, Lcom/yxcorp/gifshow/log/k;->Y(Ljava/lang/String;Z)V

    .line 50987073
    .line 50987074
    .line 50987075
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 50987076
    .line 50987077
    .line 50987078
    goto :goto_0

    .line 50987079
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 50987080
    .line 50987081
    .line 50987082
    :goto_0
    return-void
.end method
