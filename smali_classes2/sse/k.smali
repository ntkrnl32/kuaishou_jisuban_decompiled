.class public Lsse/k;
.super Late/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Late/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 786432
    const-class v0, Lsse/k;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lsse/k;->x()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786447
    .line 786448
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786449
    .line 786450
    if-eqz v1, :cond_2

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-nez v0, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    new-instance v0, Lsse/i;

    .line 786460
    .line 786461
    invoke-direct {v0, p0}, Lsse/i;-><init>(Lsse/k;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 786465
    .line 786466
    .line 786467
    :cond_2
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 786432
    const-class v0, Lsse/k;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786446
    .line 786447
    if-eqz v1, :cond_2

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    new-instance v0, Lsse/h;

    .line 786457
    .line 786458
    invoke-direct {v0, p0}, Lsse/h;-><init>(Lsse/k;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 786462
    .line 786463
    .line 786464
    :cond_2
    :goto_0
    return-void
.end method

.method public i(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lsse/k;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lsse/k;->x()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public m()V
    .locals 2

    .line 65536
    const-class v0, Lsse/k;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lsse/k;->x()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final x()V
    .locals 6

    .line 1376256
    const-class v0, Lsse/k;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376270
    .line 1376271
    if-eqz v0, :cond_2

    .line 1376272
    .line 1376273
    invoke-static {v0}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v1

    .line 1376277
    const-string v2, "/rest/n/live/plus/recruit/audience/event/report"

    .line 1376278
    .line 1376279
    if-eqz v1, :cond_1

    .line 1376280
    .line 1376281
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->toJsonString(Ljava/lang/String;)Ljava/lang/String;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v1

    .line 1376285
    goto :goto_0

    .line 1376286
    :cond_1
    const-string v1, ""

    .line 1376287
    .line 1376288
    :goto_0
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 1376289
    .line 1376290
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1376291
    .line 1376292
    .line 1376293
    :try_start_0
    const-string v4, "photoId"

    .line 1376294
    .line 1376295
    invoke-static {v0}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v5

    .line 1376299
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376300
    .line 1376301
    .line 1376302
    const-string v4, "userId"

    .line 1376303
    .line 1376304
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v5

    .line 1376308
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v5

    .line 1376312
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376313
    .line 1376314
    .line 1376315
    const-string v4, "authorId"

    .line 1376316
    .line 1376317
    invoke-static {v0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v5

    .line 1376321
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376322
    .line 1376323
    .line 1376324
    const-string v4, "eventType"

    .line 1376325
    .line 1376326
    const-string v5, "LIVE_PHOTO_CLICK"

    .line 1376327
    .line 1376328
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376329
    .line 1376330
    .line 1376331
    const-string v4, "serverExpTag"

    .line 1376332
    .line 1376333
    invoke-static {v0}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v0

    .line 1376337
    invoke-virtual {v3, v4, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376338
    .line 1376339
    .line 1376340
    const-string v0, "commonStid"

    .line 1376341
    .line 1376342
    const v4, 0x4b316083    # 1.1624579E7f

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v4

    .line 1376349
    check-cast v4, Lcom/yxcorp/gifshow/log/k;

    .line 1376350
    .line 1376351
    invoke-interface {v4, v2}, Lcom/yxcorp/gifshow/log/k;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v2

    .line 1376355
    invoke-virtual {v3, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376356
    .line 1376357
    .line 1376358
    const-string v0, "innerStid"

    .line 1376359
    .line 1376360
    invoke-virtual {v3, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376361
    .line 1376362
    .line 1376363
    new-instance v0, Lsse/j;

    .line 1376364
    .line 1376365
    invoke-direct {v0, v3}, Lsse/j;-><init>(Lcom/google/gson/JsonObject;)V

    .line 1376366
    .line 1376367
    .line 1376368
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 1376369
    .line 1376370
    .line 1376371
    move-result-object v0

    .line 1376372
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 1376373
    .line 1376374
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v0

    .line 1376378
    sget-object v1, Lsse/g;->b:Lsse/g;

    .line 1376379
    .line 1376380
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 1376381
    .line 1376382
    .line 1376383
    move-result-object v0

    .line 1376384
    new-instance v1, Lp3k/e;

    .line 1376385
    .line 1376386
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1376387
    .line 1376388
    .line 1376389
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376390
    .line 1376391
    .line 1376392
    move-result-object v0

    .line 1376393
    new-instance v1, Lgo9/b;

    .line 1376394
    .line 1376395
    invoke-direct {v1}, Lgo9/b;-><init>()V

    .line 1376396
    .line 1376397
    .line 1376398
    sget-object v2, Lsse/f;->b:Lsse/f;

    .line 1376399
    .line 1376400
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376401
    .line 1376402
    .line 1376403
    nop

    .line 1376404
    :catch_0
    :cond_2
    return-void
.end method
