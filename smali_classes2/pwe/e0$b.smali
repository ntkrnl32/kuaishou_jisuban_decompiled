.class public final Lpwe/e0$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/e0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpwe/e0;


# direct methods
.method public constructor <init>(Lpwe/e0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpwe/e0$b;->b:Lpwe/e0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a0()V
    .locals 4

    .line 65536
    const-class v0, Lpwe/e0$b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v2, p0, Lpwe/e0$b;->b:Lpwe/e0;

    .line 65548
    .line 65549
    const/4 v3, 0x0

    .line 65550
    iput-boolean v3, v2, Lpwe/e0;->z:Z

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public u()V
    .locals 13

    .line 1376256
    const-class v0, Lpwe/e0$b;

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
    iget-object v2, p0, Lpwe/e0$b;->b:Lpwe/e0;

    .line 1376268
    .line 1376269
    iget-object v3, v2, Lpwe/e0;->E:Ln18/a;

    .line 1376270
    .line 1376271
    const/4 v4, 0x0

    .line 1376272
    if-nez v3, :cond_1

    .line 1376273
    .line 1376274
    iput-boolean v4, v2, Lpwe/e0;->z:Z

    .line 1376275
    .line 1376276
    iget-object v3, v2, Lpwe/e0;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376277
    .line 1376278
    if-eqz v3, :cond_3

    .line 1376279
    .line 1376280
    iget-object v3, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->x1:Lio/reactivex/subjects/PublishSubject;

    .line 1376281
    .line 1376282
    new-instance v12, Lax7/f;

    .line 1376283
    .line 1376284
    const/4 v5, 0x0

    .line 1376285
    const/4 v6, 0x0

    .line 1376286
    const/4 v7, 0x0

    .line 1376287
    iget v8, v2, Lpwe/e0;->C:I

    .line 1376288
    .line 1376289
    iget-object v9, v2, Lpwe/e0;->D:Ljava/lang/String;

    .line 1376290
    .line 1376291
    const-wide/16 v10, 0x0

    .line 1376292
    .line 1376293
    move-object v4, v12

    .line 1376294
    invoke-direct/range {v4 .. v11}, Lax7/f;-><init>(ZZZILjava/lang/String;J)V

    .line 1376295
    .line 1376296
    .line 1376297
    invoke-virtual {v3, v12}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1376298
    .line 1376299
    .line 1376300
    goto :goto_0

    .line 1376301
    :cond_1
    iget-boolean v3, v2, Lpwe/e0;->F:Z

    .line 1376302
    .line 1376303
    if-nez v3, :cond_2

    .line 1376304
    .line 1376305
    iput-boolean v4, v2, Lpwe/e0;->z:Z

    .line 1376306
    .line 1376307
    iget-object v3, v2, Lpwe/e0;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376308
    .line 1376309
    if-eqz v3, :cond_3

    .line 1376310
    .line 1376311
    iget-object v3, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->x1:Lio/reactivex/subjects/PublishSubject;

    .line 1376312
    .line 1376313
    new-instance v12, Lax7/f;

    .line 1376314
    .line 1376315
    const/4 v5, 0x1

    .line 1376316
    const/4 v6, 0x0

    .line 1376317
    const/4 v7, 0x0

    .line 1376318
    iget v8, v2, Lpwe/e0;->C:I

    .line 1376319
    .line 1376320
    iget-object v9, v2, Lpwe/e0;->D:Ljava/lang/String;

    .line 1376321
    .line 1376322
    const-wide/16 v10, 0x0

    .line 1376323
    .line 1376324
    move-object v4, v12

    .line 1376325
    invoke-direct/range {v4 .. v11}, Lax7/f;-><init>(ZZZILjava/lang/String;J)V

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-virtual {v3, v12}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1376329
    .line 1376330
    .line 1376331
    goto :goto_0

    .line 1376332
    :cond_2
    if-eqz v3, :cond_3

    .line 1376333
    .line 1376334
    iget-wide v3, v2, Lpwe/e0;->A:J

    .line 1376335
    .line 1376336
    const-wide/16 v5, 0x0

    .line 1376337
    .line 1376338
    cmp-long v7, v3, v5

    .line 1376339
    .line 1376340
    if-gtz v7, :cond_3

    .line 1376341
    .line 1376342
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-wide v3

    .line 1376346
    iput-wide v3, v2, Lpwe/e0;->A:J

    .line 1376347
    .line 1376348
    iget-object v2, p0, Lpwe/e0$b;->b:Lpwe/e0;

    .line 1376349
    .line 1376350
    invoke-virtual {v2}, Lpwe/e0;->Je()V

    .line 1376351
    .line 1376352
    .line 1376353
    :cond_3
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376354
    .line 1376355
    .line 1376356
    return-void
.end method
