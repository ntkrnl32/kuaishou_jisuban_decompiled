.class public final Lrle/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrle/b;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/app/Activity;",
            "Lrle/f;",
            ">;"
        }
    .end annotation
.end field

.field public static c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lrle/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lrle/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lrle/b;->a:Lrle/b;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lrle/b;->b:Ljava/util/Map;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lrle/b;

    .line 1376259
    .line 1376260
    const-string v2, "6"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v2

    .line 1376271
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 1376272
    .line 1376273
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    invoke-static {}, Ln5k/d;->k()Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v3

    .line 1376280
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v3

    .line 1376284
    const-string v4, "isPad"

    .line 1376285
    .line 1376286
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->X()Z

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v3

    .line 1376293
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v3

    .line 1376297
    const-string v4, "isElderlyMode"

    .line 1376298
    .line 1376299
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    const v3, -0x3e39257e

    .line 1376303
    .line 1376304
    .line 1376305
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v3

    .line 1376309
    check-cast v3, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 1376310
    .line 1376311
    invoke-interface {v3}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->lf0()I

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v3

    .line 1376315
    int-to-float v3, v3

    .line 1376316
    invoke-static {v3}, Ltvb/n;->h(F)I

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v3

    .line 1376320
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v3

    .line 1376324
    const-string v4, "padPanelWidth"

    .line 1376325
    .line 1376326
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376327
    .line 1376328
    .line 1376329
    sget-object v3, Ltle/r;->a:Ltle/r;

    .line 1376330
    .line 1376331
    invoke-virtual {v3}, Ltle/r;->a()Lls/x;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v3

    .line 1376335
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v3

    .line 1376339
    const-string v4, "OperationPanelUtils.enab\u2026ressPanelMiniHeight.get()"

    .line 1376340
    .line 1376341
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376342
    .line 1376343
    .line 1376344
    const-string v4, "enableConstructorFast"

    .line 1376345
    .line 1376346
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376347
    .line 1376348
    .line 1376349
    const-string v3, "7"

    .line 1376350
    .line 1376351
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v1

    .line 1376355
    if-eq v1, v0, :cond_1

    .line 1376356
    .line 1376357
    check-cast v1, Ljava/lang/String;

    .line 1376358
    .line 1376359
    goto :goto_0

    .line 1376360
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v0

    .line 1376364
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->q()Z

    .line 1376365
    .line 1376366
    .line 1376367
    move-result v1

    .line 1376368
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376369
    .line 1376370
    .line 1376371
    move-result-object v1

    .line 1376372
    const-string v3, "enableLongPressPanelUiScaleOpt"

    .line 1376373
    .line 1376374
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1376375
    .line 1376376
    .line 1376377
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v1

    .line 1376381
    const-string v0, "newInstance()\n      .add\u2026leScale())\n      .build()"

    .line 1376382
    .line 1376383
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376384
    .line 1376385
    .line 1376386
    :goto_0
    const-string v0, "extraParams"

    .line 1376387
    .line 1376388
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376389
    .line 1376390
    .line 1376391
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1376392
    .line 1376393
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1376394
    .line 1376395
    .line 1376396
    move-result-object v0

    .line 1376397
    const-string v1, "KWAI_GSON.toJson(props)"

    .line 1376398
    .line 1376399
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376400
    .line 1376401
    .line 1376402
    return-object v0
.end method

