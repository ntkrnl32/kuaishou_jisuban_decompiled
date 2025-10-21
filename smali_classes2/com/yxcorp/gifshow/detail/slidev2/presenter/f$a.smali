.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$a;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->df()Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-nez v0, :cond_1

    .line 1376274
    .line 1376275
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 1376276
    .line 1376277
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->N:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 1376278
    .line 1376279
    if-eqz v0, :cond_1

    .line 1376280
    .line 1376281
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376282
    .line 1376283
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v1, "photoId: "

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 1376292
    .line 1376293
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v1

    .line 1376299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376300
    .line 1376301
    .line 1376302
    const-string v1, ", lastControlSource: "

    .line 1376303
    .line 1376304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376305
    .line 1376306
    .line 1376307
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 1376308
    .line 1376309
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->M:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 1376310
    .line 1376311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376312
    .line 1376313
    .line 1376314
    const-string v1, ", progress: "

    .line 1376315
    .line 1376316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376317
    .line 1376318
    .line 1376319
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 1376320
    .line 1376321
    iget v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->L:F

    .line 1376322
    .line 1376323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v1

    .line 1376334
    const/4 v2, 0x0

    .line 1376335
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376336
    .line 1376337
    const-string v3, "NasaBaseSmallWindowPresenter"

    .line 1376338
    .line 1376339
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376340
    .line 1376341
    .line 1376342
    new-instance v1, Ljava/lang/Throwable;

    .line 1376343
    .line 1376344
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376345
    .line 1376346
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376347
    .line 1376348
    .line 1376349
    const-string v4, "smallWindowError, Source: "

    .line 1376350
    .line 1376351
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376352
    .line 1376353
    .line 1376354
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 1376355
    .line 1376356
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->M:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 1376357
    .line 1376358
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376359
    .line 1376360
    .line 1376361
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376362
    .line 1376363
    .line 1376364
    move-result-object v2

    .line 1376365
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 1376366
    .line 1376367
    .line 1376368
    const-string v2, "SLIDE"

    .line 1376369
    .line 1376370
    invoke-static {v2, v3, v0, v1}, Law7/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    .line 1376371
    .line 1376372
    .line 1376373
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->df()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 786452
    .line 786453
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->M:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 786454
    .line 786455
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->N:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 786459
    .line 786460
    const/4 v1, 0x0

    .line 786461
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->N:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 786462
    .line 786463
    :goto_0
    return-void
.end method
