.class public final synthetic Lmk/n4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsSetActionParam;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsSetActionParam;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/n4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSetActionParam;

    iput-object p2, p0, Lmk/n4;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 262144
    iget-object v0, p0, Lmk/n4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSetActionParam;

    .line 262145
    .line 262146
    iget-object v1, p0, Lmk/n4;->c:Lvk7/h;

    .line 262147
    .line 262148
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    const-string v4, "sendActions params: "

    .line 262158
    .line 262159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v3

    .line 262169
    const/4 v4, 0x0

    .line 262170
    new-array v5, v4, [Ljava/lang/Object;

    .line 262171
    .line 262172
    const-string v6, "JsGrowthBridgeFuns"

    .line 262173
    .line 262174
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262175
    .line 262176
    .line 262177
    const/4 v2, 0x1

    .line 262178
    if-eqz v0, :cond_e

    .line 262179
    .line 262180
    iget-object v3, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSetActionParam;->mViewId:Ljava/lang/String;

    .line 262181
    .line 262182
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262183
    .line 262184
    .line 262185
    move-result v3

    .line 262186
    if-eqz v3, :cond_0

    .line 262187
    .line 262188
    goto/16 :goto_6

    .line 262189
    .line 262190
    :cond_0
    iget-object v3, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSetActionParam;->mPath:Ljava/lang/String;

    .line 262191
    .line 262192
    if-eqz v3, :cond_2

    .line 262193
    .line 262194
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 262195
    .line 262196
    .line 262197
    move-result v3

    .line 262198
    if-nez v3, :cond_1

    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :cond_1
    const/4 v3, 0x0

    .line 262202
    goto :goto_1

    .line 262203
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 262204
    :goto_1
    const/4 v5, 0x2

    .line 262205
    const-string v6, "params.mViewId"

    .line 262206
    .line 262207
    const/4 v7, 0x0

    .line 262208
    if-nez v3, :cond_8

    .line 262209
    .line 262210
    invoke-static {}, Lew8/d;->c()Lew8/d;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v3

    .line 262214
    iget-object v14, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSetActionParam;->mPath:Ljava/lang/String;

    .line 262215
    .line 262216
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262217
    .line 262218
    .line 262219
    const-class v8, Lew8/d;

    .line 262220
    .line 262221
    const/4 v12, 0x1

    .line 262222
    const/4 v13, 0x1

    .line 262223
    const-string v9, "3"

    .line 262224
    .line 262225
    move-object v10, v3

    .line 262226
    move-object v11, v14

    .line 262227
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v8

    .line 262231
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 262232
    .line 262233
    if-eq v8, v9, :cond_3

    .line 262234
    .line 262235
    check-cast v8, Ljava/util/List;

    .line 262236
    .line 262237
    goto :goto_3

    .line 262238
    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    .line 262239
    .line 262240
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 262241
    .line 262242
    .line 262243
    iget-object v3, v3, Lew8/d;->a:Ljava/util/Map;

    .line 262244
    .line 262245
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v3

    .line 262249
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v3

    .line 262253
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262254
    .line 262255
    .line 262256
    move-result v9

    .line 262257
    if-eqz v9, :cond_6

    .line 262258
    .line 262259
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v9

    .line 262263
    check-cast v9, Ljava/util/Map$Entry;

    .line 262264
    .line 262265
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v10

    .line 262269
    check-cast v10, Lew8/d$b;

    .line 262270
    .line 262271
    iget-object v10, v10, Lew8/d$b;->a:Ljava/lang/String;

    .line 262272
    .line 262273
    invoke-static {v10, v14}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262274
    .line 262275
    .line 262276
    move-result v10

    .line 262277
    if-eqz v10, :cond_4

    .line 262278
    .line 262279
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262280
    .line 262281
    .line 262282
    move-result-object v10

    .line 262283
    check-cast v10, Lew8/d$c;

    .line 262284
    .line 262285
    iget v10, v10, Lew8/d$c;->b:I

    .line 262286
    .line 262287
    if-eq v10, v2, :cond_5

    .line 262288
    .line 262289
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262290
    .line 262291
    .line 262292
    move-result-object v10

    .line 262293
    check-cast v10, Lew8/d$c;

    .line 262294
    .line 262295
    iget v10, v10, Lew8/d$c;->b:I

    .line 262296
    .line 262297
    if-eq v10, v5, :cond_5

    .line 262298
    .line 262299
    goto :goto_2

    .line 262300
    :cond_5
    new-instance v3, Landroid/util/Pair;

    .line 262301
    .line 262302
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262303
    .line 262304
    .line 262305
    move-result-object v10

    .line 262306
    check-cast v10, Lew8/d$b;

    .line 262307
    .line 262308
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262309
    .line 262310
    .line 262311
    move-result-object v9

    .line 262312
    check-cast v9, Lew8/d$c;

    .line 262313
    .line 262314
    invoke-direct {v3, v10, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262315
    .line 262316
    .line 262317
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262318
    .line 262319
    .line 262320
    :cond_6
    :goto_3
    const-string v3, "pages"

    .line 262321
    .line 262322
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262323
    .line 262324
    .line 262325
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 262326
    .line 262327
    .line 262328
    move-result v3

    .line 262329
    xor-int/2addr v3, v2

    .line 262330
    if-eqz v3, :cond_7

    .line 262331
    .line 262332
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262333
    .line 262334
    .line 262335
    move-result-object v3

    .line 262336
    check-cast v3, Landroid/util/Pair;

    .line 262337
    .line 262338
    goto :goto_4

    .line 262339
    :cond_7
    move-object v3, v7

    .line 262340
    :goto_4
    if-eqz v3, :cond_9

    .line 262341
    .line 262342
    sget-object v4, Lmw8/a;->a:Lmw8/a;

    .line 262343
    .line 262344
    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 262345
    .line 262346
    check-cast v7, Lew8/d$b;

    .line 262347
    .line 262348
    iget-object v7, v7, Lew8/d$b;->a:Ljava/lang/String;

    .line 262349
    .line 262350
    const-string v8, "page.first.mPath"

    .line 262351
    .line 262352
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262353
    .line 262354
    .line 262355
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 262356
    .line 262357
    check-cast v3, Lew8/d$b;

    .line 262358
    .line 262359
    iget-object v3, v3, Lew8/d$b;->b:Ljava/lang/Integer;

    .line 262360
    .line 262361
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 262362
    .line 262363
    .line 262364
    move-result v3

    .line 262365
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262366
    .line 262367
    .line 262368
    move-result-object v3

    .line 262369
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSetActionParam;->mViewId:Ljava/lang/String;

    .line 262370
    .line 262371
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262372
    .line 262373
    .line 262374
    invoke-virtual {v4, v7, v3, v0}, Lmw8/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 262375
    .line 262376
    .line 262377
    move-result-object v7

    .line 262378
    goto :goto_5

    .line 262379
    :cond_8
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262380
    .line 262381
    .line 262382
    move-result-object v3

    .line 262383
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 262384
    .line 262385
    .line 262386
    move-result-object v3

    .line 262387
    sget-object v4, Lmw8/a;->a:Lmw8/a;

    .line 262388
    .line 262389
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSetActionParam;->mViewId:Ljava/lang/String;

    .line 262390
    .line 262391
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262392
    .line 262393
    .line 262394
    invoke-virtual {v4, v3, v0}, Lmw8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 262395
    .line 262396
    .line 262397
    move-result-object v7

    .line 262398
    :cond_9
    :goto_5
    instance-of v0, v7, Low8/b;

    .line 262399
    .line 262400
    if-eqz v0, :cond_a

    .line 262401
    .line 262402
    check-cast v7, Low8/b;

    .line 262403
    .line 262404
    invoke-interface {v7}, Low8/b;->getClickView()Landroid/view/View;

    .line 262405
    .line 262406
    .line 262407
    move-result-object v7

    .line 262408
    :cond_a
    if-nez v7, :cond_b

    .line 262409
    .line 262410
    if-eqz v1, :cond_f

    .line 262411
    .line 262412
    invoke-static {v2}, Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;->getFailedParams(I)Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;

    .line 262413
    .line 262414
    .line 262415
    move-result-object v0

    .line 262416
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262417
    .line 262418
    .line 262419
    goto :goto_7

    .line 262420
    :cond_b
    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    .line 262421
    .line 262422
    .line 262423
    move-result v0

    .line 262424
    if-nez v0, :cond_c

    .line 262425
    .line 262426
    if-eqz v1, :cond_f

    .line 262427
    .line 262428
    const/4 v0, 0x3

    .line 262429
    invoke-static {v0}, Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;->getFailedParams(I)Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;

    .line 262430
    .line 262431
    .line 262432
    move-result-object v0

    .line 262433
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262434
    .line 262435
    .line 262436
    goto :goto_7

    .line 262437
    :cond_c
    invoke-virtual {v7}, Landroid/view/View;->callOnClick()Z

    .line 262438
    .line 262439
    .line 262440
    move-result v0

    .line 262441
    if-eqz v0, :cond_d

    .line 262442
    .line 262443
    if-eqz v1, :cond_f

    .line 262444
    .line 262445
    invoke-static {}, Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;->getSuccessParams()Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;

    .line 262446
    .line 262447
    .line 262448
    move-result-object v0

    .line 262449
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262450
    .line 262451
    .line 262452
    goto :goto_7

    .line 262453
    :cond_d
    if-eqz v1, :cond_f

    .line 262454
    .line 262455
    invoke-static {v5}, Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;->getFailedParams(I)Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;

    .line 262456
    .line 262457
    .line 262458
    move-result-object v0

    .line 262459
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262460
    .line 262461
    .line 262462
    goto :goto_7

    .line 262463
    :cond_e
    :goto_6
    if-eqz v1, :cond_f

    .line 262464
    .line 262465
    invoke-static {v2}, Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;->getFailedParams(I)Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;

    .line 262466
    .line 262467
    .line 262468
    move-result-object v0

    .line 262469
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262470
    .line 262471
    .line 262472
    :cond_f
    :goto_7
    return-void
.end method