.method public final b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lrle/f;
    .locals 5

    .line 18022400
    const-class v0, Lrle/b;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lrle/f;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "activity"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->m()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    const/4 v1, 0x0

    .line 18022425
    const/4 v2, 0x0

    .line 18022426
    const-string v3, "LongPressTkContainerCache"

    .line 18022427
    .line 18022428
    if-nez v0, :cond_1

    .line 18022429
    .line 18022430
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022435
    .line 18022436
    const-string v2, "disable long press panel tk"

    .line 18022437
    .line 18022438
    invoke-virtual {p1, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022439
    .line 18022440
    .line 18022441
    return-object v1

    .line 18022442
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v4

    .line 18022450
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v0

    .line 18022454
    if-nez v0, :cond_2

    .line 18022455
    .line 18022456
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022461
    .line 18022462
    const-string v2, "getTkContainer from no main thread"

    .line 18022463
    .line 18022464
    invoke-virtual {p1, v3, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022465
    .line 18022466
    .line 18022467
    return-object v1

    .line 18022468
    :cond_2
    sget-object v0, Lrle/b;->b:Ljava/util/Map;

    .line 18022469
    .line 18022470
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v1

    .line 18022474
    check-cast v1, Lrle/f;

    .line 18022475
    .line 18022476
    if-nez v1, :cond_3

    .line 18022477
    .line 18022478
    const/4 v1, 0x1

    .line 18022479
    invoke-virtual {p0, p1, v1}, Lrle/b;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 18022480
    .line 18022481
    .line 18022482
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object p1

    .line 18022486
    check-cast p1, Lrle/f;

    .line 18022487
    .line 18022488
    return-object p1
.end method

.method public final c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V
    .locals 17

    .line 34996224
    move-object/from16 v0, p1

    .line 34996225
    .line 34996226
    move/from16 v1, p2

    .line 34996227
    .line 34996228
    const-class v2, Lrle/b;

    .line 34996229
    .line 34996230
    const-string v3, "2"

    .line 34996231
    .line 34996232
    move-object/from16 v4, p0

    .line 34996233
    .line 34996234
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996235
    .line 34996236
    .line 34996237
    move-result v2

    .line 34996238
    if-eqz v2, :cond_0

    .line 34996239
    .line 34996240
    return-void

    .line 34996241
    :cond_0
    const-string v2, "activity"

    .line 34996242
    .line 34996243
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996244
    .line 34996245
    .line 34996246
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->m()Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v2

    .line 34996250
    const-string v3, "LongPressTkContainerCache"

    .line 34996251
    .line 34996252
    const/4 v5, 0x0

    .line 34996253
    if-nez v2, :cond_1

    .line 34996254
    .line 34996255
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996256
    .line 34996257
    .line 34996258
    move-result-object v0

    .line 34996259
    new-array v1, v5, [Ljava/lang/Object;

    .line 34996260
    .line 34996261
    const-string v2, "disable long press panel tk"

    .line 34996262
    .line 34996263
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996264
    .line 34996265
    .line 34996266
    return-void

    .line 34996267
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34996268
    .line 34996269
    .line 34996270
    move-result-object v2

    .line 34996271
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34996272
    .line 34996273
    .line 34996274
    move-result-object v6

    .line 34996275
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996276
    .line 34996277
    .line 34996278
    move-result v2

    .line 34996279
    if-nez v2, :cond_2

    .line 34996280
    .line 34996281
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996282
    .line 34996283
    .line 34996284
    move-result-object v2

    .line 34996285
    new-array v6, v5, [Ljava/lang/Object;

    .line 34996286
    .line 34996287
    const-string v7, "getTkContainer from no main thread"

    .line 34996288
    .line 34996289
    invoke-virtual {v2, v3, v7, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996290
    .line 34996291
    .line 34996292
    :cond_2
    sget-object v2, Lrle/b;->b:Ljava/util/Map;

    .line 34996293
    .line 34996294
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34996295
    .line 34996296
    .line 34996297
    move-result v6

    .line 34996298
    if-eqz v6, :cond_3

    .line 34996299
    .line 34996300
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-object v0

    .line 34996304
    new-array v1, v5, [Ljava/lang/Object;

    .line 34996305
    .line 34996306
    const-string v2, "contains activity return"

    .line 34996307
    .line 34996308
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996309
    .line 34996310
    .line 34996311
    return-void

    .line 34996312
    :cond_3
    new-instance v6, Ldb7/c;

    .line 34996313
    .line 34996314
    const/4 v7, 0x0

    .line 34996315
    const-string v8, "FeedSlideLongPressPanelCard"

    .line 34996316
    .line 34996317
    const-string v9, "bussiness_name_feed"

    .line 34996318
    .line 34996319
    invoke-direct {v6, v0, v7, v8, v9}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 34996320
    .line 34996321
    .line 34996322
    const/4 v8, 0x1

    .line 34996323
    invoke-virtual {v6, v8}, Ldb7/c;->i(Z)Ldb7/c;

    .line 34996324
    .line 34996325
    .line 34996326
    invoke-virtual {v6}, Ldb7/c;->b()Ldb7/a;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object v6

    .line 34996330
    new-instance v9, Lrle/f;

    .line 34996331
    .line 34996332
    const-string v10, "kwaiTKContainer"

    .line 34996333
    .line 34996334
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996335
    .line 34996336
    .line 34996337
    invoke-direct {v9, v6, v7}, Lrle/f;-><init>(Ldb7/a;Lfb7/h;)V

    .line 34996338
    .line 34996339
    .line 34996340
    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996341
    .line 34996342
    .line 34996343
    new-instance v10, Lgb7/v;

    .line 34996344
    .line 34996345
    invoke-direct {v10}, Lgb7/v;-><init>()V

    .line 34996346
    .line 34996347
    .line 34996348
    const/4 v2, 0x2

    .line 34996349
    iput v2, v10, Lgb7/v;->a:I

    .line 34996350
    .line 34996351
    iput-boolean v1, v10, Lgb7/v;->b:Z

    .line 34996352
    .line 34996353
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996354
    .line 34996355
    .line 34996356
    move-result-object v2

    .line 34996357
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34996358
    .line 34996359
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996360
    .line 34996361
    .line 34996362
    const-string v9, "prebuild tk container "

    .line 34996363
    .line 34996364
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996365
    .line 34996366
    .line 34996367
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996368
    .line 34996369
    .line 34996370
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996371
    .line 34996372
    .line 34996373
    move-result-object v7

    .line 34996374
    new-array v9, v5, [Ljava/lang/Object;

    .line 34996375
    .line 34996376
    invoke-virtual {v2, v3, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996377
    .line 34996378
    .line 34996379
    const-wide/16 v11, 0x3a98

    .line 34996380
    .line 34996381
    const/4 v13, 0x0

    .line 34996382
    new-instance v14, Lrle/b$a;

    .line 34996383
    .line 34996384
    invoke-direct {v14, v1, v0, v6}, Lrle/b$a;-><init>(ZLcom/yxcorp/gifshow/activity/GifshowActivity;Ldb7/a;)V

    .line 34996385
    .line 34996386
    .line 34996387
    new-array v1, v8, [Ljava/lang/Object;

    .line 34996388
    .line 34996389
    invoke-virtual/range {p0 .. p0}, Lrle/b;->a()Ljava/lang/String;

    .line 34996390
    .line 34996391
    .line 34996392
    move-result-object v2

    .line 34996393
    aput-object v2, v1, v5

    .line 34996394
    .line 34996395
    const-string v15, "FeedSlideLongPressPanelCard"

    .line 34996396
    .line 34996397
    move-object v9, v6

    .line 34996398
    move-object/from16 v16, v1

    .line 34996399
    .line 34996400
    invoke-interface/range {v9 .. v16}, Ldb7/a;->z(Lgb7/v;JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 34996401
    .line 34996402
    .line 34996403
    invoke-virtual/range {p1 .. p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 34996404
    .line 34996405
    .line 34996406
    move-result-object v1

    .line 34996407
    new-instance v2, Lrle/b$b;

    .line 34996408
    .line 34996409
    invoke-direct {v2, v0, v6}, Lrle/b$b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ldb7/a;)V

    .line 34996410
    .line 34996411
    .line 34996412
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34996413
    .line 34996414
    .line 34996415
    return-void
.end method
