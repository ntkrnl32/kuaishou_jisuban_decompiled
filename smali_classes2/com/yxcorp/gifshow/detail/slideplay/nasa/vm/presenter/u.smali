.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lrv7/b;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public w:Lcom/kwai/framework/player/core/b$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;->t:Lrv7/b;

    .line 786444
    .line 786445
    if-eqz v2, :cond_1

    .line 786446
    .line 786447
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    if-eqz v2, :cond_1

    .line 786452
    .line 786453
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;->w:Lcom/kwai/framework/player/core/b$b;

    .line 786454
    .line 786455
    if-eqz v2, :cond_1

    .line 786456
    .line 786457
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;->t:Lrv7/b;

    .line 786458
    .line 786459
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;->w:Lcom/kwai/framework/player/core/b$b;

    .line 786464
    .line 786465
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 786466
    .line 786467
    .line 786468
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v2, Lrv7/b;

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    check-cast v2, Lrv7/b;

    .line 786450
    .line 786451
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;->t:Lrv7/b;

    .line 786452
    .line 786453
    const-class v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786454
    .line 786455
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786460
    .line 786461
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786462
    .line 786463
    const-string v2, "DETAIL_SLIDE_CONTEXT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    check-cast v2, Ljz7/b;

    .line 786470
    .line 786471
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;->v:Ljz7/b;

    .line 786472
    .line 786473
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;->v:Ljz7/b;

    .line 1376268
    .line 1376269
    invoke-virtual {v2}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    check-cast v2, Ld08/a;

    .line 1376274
    .line 1376275
    iget-object v2, v2, Ld08/a;->A:Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

    .line 1376276
    .line 1376277
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;->t:Lrv7/b;

    .line 1376278
    .line 1376279
    const/4 v4, 0x0

    .line 1376280
    const-string v5, "SlideFeedSeek"

    .line 1376281
    .line 1376282
    if-eqz v3, :cond_3

    .line 1376283
    .line 1376284
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v3

    .line 1376288
    if-eqz v3, :cond_3

    .line 1376289
    .line 1376290
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376291
    .line 1376292
    if-eqz v3, :cond_3

    .line 1376293
    .line 1376294
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376295
    .line 1376296
    if-eqz v3, :cond_3

    .line 1376297
    .line 1376298
    if-nez v2, :cond_1

    .line 1376299
    .line 1376300
    goto :goto_0

    .line 1376301
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v3

    .line 1376305
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1376306
    .line 1376307
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376308
    .line 1376309
    .line 1376310
    const-string v7, "NasaPlayerSeekPositionPresenter: show seekParam SeekToPosition: "

    .line 1376311
    .line 1376312
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-virtual {v2}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->getSeekToPosition()J

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-wide v7

    .line 1376319
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376320
    .line 1376321
    .line 1376322
    const-string v7, " SelectedPhotoId: "

    .line 1376323
    .line 1376324
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376325
    .line 1376326
    .line 1376327
    invoke-virtual {v2}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->getSelectedPhotoId()Ljava/lang/String;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v7

    .line 1376331
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376332
    .line 1376333
    .line 1376334
    const-string v7, " true photoId: "

    .line 1376335
    .line 1376336
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376340
    .line 1376341
    .line 1376342
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v6

    .line 1376346
    new-array v4, v4, [Ljava/lang/Object;

    .line 1376347
    .line 1376348
    invoke-static {v5, v6, v4}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376349
    .line 1376350
    .line 1376351
    invoke-virtual {v2}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->isSlideSeekPositionParamValid()Z

    .line 1376352
    .line 1376353
    .line 1376354
    move-result v4

    .line 1376355
    if-eqz v4, :cond_2

    .line 1376356
    .line 1376357
    invoke-virtual {v2}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;->getSelectedPhotoId()Ljava/lang/String;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v4

    .line 1376361
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1376362
    .line 1376363
    .line 1376364
    move-result v4

    .line 1376365
    if-eqz v4, :cond_2

    .line 1376366
    .line 1376367
    new-instance v4, Lpwe/l1;

    .line 1376368
    .line 1376369
    invoke-direct {v4, p0, v2, v3}, Lpwe/l1;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;Ljava/lang/String;)V

    .line 1376370
    .line 1376371
    .line 1376372
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;->w:Lcom/kwai/framework/player/core/b$b;

    .line 1376373
    .line 1376374
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;->t:Lrv7/b;

    .line 1376375
    .line 1376376
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376377
    .line 1376378
    .line 1376379
    move-result-object v2

    .line 1376380
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;->w:Lcom/kwai/framework/player/core/b$b;

    .line 1376381
    .line 1376382
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 1376383
    .line 1376384
    .line 1376385
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376386
    .line 1376387
    .line 1376388
    return-void

    .line 1376389
    :cond_3
    :goto_0
    new-array v2, v4, [Ljava/lang/Object;

    .line 1376390
    .line 1376391
    const-string v3, "NasaPlayerSeekPositionPresenter: exists parameter is empty"

    .line 1376392
    .line 1376393
    invoke-static {v5, v3, v2}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376394
    .line 1376395
    .line 1376396
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376397
    .line 1376398
    .line 1376399
    return-void
.end method

.method public ze()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/u;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
