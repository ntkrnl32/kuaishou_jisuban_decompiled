.class public final Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhge/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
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
.method public a()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 1376259
    .line 1376260
    const-class v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$a;

    .line 1376261
    .line 1376262
    const-string v3, "1"

    .line 1376263
    .line 1376264
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376265
    .line 1376266
    .line 1376267
    move-result v2

    .line 1376268
    if-eqz v2, :cond_0

    .line 1376269
    .line 1376270
    return-void

    .line 1376271
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 1376272
    .line 1376273
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v3, "15"

    .line 1376277
    .line 1376278
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v3

    .line 1376282
    const/4 v4, 0x1

    .line 1376283
    const/4 v5, 0x0

    .line 1376284
    if-eq v3, v0, :cond_1

    .line 1376285
    .line 1376286
    check-cast v3, Ljava/lang/Boolean;

    .line 1376287
    .line 1376288
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v3

    .line 1376292
    goto :goto_0

    .line 1376293
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c()Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v3

    .line 1376297
    if-eqz v3, :cond_2

    .line 1376298
    .line 1376299
    sget-object v3, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 1376300
    .line 1376301
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->d()Z

    .line 1376302
    .line 1376303
    .line 1376304
    move-result v3

    .line 1376305
    if-eqz v3, :cond_2

    .line 1376306
    .line 1376307
    const/4 v3, 0x1

    .line 1376308
    goto :goto_0

    .line 1376309
    :cond_2
    const/4 v3, 0x0

    .line 1376310
    :goto_0
    if-eqz v3, :cond_3

    .line 1376311
    .line 1376312
    sput-boolean v4, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->g:Z

    .line 1376313
    .line 1376314
    invoke-static {}, Lfge/a;->a()Lfge/a;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    invoke-virtual {v0}, Lfge/a;->c()V

    .line 1376319
    .line 1376320
    .line 1376321
    return-void

    .line 1376322
    :cond_3
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376323
    .line 1376324
    .line 1376325
    const-string v3, "14"

    .line 1376326
    .line 1376327
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v1

    .line 1376331
    if-eq v1, v0, :cond_4

    .line 1376332
    .line 1376333
    check-cast v1, Ljava/lang/Boolean;

    .line 1376334
    .line 1376335
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v0

    .line 1376339
    goto :goto_1

    .line 1376340
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->c()Z

    .line 1376341
    .line 1376342
    .line 1376343
    move-result v0

    .line 1376344
    if-eqz v0, :cond_5

    .line 1376345
    .line 1376346
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 1376347
    .line 1376348
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->c()Z

    .line 1376349
    .line 1376350
    .line 1376351
    move-result v0

    .line 1376352
    if-eqz v0, :cond_5

    .line 1376353
    .line 1376354
    const/4 v0, 0x1

    .line 1376355
    goto :goto_1

    .line 1376356
    :cond_5
    const/4 v0, 0x0

    .line 1376357
    :goto_1
    if-eqz v0, :cond_6

    .line 1376358
    .line 1376359
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v0

    .line 1376363
    new-array v1, v5, [Ljava/lang/Object;

    .line 1376364
    .line 1376365
    const-string v3, "BackgroundPlayManager"

    .line 1376366
    .line 1376367
    const-string v5, "seek to 0 by needLooping"

    .line 1376368
    .line 1376369
    invoke-virtual {v0, v3, v5, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376370
    .line 1376371
    .line 1376372
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->h:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 1376373
    .line 1376374
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->f()Lhge/c;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v1

    .line 1376378
    invoke-interface {v1}, Lhge/c;->isActualPlaying()Z

    .line 1376379
    .line 1376380
    .line 1376381
    move-result v1

    .line 1376382
    invoke-virtual {v0, v1, v4}, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->d(ZZ)V

    .line 1376383
    .line 1376384
    .line 1376385
    return-void

    .line 1376386
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->k:Lfge/f;

    .line 1376387
    .line 1376388
    invoke-interface {v0, v5}, Lfge/f;->d(Z)Z

    .line 1376389
    .line 1376390
    .line 1376391
    return-void
.end method

.method public b(Z)V
    .locals 5

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$a;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17956876
    .line 17956877
    .line 17956878
    move-result-object v0

    .line 17956879
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17956880
    .line 17956881
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956882
    .line 17956883
    .line 17956884
    const-string v2, "onProgressChanged...actualPlaying = "

    .line 17956885
    .line 17956886
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17956890
    .line 17956891
    .line 17956892
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object v1

    .line 17956896
    const/4 v2, 0x0

    .line 17956897
    new-array v3, v2, [Ljava/lang/Object;

    .line 17956898
    .line 17956899
    const-string v4, "BackgroundPlayManager"

    .line 17956900
    .line 17956901
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956902
    .line 17956903
    .line 17956904
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->h:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 17956905
    .line 17956906
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->d(ZZ)V

    .line 17956907
    .line 17956908
    .line 17956909
    return-void
.end method

.method public onStateChange(I)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v0, 0x3

    .line 18022412
    const-string v1, "BackgroundPlayManager"

    .line 18022413
    .line 18022414
    const/4 v2, 0x0

    .line 18022415
    if-eq p1, v0, :cond_2

    .line 18022416
    .line 18022417
    const/4 v0, 0x4

    .line 18022418
    if-eq p1, v0, :cond_1

    .line 18022419
    .line 18022420
    const/4 v0, 0x7

    .line 18022421
    if-eq p1, v0, :cond_1

    .line 18022422
    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    .line 18022436
    const-string p1, "...updatePlayerState = false"

    .line 18022437
    .line 18022438
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022446
    .line 18022447
    invoke-virtual {v0, v1, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    sget-object p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->h:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 18022451
    .line 18022452
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->e(Z)V

    .line 18022453
    .line 18022454
    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022461
    .line 18022462
    const-string v2, "PLAYER_STATE_STARTED...updatePlayerState = true"

    .line 18022463
    .line 18022464
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022465
    .line 18022466
    .line 18022467
    sget-object p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->h:Lcom/yxcorp/gifshow/detail/backgroundplay/c;

    .line 18022468
    .line 18022469
    const/4 v0, 0x1

    .line 18022470
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/c;->e(Z)V

    .line 18022471
    .line 18022472
    .line 18022473
    :goto_0
    return-void
.end method
