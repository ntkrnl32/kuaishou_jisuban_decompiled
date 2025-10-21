.class public final Loje/b1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;Z)Z
    .locals 12

    .line 34996224
    const-class v0, Loje/b1;

    .line 34996225
    .line 34996226
    const-string v1, "4"

    .line 34996227
    .line 34996228
    const/4 v2, 0x0

    .line 34996229
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34996230
    .line 34996231
    .line 34996232
    move-result-object v0

    .line 34996233
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996234
    .line 34996235
    if-eq v0, v1, :cond_0

    .line 34996236
    .line 34996237
    check-cast v0, Ljava/lang/Boolean;

    .line 34996238
    .line 34996239
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996240
    .line 34996241
    .line 34996242
    move-result p0

    .line 34996243
    return p0

    .line 34996244
    :cond_0
    invoke-static {}, Ltfe/d;->H()I

    .line 34996245
    .line 34996246
    .line 34996247
    move-result v0

    .line 34996248
    const/4 v1, 0x1

    .line 34996249
    add-int/2addr v0, v1

    .line 34996250
    if-eqz p0, :cond_1

    .line 34996251
    .line 34996252
    invoke-virtual {p0}, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->getExitConfig()Lcom/kwai/social/startup/relation/model/ExitConfig;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object v3

    .line 34996256
    if-eqz v3, :cond_1

    .line 34996257
    .line 34996258
    invoke-virtual {v3}, Lcom/kwai/social/startup/relation/model/ExitConfig;->getStrategy()I

    .line 34996259
    .line 34996260
    .line 34996261
    move-result v2

    .line 34996262
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object v2

    .line 34996266
    :cond_1
    const/4 v3, 0x0

    .line 34996267
    if-nez v2, :cond_2

    .line 34996268
    .line 34996269
    goto :goto_2

    .line 34996270
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34996271
    .line 34996272
    .line 34996273
    move-result v4

    .line 34996274
    if-ne v4, v1, :cond_4

    .line 34996275
    .line 34996276
    invoke-virtual {p0}, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->getExitConfig()Lcom/kwai/social/startup/relation/model/ExitConfig;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object p0

    .line 34996280
    if-eqz p0, :cond_3

    .line 34996281
    .line 34996282
    invoke-virtual {p0}, Lcom/kwai/social/startup/relation/model/ExitConfig;->getUnClickCount()I

    .line 34996283
    .line 34996284
    .line 34996285
    move-result p0

    .line 34996286
    goto :goto_0

    .line 34996287
    :cond_3
    const/4 p0, 0x0

    .line 34996288
    :goto_0
    if-ge v0, p0, :cond_c

    .line 34996289
    .line 34996290
    :goto_1
    const/4 v3, 0x1

    .line 34996291
    goto/16 :goto_7

    .line 34996292
    .line 34996293
    :cond_4
    :goto_2
    const/4 v4, 0x2

    .line 34996294
    if-nez v2, :cond_5

    .line 34996295
    .line 34996296
    goto/16 :goto_8

    .line 34996297
    .line 34996298
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34996299
    .line 34996300
    .line 34996301
    move-result v2

    .line 34996302
    if-ne v2, v4, :cond_e

    .line 34996303
    .line 34996304
    invoke-virtual {p0}, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->getExitConfig()Lcom/kwai/social/startup/relation/model/ExitConfig;

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-object v2

    .line 34996308
    if-eqz v2, :cond_6

    .line 34996309
    .line 34996310
    invoke-virtual {v2}, Lcom/kwai/social/startup/relation/model/ExitConfig;->getUnClickCount()I

    .line 34996311
    .line 34996312
    .line 34996313
    move-result v2

    .line 34996314
    goto :goto_3

    .line 34996315
    :cond_6
    const/4 v2, 0x0

    .line 34996316
    :goto_3
    if-ge v0, v2, :cond_7

    .line 34996317
    .line 34996318
    goto :goto_1

    .line 34996319
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->getExitConfig()Lcom/kwai/social/startup/relation/model/ExitConfig;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object v2

    .line 34996323
    if-eqz v2, :cond_8

    .line 34996324
    .line 34996325
    invoke-virtual {v2}, Lcom/kwai/social/startup/relation/model/ExitConfig;->getUnClickCount()I

    .line 34996326
    .line 34996327
    .line 34996328
    move-result v2

    .line 34996329
    if-ne v0, v2, :cond_8

    .line 34996330
    .line 34996331
    const/4 v2, 0x1

    .line 34996332
    goto :goto_4

    .line 34996333
    :cond_8
    const/4 v2, 0x0

    .line 34996334
    :goto_4
    const-string v4, "lastFollowBackGuideShowTime"

    .line 34996335
    .line 34996336
    const-string v5, "user"

    .line 34996337
    .line 34996338
    if-eqz v2, :cond_9

    .line 34996339
    .line 34996340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996341
    .line 34996342
    .line 34996343
    move-result-wide v2

    .line 34996344
    sget-object p0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 34996345
    .line 34996346
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object p0

    .line 34996350
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996351
    .line 34996352
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996353
    .line 34996354
    .line 34996355
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34996356
    .line 34996357
    .line 34996358
    move-result-object v5

    .line 34996359
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996360
    .line 34996361
    .line 34996362
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996363
    .line 34996364
    .line 34996365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996366
    .line 34996367
    .line 34996368
    move-result-object v0

    .line 34996369
    invoke-interface {p0, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34996370
    .line 34996371
    .line 34996372
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34996373
    .line 34996374
    .line 34996375
    goto :goto_1

    .line 34996376
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996377
    .line 34996378
    .line 34996379
    move-result-wide v6

    .line 34996380
    const-wide/32 v8, 0x5265c00

    .line 34996381
    .line 34996382
    .line 34996383
    invoke-virtual {p0}, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->getExitConfig()Lcom/kwai/social/startup/relation/model/ExitConfig;

    .line 34996384
    .line 34996385
    .line 34996386
    move-result-object v2

    .line 34996387
    if-eqz v2, :cond_a

    .line 34996388
    .line 34996389
    invoke-virtual {v2}, Lcom/kwai/social/startup/relation/model/ExitConfig;->getExitDays()I

    .line 34996390
    .line 34996391
    .line 34996392
    move-result v2

    .line 34996393
    goto :goto_5

    .line 34996394
    :cond_a
    const/4 v2, 0x0

    .line 34996395
    :goto_5
    int-to-long v10, v2

    .line 34996396
    mul-long v10, v10, v8

    .line 34996397
    .line 34996398
    sub-long/2addr v6, v10

    .line 34996399
    sget-object v2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 34996400
    .line 34996401
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34996402
    .line 34996403
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996404
    .line 34996405
    .line 34996406
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34996407
    .line 34996408
    .line 34996409
    move-result-object v5

    .line 34996410
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996411
    .line 34996412
    .line 34996413
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996414
    .line 34996415
    .line 34996416
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996417
    .line 34996418
    .line 34996419
    move-result-object v4

    .line 34996420
    const-wide/16 v8, 0x0

    .line 34996421
    .line 34996422
    invoke-interface {v2, v4, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34996423
    .line 34996424
    .line 34996425
    move-result-wide v4

    .line 34996426
    cmp-long v2, v6, v4

    .line 34996427
    .line 34996428
    if-lez v2, :cond_c

    .line 34996429
    .line 34996430
    invoke-virtual {p0}, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->getExitConfig()Lcom/kwai/social/startup/relation/model/ExitConfig;

    .line 34996431
    .line 34996432
    .line 34996433
    move-result-object p0

    .line 34996434
    if-eqz p0, :cond_b

    .line 34996435
    .line 34996436
    invoke-virtual {p0}, Lcom/kwai/social/startup/relation/model/ExitConfig;->getUnClickCount()I

    .line 34996437
    .line 34996438
    .line 34996439
    move-result p0

    .line 34996440
    goto :goto_6

    .line 34996441
    :cond_b
    const/4 p0, 0x0

    .line 34996442
    :goto_6
    if-le v0, p0, :cond_c

    .line 34996443
    .line 34996444
    invoke-static {v3}, Ltfe/d;->U1(I)V

    .line 34996445
    .line 34996446
    .line 34996447
    goto/16 :goto_1

    .line 34996448
    .line 34996449
    :cond_c
    :goto_7
    if-eqz v3, :cond_d

    .line 34996450
    .line 34996451
    if-eqz p1, :cond_d

    .line 34996452
    .line 34996453
    invoke-static {}, Ltfe/d;->H()I

    .line 34996454
    .line 34996455
    .line 34996456
    move-result p0

    .line 34996457
    add-int/2addr p0, v1

    .line 34996458
    invoke-static {p0}, Ltfe/d;->U1(I)V

    .line 34996459
    .line 34996460
    .line 34996461
    :cond_d
    return v3

    .line 34996462
    :cond_e
    :goto_8
    return v1
.end method

.method public static final b()I
    .locals 9

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Loje/b1;

    .line 1376259
    .line 1376260
    const/4 v2, 0x0

    .line 1376261
    const-string v3, "2"

    .line 1376262
    .line 1376263
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v3

    .line 1376267
    if-eq v3, v0, :cond_0

    .line 1376268
    .line 1376269
    check-cast v3, Ljava/lang/Number;

    .line 1376270
    .line 1376271
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    return v0

    .line 1376276
    :cond_0
    const-string v3, "1"

    .line 1376277
    .line 1376278
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v1

    .line 1376282
    const/4 v2, 0x0

    .line 1376283
    if-eq v1, v0, :cond_1

    .line 1376284
    .line 1376285
    check-cast v1, Ljava/lang/Boolean;

    .line 1376286
    .line 1376287
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v0

    .line 1376291
    goto :goto_0

    .line 1376292
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 1376293
    .line 1376294
    .line 1376295
    move-result v0

    .line 1376296
    if-eqz v0, :cond_2

    .line 1376297
    .line 1376298
    const v0, 0x4f878389

    .line 1376299
    .line 1376300
    .line 1376301
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v0

    .line 1376305
    check-cast v0, Lhzh/d0;

    .line 1376306
    .line 1376307
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1376308
    .line 1376309
    const-string v3, "KEY_INTENSIFY_DISABLE_SHOW_COUNT"

    .line 1376310
    .line 1376311
    invoke-interface {v0, v3, v1}, Lhzh/d0;->ou0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    const-string v1, "get(GrowthPlugin::class.\u2026SABLE_SHOW_COUNT\", false)"

    .line 1376316
    .line 1376317
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376318
    .line 1376319
    .line 1376320
    check-cast v0, Ljava/lang/Boolean;

    .line 1376321
    .line 1376322
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376323
    .line 1376324
    .line 1376325
    move-result v0

    .line 1376326
    if-eqz v0, :cond_2

    .line 1376327
    .line 1376328
    const/4 v0, 0x1

    .line 1376329
    goto :goto_0

    .line 1376330
    :cond_2
    const/4 v0, 0x0

    .line 1376331
    :goto_0
    if-eqz v0, :cond_3

    .line 1376332
    .line 1376333
    return v2

    .line 1376334
    :cond_3
    new-instance v0, Ljava/util/Date;

    .line 1376335
    .line 1376336
    sget-object v1, Ltfe/a5;->a:Landroid/content/SharedPreferences;

    .line 1376337
    .line 1376338
    const-wide/16 v3, 0x0

    .line 1376339
    .line 1376340
    const-string v5, "pyml_limit_date"

    .line 1376341
    .line 1376342
    invoke-interface {v1, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-wide v3

    .line 1376346
    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 1376347
    .line 1376348
    .line 1376349
    invoke-virtual {v0, v2}, Ljava/util/Date;->setMinutes(I)V

    .line 1376350
    .line 1376351
    .line 1376352
    invoke-virtual {v0, v2}, Ljava/util/Date;->setHours(I)V

    .line 1376353
    .line 1376354
    .line 1376355
    invoke-virtual {v0, v2}, Ljava/util/Date;->setSeconds(I)V

    .line 1376356
    .line 1376357
    .line 1376358
    new-instance v3, Ljava/util/Date;

    .line 1376359
    .line 1376360
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 1376361
    .line 1376362
    .line 1376363
    invoke-virtual {v3, v2}, Ljava/util/Date;->setMinutes(I)V

    .line 1376364
    .line 1376365
    .line 1376366
    invoke-virtual {v3, v2}, Ljava/util/Date;->setHours(I)V

    .line 1376367
    .line 1376368
    .line 1376369
    invoke-virtual {v3, v2}, Ljava/util/Date;->setSeconds(I)V

    .line 1376370
    .line 1376371
    .line 1376372
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 1376373
    .line 1376374
    .line 1376375
    move-result-wide v3

    .line 1376376
    const/16 v5, 0x3e8

    .line 1376377
    .line 1376378
    int-to-long v5, v5

    .line 1376379
    div-long/2addr v3, v5

    .line 1376380
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 1376381
    .line 1376382
    .line 1376383
    move-result-wide v7

    .line 1376384
    div-long/2addr v7, v5

    .line 1376385
    cmp-long v0, v3, v7

    .line 1376386
    .line 1376387
    if-nez v0, :cond_4

    .line 1376388
    .line 1376389
    const-string v0, "pyml_show_count"

    .line 1376390
    .line 1376391
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1376392
    .line 1376393
    .line 1376394
    move-result v2

    .line 1376395
    :cond_4
    return v2
.end method
