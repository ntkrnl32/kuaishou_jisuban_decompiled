.class public final Lghe/g;
.super Lghe/d;
.source "kSourceFile"


# instance fields
.field public final Y:J


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 16777216
    sget-object v0, Lwlb/b;->a:Lwlb/b;

    .line 16777217
    .line 16777218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lwlb/b;->e:Llkb/a;

    .line 16777222
    .line 16777223
    invoke-direct {p0, v0, p1}, Lghe/d;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777224
    .line 16777225
    .line 16777226
    const-wide/16 v0, 0x2

    .line 16777227
    .line 16777228
    iput-wide v0, p0, Lghe/g;->Y:J

    .line 16777229
    .line 16777230
    return-void
.end method


# virtual methods
.method public N0()Z
    .locals 5

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lghe/g;

    .line 1376259
    .line 1376260
    const-string v2, "1"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    sget-object v1, Ls1f/e;->a:Ls1f/e;

    .line 1376276
    .line 1376277
    invoke-virtual {p0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v2

    .line 1376281
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376282
    .line 1376283
    .line 1376284
    const-class v3, Ls1f/e;

    .line 1376285
    .line 1376286
    const-string v4, "7"

    .line 1376287
    .line 1376288
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v1

    .line 1376292
    const/4 v3, 0x0

    .line 1376293
    if-eq v1, v0, :cond_1

    .line 1376294
    .line 1376295
    check-cast v1, Ljava/lang/Boolean;

    .line 1376296
    .line 1376297
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v0

    .line 1376301
    goto :goto_0

    .line 1376302
    :cond_1
    const-string v0, "photo"

    .line 1376303
    .line 1376304
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    sget-object v0, Lj0f/a;->a:Lj0f/a;

    .line 1376308
    .line 1376309
    invoke-virtual {v0, v2}, Lj0f/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v0

    .line 1376313
    if-eqz v0, :cond_2

    .line 1376314
    .line 1376315
    invoke-static {}, Lo98/d;->Q()Z

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v0

    .line 1376319
    if-eqz v0, :cond_2

    .line 1376320
    .line 1376321
    const/4 v0, 0x1

    .line 1376322
    goto :goto_0

    .line 1376323
    :cond_2
    const/4 v0, 0x0

    .line 1376324
    :goto_0
    if-nez v0, :cond_3

    .line 1376325
    .line 1376326
    sget-object v1, Legd/c;->a:Legd/c;

    .line 1376327
    .line 1376328
    const-string v2, "execute_fail_serial_subscribe_not_available"

    .line 1376329
    .line 1376330
    invoke-virtual {v1, v2}, Legd/c;->c(Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v1

    .line 1376337
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376338
    .line 1376339
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376340
    .line 1376341
    .line 1376342
    const-string v4, "curr photo not support serial subscribe, "

    .line 1376343
    .line 1376344
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376345
    .line 1376346
    .line 1376347
    invoke-virtual {p0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v4

    .line 1376351
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v4

    .line 1376355
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376356
    .line 1376357
    .line 1376358
    const-string v4, ", "

    .line 1376359
    .line 1376360
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376361
    .line 1376362
    .line 1376363
    invoke-virtual {p0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v4

    .line 1376367
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v4

    .line 1376371
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376372
    .line 1376373
    .line 1376374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v2

    .line 1376378
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376379
    .line 1376380
    const-string v4, "AiControl-BaseElement"

    .line 1376381
    .line 1376382
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376383
    .line 1376384
    .line 1376385
    :cond_3
    return v0
.end method

.method public O0(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;)V
    .locals 11

    .line 34996224
    const-class v0, Lghe/g;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "model"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string v0, "executeSource"

    .line 34996241
    .line 34996242
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    invoke-super {p0, p1, p2}, Lghe/d;->O0(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;)V

    .line 34996246
    .line 34996247
    .line 34996248
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object p2

    .line 34996252
    if-eqz p2, :cond_6

    .line 34996253
    .line 34996254
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 34996255
    .line 34996256
    .line 34996257
    move-result-object p2

    .line 34996258
    if-nez p2, :cond_1

    .line 34996259
    .line 34996260
    goto/16 :goto_0

    .line 34996261
    .line 34996262
    :cond_1
    invoke-virtual {p0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object p2

    .line 34996266
    invoke-static {p2}, Lo98/i;->V(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996267
    .line 34996268
    .line 34996269
    move-result p2

    .line 34996270
    if-eqz p2, :cond_3

    .line 34996271
    .line 34996272
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object p1

    .line 34996276
    if-eqz p1, :cond_2

    .line 34996277
    .line 34996278
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object p1

    .line 34996282
    if-eqz p1, :cond_2

    .line 34996283
    .line 34996284
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->b()Ljava/lang/String;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object p1

    .line 34996288
    if-eqz p1, :cond_2

    .line 34996289
    .line 34996290
    invoke-virtual {p0, p1}, Lghe/d;->c1(Ljava/lang/String;)V

    .line 34996291
    .line 34996292
    .line 34996293
    :cond_2
    return-void

    .line 34996294
    :cond_3
    sget-object p2, Lj0f/a;->a:Lj0f/a;

    .line 34996295
    .line 34996296
    invoke-virtual {p0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object v7

    .line 34996300
    new-instance v8, Lghe/g$a;

    .line 34996301
    .line 34996302
    invoke-direct {v8, p1, p0}, Lghe/g$a;-><init>(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Lghe/g;)V

    .line 34996303
    .line 34996304
    .line 34996305
    sget-object p1, Lghe/g$b;->b:Lghe/g$b;

    .line 34996306
    .line 34996307
    iget-wide v9, p0, Lghe/g;->Y:J

    .line 34996308
    .line 34996309
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996310
    .line 34996311
    .line 34996312
    const-class v0, Lj0f/a;

    .line 34996313
    .line 34996314
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996315
    .line 34996316
    .line 34996317
    move-result v0

    .line 34996318
    if-eqz v0, :cond_4

    .line 34996319
    .line 34996320
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object v3

    .line 34996324
    const-class v5, Lj0f/a;

    .line 34996325
    .line 34996326
    const-string v6, "2"

    .line 34996327
    .line 34996328
    move-object v0, v7

    .line 34996329
    move-object v1, v8

    .line 34996330
    move-object v2, p1

    .line 34996331
    move-object v4, p2

    .line 34996332
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object v0

    .line 34996336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996337
    .line 34996338
    if-eq v0, v1, :cond_4

    .line 34996339
    .line 34996340
    check-cast v0, Lfek/b;

    .line 34996341
    .line 34996342
    goto :goto_0

    .line 34996343
    :cond_4
    const-string v0, "photo"

    .line 34996344
    .line 34996345
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996346
    .line 34996347
    .line 34996348
    const-string v0, "success"

    .line 34996349
    .line 34996350
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996351
    .line 34996352
    .line 34996353
    const-string v0, "error"

    .line 34996354
    .line 34996355
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996356
    .line 34996357
    .line 34996358
    invoke-virtual {p2, v7}, Lj0f/a;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996359
    .line 34996360
    .line 34996361
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996362
    .line 34996363
    .line 34996364
    move-result-object p2

    .line 34996365
    invoke-static {p2}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 34996366
    .line 34996367
    .line 34996368
    move-result-object p2

    .line 34996369
    if-eqz p2, :cond_5

    .line 34996370
    .line 34996371
    const/4 v0, 0x1

    .line 34996372
    invoke-virtual {p2, v0}, Lcom/kuaishou/android/model/mix/SerialMeta;->updateSerialFollowUpdate(Z)V

    .line 34996373
    .line 34996374
    .line 34996375
    :cond_5
    const p2, -0x4ae89ef3

    .line 34996376
    .line 34996377
    .line 34996378
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996379
    .line 34996380
    .line 34996381
    move-result-object p2

    .line 34996382
    check-cast p2, Lx88/c;

    .line 34996383
    .line 34996384
    invoke-static {v7}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34996385
    .line 34996386
    .line 34996387
    move-result-object v0

    .line 34996388
    invoke-static {v7}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 34996389
    .line 34996390
    .line 34996391
    move-result v1

    .line 34996392
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34996393
    .line 34996394
    .line 34996395
    move-result-object v1

    .line 34996396
    invoke-interface {p2, v0, v1}, Lx88/c;->s(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34996397
    .line 34996398
    .line 34996399
    move-result-object p2

    .line 34996400
    invoke-virtual {p2, v9, v10}, Lio/reactivex/Observable;->retry(J)Lio/reactivex/Observable;

    .line 34996401
    .line 34996402
    .line 34996403
    move-result-object p2

    .line 34996404
    sget-wide v0, Lj0f/a;->d:J

    .line 34996405
    .line 34996406
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34996407
    .line 34996408
    invoke-virtual {p2, v0, v1, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34996409
    .line 34996410
    .line 34996411
    move-result-object p2

    .line 34996412
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 34996413
    .line 34996414
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34996415
    .line 34996416
    .line 34996417
    move-result-object p2

    .line 34996418
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34996419
    .line 34996420
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34996421
    .line 34996422
    .line 34996423
    move-result-object p2

    .line 34996424
    new-instance v0, Lj0f/g;

    .line 34996425
    .line 34996426
    invoke-direct {v0, v7}, Lj0f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996427
    .line 34996428
    .line 34996429
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 34996430
    .line 34996431
    .line 34996432
    move-result-object p2

    .line 34996433
    new-instance v0, Lj0f/h;

    .line 34996434
    .line 34996435
    invoke-direct {v0, v8, v7}, Lj0f/h;-><init>(Lhek/g;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996436
    .line 34996437
    .line 34996438
    new-instance v1, Lj0f/i;

    .line 34996439
    .line 34996440
    invoke-direct {v1, p1}, Lj0f/i;-><init>(Lhek/g;)V

    .line 34996441
    .line 34996442
    .line 34996443
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996444
    .line 34996445
    .line 34996446
    :cond_6
    :goto_0
    return-void
.end method

.method public P0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lghe/g;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-string v0, "serial_update_notify"

    .line 65552
    .line 65553
    filled-new-array {v0}, [Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public X0()Ljava/lang/String;
    .locals 1

    const-string v0, "serial_subscribe"

    return-object v0
.end method
