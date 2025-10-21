.class public final synthetic Lzse/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/plc/mix/g;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/mix/g;ILjava/lang/String;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzse/k;->a:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    iput p2, p0, Lzse/k;->b:I

    iput-object p3, p0, Lzse/k;->c:Ljava/lang/String;

    iput-object p4, p0, Lzse/k;->d:Ljava/util/List;

    iput p5, p0, Lzse/k;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 34996224
    iget-object p1, p0, Lzse/k;->a:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 34996225
    .line 34996226
    iget v0, p0, Lzse/k;->b:I

    .line 34996227
    .line 34996228
    iget-object v1, p0, Lzse/k;->c:Ljava/lang/String;

    .line 34996229
    .line 34996230
    iget-object v2, p0, Lzse/k;->d:Ljava/util/List;

    .line 34996231
    .line 34996232
    iget v3, p0, Lzse/k;->e:I

    .line 34996233
    .line 34996234
    check-cast p2, Lkbg/o0;

    .line 34996235
    .line 34996236
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996237
    .line 34996238
    .line 34996239
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34996240
    .line 34996241
    const-class v5, Lete/l;

    .line 34996242
    .line 34996243
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996244
    .line 34996245
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996246
    .line 34996247
    .line 34996248
    const-string v7, "DIVERSION_INLET"

    .line 34996249
    .line 34996250
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996251
    .line 34996252
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->a(ILjava/lang/String;Ljava/util/List;)Lcom/google/gson/JsonObject;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object v1

    .line 34996256
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object v1

    .line 34996260
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996261
    .line 34996262
    const-string v2, "PLC_FEATURE_SHOW_EVENT"

    .line 34996263
    .line 34996264
    invoke-static {v2, v1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996265
    .line 34996266
    .line 34996267
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->b(I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996268
    .line 34996269
    .line 34996270
    move-result-object v1

    .line 34996271
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->g()Ljava/lang/String;

    .line 34996272
    .line 34996273
    .line 34996274
    move-result-object v2

    .line 34996275
    invoke-static {v2}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34996276
    .line 34996277
    .line 34996278
    move-result-object v2

    .line 34996279
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34996280
    .line 34996281
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/plc/mix/g;->h:Lbte/b;

    .line 34996282
    .line 34996283
    if-eqz v2, :cond_0

    .line 34996284
    .line 34996285
    invoke-virtual {v2, v1, v6, v0, v3}, Lbte/b;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;II)V

    .line 34996286
    .line 34996287
    .line 34996288
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996289
    .line 34996290
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34996291
    .line 34996292
    .line 34996293
    invoke-virtual {v2, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996294
    .line 34996295
    .line 34996296
    move-result-object p2

    .line 34996297
    const/4 v3, 0x3

    .line 34996298
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object p2

    .line 34996302
    invoke-virtual {p2, v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object p2

    .line 34996306
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object p2

    .line 34996310
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/plc/mix/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996311
    .line 34996312
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34996313
    .line 34996314
    .line 34996315
    move-result-object v1

    .line 34996316
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996317
    .line 34996318
    .line 34996319
    invoke-static {v2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34996320
    .line 34996321
    .line 34996322
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j:Lcom/yxcorp/gifshow/detail/plc/mix/g$b;

    .line 34996323
    .line 34996324
    invoke-interface {p2}, Lcom/yxcorp/gifshow/detail/plc/mix/g$b;->c()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object p2

    .line 34996328
    sget-object v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 34996329
    .line 34996330
    const/4 v2, 0x0

    .line 34996331
    const/4 v3, 0x1

    .line 34996332
    const/4 v6, 0x2

    .line 34996333
    const/4 v7, 0x0

    .line 34996334
    const/4 v8, -0x1

    .line 34996335
    if-ne p2, v1, :cond_8

    .line 34996336
    .line 34996337
    if-ne v0, v6, :cond_8

    .line 34996338
    .line 34996339
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/plc/mix/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996340
    .line 34996341
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 34996342
    .line 34996343
    .line 34996344
    move-result-object v9

    .line 34996345
    const-string v10, "12"

    .line 34996346
    .line 34996347
    invoke-static {p2, v9, v2, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996348
    .line 34996349
    .line 34996350
    move-result v10

    .line 34996351
    if-eqz v10, :cond_1

    .line 34996352
    .line 34996353
    goto :goto_3

    .line 34996354
    :cond_1
    if-eqz p2, :cond_8

    .line 34996355
    .line 34996356
    if-nez v9, :cond_2

    .line 34996357
    .line 34996358
    goto :goto_3

    .line 34996359
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcStainInfo()Lcom/kuaishou/android/model/mix/PlcStainInfo;

    .line 34996360
    .line 34996361
    .line 34996362
    move-result-object v10

    .line 34996363
    const-string v11, "13"

    .line 34996364
    .line 34996365
    invoke-static {v9, v10, v2, v5, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996366
    .line 34996367
    .line 34996368
    move-result-object v11

    .line 34996369
    if-eq v11, v4, :cond_3

    .line 34996370
    .line 34996371
    check-cast v11, Ljava/lang/Boolean;

    .line 34996372
    .line 34996373
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996374
    .line 34996375
    .line 34996376
    move-result v9

    .line 34996377
    goto :goto_2

    .line 34996378
    :cond_3
    if-nez v10, :cond_4

    .line 34996379
    .line 34996380
    const/4 v11, -0x1

    .line 34996381
    goto :goto_0

    .line 34996382
    :cond_4
    iget v11, v10, Lcom/kuaishou/android/model/mix/PlcStainInfo;->mOpportunity:I

    .line 34996383
    .line 34996384
    :goto_0
    if-eqz v10, :cond_6

    .line 34996385
    .line 34996386
    if-eq v11, v3, :cond_5

    .line 34996387
    .line 34996388
    goto :goto_1

    .line 34996389
    :cond_5
    invoke-virtual {v9}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->maybeStrongShow()Z

    .line 34996390
    .line 34996391
    .line 34996392
    move-result v9

    .line 34996393
    goto :goto_2

    .line 34996394
    :cond_6
    :goto_1
    const/4 v9, 0x0

    .line 34996395
    :goto_2
    if-nez v9, :cond_7

    .line 34996396
    .line 34996397
    goto :goto_3

    .line 34996398
    :cond_7
    invoke-static {p2, v10}, Lfte/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcStainInfo;)Lfte/d;

    .line 34996399
    .line 34996400
    .line 34996401
    move-result-object p2

    .line 34996402
    invoke-static {p2}, Lete/l;->g(Lfte/d;)V

    .line 34996403
    .line 34996404
    .line 34996405
    :cond_8
    :goto_3
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j:Lcom/yxcorp/gifshow/detail/plc/mix/g$b;

    .line 34996406
    .line 34996407
    invoke-interface {p2}, Lcom/yxcorp/gifshow/detail/plc/mix/g$b;->c()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 34996408
    .line 34996409
    .line 34996410
    move-result-object p2

    .line 34996411
    if-ne p2, v1, :cond_10

    .line 34996412
    .line 34996413
    if-ne v0, v3, :cond_10

    .line 34996414
    .line 34996415
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/plc/mix/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996416
    .line 34996417
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 34996418
    .line 34996419
    .line 34996420
    move-result-object p1

    .line 34996421
    const-string v0, "14"

    .line 34996422
    .line 34996423
    invoke-static {p2, p1, v2, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996424
    .line 34996425
    .line 34996426
    move-result v0

    .line 34996427
    if-eqz v0, :cond_9

    .line 34996428
    .line 34996429
    goto :goto_6

    .line 34996430
    :cond_9
    if-eqz p2, :cond_10

    .line 34996431
    .line 34996432
    if-nez p1, :cond_a

    .line 34996433
    .line 34996434
    goto :goto_6

    .line 34996435
    :cond_a
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcStainInfo()Lcom/kuaishou/android/model/mix/PlcStainInfo;

    .line 34996436
    .line 34996437
    .line 34996438
    move-result-object v0

    .line 34996439
    const-string v1, "15"

    .line 34996440
    .line 34996441
    invoke-static {p1, v0, v2, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996442
    .line 34996443
    .line 34996444
    move-result-object v1

    .line 34996445
    if-eq v1, v4, :cond_b

    .line 34996446
    .line 34996447
    check-cast v1, Ljava/lang/Boolean;

    .line 34996448
    .line 34996449
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996450
    .line 34996451
    .line 34996452
    move-result v7

    .line 34996453
    goto :goto_5

    .line 34996454
    :cond_b
    if-nez v0, :cond_c

    .line 34996455
    .line 34996456
    goto :goto_4

    .line 34996457
    :cond_c
    iget v8, v0, Lcom/kuaishou/android/model/mix/PlcStainInfo;->mOpportunity:I

    .line 34996458
    .line 34996459
    :goto_4
    if-eqz v0, :cond_e

    .line 34996460
    .line 34996461
    if-eq v8, v6, :cond_d

    .line 34996462
    .line 34996463
    goto :goto_5

    .line 34996464
    :cond_d
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->maybeWeakShow()Z

    .line 34996465
    .line 34996466
    .line 34996467
    move-result v7

    .line 34996468
    :cond_e
    :goto_5
    if-nez v7, :cond_f

    .line 34996469
    .line 34996470
    goto :goto_6

    .line 34996471
    :cond_f
    invoke-static {p2, v0}, Lfte/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcStainInfo;)Lfte/d;

    .line 34996472
    .line 34996473
    .line 34996474
    move-result-object p1

    .line 34996475
    invoke-static {p1}, Lete/l;->g(Lfte/d;)V

    .line 34996476
    .line 34996477
    .line 34996478
    :cond_10
    :goto_6
    return-void
.end method
