.class public final Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    const/4 v0, 0x1

    .line 262145
    new-array v1, v0, [Lbgk/n;

    .line 262146
    .line 262147
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference0Impl;

    .line 262148
    .line 262149
    const-class v3, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;

    .line 262150
    .line 262151
    const-string v4, "reactInstanceWeakReference"

    .line 262152
    .line 262153
    const-string v5, "<v#0>"

    .line 262154
    .line 262155
    invoke-direct {v2, v3, v4, v5, v0}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v2}, Lrfk/m0;->j(Lkotlin/jvm/internal/MutablePropertyReference0;)Lbgk/k;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const/4 v2, 0x0

    .line 262163
    aput-object v0, v1, v2

    .line 262164
    .line 262165
    sput-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->a:[Lbgk/n;

    .line 262166
    .line 262167
    return-void
.end method

.method public static final a(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/model/LoadingStateTrack;ZLcom/kuaishou/krn/instance/JsExecutorConfig;I)Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 31

    .line 122159104
    move-object/from16 v0, p0

    .line 122159105
    .line 122159106
    move-object/from16 v1, p1

    .line 122159107
    .line 122159108
    move-object/from16 v6, p2

    .line 122159109
    .line 122159110
    move-object/from16 v7, p3

    .line 122159111
    .line 122159112
    move/from16 v8, p4

    .line 122159113
    .line 122159114
    move-object/from16 v9, p5

    .line 122159115
    .line 122159116
    const-class v10, Ldb1/c;

    .line 122159117
    .line 122159118
    const-class v11, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 122159119
    .line 122159120
    const-class v12, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 122159121
    .line 122159122
    const-class v2, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;

    .line 122159123
    .line 122159124
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 122159125
    .line 122159126
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122159127
    .line 122159128
    .line 122159129
    move-result v3

    .line 122159130
    const/4 v15, 0x5

    .line 122159131
    const/16 v16, 0x4

    .line 122159132
    .line 122159133
    const/16 v17, 0x3

    .line 122159134
    .line 122159135
    const/16 v18, 0x2

    .line 122159136
    .line 122159137
    const/4 v5, 0x7

    .line 122159138
    const/16 v19, 0x0

    .line 122159139
    .line 122159140
    const/4 v4, 0x1

    .line 122159141
    const/4 v14, 0x0

    .line 122159142
    if-eqz v3, :cond_0

    .line 122159143
    .line 122159144
    new-array v3, v5, [Ljava/lang/Object;

    .line 122159145
    .line 122159146
    aput-object v0, v3, v19

    .line 122159147
    .line 122159148
    aput-object v1, v3, v4

    .line 122159149
    .line 122159150
    aput-object v6, v3, v18

    .line 122159151
    .line 122159152
    aput-object v7, v3, v17

    .line 122159153
    .line 122159154
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122159155
    .line 122159156
    .line 122159157
    move-result-object v21

    .line 122159158
    aput-object v21, v3, v16

    .line 122159159
    .line 122159160
    aput-object v9, v3, v15

    .line 122159161
    .line 122159162
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122159163
    .line 122159164
    .line 122159165
    move-result-object v21

    .line 122159166
    const/16 v20, 0x6

    .line 122159167
    .line 122159168
    aput-object v21, v3, v20

    .line 122159169
    .line 122159170
    const-string v5, "1"

    .line 122159171
    .line 122159172
    invoke-static {v3, v14, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122159173
    .line 122159174
    .line 122159175
    move-result-object v3

    .line 122159176
    if-eq v3, v13, :cond_0

    .line 122159177
    .line 122159178
    check-cast v3, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 122159179
    .line 122159180
    return-object v3

    .line 122159181
    :cond_0
    const-string v3, "jsFramework"

    .line 122159182
    .line 122159183
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122159184
    .line 122159185
    .line 122159186
    const-string v3, "instanceId"

    .line 122159187
    .line 122159188
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122159189
    .line 122159190
    .line 122159191
    const-string v3, "bundleId"

    .line 122159192
    .line 122159193
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122159194
    .line 122159195
    .line 122159196
    const-string v3, "executorConfig"

    .line 122159197
    .line 122159198
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122159199
    .line 122159200
    .line 122159201
    sget-object v3, Luc1/g;->a:Luc1/g;

    .line 122159202
    .line 122159203
    sget-object v5, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 122159204
    .line 122159205
    new-instance v15, Ljava/lang/StringBuilder;

    .line 122159206
    .line 122159207
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 122159208
    .line 122159209
    .line 122159210
    const-string v14, "create a default react instance for: "

    .line 122159211
    .line 122159212
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122159213
    .line 122159214
    .line 122159215
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122159216
    .line 122159217
    .line 122159218
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122159219
    .line 122159220
    .line 122159221
    move-result-object v14

    .line 122159222
    invoke-virtual {v3, v5, v14}, Luc1/g;->a(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    .line 122159223
    .line 122159224
    .line 122159225
    const-wide/16 v14, 0x0

    .line 122159226
    .line 122159227
    new-instance v5, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 122159228
    .line 122159229
    invoke-direct {v5, v0, v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;-><init>(Lcom/kuaishou/krn/instance/JsFramework;Ljava/lang/String;)V

    .line 122159230
    .line 122159231
    .line 122159232
    invoke-virtual {v5}, Lcom/kuaishou/krn/instance/KrnReactInstance;->p()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 122159233
    .line 122159234
    .line 122159235
    move-result-object v1

    .line 122159236
    if-nez v1, :cond_1

    .line 122159237
    .line 122159238
    iput-object v7, v5, Lcom/kuaishou/krn/instance/KrnReactInstance;->y:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 122159239
    .line 122159240
    :cond_1
    sget-object v23, Lcom/kuaishou/krn/instance/cache/b;->f:Lcom/kuaishou/krn/instance/cache/b$a;

    .line 122159241
    .line 122159242
    invoke-virtual/range {v23 .. v23}, Lcom/kuaishou/krn/instance/cache/b$a;->a()Z

    .line 122159243
    .line 122159244
    .line 122159245
    move-result v1

    .line 122159246
    if-eqz v1, :cond_4

    .line 122159247
    .line 122159248
    if-eqz v7, :cond_3

    .line 122159249
    .line 122159250
    const-string v1, "15"

    .line 122159251
    .line 122159252
    invoke-static {v12, v1, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 122159253
    .line 122159254
    .line 122159255
    move-result v1

    .line 122159256
    if-eqz v1, :cond_2

    .line 122159257
    .line 122159258
    goto :goto_0

    .line 122159259
    :cond_2
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 122159260
    .line 122159261
    invoke-virtual {v1, v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->W(I)V

    .line 122159262
    .line 122159263
    .line 122159264
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122159265
    .line 122159266
    .line 122159267
    move-result-wide v14

    .line 122159268
    :cond_4
    new-instance v1, Lcom/kuaishou/krn/utils/Weak;

    .line 122159269
    .line 122159270
    invoke-direct {v1}, Lcom/kuaishou/krn/utils/Weak;-><init>()V

    .line 122159271
    .line 122159272
    .line 122159273
    const-string v3, "12"

    .line 122159274
    .line 122159275
    const/4 v4, 0x0

    .line 122159276
    invoke-static {v1, v5, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122159277
    .line 122159278
    .line 122159279
    move-result v22

    .line 122159280
    if-eqz v22, :cond_5

    .line 122159281
    .line 122159282
    move-object/from16 v24, v10

    .line 122159283
    .line 122159284
    goto :goto_1

    .line 122159285
    :cond_5
    sget-object v22, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->a:[Lbgk/n;

    .line 122159286
    .line 122159287
    move-object/from16 v24, v10

    .line 122159288
    .line 122159289
    aget-object v10, v22, v19

    .line 122159290
    .line 122159291
    invoke-virtual {v1, v4, v10, v5}, Lcom/kuaishou/krn/utils/Weak;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 122159292
    .line 122159293
    .line 122159294
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 122159295
    .line 122159296
    .line 122159297
    :goto_1
    new-instance v10, Lcom/kuaishou/krn/load/b;

    .line 122159298
    .line 122159299
    new-instance v2, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$createDefaultReactInstance$jsBundleLoader$1;

    .line 122159300
    .line 122159301
    invoke-direct {v2, v1}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt$createDefaultReactInstance$jsBundleLoader$1;-><init>(Lcom/kuaishou/krn/utils/Weak;)V

    .line 122159302
    .line 122159303
    .line 122159304
    invoke-direct {v10, v0, v7, v2}, Lcom/kuaishou/krn/load/b;-><init>(Lcom/kuaishou/krn/instance/JsFramework;Lcom/kuaishou/krn/model/LoadingStateTrack;Lqfk/l;)V

    .line 122159305
    .line 122159306
    .line 122159307
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 122159308
    .line 122159309
    .line 122159310
    move-result-object v0

    .line 122159311
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->i()Z

    .line 122159312
    .line 122159313
    .line 122159314
    move-result v0

    .line 122159315
    if-eqz v0, :cond_6

    .line 122159316
    .line 122159317
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 122159318
    .line 122159319
    .line 122159320
    move-result-object v0

    .line 122159321
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->j()Z

    .line 122159322
    .line 122159323
    .line 122159324
    move-result v0

    .line 122159325
    move v4, v0

    .line 122159326
    const/4 v0, 0x0

    .line 122159327
    goto :goto_2

    .line 122159328
    :cond_6
    const/4 v0, 0x0

    .line 122159329
    invoke-static {v6, v0}, Lcom/kuaishou/krn/KrnInternalManager;->d(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 122159330
    .line 122159331
    .line 122159332
    move-result v1

    .line 122159333
    move v4, v1

    .line 122159334
    :goto_2
    new-instance v3, Lcom/kuaishou/krn/exception/a;

    .line 122159335
    .line 122159336
    invoke-direct {v3, v5}, Lcom/kuaishou/krn/exception/a;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 122159337
    .line 122159338
    .line 122159339
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a()Z

    .line 122159340
    .line 122159341
    .line 122159342
    move-result v1

    .line 122159343
    if-eqz v1, :cond_8

    .line 122159344
    .line 122159345
    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->c()Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    .line 122159346
    .line 122159347
    .line 122159348
    move-result-object v1

    .line 122159349
    invoke-virtual {v1, v6}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->b(Ljava/lang/String;)Lgc1/a;

    .line 122159350
    .line 122159351
    .line 122159352
    move-result-object v1

    .line 122159353
    if-eqz v1, :cond_8

    .line 122159354
    .line 122159355
    iget-object v2, v1, Lgc1/a;->metaDiskCachePath:Ljava/lang/String;

    .line 122159356
    .line 122159357
    iget v1, v1, Lgc1/a;->maxCacheSize:I

    .line 122159358
    .line 122159359
    invoke-static {v0, v2, v7, v1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->c(Lpe/a;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/e;I)Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 122159360
    .line 122159361
    .line 122159362
    move-result-object v1

    .line 122159363
    if-eqz v7, :cond_7

    .line 122159364
    .line 122159365
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122159366
    .line 122159367
    invoke-virtual {v7, v0}, Lcom/kuaishou/krn/model/LoadingStateTrack;->n(Ljava/lang/Boolean;)V

    .line 122159368
    .line 122159369
    .line 122159370
    :cond_7
    move-object v2, v1

    .line 122159371
    goto :goto_3

    .line 122159372
    :cond_8
    const/4 v2, 0x0

    .line 122159373
    :goto_3
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 122159374
    .line 122159375
    .line 122159376
    move-result-object v1

    .line 122159377
    const-class v0, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;

    .line 122159378
    .line 122159379
    const-string v25, "10"

    .line 122159380
    .line 122159381
    const/16 v26, 0x0

    .line 122159382
    .line 122159383
    move-wide/from16 v27, v14

    .line 122159384
    .line 122159385
    move-object v14, v1

    .line 122159386
    move-object/from16 v1, v25

    .line 122159387
    .line 122159388
    move-object v15, v2

    .line 122159389
    move-object/from16 v2, v26

    .line 122159390
    .line 122159391
    move-object/from16 v29, v3

    .line 122159392
    .line 122159393
    move/from16 v3, p4

    .line 122159394
    .line 122159395
    move/from16 p0, v4

    .line 122159396
    .line 122159397
    move-object/from16 v4, p2

    .line 122159398
    .line 122159399
    move-object/from16 v30, v5

    .line 122159400
    .line 122159401
    const/16 v21, 0x7

    .line 122159402
    .line 122159403
    move-object/from16 v5, p3

    .line 122159404
    .line 122159405
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122159406
    .line 122159407
    .line 122159408
    move-result-object v0

    .line 122159409
    if-eq v0, v13, :cond_9

    .line 122159410
    .line 122159411
    check-cast v0, Ljava/lang/Boolean;

    .line 122159412
    .line 122159413
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122159414
    .line 122159415
    .line 122159416
    move-result v4

    .line 122159417
    goto/16 :goto_c

    .line 122159418
    .line 122159419
    :cond_9
    if-eqz v8, :cond_a

    .line 122159420
    .line 122159421
    const-string v0, "core"

    .line 122159422
    .line 122159423
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122159424
    .line 122159425
    .line 122159426
    move-result v0

    .line 122159427
    if-nez v0, :cond_a

    .line 122159428
    .line 122159429
    const/4 v4, 0x1

    .line 122159430
    goto :goto_4

    .line 122159431
    :cond_a
    const/4 v4, 0x0

    .line 122159432
    :goto_4
    if-eqz v4, :cond_b

    .line 122159433
    .line 122159434
    :goto_5
    const/4 v4, 0x1

    .line 122159435
    goto/16 :goto_c

    .line 122159436
    .line 122159437
    :cond_b
    invoke-virtual/range {v23 .. v23}, Lcom/kuaishou/krn/instance/cache/b$a;->a()Z

    .line 122159438
    .line 122159439
    .line 122159440
    move-result v0

    .line 122159441
    if-eqz v0, :cond_d

    .line 122159442
    .line 122159443
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 122159444
    .line 122159445
    const-string v0, "28"

    .line 122159446
    .line 122159447
    const/4 v1, 0x0

    .line 122159448
    invoke-static {v1, v11, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122159449
    .line 122159450
    .line 122159451
    move-result-object v0

    .line 122159452
    if-eq v0, v13, :cond_c

    .line 122159453
    .line 122159454
    goto :goto_6

    .line 122159455
    :cond_c
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->y:Ltek/u;

    .line 122159456
    .line 122159457
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 122159458
    .line 122159459
    .line 122159460
    move-result-object v0

    .line 122159461
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 122159462
    .line 122159463
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122159464
    .line 122159465
    .line 122159466
    move-result v0

    .line 122159467
    if-eqz v0, :cond_d

    .line 122159468
    .line 122159469
    const/4 v4, 0x1

    .line 122159470
    goto :goto_7

    .line 122159471
    :cond_d
    const/4 v4, 0x0

    .line 122159472
    :goto_7
    if-eqz v4, :cond_e

    .line 122159473
    .line 122159474
    goto :goto_5

    .line 122159475
    :cond_e
    if-eqz v7, :cond_f

    .line 122159476
    .line 122159477
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/krn/model/LoadingStateTrack;->d()Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 122159478
    .line 122159479
    .line 122159480
    move-result-object v0

    .line 122159481
    goto :goto_8

    .line 122159482
    :cond_f
    const/4 v0, 0x0

    .line 122159483
    :goto_8
    sget-object v1, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->PRE_BUSINESS_BUNDLE:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 122159484
    .line 122159485
    if-ne v0, v1, :cond_13

    .line 122159486
    .line 122159487
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 122159488
    .line 122159489
    const-string v0, "128"

    .line 122159490
    .line 122159491
    const/4 v1, 0x0

    .line 122159492
    invoke-static {v1, v11, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122159493
    .line 122159494
    .line 122159495
    move-result-object v0

    .line 122159496
    if-eq v0, v13, :cond_10

    .line 122159497
    .line 122159498
    check-cast v0, Ljava/util/List;

    .line 122159499
    .line 122159500
    goto :goto_a

    .line 122159501
    :cond_10
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 122159502
    .line 122159503
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 122159504
    .line 122159505
    .line 122159506
    move-result-object v0

    .line 122159507
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 122159508
    .line 122159509
    .line 122159510
    move-result-object v0

    .line 122159511
    if-eqz v0, :cond_11

    .line 122159512
    .line 122159513
    new-instance v1, Lsc1/c;

    .line 122159514
    .line 122159515
    invoke-direct {v1}, Lsc1/c;-><init>()V

    .line 122159516
    .line 122159517
    .line 122159518
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 122159519
    .line 122159520
    .line 122159521
    move-result-object v1

    .line 122159522
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 122159523
    .line 122159524
    .line 122159525
    move-result-object v2

    .line 122159526
    const-string v3, "krnPreloadBusinessWithNonLazyList"

    .line 122159527
    .line 122159528
    invoke-interface {v0, v3, v1, v2}, Llc1/d;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122159529
    .line 122159530
    .line 122159531
    move-result-object v0

    .line 122159532
    check-cast v0, Ljava/util/List;

    .line 122159533
    .line 122159534
    goto :goto_9

    .line 122159535
    :cond_11
    const/4 v0, 0x0

    .line 122159536
    :goto_9
    if-nez v0, :cond_12

    .line 122159537
    .line 122159538
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 122159539
    .line 122159540
    .line 122159541
    move-result-object v0

    .line 122159542
    :cond_12
    :goto_a
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 122159543
    .line 122159544
    .line 122159545
    move-result v0

    .line 122159546
    if-nez v0, :cond_13

    .line 122159547
    .line 122159548
    goto :goto_5

    .line 122159549
    :cond_13
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 122159550
    .line 122159551
    .line 122159552
    move-result-object v0

    .line 122159553
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->j()Z

    .line 122159554
    .line 122159555
    .line 122159556
    move-result v0

    .line 122159557
    if-eqz v0, :cond_14

    .line 122159558
    .line 122159559
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 122159560
    .line 122159561
    .line 122159562
    move-result-object v0

    .line 122159563
    invoke-interface {v0}, Lpd1/b;->g1()Z

    .line 122159564
    .line 122159565
    .line 122159566
    move-result v0

    .line 122159567
    if-eqz v0, :cond_14

    .line 122159568
    .line 122159569
    const/4 v4, 0x1

    .line 122159570
    goto :goto_b

    .line 122159571
    :cond_14
    const/4 v4, 0x0

    .line 122159572
    :goto_b
    if-eqz v4, :cond_15

    .line 122159573
    .line 122159574
    goto/16 :goto_5

    .line 122159575
    .line 122159576
    :cond_15
    const/4 v4, 0x0

    .line 122159577
    :goto_c
    sget-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;->a:Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;

    .line 122159578
    .line 122159579
    const-class v1, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;

    .line 122159580
    .line 122159581
    monitor-enter v1

    .line 122159582
    :try_start_0
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122159583
    .line 122159584
    .line 122159585
    move-result v0

    .line 122159586
    if-eqz v0, :cond_16

    .line 122159587
    .line 122159588
    const/16 v0, 0xa

    .line 122159589
    .line 122159590
    new-array v0, v0, [Ljava/lang/Object;

    .line 122159591
    .line 122159592
    aput-object v14, v0, v19

    .line 122159593
    .line 122159594
    const/4 v2, 0x1

    .line 122159595
    aput-object v10, v0, v2

    .line 122159596
    .line 122159597
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122159598
    .line 122159599
    .line 122159600
    move-result-object v3

    .line 122159601
    aput-object v3, v0, v18

    .line 122159602
    .line 122159603
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122159604
    .line 122159605
    .line 122159606
    move-result-object v3

    .line 122159607
    aput-object v3, v0, v17

    .line 122159608
    .line 122159609
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122159610
    .line 122159611
    .line 122159612
    move-result-object v3

    .line 122159613
    aput-object v3, v0, v16

    .line 122159614
    .line 122159615
    const/4 v3, 0x5

    .line 122159616
    aput-object v9, v0, v3

    .line 122159617
    .line 122159618
    move-object/from16 v3, v29

    .line 122159619
    .line 122159620
    const/4 v5, 0x6

    .line 122159621
    aput-object v3, v0, v5

    .line 122159622
    .line 122159623
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122159624
    .line 122159625
    .line 122159626
    move-result-object v5

    .line 122159627
    aput-object v5, v0, v21

    .line 122159628
    .line 122159629
    const/16 v5, 0x8

    .line 122159630
    .line 122159631
    aput-object v7, v0, v5

    .line 122159632
    .line 122159633
    const/16 v5, 0x9

    .line 122159634
    .line 122159635
    aput-object v15, v0, v5

    .line 122159636
    .line 122159637
    const-string v5, "2"

    .line 122159638
    .line 122159639
    const/4 v6, 0x0

    .line 122159640
    invoke-static {v0, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122159641
    .line 122159642
    .line 122159643
    move-result-object v0

    .line 122159644
    if-eq v0, v13, :cond_17

    .line 122159645
    .line 122159646
    check-cast v0, Lcom/facebook/react/ReactInstanceManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 122159647
    .line 122159648
    monitor-exit v1

    .line 122159649
    goto/16 :goto_e

    .line 122159650
    .line 122159651
    :cond_16
    move-object/from16 v3, v29

    .line 122159652
    .line 122159653
    const/4 v2, 0x1

    .line 122159654
    :cond_17
    :try_start_1
    const-string v0, "application"

    .line 122159655
    .line 122159656
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122159657
    .line 122159658
    .line 122159659
    const-string v0, "jsBundleLoader"

    .line 122159660
    .line 122159661
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122159662
    .line 122159663
    .line 122159664
    const-string v0, "executorConfig"

    .line 122159665
    .line 122159666
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122159667
    .line 122159668
    .line 122159669
    const-string v0, "krnExceptionHandler"

    .line 122159670
    .line 122159671
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122159672
    .line 122159673
    .line 122159674
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->BUILD_REACT_INSTANCE_MANAGER_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 122159675
    .line 122159676
    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 122159677
    .line 122159678
    .line 122159679
    new-instance v0, Luc1/c;

    .line 122159680
    .line 122159681
    invoke-direct {v0}, Luc1/c;-><init>()V

    .line 122159682
    .line 122159683
    .line 122159684
    invoke-static {}, Lcom/facebook/react/ReactInstanceManager;->g()Lnh/z;

    .line 122159685
    .line 122159686
    .line 122159687
    move-result-object v5

    .line 122159688
    invoke-virtual {v5, v14}, Lnh/z;->c(Landroid/app/Application;)Lnh/z;

    .line 122159689
    .line 122159690
    .line 122159691
    move/from16 v6, p0

    .line 122159692
    .line 122159693
    invoke-virtual {v5, v6}, Lnh/z;->i(Z)Lnh/z;

    .line 122159694
    .line 122159695
    .line 122159696
    const-string v14, "index"

    .line 122159697
    .line 122159698
    invoke-virtual {v5, v14}, Lnh/z;->f(Ljava/lang/String;)Lnh/z;

    .line 122159699
    .line 122159700
    .line 122159701
    sget-object v14, Lcom/facebook/react/common/LifecycleState;->BEFORE_CREATE:Lcom/facebook/react/common/LifecycleState;

    .line 122159702
    .line 122159703
    invoke-virtual {v5, v14}, Lnh/z;->d(Lcom/facebook/react/common/LifecycleState;)Lnh/z;

    .line 122159704
    .line 122159705
    .line 122159706
    new-instance v14, Lcom/kuaishou/krn/jsexecutor/a;

    .line 122159707
    .line 122159708
    invoke-direct {v14, v9, v7}, Lcom/kuaishou/krn/jsexecutor/a;-><init>(Lcom/kuaishou/krn/instance/JsExecutorConfig;Lcom/kuaishou/krn/model/LoadingStateTrack;)V

    .line 122159709
    .line 122159710
    .line 122159711
    invoke-virtual {v5, v14}, Lnh/z;->g(Lcom/facebook/react/bridge/JavaScriptExecutorFactory;)Lnh/z;

    .line 122159712
    .line 122159713
    .line 122159714
    invoke-virtual {v5, v10}, Lnh/z;->e(Lcom/facebook/react/bridge/JSBundleLoader;)Lnh/z;

    .line 122159715
    .line 122159716
    .line 122159717
    new-instance v10, Lcom/facebook/react/uimanager/h;

    .line 122159718
    .line 122159719
    invoke-direct {v10}, Lcom/facebook/react/uimanager/h;-><init>()V

    .line 122159720
    .line 122159721
    .line 122159722
    invoke-virtual {v5, v10}, Lnh/z;->h(Lcom/facebook/react/uimanager/h;)Lnh/z;

    .line 122159723
    .line 122159724
    .line 122159725
    iput-boolean v4, v5, Lnh/z;->o:Z

    .line 122159726
    .line 122159727
    iput-object v0, v5, Lnh/z;->r:Lcom/facebook/react/bridge/DynamicRegisterHandler;

    .line 122159728
    .line 122159729
    iput-object v7, v5, Lnh/z;->k:Lcom/facebook/react/modules/diskcache/e;

    .line 122159730
    .line 122159731
    move/from16 v0, p6

    .line 122159732
    .line 122159733
    iput v0, v5, Lnh/z;->w:I

    .line 122159734
    .line 122159735
    iget-boolean v0, v9, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    .line 122159736
    .line 122159737
    iput-boolean v0, v5, Lnh/z;->x:Z

    .line 122159738
    .line 122159739
    sget-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;->a:Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;

    .line 122159740
    .line 122159741
    invoke-virtual {v0, v8, v7}, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;->b(ZLcom/kuaishou/krn/model/LoadingStateTrack;)Z

    .line 122159742
    .line 122159743
    .line 122159744
    move-result v4

    .line 122159745
    iput-boolean v4, v5, Lnh/z;->y:Z

    .line 122159746
    .line 122159747
    iput-object v15, v5, Lnh/z;->z:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 122159748
    .line 122159749
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;->a()Ljava/util/List;

    .line 122159750
    .line 122159751
    .line 122159752
    move-result-object v4

    .line 122159753
    iget-object v9, v5, Lnh/z;->a:Ljava/util/List;

    .line 122159754
    .line 122159755
    invoke-interface {v9, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 122159756
    .line 122159757
    .line 122159758
    new-instance v4, Lri/e0;

    .line 122159759
    .line 122159760
    const-string v9, "1"

    .line 122159761
    .line 122159762
    invoke-static {v0, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122159763
    .line 122159764
    .line 122159765
    move-result-object v0

    .line 122159766
    if-eq v0, v13, :cond_18

    .line 122159767
    .line 122159768
    goto :goto_d

    .line 122159769
    :cond_18
    sget-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceBuilder;->b:Ltek/u;

    .line 122159770
    .line 122159771
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 122159772
    .line 122159773
    .line 122159774
    move-result-object v0

    .line 122159775
    :goto_d
    check-cast v0, Lri/a;

    .line 122159776
    .line 122159777
    invoke-direct {v4, v0}, Lri/e0;-><init>(Lri/a;)V

    .line 122159778
    .line 122159779
    .line 122159780
    invoke-virtual {v5, v4}, Lnh/z;->a(Lnh/c0;)Lnh/z;

    .line 122159781
    .line 122159782
    .line 122159783
    if-nez v6, :cond_19

    .line 122159784
    .line 122159785
    iput-object v3, v5, Lnh/z;->j:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    .line 122159786
    .line 122159787
    :cond_19
    invoke-virtual {v5}, Lnh/z;->b()Lcom/facebook/react/ReactInstanceManager;

    .line 122159788
    .line 122159789
    .line 122159790
    move-result-object v0

    .line 122159791
    sget-object v3, Lcom/facebook/react/bridge/ReactMarkerConstants;->BUILD_REACT_INSTANCE_MANAGER_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 122159792
    .line 122159793
    invoke-static {v3}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 122159794
    .line 122159795
    .line 122159796
    const-string v3, "reactInstanceManager"

    .line 122159797
    .line 122159798
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122159799
    .line 122159800
    .line 122159801
    monitor-exit v1

    .line 122159802
    :goto_e
    if-eqz v7, :cond_1a

    .line 122159803
    .line 122159804
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->w()I

    .line 122159805
    .line 122159806
    .line 122159807
    move-result v1

    .line 122159808
    invoke-virtual {v7, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->v(I)V

    .line 122159809
    .line 122159810
    .line 122159811
    invoke-static/range {p3 .. p3}, Lcom/facebook/react/bridge/ReactMarker;->addDirectionalMarkerListener(Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;)V

    .line 122159812
    .line 122159813
    .line 122159814
    :cond_1a
    if-eqz v7, :cond_1c

    .line 122159815
    .line 122159816
    const-string v1, "12"

    .line 122159817
    .line 122159818
    invoke-static {v12, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 122159819
    .line 122159820
    .line 122159821
    move-result v1

    .line 122159822
    if-eqz v1, :cond_1b

    .line 122159823
    .line 122159824
    goto :goto_f

    .line 122159825
    :cond_1b
    iget-object v1, v7, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 122159826
    .line 122159827
    invoke-virtual {v1, v8}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->V(I)V

    .line 122159828
    .line 122159829
    .line 122159830
    :cond_1c
    :goto_f
    const-class v1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 122159831
    .line 122159832
    const-string v3, "4"

    .line 122159833
    .line 122159834
    move-object/from16 v4, v30

    .line 122159835
    .line 122159836
    invoke-static {v0, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122159837
    .line 122159838
    .line 122159839
    move-result v1

    .line 122159840
    if-eqz v1, :cond_1d

    .line 122159841
    .line 122159842
    goto :goto_10

    .line 122159843
    :cond_1d
    const-string v1, "<set-?>"

    .line 122159844
    .line 122159845
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122159846
    .line 122159847
    .line 122159848
    iput-object v0, v4, Lcom/kuaishou/krn/instance/KrnReactInstance;->e:Lcom/facebook/react/ReactInstanceManager;

    .line 122159849
    .line 122159850
    :goto_10
    invoke-static {v4}, Lcom/facebook/react/bridge/ReactMarker;->addDirectionalMarkerListener(Lcom/facebook/react/bridge/ReactMarker$DirectionalMarkerListener;)V

    .line 122159851
    .line 122159852
    .line 122159853
    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->LOADING:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 122159854
    .line 122159855
    invoke-virtual {v4, v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->y(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)V

    .line 122159856
    .line 122159857
    .line 122159858
    invoke-virtual/range {v23 .. v23}, Lcom/kuaishou/krn/instance/cache/b$a;->a()Z

    .line 122159859
    .line 122159860
    .line 122159861
    move-result v1

    .line 122159862
    if-eqz v1, :cond_20

    .line 122159863
    .line 122159864
    sget-object v1, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 122159865
    .line 122159866
    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 122159867
    .line 122159868
    .line 122159869
    move-result-object v1

    .line 122159870
    invoke-virtual {v1}, Lcom/kuaishou/krn/configs/KrnConfig;->e()Z

    .line 122159871
    .line 122159872
    .line 122159873
    move-result v1

    .line 122159874
    if-eqz v1, :cond_20

    .line 122159875
    .line 122159876
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122159877
    .line 122159878
    .line 122159879
    move-result-wide v5

    .line 122159880
    sget-object v1, Ldb1/c;->a:Ldb1/c$b;

    .line 122159881
    .line 122159882
    const-string v1, "10"

    .line 122159883
    .line 122159884
    move-object/from16 v3, v24

    .line 122159885
    .line 122159886
    move-wide/from16 v14, v27

    .line 122159887
    .line 122159888
    const/4 v7, 0x0

    .line 122159889
    invoke-static {v3, v1, v7, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 122159890
    .line 122159891
    .line 122159892
    move-result v1

    .line 122159893
    if-eqz v1, :cond_1e

    .line 122159894
    .line 122159895
    goto :goto_11

    .line 122159896
    :cond_1e
    sget-object v1, Ldb1/c;->e:Ldb1/c$b;

    .line 122159897
    .line 122159898
    invoke-virtual {v1, v14, v15}, Ldb1/c$b;->b(J)V

    .line 122159899
    .line 122159900
    .line 122159901
    :goto_11
    const-string v1, "12"

    .line 122159902
    .line 122159903
    invoke-static {v3, v1, v7, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 122159904
    .line 122159905
    .line 122159906
    move-result v1

    .line 122159907
    if-eqz v1, :cond_1f

    .line 122159908
    .line 122159909
    goto :goto_12

    .line 122159910
    :cond_1f
    sget-object v1, Ldb1/c;->f:Ldb1/c$b;

    .line 122159911
    .line 122159912
    invoke-virtual {v1, v5, v6}, Ldb1/c$b;->b(J)V

    .line 122159913
    .line 122159914
    .line 122159915
    :cond_20
    :goto_12
    const-string v1, "29"

    .line 122159916
    .line 122159917
    const/4 v3, 0x0

    .line 122159918
    invoke-static {v3, v11, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122159919
    .line 122159920
    .line 122159921
    move-result-object v1

    .line 122159922
    if-eq v1, v13, :cond_21

    .line 122159923
    .line 122159924
    goto :goto_13

    .line 122159925
    :cond_21
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->z:Ltek/u;

    .line 122159926
    .line 122159927
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 122159928
    .line 122159929
    .line 122159930
    move-result-object v1

    .line 122159931
    :goto_13
    check-cast v1, Ljava/lang/Boolean;

    .line 122159932
    .line 122159933
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122159934
    .line 122159935
    .line 122159936
    move-result v1

    .line 122159937
    if-eqz v1, :cond_22

    .line 122159938
    .line 122159939
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 122159940
    .line 122159941
    .line 122159942
    move-result-object v1

    .line 122159943
    invoke-interface {v1}, Lpd1/b;->d()Z

    .line 122159944
    .line 122159945
    .line 122159946
    move-result v1

    .line 122159947
    if-nez v1, :cond_22

    .line 122159948
    .line 122159949
    iget-object v1, v0, Lcom/facebook/react/ReactInstanceManager;->u:Ljava/lang/Object;

    .line 122159950
    .line 122159951
    monitor-enter v1

    .line 122159952
    :try_start_2
    iput-boolean v2, v0, Lcom/facebook/react/ReactInstanceManager;->t:Z

    .line 122159953
    .line 122159954
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122159955
    const-string v1, "ReactNative"

    .line 122159956
    .line 122159957
    const-string v2, "ReactInstanceManager.startCreateReactContextThread()"

    .line 122159958
    .line 122159959
    invoke-virtual {v0, v2}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 122159960
    .line 122159961
    .line 122159962
    move-result-object v2

    .line 122159963
    invoke-static {v1, v2}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 122159964
    .line 122159965
    .line 122159966
    new-instance v1, Lcom/facebook/react/ReactInstanceManager$i;

    .line 122159967
    .line 122159968
    iget-object v2, v0, Lcom/facebook/react/ReactInstanceManager;->e:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 122159969
    .line 122159970
    iget-object v3, v0, Lcom/facebook/react/ReactInstanceManager;->g:Lcom/facebook/react/bridge/JSBundleLoader;

    .line 122159971
    .line 122159972
    invoke-direct {v1, v0, v2, v3}, Lcom/facebook/react/ReactInstanceManager$i;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/JavaScriptExecutorFactory;Lcom/facebook/react/bridge/JSBundleLoader;)V

    .line 122159973
    .line 122159974
    .line 122159975
    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactInstanceManager;->d0(Lcom/facebook/react/ReactInstanceManager$i;)V

    .line 122159976
    .line 122159977
    .line 122159978
    goto :goto_14

    .line 122159979
    :catchall_0
    move-exception v0

    .line 122159980
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122159981
    throw v0

    .line 122159982
    :cond_22
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->A()Z

    .line 122159983
    .line 122159984
    .line 122159985
    move-result v1

    .line 122159986
    if-nez v1, :cond_23

    .line 122159987
    .line 122159988
    new-instance v1, Luc1/e;

    .line 122159989
    .line 122159990
    invoke-direct {v1, v0}, Luc1/e;-><init>(Lcom/facebook/react/ReactInstanceManager;)V

    .line 122159991
    .line 122159992
    .line 122159993
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 122159994
    .line 122159995
    .line 122159996
    :cond_23
    :goto_14
    return-object v4

    .line 122159997
    :catchall_1
    move-exception v0

    .line 122159998
    monitor-exit v1

    .line 122159999
    throw v0
.end method

.method public static final b(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v2

    .line 16973833
    if-eqz v2, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v2, "<this>"

    .line 16973837
    .line 16973838
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v3, "9"

    .line 16973842
    .line 16973843
    invoke-static {p0, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->h()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-nez v0, :cond_2

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {}, Loek/b;->e()Leek/y;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    new-instance v3, Luc1/f;

    .line 16973874
    .line 16973875
    invoke-direct {v3, v0, p0}, Luc1/f;-><init>(Ljava/lang/ref/WeakReference;Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v2, v3}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 16973879
    .line 16973880
    .line 16973881
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    if-eqz v0, :cond_3

    .line 16973890
    .line 16973891
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_3
    move-object v0, v1

    .line 16973897
    :goto_1
    instance-of v2, v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 16973898
    .line 16973899
    if-eqz v2, :cond_4

    .line 16973900
    .line 16973901
    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 16973902
    .line 16973903
    goto :goto_2

    .line 16973904
    :cond_4
    move-object v0, v1

    .line 16973905
    :goto_2
    const/4 v2, 0x1

    .line 16973906
    const/4 v3, 0x0

    .line 16973907
    if-eqz v0, :cond_5

    .line 16973908
    .line 16973909
    invoke-virtual {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->hasNativeError()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v0

    .line 16973913
    if-ne v0, v2, :cond_5

    .line 16973914
    .line 16973915
    goto :goto_3

    .line 16973916
    :cond_5
    const/4 v2, 0x0

    .line 16973917
    :goto_3
    if-eqz v2, :cond_a

    .line 16973918
    .line 16973919
    sget-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->ERROR:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 16973920
    .line 16973921
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->y(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->H()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v0

    .line 16973928
    if-nez v0, :cond_a

    .line 16973929
    .line 16973930
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->o()Ljava/util/Set;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    const-string v2, "reactInstanceManager.attachedReactRoots"

    .line 16973939
    .line 16973940
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v0

    .line 16973947
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v2

    .line 16973951
    if-eqz v2, :cond_a

    .line 16973952
    .line 16973953
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v2

    .line 16973957
    check-cast v2, Lwi/x;

    .line 16973958
    .line 16973959
    instance-of v3, v2, Lcom/facebook/react/ReactRootView;

    .line 16973960
    .line 16973961
    if-eqz v3, :cond_7

    .line 16973962
    .line 16973963
    move-object v3, v2

    .line 16973964
    check-cast v3, Lcom/facebook/react/ReactRootView;

    .line 16973965
    .line 16973966
    goto :goto_5

    .line 16973967
    :cond_7
    move-object v3, v1

    .line 16973968
    :goto_5
    if-eqz v3, :cond_8

    .line 16973969
    .line 16973970
    invoke-virtual {v3}, Lcom/facebook/react/ReactRootView;->D()V

    .line 16973971
    .line 16973972
    .line 16973973
    :cond_8
    instance-of v3, v2, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973974
    .line 16973975
    if-eqz v3, :cond_9

    .line 16973976
    .line 16973977
    check-cast v2, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973978
    .line 16973979
    goto :goto_6

    .line 16973980
    :cond_9
    move-object v2, v1

    .line 16973981
    :goto_6
    if-eqz v2, :cond_6

    .line 16973982
    .line 16973983
    invoke-virtual {v2}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v2

    .line 16973987
    if-eqz v2, :cond_6

    .line 16973988
    .line 16973989
    const-string v3, "krnDelegate"

    .line 16973990
    .line 16973991
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->z()V

    .line 16973995
    .line 16973996
    .line 16973997
    goto :goto_4

    .line 16973998
    :cond_a
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object p0

    .line 16974002
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->m()V

    .line 16974003
    .line 16974004
    .line 16974005
    return-void
.end method

.method public static final c(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)Z
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    const-string v0, "<this>"

    .line 34078741
    .line 34078742
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->f()Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v0

    .line 34078749
    const-string v1, "core"

    .line 34078750
    .line 34078751
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078752
    .line 34078753
    .line 34078754
    move-result v0

    .line 34078755
    if-eqz v0, :cond_1

    .line 34078756
    .line 34078757
    if-eqz p1, :cond_2

    .line 34078758
    .line 34078759
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->s()Z

    .line 34078760
    .line 34078761
    .line 34078762
    move-result p1

    .line 34078763
    if-nez p1, :cond_2

    .line 34078764
    .line 34078765
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->g()I

    .line 34078766
    .line 34078767
    .line 34078768
    move-result p0

    .line 34078769
    if-nez p0, :cond_2

    .line 34078770
    .line 34078771
    const/4 p0, 0x1

    .line 34078772
    goto :goto_0

    .line 34078773
    :cond_2
    const/4 p0, 0x0

    .line 34078774
    :goto_0
    return p0
.end method
