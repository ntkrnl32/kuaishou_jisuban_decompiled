.class public final Lgve/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lgve/o0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1376256
    const-class v0, Lgve/o0;

    .line 1376257
    .line 1376258
    const-string v1, "1"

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
    iget-object v0, p0, Lgve/o0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 1376270
    .line 1376271
    if-eqz v0, :cond_1

    .line 1376272
    .line 1376273
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->Z()V

    .line 1376274
    .line 1376275
    .line 1376276
    :cond_1
    iget-object v0, p0, Lgve/o0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1376277
    .line 1376278
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->lf()V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v0, p0, Lgve/o0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1376282
    .line 1376283
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->if()V

    .line 1376284
    .line 1376285
    .line 1376286
    iget-object v0, p0, Lgve/o0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1376287
    .line 1376288
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 1376289
    .line 1376290
    const/4 v1, 0x0

    .line 1376291
    if-eqz v0, :cond_2

    .line 1376292
    .line 1376293
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v0

    .line 1376297
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    goto :goto_0

    .line 1376302
    :cond_2
    move-object v0, v1

    .line 1376303
    :goto_0
    if-eqz v0, :cond_8

    .line 1376304
    .line 1376305
    iget-object v2, p0, Lgve/o0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1376306
    .line 1376307
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v0

    .line 1376311
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376312
    .line 1376313
    .line 1376314
    const-class v3, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1376315
    .line 1376316
    const-string v4, "11"

    .line 1376317
    .line 1376318
    invoke-static {v3, v4, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v3

    .line 1376322
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1376323
    .line 1376324
    if-eq v3, v4, :cond_3

    .line 1376325
    .line 1376326
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376327
    .line 1376328
    goto :goto_2

    .line 1376329
    :cond_3
    :try_start_0
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->f0:Lgve/y0;

    .line 1376330
    .line 1376331
    if-eqz v3, :cond_5

    .line 1376332
    .line 1376333
    invoke-virtual {v3}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v3

    .line 1376337
    if-eqz v3, :cond_5

    .line 1376338
    .line 1376339
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1376340
    .line 1376341
    .line 1376342
    move-result v3

    .line 1376343
    add-int/lit8 v3, v3, -0x1

    .line 1376344
    .line 1376345
    if-le v0, v3, :cond_4

    .line 1376346
    .line 1376347
    goto :goto_1

    .line 1376348
    :cond_4
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->f0:Lgve/y0;

    .line 1376349
    .line 1376350
    if-eqz v2, :cond_5

    .line 1376351
    .line 1376352
    invoke-virtual {v2, v0}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v0

    .line 1376356
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376357
    .line 1376358
    move-object v3, v0

    .line 1376359
    goto :goto_2

    .line 1376360
    :cond_5
    :goto_1
    move-object v3, v1

    .line 1376361
    goto :goto_2

    .line 1376362
    :catch_0
    move-exception v0

    .line 1376363
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1376364
    .line 1376365
    .line 1376366
    goto :goto_1

    .line 1376367
    :goto_2
    if-nez v3, :cond_6

    .line 1376368
    .line 1376369
    return-void

    .line 1376370
    :cond_6
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1376371
    .line 1376372
    .line 1376373
    move-result-object v0

    .line 1376374
    new-instance v2, Lgve/t0;

    .line 1376375
    .line 1376376
    iget-object v4, p0, Lgve/o0;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 1376377
    .line 1376378
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 1376379
    .line 1376380
    if-eqz v4, :cond_7

    .line 1376381
    .line 1376382
    invoke-virtual {v4}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 1376383
    .line 1376384
    .line 1376385
    move-result v1

    .line 1376386
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376387
    .line 1376388
    .line 1376389
    move-result-object v1

    .line 1376390
    :cond_7
    invoke-direct {v2, v3, v1}, Lgve/t0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;)V

    .line 1376391
    .line 1376392
    .line 1376393
    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1376394
    .line 1376395
    .line 1376396
    :cond_8
    return-void
.end method
