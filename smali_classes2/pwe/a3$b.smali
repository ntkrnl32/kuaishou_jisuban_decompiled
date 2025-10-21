.class public final Lpwe/a3$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/a3;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpwe/a3;


# direct methods
.method public constructor <init>(Lpwe/a3;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpwe/a3$b;->b:Lpwe/a3;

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
    .locals 0

    return-void
.end method

.method public a0()V
    .locals 10

    .line 1376256
    const-class v0, Lpwe/a3$b;

    .line 1376257
    .line 1376258
    const-string v1, "1"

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
    iget-object v2, p0, Lpwe/a3$b;->b:Lpwe/a3;

    .line 1376268
    .line 1376269
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v3, Lpwe/a3;

    .line 1376273
    .line 1376274
    const-string v4, "2"

    .line 1376275
    .line 1376276
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v5

    .line 1376280
    const/4 v6, 0x0

    .line 1376281
    const/4 v7, -0x1

    .line 1376282
    if-eqz v5, :cond_1

    .line 1376283
    .line 1376284
    goto/16 :goto_5

    .line 1376285
    .line 1376286
    :cond_1
    const-string v5, "3"

    .line 1376287
    .line 1376288
    invoke-static {v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v8

    .line 1376292
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 1376293
    .line 1376294
    if-eq v8, v9, :cond_2

    .line 1376295
    .line 1376296
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376297
    .line 1376298
    goto :goto_0

    .line 1376299
    :cond_2
    iget-object v8, v2, Lpwe/a3;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376300
    .line 1376301
    if-nez v8, :cond_3

    .line 1376302
    .line 1376303
    const-string v8, "slidePlayViewModel"

    .line 1376304
    .line 1376305
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    move-object v8, v6

    .line 1376309
    :cond_3
    iget-object v9, v2, Lpwe/a3;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376310
    .line 1376311
    if-nez v9, :cond_4

    .line 1376312
    .line 1376313
    const-string v9, "photo"

    .line 1376314
    .line 1376315
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376316
    .line 1376317
    .line 1376318
    move-object v9, v6

    .line 1376319
    :cond_4
    invoke-virtual {v8, v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v8

    .line 1376323
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    :goto_0
    if-eqz v8, :cond_9

    .line 1376327
    .line 1376328
    iget-object v5, v2, Lpwe/a3;->w:Ljava/lang/String;

    .line 1376329
    .line 1376330
    invoke-virtual {v8, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setUsePrefetchPid(Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    iget-object v5, v2, Lpwe/a3;->x:Lvwe/f;

    .line 1376334
    .line 1376335
    if-eqz v5, :cond_5

    .line 1376336
    .line 1376337
    invoke-virtual {v5}, Lvwe/f;->b()I

    .line 1376338
    .line 1376339
    .line 1376340
    move-result v5

    .line 1376341
    goto :goto_1

    .line 1376342
    :cond_5
    const/4 v5, -0x1

    .line 1376343
    :goto_1
    invoke-virtual {v8, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetchNetScore(I)V

    .line 1376344
    .line 1376345
    .line 1376346
    iget-object v5, v2, Lpwe/a3;->x:Lvwe/f;

    .line 1376347
    .line 1376348
    if-eqz v5, :cond_6

    .line 1376349
    .line 1376350
    invoke-virtual {v5}, Lvwe/f;->c()I

    .line 1376351
    .line 1376352
    .line 1376353
    move-result v5

    .line 1376354
    goto :goto_2

    .line 1376355
    :cond_6
    const/4 v5, -0x1

    .line 1376356
    :goto_2
    invoke-virtual {v8, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetchNetSpeed(I)V

    .line 1376357
    .line 1376358
    .line 1376359
    iget-object v5, v2, Lpwe/a3;->x:Lvwe/f;

    .line 1376360
    .line 1376361
    if-eqz v5, :cond_7

    .line 1376362
    .line 1376363
    invoke-virtual {v5}, Lvwe/f;->a()I

    .line 1376364
    .line 1376365
    .line 1376366
    move-result v5

    .line 1376367
    goto :goto_3

    .line 1376368
    :cond_7
    const/4 v5, -0x1

    .line 1376369
    :goto_3
    invoke-virtual {v8, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetchCount(I)V

    .line 1376370
    .line 1376371
    .line 1376372
    iget-object v5, v2, Lpwe/a3;->x:Lvwe/f;

    .line 1376373
    .line 1376374
    if-eqz v5, :cond_8

    .line 1376375
    .line 1376376
    invoke-virtual {v5}, Lvwe/f;->d()I

    .line 1376377
    .line 1376378
    .line 1376379
    move-result v5

    .line 1376380
    goto :goto_4

    .line 1376381
    :cond_8
    const/4 v5, -0x1

    .line 1376382
    :goto_4
    invoke-virtual {v8, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetchStrategy(I)V

    .line 1376383
    .line 1376384
    .line 1376385
    iget v5, v2, Lpwe/a3;->y:I

    .line 1376386
    .line 1376387
    invoke-virtual {v8, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetchSuccess(I)V

    .line 1376388
    .line 1376389
    .line 1376390
    iget-object v2, v2, Lpwe/a3;->z:Ljava/lang/String;

    .line 1376391
    .line 1376392
    invoke-virtual {v8, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetchFailReason(Ljava/lang/String;)V

    .line 1376393
    .line 1376394
    .line 1376395
    :cond_9
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376396
    .line 1376397
    .line 1376398
    :goto_5
    iget-object v2, p0, Lpwe/a3$b;->b:Lpwe/a3;

    .line 1376399
    .line 1376400
    const-string v3, ""

    .line 1376401
    .line 1376402
    iput-object v3, v2, Lpwe/a3;->w:Ljava/lang/String;

    .line 1376403
    .line 1376404
    iput-object v6, v2, Lpwe/a3;->x:Lvwe/f;

    .line 1376405
    .line 1376406
    iput v7, v2, Lpwe/a3;->y:I

    .line 1376407
    .line 1376408
    iput-object v3, v2, Lpwe/a3;->z:Ljava/lang/String;

    .line 1376409
    .line 1376410
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376411
    .line 1376412
    .line 1376413
    return-void
.end method
