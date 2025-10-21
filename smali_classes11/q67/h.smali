.class public Lq67/h;
.super Lnb8/a0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq67/h$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const-string v0, "ato_recruit"

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lnb8/a0$a;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Lcs9/b;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lq67/h;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcs9/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lq67/h$a;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lq67/h$a;-><init>(Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public e(Lcs9/g;)V
    .locals 5
    .param p1    # Lcs9/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lq67/h;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lvb8/b;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    const v2, 0x7f112d04

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-direct {v0, v1, v2}, Lvb8/b;-><init>(Ljava/lang/Object;I)V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    sget-object v1, Lq67/d;->a:Lq67/d;

    .line 16908321
    .line 16908322
    sget-object v2, Lq67/a;->a:Lq67/a;

    .line 16908323
    .line 16908324
    sget-object v3, Lq67/b;->a:Lq67/b;

    .line 16908325
    .line 16908326
    sget-object v4, Lq67/c;->a:Lq67/c;

    .line 16908327
    .line 16908328
    invoke-static {v0, v1, v2, v3, v4}, Lw62/t0;->d(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    const-string v1, ""

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    check-cast v0, Ljava/lang/String;

    .line 16908339
    .line 16908340
    const-string v1, "KEY_TAB_JUMP_URL"

    .line 16908341
    .line 16908342
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 16908343
    .line 16908344
    .line 16908345
    return-void
.end method

.method public f(Lqq9/f;Landroid/content/Intent;)Z
    .locals 12

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lq67/h;

    .line 34996227
    .line 34996228
    const-string v2, "4"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object v2

    .line 34996234
    if-eq v2, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast v2, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    invoke-super {p0, p1, p2}, Lnb8/a0$a;->f(Lqq9/f;Landroid/content/Intent;)Z

    .line 34996244
    .line 34996245
    .line 34996246
    move-result p1

    .line 34996247
    if-eqz p1, :cond_10

    .line 34996248
    .line 34996249
    const-string v2, "5"

    .line 34996250
    .line 34996251
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996252
    .line 34996253
    .line 34996254
    move-result v1

    .line 34996255
    if-eqz v1, :cond_1

    .line 34996256
    .line 34996257
    goto/16 :goto_5

    .line 34996258
    .line 34996259
    :cond_1
    invoke-static {}, Lr44/e;->b()Z

    .line 34996260
    .line 34996261
    .line 34996262
    move-result v1

    .line 34996263
    if-nez v1, :cond_2

    .line 34996264
    .line 34996265
    goto/16 :goto_5

    .line 34996266
    .line 34996267
    :cond_2
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT_TASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34996268
    .line 34996269
    const-string v2, "LiveRecruitDoubleListTabCreator, addRecruitTaskIfNecessary"

    .line 34996270
    .line 34996271
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34996272
    .line 34996273
    .line 34996274
    if-eqz p2, :cond_10

    .line 34996275
    .line 34996276
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object v2

    .line 34996280
    if-nez v2, :cond_3

    .line 34996281
    .line 34996282
    goto/16 :goto_5

    .line 34996283
    .line 34996284
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object p2

    .line 34996288
    const-class v2, Lr44/e;

    .line 34996289
    .line 34996290
    const/4 v3, 0x0

    .line 34996291
    const-string v4, "1"

    .line 34996292
    .line 34996293
    invoke-static {p2, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996294
    .line 34996295
    .line 34996296
    move-result-object v2

    .line 34996297
    const/4 v4, 0x2

    .line 34996298
    const/4 v5, 0x1

    .line 34996299
    if-eq v2, v0, :cond_4

    .line 34996300
    .line 34996301
    check-cast v2, Lr44/a;

    .line 34996302
    .line 34996303
    goto/16 :goto_4

    .line 34996304
    .line 34996305
    :cond_4
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object v0

    .line 34996309
    const-string v2, "RecruitSpringTaskHelper, parseSpringTaskFromUri"

    .line 34996310
    .line 34996311
    const-string v6, "uri"

    .line 34996312
    .line 34996313
    invoke-static {v1, v2, v6, v0}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996314
    .line 34996315
    .line 34996316
    const-string v0, "taskType"

    .line 34996317
    .line 34996318
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34996319
    .line 34996320
    .line 34996321
    move-result-object v0

    .line 34996322
    const-string v2, "taskToken"

    .line 34996323
    .line 34996324
    invoke-virtual {p2, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object v6

    .line 34996328
    const-string v7, "taskId"

    .line 34996329
    .line 34996330
    invoke-virtual {p2, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34996331
    .line 34996332
    .line 34996333
    move-result-object v7

    .line 34996334
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996335
    .line 34996336
    .line 34996337
    move-result v8

    .line 34996338
    if-nez v8, :cond_b

    .line 34996339
    .line 34996340
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996341
    .line 34996342
    .line 34996343
    move-result v8

    .line 34996344
    if-eqz v8, :cond_5

    .line 34996345
    .line 34996346
    goto :goto_2

    .line 34996347
    :cond_5
    const/4 v1, 0x0

    .line 34996348
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34996349
    .line 34996350
    .line 34996351
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996352
    goto :goto_0

    .line 34996353
    :catch_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT_TASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34996354
    .line 34996355
    const-string v8, "RecruitSpringTaskHelper, parseSpringTaskFromUri, parse type exception"

    .line 34996356
    .line 34996357
    invoke-static {v0, v8}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 34996358
    .line 34996359
    .line 34996360
    const/4 v0, 0x0

    .line 34996361
    :goto_0
    if-eq v0, v5, :cond_6

    .line 34996362
    .line 34996363
    if-ne v0, v4, :cond_7

    .line 34996364
    .line 34996365
    :cond_6
    const/4 v1, 0x1

    .line 34996366
    :cond_7
    if-nez v1, :cond_8

    .line 34996367
    .line 34996368
    goto :goto_3

    .line 34996369
    :cond_8
    new-instance v1, Ljava/util/HashMap;

    .line 34996370
    .line 34996371
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34996372
    .line 34996373
    .line 34996374
    invoke-virtual {p2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 34996375
    .line 34996376
    .line 34996377
    move-result-object v8

    .line 34996378
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34996379
    .line 34996380
    .line 34996381
    move-result-object v8

    .line 34996382
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 34996383
    .line 34996384
    .line 34996385
    move-result v9

    .line 34996386
    if-eqz v9, :cond_a

    .line 34996387
    .line 34996388
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996389
    .line 34996390
    .line 34996391
    move-result-object v9

    .line 34996392
    check-cast v9, Ljava/lang/String;

    .line 34996393
    .line 34996394
    invoke-static {v2, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34996395
    .line 34996396
    .line 34996397
    move-result v10

    .line 34996398
    if-eqz v10, :cond_9

    .line 34996399
    .line 34996400
    goto :goto_1

    .line 34996401
    :cond_9
    invoke-virtual {p2, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34996402
    .line 34996403
    .line 34996404
    move-result-object v10

    .line 34996405
    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996406
    .line 34996407
    .line 34996408
    goto :goto_1

    .line 34996409
    :cond_a
    new-instance v2, Lr44/a;

    .line 34996410
    .line 34996411
    invoke-direct {v2, v0, v6, v7, v1}, Lr44/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 34996412
    .line 34996413
    .line 34996414
    goto :goto_4

    .line 34996415
    :cond_b
    :goto_2
    const-string p2, "RecruitSpringTaskHelper, parseSpringTaskFromUri, loss necessity key"

    .line 34996416
    .line 34996417
    invoke-static {v1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34996418
    .line 34996419
    .line 34996420
    :goto_3
    move-object v2, v3

    .line 34996421
    :goto_4
    if-eqz v2, :cond_10

    .line 34996422
    .line 34996423
    const p2, -0x5949f5a7

    .line 34996424
    .line 34996425
    .line 34996426
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996427
    .line 34996428
    .line 34996429
    move-result-object p2

    .line 34996430
    check-cast p2, Lr44/m;

    .line 34996431
    .line 34996432
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996433
    .line 34996434
    .line 34996435
    const-class v0, Lr44/m;

    .line 34996436
    .line 34996437
    const-string v1, "2"

    .line 34996438
    .line 34996439
    invoke-static {v2, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996440
    .line 34996441
    .line 34996442
    move-result v0

    .line 34996443
    if-eqz v0, :cond_c

    .line 34996444
    .line 34996445
    goto :goto_5

    .line 34996446
    :cond_c
    invoke-static {}, Lr44/e;->b()Z

    .line 34996447
    .line 34996448
    .line 34996449
    move-result v0

    .line 34996450
    if-nez v0, :cond_d

    .line 34996451
    .line 34996452
    goto :goto_5

    .line 34996453
    :cond_d
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996454
    .line 34996455
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34996456
    .line 34996457
    .line 34996458
    move-result v0

    .line 34996459
    if-nez v0, :cond_e

    .line 34996460
    .line 34996461
    goto :goto_5

    .line 34996462
    :cond_e
    sget-object v6, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT_TASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34996463
    .line 34996464
    iget v0, v2, Lr44/a;->a:I

    .line 34996465
    .line 34996466
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996467
    .line 34996468
    .line 34996469
    move-result-object v9

    .line 34996470
    iget-object v11, v2, Lr44/a;->b:Ljava/lang/String;

    .line 34996471
    .line 34996472
    const-string v7, "RecruitSpringTaskManager, addTask"

    .line 34996473
    .line 34996474
    const-string v8, "type"

    .line 34996475
    .line 34996476
    const-string v10, "token"

    .line 34996477
    .line 34996478
    invoke-static/range {v6 .. v11}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996479
    .line 34996480
    .line 34996481
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996482
    .line 34996483
    .line 34996484
    move-result-object v0

    .line 34996485
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34996486
    .line 34996487
    .line 34996488
    move-result-object v0

    .line 34996489
    iget-object v1, p2, Lr44/m;->a:Ljava/util/Map;

    .line 34996490
    .line 34996491
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996492
    .line 34996493
    .line 34996494
    invoke-virtual {p2}, Lr44/m;->b()V

    .line 34996495
    .line 34996496
    .line 34996497
    iget v0, v2, Lr44/a;->a:I

    .line 34996498
    .line 34996499
    if-eq v0, v4, :cond_f

    .line 34996500
    .line 34996501
    iget-object p2, p2, Lr44/m;->b:Ljava/util/HashSet;

    .line 34996502
    .line 34996503
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 34996504
    .line 34996505
    .line 34996506
    :cond_f
    iget p2, v2, Lr44/a;->a:I

    .line 34996507
    .line 34996508
    iget-object v0, v2, Lr44/a;->c:Ljava/lang/String;

    .line 34996509
    .line 34996510
    invoke-static {v5, p2, v0, v3, v3}, Lr44/f;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34996511
    .line 34996512
    .line 34996513
    :cond_10
    :goto_5
    return p1
.end method
