.class public final Ltye/i5$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/i5;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/i5;


# direct methods
.method public constructor <init>(Ltye/i5;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/i5$a;->b:Ltye/i5;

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
    .locals 4

    .line 1376256
    const-class v0, Ltye/i5$a;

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
    sget-object v0, Lck8/v;->a:Lck8/v;

    .line 1376268
    .line 1376269
    iget-object v2, p0, Ltye/i5$a;->b:Ltye/i5;

    .line 1376270
    .line 1376271
    iget-object v2, v2, Ltye/i5;->B:Lck8/w;

    .line 1376272
    .line 1376273
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376274
    .line 1376275
    .line 1376276
    const-class v3, Lck8/v;

    .line 1376277
    .line 1376278
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v0

    .line 1376282
    if-eqz v0, :cond_1

    .line 1376283
    .line 1376284
    goto :goto_0

    .line 1376285
    :cond_1
    if-nez v2, :cond_2

    .line 1376286
    .line 1376287
    goto :goto_0

    .line 1376288
    :cond_2
    sget-object v0, Lck8/v;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1376289
    .line 1376290
    const-string v1, "widget_browse_behind_detail_page"

    .line 1376291
    .line 1376292
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v3

    .line 1376296
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1376297
    .line 1376298
    if-nez v3, :cond_3

    .line 1376299
    .line 1376300
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1376301
    .line 1376302
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 1376303
    .line 1376304
    .line 1376305
    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1376306
    .line 1376307
    .line 1376308
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376309
    .line 1376310
    .line 1376311
    :goto_0
    iget-object v0, p0, Ltye/i5$a;->b:Ltye/i5;

    .line 1376312
    .line 1376313
    const-wide/16 v1, 0x0

    .line 1376314
    .line 1376315
    iput-wide v1, v0, Ltye/i5;->v:J

    .line 1376316
    .line 1376317
    sget-object v0, Lck8/u;->a:Lck8/u;

    .line 1376318
    .line 1376319
    invoke-virtual {v0}, Lck8/u;->a()Z

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v0

    .line 1376323
    if-eqz v0, :cond_4

    .line 1376324
    .line 1376325
    iget-object v0, p0, Ltye/i5$a;->b:Ltye/i5;

    .line 1376326
    .line 1376327
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-wide v1

    .line 1376331
    iput-wide v1, v0, Ltye/i5;->w:J

    .line 1376332
    .line 1376333
    iget-object v0, p0, Ltye/i5$a;->b:Ltye/i5;

    .line 1376334
    .line 1376335
    const/4 v1, 0x0

    .line 1376336
    iput-boolean v1, v0, Ltye/i5;->A:Z

    .line 1376337
    .line 1376338
    goto :goto_1

    .line 1376339
    :cond_4
    iget-object v0, p0, Ltye/i5$a;->b:Ltye/i5;

    .line 1376340
    .line 1376341
    const/4 v1, 0x1

    .line 1376342
    iput-boolean v1, v0, Ltye/i5;->A:Z

    .line 1376343
    .line 1376344
    :goto_1
    return-void
.end method

.method public a0()V
    .locals 9

    .line 1376256
    const-class v0, Ltye/i5$a;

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
    sget-object v0, Lck8/v;->a:Lck8/v;

    .line 1376268
    .line 1376269
    iget-object v2, p0, Ltye/i5$a;->b:Ltye/i5;

    .line 1376270
    .line 1376271
    iget-object v2, v2, Ltye/i5;->B:Lck8/w;

    .line 1376272
    .line 1376273
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376274
    .line 1376275
    .line 1376276
    const-class v3, Lck8/v;

    .line 1376277
    .line 1376278
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v0

    .line 1376282
    if-eqz v0, :cond_1

    .line 1376283
    .line 1376284
    goto :goto_0

    .line 1376285
    :cond_1
    if-nez v2, :cond_2

    .line 1376286
    .line 1376287
    goto :goto_0

    .line 1376288
    :cond_2
    sget-object v0, Lck8/v;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1376289
    .line 1376290
    const-string v1, "widget_browse_behind_detail_page"

    .line 1376291
    .line 1376292
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1376297
    .line 1376298
    if-eqz v0, :cond_3

    .line 1376299
    .line 1376300
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1376301
    .line 1376302
    .line 1376303
    :cond_3
    :goto_0
    iget-object v0, p0, Ltye/i5$a;->b:Ltye/i5;

    .line 1376304
    .line 1376305
    iget-wide v1, v0, Ltye/i5;->w:J

    .line 1376306
    .line 1376307
    const-wide/16 v3, 0x0

    .line 1376308
    .line 1376309
    cmp-long v5, v1, v3

    .line 1376310
    .line 1376311
    if-eqz v5, :cond_4

    .line 1376312
    .line 1376313
    iget-wide v1, v0, Ltye/i5;->v:J

    .line 1376314
    .line 1376315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-wide v5

    .line 1376319
    iget-object v7, p0, Ltye/i5$a;->b:Ltye/i5;

    .line 1376320
    .line 1376321
    iget-wide v7, v7, Ltye/i5;->w:J

    .line 1376322
    .line 1376323
    sub-long/2addr v5, v7

    .line 1376324
    add-long/2addr v1, v5

    .line 1376325
    iput-wide v1, v0, Ltye/i5;->v:J

    .line 1376326
    .line 1376327
    :cond_4
    iget-object v0, p0, Ltye/i5$a;->b:Ltye/i5;

    .line 1376328
    .line 1376329
    iget-wide v0, v0, Ltye/i5;->v:J

    .line 1376330
    .line 1376331
    cmp-long v2, v0, v3

    .line 1376332
    .line 1376333
    if-nez v2, :cond_5

    .line 1376334
    .line 1376335
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376340
    .line 1376341
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376342
    .line 1376343
    .line 1376344
    const-string v2, "totalDur=0, notRunning="

    .line 1376345
    .line 1376346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376347
    .line 1376348
    .line 1376349
    iget-object v2, p0, Ltye/i5$a;->b:Ltye/i5;

    .line 1376350
    .line 1376351
    iget-boolean v2, v2, Ltye/i5;->A:Z

    .line 1376352
    .line 1376353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376354
    .line 1376355
    .line 1376356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v1

    .line 1376360
    const/4 v2, 0x0

    .line 1376361
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376362
    .line 1376363
    const-string v5, "GoldCoinLogPresenter"

    .line 1376364
    .line 1376365
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376366
    .line 1376367
    .line 1376368
    :cond_5
    iget-object v0, p0, Ltye/i5$a;->b:Ltye/i5;

    .line 1376369
    .line 1376370
    iget-object v0, v0, Ltye/i5;->y:Leqc/f;

    .line 1376371
    .line 1376372
    if-nez v0, :cond_6

    .line 1376373
    .line 1376374
    const-string v0, "mPhotoDetailLogger"

    .line 1376375
    .line 1376376
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376377
    .line 1376378
    .line 1376379
    const/4 v0, 0x0

    .line 1376380
    :cond_6
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1376381
    .line 1376382
    .line 1376383
    move-result-object v0

    .line 1376384
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376385
    .line 1376386
    iget-object v1, p0, Ltye/i5$a;->b:Ltye/i5;

    .line 1376387
    .line 1376388
    iget-wide v1, v1, Ltye/i5;->v:J

    .line 1376389
    .line 1376390
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setSlidePlayCoinDuraiton(J)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376391
    .line 1376392
    .line 1376393
    iget-object v0, p0, Ltye/i5$a;->b:Ltye/i5;

    .line 1376394
    .line 1376395
    iput-wide v3, v0, Ltye/i5;->w:J

    .line 1376396
    .line 1376397
    iput-wide v3, v0, Ltye/i5;->v:J

    .line 1376398
    .line 1376399
    return-void
.end method
