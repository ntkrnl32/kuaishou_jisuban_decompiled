.class public final Llme/b$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llme/b;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llme/b;


# direct methods
.method public constructor <init>(Llme/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Llme/b$b;->a:Llme/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i()V
    .locals 5

    .line 1376256
    const-class v0, Llme/b$b;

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
    iget-object v0, p0, Llme/b$b;->a:Llme/b;

    .line 1376268
    .line 1376269
    iget-boolean v1, v0, Llme/b;->J:Z

    .line 1376270
    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    if-eqz v1, :cond_2

    .line 1376273
    .line 1376274
    iget-object v0, v0, Llme/b;->B:Lrv7/b;

    .line 1376275
    .line 1376276
    if-nez v0, :cond_1

    .line 1376277
    .line 1376278
    const-string v0, "mDetailPlayModule"

    .line 1376279
    .line 1376280
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376281
    .line 1376282
    .line 1376283
    move-object v0, v2

    .line 1376284
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    iget-object v1, p0, Llme/b$b;->a:Llme/b;

    .line 1376289
    .line 1376290
    iget-object v1, v1, Llme/b;->L:Lcom/kwai/framework/player/core/b$b;

    .line 1376291
    .line 1376292
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 1376293
    .line 1376294
    .line 1376295
    iget-object v0, p0, Llme/b$b;->a:Llme/b;

    .line 1376296
    .line 1376297
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    check-cast v0, Lqlb/c0;

    .line 1376302
    .line 1376303
    invoke-virtual {v0}, Lqlb/c0;->n()V

    .line 1376304
    .line 1376305
    .line 1376306
    :cond_2
    iget-object v0, p0, Llme/b$b;->a:Llme/b;

    .line 1376307
    .line 1376308
    const/4 v1, 0x0

    .line 1376309
    iput-boolean v1, v0, Llme/b;->J:Z

    .line 1376310
    .line 1376311
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    check-cast v0, Lqlb/c0;

    .line 1376316
    .line 1376317
    invoke-virtual {v0}, Lqlb/c0;->o()Z

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v0

    .line 1376321
    if-eqz v0, :cond_4

    .line 1376322
    .line 1376323
    iget-object v0, p0, Llme/b$b;->a:Llme/b;

    .line 1376324
    .line 1376325
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    check-cast v0, Lqlb/c0;

    .line 1376330
    .line 1376331
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376332
    .line 1376333
    .line 1376334
    const-class v3, Lqlb/c0;

    .line 1376335
    .line 1376336
    const-string v4, "12"

    .line 1376337
    .line 1376338
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376339
    .line 1376340
    .line 1376341
    move-result v3

    .line 1376342
    if-eqz v3, :cond_3

    .line 1376343
    .line 1376344
    goto :goto_0

    .line 1376345
    :cond_3
    iget-object v3, v0, Lqlb/c0;->j:Lfkb/b;

    .line 1376346
    .line 1376347
    invoke-virtual {v3}, Lfkb/b;->a()Ljava/lang/Object;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v3

    .line 1376351
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1376352
    .line 1376353
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376354
    .line 1376355
    .line 1376356
    move-result v3

    .line 1376357
    if-nez v3, :cond_4

    .line 1376358
    .line 1376359
    iget-object v0, v0, Lqlb/c0;->j:Lfkb/b;

    .line 1376360
    .line 1376361
    invoke-virtual {v0, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1376362
    .line 1376363
    .line 1376364
    :cond_4
    :goto_0
    iget-object v0, p0, Llme/b$b;->a:Llme/b;

    .line 1376365
    .line 1376366
    iget-object v0, v0, Llme/b;->z:Landroid/app/Activity;

    .line 1376367
    .line 1376368
    if-nez v0, :cond_5

    .line 1376369
    .line 1376370
    const-string v0, "mActivity"

    .line 1376371
    .line 1376372
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376373
    .line 1376374
    .line 1376375
    goto :goto_1

    .line 1376376
    :cond_5
    move-object v2, v0

    .line 1376377
    :goto_1
    iget-object v0, p0, Llme/b$b;->a:Llme/b;

    .line 1376378
    .line 1376379
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 1376380
    .line 1376381
    .line 1376382
    move-result v2

    .line 1376383
    if-nez v2, :cond_6

    .line 1376384
    .line 1376385
    invoke-static {}, Lxba/x;->a()Lxba/b;

    .line 1376386
    .line 1376387
    .line 1376388
    move-result-object v2

    .line 1376389
    invoke-virtual {v2}, Lxba/b;->a()Z

    .line 1376390
    .line 1376391
    .line 1376392
    move-result v2

    .line 1376393
    if-nez v2, :cond_6

    .line 1376394
    .line 1376395
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376396
    .line 1376397
    .line 1376398
    move-result-object v0

    .line 1376399
    check-cast v0, Lqlb/c0;

    .line 1376400
    .line 1376401
    new-array v1, v1, [Ljava/lang/String;

    .line 1376402
    .line 1376403
    invoke-virtual {v0, v1}, Lqlb/c0;->q([Ljava/lang/String;)V

    .line 1376404
    .line 1376405
    .line 1376406
    :cond_6
    return-void
.end method

.method public j()V
    .locals 4

    .line 1376256
    const-class v0, Llme/b$b;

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
    iget-object v0, p0, Llme/b$b;->a:Llme/b;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Llme/b;->O0()Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v1

    .line 1376273
    iput-boolean v1, v0, Llme/b;->J:Z

    .line 1376274
    .line 1376275
    iget-object v0, p0, Llme/b$b;->a:Llme/b;

    .line 1376276
    .line 1376277
    iget-boolean v1, v0, Llme/b;->J:Z

    .line 1376278
    .line 1376279
    if-eqz v1, :cond_3

    .line 1376280
    .line 1376281
    iget-object v1, v0, Llme/b;->B:Lrv7/b;

    .line 1376282
    .line 1376283
    const/4 v2, 0x0

    .line 1376284
    const-string v3, "mDetailPlayModule"

    .line 1376285
    .line 1376286
    if-nez v1, :cond_1

    .line 1376287
    .line 1376288
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    move-object v1, v2

    .line 1376292
    :cond_1
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v1

    .line 1376296
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->b()I

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v1

    .line 1376300
    invoke-virtual {v0, v1}, Llme/b;->W0(I)V

    .line 1376301
    .line 1376302
    .line 1376303
    iget-object v0, p0, Llme/b$b;->a:Llme/b;

    .line 1376304
    .line 1376305
    iget-object v0, v0, Llme/b;->B:Lrv7/b;

    .line 1376306
    .line 1376307
    if-nez v0, :cond_2

    .line 1376308
    .line 1376309
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376310
    .line 1376311
    .line 1376312
    goto :goto_0

    .line 1376313
    :cond_2
    move-object v2, v0

    .line 1376314
    :goto_0
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    iget-object v1, p0, Llme/b$b;->a:Llme/b;

    .line 1376319
    .line 1376320
    iget-object v1, v1, Llme/b;->L:Lcom/kwai/framework/player/core/b$b;

    .line 1376321
    .line 1376322
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 1376323
    .line 1376324
    .line 1376325
    :cond_3
    invoke-static {}, Lxba/x;->a()Lxba/b;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    invoke-virtual {v0}, Lxba/b;->a()Z

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    if-nez v0, :cond_4

    .line 1376334
    .line 1376335
    iget-object v0, p0, Llme/b$b;->a:Llme/b;

    .line 1376336
    .line 1376337
    invoke-virtual {v0}, Llme/b;->Y0()V

    .line 1376338
    .line 1376339
    .line 1376340
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v0

    .line 1376344
    const/4 v1, 0x0

    .line 1376345
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376346
    .line 1376347
    const-string v2, "MusicWheelElement"

    .line 1376348
    .line 1376349
    const-string v3, "onBecomesAttached begin getElementPos"

    .line 1376350
    .line 1376351
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376352
    .line 1376353
    .line 1376354
    iget-object v0, p0, Llme/b$b;->a:Llme/b;

    .line 1376355
    .line 1376356
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v0

    .line 1376360
    check-cast v0, Lqlb/c0;

    .line 1376361
    .line 1376362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376363
    .line 1376364
    .line 1376365
    const-class v1, Lqlb/c0;

    .line 1376366
    .line 1376367
    const-string v2, "17"

    .line 1376368
    .line 1376369
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376370
    .line 1376371
    .line 1376372
    move-result v1

    .line 1376373
    if-eqz v1, :cond_5

    .line 1376374
    .line 1376375
    goto :goto_1

    .line 1376376
    :cond_5
    iget-object v0, v0, Lqlb/c0;->l:Lfkb/b;

    .line 1376377
    .line 1376378
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376379
    .line 1376380
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1376381
    .line 1376382
    .line 1376383
    :goto_1
    return-void
.end method
