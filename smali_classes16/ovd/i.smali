.class public final synthetic Lovd/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovd/i;->b:Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17498112
    iget-object v0, p0, Lovd/i;->b:Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 17498113
    .line 17498114
    check-cast p1, Lqvd/a;

    .line 17498115
    .line 17498116
    sget v1, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->x:I

    .line 17498117
    .line 17498118
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498119
    .line 17498120
    .line 17498121
    const-class v1, Lovd/n;

    .line 17498122
    .line 17498123
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17498124
    .line 17498125
    const-class v3, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 17498126
    .line 17498127
    const-string v4, "7"

    .line 17498128
    .line 17498129
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498130
    .line 17498131
    .line 17498132
    move-result v3

    .line 17498133
    if-eqz v3, :cond_0

    .line 17498134
    .line 17498135
    goto/16 :goto_6

    .line 17498136
    .line 17498137
    :cond_0
    sget-object v3, Lovd/n;->a:Lovd/n;

    .line 17498138
    .line 17498139
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498140
    .line 17498141
    .line 17498142
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object v4

    .line 17498146
    if-eq v4, v2, :cond_1

    .line 17498147
    .line 17498148
    check-cast v4, Ljava/lang/Boolean;

    .line 17498149
    .line 17498150
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498151
    .line 17498152
    .line 17498153
    move-result v4

    .line 17498154
    goto :goto_0

    .line 17498155
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v4

    .line 17498159
    const/4 v5, 0x1

    .line 17498160
    const-string v6, "enableCenterTaskContainerHotSwitch"

    .line 17498161
    .line 17498162
    invoke-interface {v4, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17498163
    .line 17498164
    .line 17498165
    move-result v4

    .line 17498166
    :goto_0
    if-nez v4, :cond_2

    .line 17498167
    .line 17498168
    const-string p1, "\u8d5a\u94b1\u9875\u5e95\u5bfc\u5bb9\u5668\u70ed\u5207\u6362\u5f00\u5173\u5173\u95ed\uff0c\u4e0d\u54cd\u5e94\u6b64\u6b21\u66f4\u65b0\uff0creturn"

    .line 17498169
    .line 17498170
    invoke-static {p1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 17498171
    .line 17498172
    .line 17498173
    goto/16 :goto_6

    .line 17498174
    .line 17498175
    :cond_2
    const-string v4, "\u8d5a\u94b1\u9875\u5e95\u5bfc\u5bb9\u5668\u70ed\u5207\u6362\u5f00\u5173\u5f00\u542f\uff0c\u54cd\u5e94\u6b64\u6b21\u66f4\u65b0\uff0c\u5f00\u59cb\u6839\u636e\u5e95\u5bfc\u7c7b\u578b\u8bfb\u53d6\u6570\u636e"

    .line 17498176
    .line 17498177
    invoke-static {v4}, Lovd/o;->a(Ljava/lang/String;)V

    .line 17498178
    .line 17498179
    .line 17498180
    const-class v4, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 17498181
    .line 17498182
    const-string v5, "8"

    .line 17498183
    .line 17498184
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object v4

    .line 17498188
    if-eq v4, v2, :cond_3

    .line 17498189
    .line 17498190
    check-cast v4, Ljava/lang/Boolean;

    .line 17498191
    .line 17498192
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498193
    .line 17498194
    .line 17498195
    move-result v4

    .line 17498196
    goto :goto_2

    .line 17498197
    :cond_3
    invoke-static {v0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 17498198
    .line 17498199
    .line 17498200
    move-result-object v4

    .line 17498201
    if-nez v4, :cond_4

    .line 17498202
    .line 17498203
    const-string v4, "isForceInjectCenterTaskTab: controller == null, return FALSE"

    .line 17498204
    .line 17498205
    invoke-static {v4}, Lovd/o;->a(Ljava/lang/String;)V

    .line 17498206
    .line 17498207
    .line 17498208
    goto :goto_1

    .line 17498209
    :cond_4
    invoke-interface {v4}, Lqq9/l;->g0()Lcs9/f;

    .line 17498210
    .line 17498211
    .line 17498212
    move-result-object v4

    .line 17498213
    invoke-virtual {v4}, Lcs9/f;->b()Ljava/lang/Object;

    .line 17498214
    .line 17498215
    .line 17498216
    move-result-object v4

    .line 17498217
    instance-of v5, v4, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17498218
    .line 17498219
    if-eqz v5, :cond_5

    .line 17498220
    .line 17498221
    check-cast v4, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17498222
    .line 17498223
    iget-boolean v4, v4, Lcom/kwai/component/kcube/model/model/TabConfig;->mIsLocalInject:Z

    .line 17498224
    .line 17498225
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17498226
    .line 17498227
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498228
    .line 17498229
    .line 17498230
    const-string v6, "\u5f53\u524d\u662f\u5426\u4e3a\u4e2d\u95f4\u5e95\u5bfc\uff1a"

    .line 17498231
    .line 17498232
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498233
    .line 17498234
    .line 17498235
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498236
    .line 17498237
    .line 17498238
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498239
    .line 17498240
    .line 17498241
    move-result-object v5

    .line 17498242
    invoke-static {v5}, Lovd/o;->a(Ljava/lang/String;)V

    .line 17498243
    .line 17498244
    .line 17498245
    goto :goto_2

    .line 17498246
    :cond_5
    const-string v4, "isForceInjectCenterTaskTab: tabData isNot TabConfig, return FALSE"

    .line 17498247
    .line 17498248
    invoke-static {v4}, Lovd/o;->a(Ljava/lang/String;)V

    .line 17498249
    .line 17498250
    .line 17498251
    :goto_1
    const/4 v4, 0x0

    .line 17498252
    :goto_2
    const-string v5, "5"

    .line 17498253
    .line 17498254
    invoke-static {v1, v5, v3, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 17498255
    .line 17498256
    .line 17498257
    move-result-object v5

    .line 17498258
    if-eq v5, v2, :cond_6

    .line 17498259
    .line 17498260
    check-cast v5, Ljava/lang/String;

    .line 17498261
    .line 17498262
    goto/16 :goto_5

    .line 17498263
    .line 17498264
    :cond_6
    const-string v5, "event"

    .line 17498265
    .line 17498266
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498267
    .line 17498268
    .line 17498269
    const-string v5, "\u83b7\u53d6\u6210\u529f\uff0c\u5730\u5740\u4e3a\uff1a"

    .line 17498270
    .line 17498271
    if-eqz v4, :cond_9

    .line 17498272
    .line 17498273
    const-string v4, "9"

    .line 17498274
    .line 17498275
    invoke-static {p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498276
    .line 17498277
    .line 17498278
    move-result-object v1

    .line 17498279
    if-eq v1, v2, :cond_7

    .line 17498280
    .line 17498281
    check-cast v1, Ljava/lang/String;

    .line 17498282
    .line 17498283
    goto :goto_3

    .line 17498284
    :cond_7
    const-string v1, "\u83b7\u53d6\u4e2d\u95f4\u5f3a\u63d2\u7684\u8d5a\u94b1\u9875\u94fe\u63a5\uff0c\u4f18\u5148\u4ece\u589e\u957f\u6570\u636e\u83b7\u53d6"

    .line 17498285
    .line 17498286
    invoke-static {v1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 17498287
    .line 17498288
    .line 17498289
    invoke-virtual {v3, p1}, Lovd/n;->c(Lqvd/a;)Ljava/lang/String;

    .line 17498290
    .line 17498291
    .line 17498292
    move-result-object v1

    .line 17498293
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17498294
    .line 17498295
    .line 17498296
    move-result v2

    .line 17498297
    if-nez v2, :cond_8

    .line 17498298
    .line 17498299
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17498300
    .line 17498301
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498302
    .line 17498303
    .line 17498304
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498305
    .line 17498306
    .line 17498307
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498308
    .line 17498309
    .line 17498310
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498311
    .line 17498312
    .line 17498313
    move-result-object p1

    .line 17498314
    invoke-static {p1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 17498315
    .line 17498316
    .line 17498317
    goto :goto_3

    .line 17498318
    :cond_8
    const-string v1, "\u83b7\u53d6\u5931\u8d25\uff0c\u515c\u5e95\u5c1d\u8bd5\u4ece\u9b54\u65b9\u6570\u636e\u91cc\u83b7\u53d6"

    .line 17498319
    .line 17498320
    invoke-static {v1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 17498321
    .line 17498322
    .line 17498323
    invoke-virtual {p1}, Lqvd/a;->a()Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 17498324
    .line 17498325
    .line 17498326
    move-result-object p1

    .line 17498327
    invoke-virtual {v3, p1}, Lovd/n;->d(Lcom/kwai/component/kcube/model/model/HomeTabStruct;)Ljava/lang/String;

    .line 17498328
    .line 17498329
    .line 17498330
    move-result-object p1

    .line 17498331
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498332
    .line 17498333
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498334
    .line 17498335
    .line 17498336
    const-string v2, "\u83b7\u53d6\u4e2d\u95f4\u5f3a\u63d2\u7684\u8d5a\u94b1\u9875\u94fe\u63a5\uff0c\u6700\u7ec8\u5730\u5740\u4e3a\uff1a"

    .line 17498337
    .line 17498338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498339
    .line 17498340
    .line 17498341
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498342
    .line 17498343
    .line 17498344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498345
    .line 17498346
    .line 17498347
    move-result-object v1

    .line 17498348
    invoke-static {v1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 17498349
    .line 17498350
    .line 17498351
    goto :goto_4

    .line 17498352
    :cond_9
    const-string v4, "10"

    .line 17498353
    .line 17498354
    invoke-static {p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498355
    .line 17498356
    .line 17498357
    move-result-object v1

    .line 17498358
    if-eq v1, v2, :cond_a

    .line 17498359
    .line 17498360
    check-cast v1, Ljava/lang/String;

    .line 17498361
    .line 17498362
    :goto_3
    move-object v5, v1

    .line 17498363
    goto :goto_5

    .line 17498364
    :cond_a
    const-string v1, "\u83b7\u53d6\u7b2c\u4e09\u4e2a\u5e95\u5bfc\u7684\u8d5a\u94b1\u9875\u94fe\u63a5\uff0c\u4f18\u5148\u4ece\u9b54\u65b9\u6570\u636e\u83b7\u53d6"

    .line 17498365
    .line 17498366
    invoke-static {v1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 17498367
    .line 17498368
    .line 17498369
    invoke-virtual {p1}, Lqvd/a;->a()Lcom/kwai/component/kcube/model/model/HomeTabStruct;

    .line 17498370
    .line 17498371
    .line 17498372
    move-result-object v1

    .line 17498373
    invoke-virtual {v3, v1}, Lovd/n;->d(Lcom/kwai/component/kcube/model/model/HomeTabStruct;)Ljava/lang/String;

    .line 17498374
    .line 17498375
    .line 17498376
    move-result-object v1

    .line 17498377
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17498378
    .line 17498379
    .line 17498380
    move-result v2

    .line 17498381
    if-nez v2, :cond_b

    .line 17498382
    .line 17498383
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17498384
    .line 17498385
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498386
    .line 17498387
    .line 17498388
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498389
    .line 17498390
    .line 17498391
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498392
    .line 17498393
    .line 17498394
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498395
    .line 17498396
    .line 17498397
    move-result-object p1

    .line 17498398
    invoke-static {p1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 17498399
    .line 17498400
    .line 17498401
    goto :goto_3

    .line 17498402
    :cond_b
    const-string v1, "\u83b7\u53d6\u5931\u8d25\uff0c\u515c\u5e95\u5c1d\u8bd5\u4ece\u589e\u957f\u6570\u636e\u91cc\u83b7\u53d6"

    .line 17498403
    .line 17498404
    invoke-static {v1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 17498405
    .line 17498406
    .line 17498407
    invoke-virtual {v3, p1}, Lovd/n;->c(Lqvd/a;)Ljava/lang/String;

    .line 17498408
    .line 17498409
    .line 17498410
    move-result-object p1

    .line 17498411
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498412
    .line 17498413
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498414
    .line 17498415
    .line 17498416
    const-string v2, "\u83b7\u53d6\u7b2c\u4e09\u4e2a\u5e95\u5bfc\u7684\u8d5a\u94b1\u9875\u94fe\u63a5\uff0c\u6700\u7ec8\u5730\u5740\u4e3a\uff1a"

    .line 17498417
    .line 17498418
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498419
    .line 17498420
    .line 17498421
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498422
    .line 17498423
    .line 17498424
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498425
    .line 17498426
    .line 17498427
    move-result-object v1

    .line 17498428
    invoke-static {v1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 17498429
    .line 17498430
    .line 17498431
    :goto_4
    move-object v5, p1

    .line 17498432
    :goto_5
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17498433
    .line 17498434
    .line 17498435
    move-result p1

    .line 17498436
    if-eqz p1, :cond_c

    .line 17498437
    .line 17498438
    const-string p1, "\u5bb9\u5668\u70ed\u5207\u6362\uff1a\u8bfb\u53d6\u5230\u7684\u6700\u65b0\u5730\u5740\u4e3a\u7a7a\uff0creturn"

    .line 17498439
    .line 17498440
    invoke-static {p1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 17498441
    .line 17498442
    .line 17498443
    goto :goto_6

    .line 17498444
    :cond_c
    invoke-virtual {v3, v5}, Lovd/n;->b(Ljava/lang/String;)Z

    .line 17498445
    .line 17498446
    .line 17498447
    move-result p1

    .line 17498448
    iget-object v1, v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->r:Landroidx/fragment/app/Fragment;

    .line 17498449
    .line 17498450
    instance-of v1, v1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 17498451
    .line 17498452
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498453
    .line 17498454
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498455
    .line 17498456
    .line 17498457
    const-string v3, "\u5bb9\u5668\u70ed\u5207\u6362\uff1a\u662f\u5426\u4e3aKRN\u94fe\u63a5\uff1f\uff1a\u3010"

    .line 17498458
    .line 17498459
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498460
    .line 17498461
    .line 17498462
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498463
    .line 17498464
    .line 17498465
    const-string v3, "\u3011 \u662f\u5426\u4e3aKRN\u5bb9\u5668\uff1f\uff1a\u3010"

    .line 17498466
    .line 17498467
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498468
    .line 17498469
    .line 17498470
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498471
    .line 17498472
    .line 17498473
    const-string v3, "\u3011"

    .line 17498474
    .line 17498475
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498476
    .line 17498477
    .line 17498478
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498479
    .line 17498480
    .line 17498481
    move-result-object v2

    .line 17498482
    invoke-static {v2}, Lovd/o;->a(Ljava/lang/String;)V

    .line 17498483
    .line 17498484
    .line 17498485
    if-eqz p1, :cond_d

    .line 17498486
    .line 17498487
    if-eqz v1, :cond_e

    .line 17498488
    .line 17498489
    :cond_d
    if-nez p1, :cond_f

    .line 17498490
    .line 17498491
    if-eqz v1, :cond_f

    .line 17498492
    .line 17498493
    :cond_e
    const-string p1, "\u5bb9\u5668\u70ed\u5207\u6362\uff1a\u5f53\u524d\u5bb9\u5668\u548c\u6700\u65b0\u5730\u5740\u4e0d\u662f\u540c\u4e00\u7c7b\uff0c\u6267\u884c\u5207\u6362\u64cd\u4f5c"

    .line 17498494
    .line 17498495
    invoke-static {p1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 17498496
    .line 17498497
    .line 17498498
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->Do(Ljava/lang/String;)V

    .line 17498499
    .line 17498500
    .line 17498501
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->Co()V

    .line 17498502
    .line 17498503
    .line 17498504
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17498505
    .line 17498506
    new-instance v0, Lzn/a;

    .line 17498507
    .line 17498508
    invoke-direct {v0, v5}, Lzn/a;-><init>(Ljava/lang/String;)V

    .line 17498509
    .line 17498510
    .line 17498511
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17498512
    .line 17498513
    .line 17498514
    goto :goto_6

    .line 17498515
    :cond_f
    const-string p1, "\u5bb9\u5668\u70ed\u5207\u6362\uff1a\u5f53\u524d\u5bb9\u5668\u548c\u6700\u65b0\u5730\u5740\u662f\u540c\u4e00\u7c7b\uff0c\u4e0d\u6267\u884c\u5207\u6362\u64cd\u4f5c"

    .line 17498516
    .line 17498517
    invoke-static {p1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 17498518
    .line 17498519
    .line 17498520
    :goto_6
    return-void
.end method
