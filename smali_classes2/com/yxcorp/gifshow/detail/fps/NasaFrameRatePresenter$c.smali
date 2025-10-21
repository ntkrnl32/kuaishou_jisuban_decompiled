.class public Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$c;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$c;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$c;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v1

    .line 1376279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376280
    .line 1376281
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376282
    .line 1376283
    .line 1376284
    const-string v3, "willAppear, curPhoto="

    .line 1376285
    .line 1376286
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376290
    .line 1376291
    .line 1376292
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v2

    .line 1376296
    const/4 v3, 0x0

    .line 1376297
    new-array v4, v3, [Ljava/lang/Object;

    .line 1376298
    .line 1376299
    const-string v5, "NasaFrameRatePresenter"

    .line 1376300
    .line 1376301
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376302
    .line 1376303
    .line 1376304
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$c;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 1376305
    .line 1376306
    iget v2, v1, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->t:F

    .line 1376307
    .line 1376308
    const/4 v4, 0x0

    .line 1376309
    cmpl-float v2, v2, v4

    .line 1376310
    .line 1376311
    if-lez v2, :cond_1

    .line 1376312
    .line 1376313
    const/16 v2, 0x8

    .line 1376314
    .line 1376315
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Ve(I)V

    .line 1376316
    .line 1376317
    .line 1376318
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$c;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 1376319
    .line 1376320
    const/4 v2, 0x6

    .line 1376321
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Le(I)V

    .line 1376322
    .line 1376323
    .line 1376324
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$c;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 1376325
    .line 1376326
    const/4 v2, 0x7

    .line 1376327
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Le(I)V

    .line 1376328
    .line 1376329
    .line 1376330
    if-eqz v0, :cond_6

    .line 1376331
    .line 1376332
    sget-object v1, Lha8/o;->a:Lha8/o;

    .line 1376333
    .line 1376334
    invoke-virtual {v1, v0}, Lha8/o;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376335
    .line 1376336
    .line 1376337
    move-result v1

    .line 1376338
    if-eqz v1, :cond_2

    .line 1376339
    .line 1376340
    sget-object v1, Lv98/m;->a:Lv98/m;

    .line 1376341
    .line 1376342
    invoke-virtual {v1}, Lv98/m;->a()I

    .line 1376343
    .line 1376344
    .line 1376345
    move-result v1

    .line 1376346
    if-eqz v1, :cond_2

    .line 1376347
    .line 1376348
    const/4 v3, 0x1

    .line 1376349
    :cond_2
    const/4 v1, 0x2

    .line 1376350
    if-eqz v3, :cond_3

    .line 1376351
    .line 1376352
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$c;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 1376353
    .line 1376354
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Ve(I)V

    .line 1376355
    .line 1376356
    .line 1376357
    goto :goto_0

    .line 1376358
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$c;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 1376359
    .line 1376360
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Le(I)V

    .line 1376361
    .line 1376362
    .line 1376363
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1376364
    .line 1376365
    .line 1376366
    move-result v1

    .line 1376367
    const/16 v2, 0xa

    .line 1376368
    .line 1376369
    const/16 v3, 0x9

    .line 1376370
    .line 1376371
    if-eqz v1, :cond_4

    .line 1376372
    .line 1376373
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$c;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 1376374
    .line 1376375
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Le(I)V

    .line 1376376
    .line 1376377
    .line 1376378
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$c;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 1376379
    .line 1376380
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Ve(I)V

    .line 1376381
    .line 1376382
    .line 1376383
    goto :goto_1

    .line 1376384
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 1376385
    .line 1376386
    .line 1376387
    move-result v0

    .line 1376388
    if-eqz v0, :cond_5

    .line 1376389
    .line 1376390
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$c;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 1376391
    .line 1376392
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Le(I)V

    .line 1376393
    .line 1376394
    .line 1376395
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$c;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 1376396
    .line 1376397
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Ve(I)V

    .line 1376398
    .line 1376399
    .line 1376400
    goto :goto_1

    .line 1376401
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$c;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 1376402
    .line 1376403
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Le(I)V

    .line 1376404
    .line 1376405
    .line 1376406
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$c;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 1376407
    .line 1376408
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Le(I)V

    .line 1376409
    .line 1376410
    .line 1376411
    :cond_6
    :goto_1
    return-void
.end method
