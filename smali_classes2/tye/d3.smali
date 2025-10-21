.class public final synthetic Ltye/d3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnStartListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/d3;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 5

    .line 1376256
    iget-object v0, p0, Ltye/d3;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 1376257
    .line 1376258
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376259
    .line 1376260
    if-eqz v1, :cond_1

    .line 1376261
    .line 1376262
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eqz v1, :cond_1

    .line 1376267
    .line 1376268
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->E:Lzu7/b;

    .line 1376269
    .line 1376270
    if-eqz v1, :cond_1

    .line 1376271
    .line 1376272
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->U:Lrv7/b;

    .line 1376273
    .line 1376274
    if-eqz v1, :cond_1

    .line 1376275
    .line 1376276
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v1

    .line 1376280
    if-eqz v1, :cond_1

    .line 1376281
    .line 1376282
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->U:Lrv7/b;

    .line 1376283
    .line 1376284
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v1

    .line 1376288
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v1

    .line 1376292
    if-eqz v1, :cond_1

    .line 1376293
    .line 1376294
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->U:Lrv7/b;

    .line 1376295
    .line 1376296
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v1

    .line 1376300
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v1

    .line 1376304
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getDecodedVideoHeight()I

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v1

    .line 1376308
    if-gtz v1, :cond_0

    .line 1376309
    .line 1376310
    goto :goto_0

    .line 1376311
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376312
    .line 1376313
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v2

    .line 1376317
    invoke-virtual {v2, v1}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->setVideoResolution(I)V

    .line 1376318
    .line 1376319
    .line 1376320
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v2

    .line 1376324
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376325
    .line 1376326
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376327
    .line 1376328
    .line 1376329
    const-string v4, "mOnStartListener decodedVideoHeight:"

    .line 1376330
    .line 1376331
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376335
    .line 1376336
    .line 1376337
    const-string v1, ",pid:"

    .line 1376338
    .line 1376339
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376340
    .line 1376341
    .line 1376342
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376343
    .line 1376344
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v1

    .line 1376348
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376349
    .line 1376350
    .line 1376351
    const-string v1, ",smartVideoFormat:"

    .line 1376352
    .line 1376353
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376354
    .line 1376355
    .line 1376356
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376357
    .line 1376358
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 1376359
    .line 1376360
    .line 1376361
    move-result-object v1

    .line 1376362
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376363
    .line 1376364
    .line 1376365
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376366
    .line 1376367
    .line 1376368
    move-result-object v1

    .line 1376369
    const/4 v3, 0x0

    .line 1376370
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376371
    .line 1376372
    const-string v4, "NasaTextureViewSizeOptPresenter"

    .line 1376373
    .line 1376374
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376375
    .line 1376376
    .line 1376377
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->E:Lzu7/b;

    .line 1376378
    .line 1376379
    sget-object v1, Lmve/b;->X:Lzu7/a;

    .line 1376380
    .line 1376381
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376382
    .line 1376383
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376384
    .line 1376385
    .line 1376386
    :cond_1
    :goto_0
    return-void
.end method
