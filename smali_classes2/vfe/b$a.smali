.class public final Lvfe/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvfe/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lvfe/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 1376256
    const-class v0, Lvfe/b$a;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    const v0, -0x1ba505be

    .line 1376276
    .line 1376277
    .line 1376278
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    check-cast v0, Lhr7/a;

    .line 1376283
    .line 1376284
    invoke-interface {v0}, Lhr7/a;->cp0()Z

    .line 1376285
    .line 1376286
    .line 1376287
    move-result v0

    .line 1376288
    const v1, 0x4904653d

    .line 1376289
    .line 1376290
    .line 1376291
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v2

    .line 1376295
    check-cast v2, Lbs7/a;

    .line 1376296
    .line 1376297
    invoke-interface {v2}, Lbs7/a;->a2()Z

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v2

    .line 1376301
    const v3, 0x1e83a7dd

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v3

    .line 1376308
    check-cast v3, Lmc8/a;

    .line 1376309
    .line 1376310
    invoke-interface {v3}, Lmc8/a;->c()Z

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v3

    .line 1376314
    if-eqz v0, :cond_1

    .line 1376315
    .line 1376316
    if-eqz v2, :cond_1

    .line 1376317
    .line 1376318
    if-eqz v3, :cond_2

    .line 1376319
    .line 1376320
    :cond_1
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v1

    .line 1376324
    check-cast v1, Lbs7/a;

    .line 1376325
    .line 1376326
    invoke-interface {v1}, Lbs7/a;->v7()Z

    .line 1376327
    .line 1376328
    .line 1376329
    move-result v1

    .line 1376330
    if-eqz v1, :cond_3

    .line 1376331
    .line 1376332
    :cond_2
    const/4 v0, 0x1

    .line 1376333
    return v0

    .line 1376334
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v1

    .line 1376338
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376341
    .line 1376342
    .line 1376343
    const-string v5, "disableAdjustWhenAFK: enableWeakWithNotOperation = "

    .line 1376344
    .line 1376345
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376349
    .line 1376350
    .line 1376351
    const-string v0, ", enableShowPerfModeExt = "

    .line 1376352
    .line 1376353
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376354
    .line 1376355
    .line 1376356
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376357
    .line 1376358
    .line 1376359
    const-string v0, ", isClosePerfModeExtSwitch = "

    .line 1376360
    .line 1376361
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376362
    .line 1376363
    .line 1376364
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376365
    .line 1376366
    .line 1376367
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v0

    .line 1376371
    const/4 v2, 0x0

    .line 1376372
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376373
    .line 1376374
    const-string v4, "AFKPowerConsumeOpt"

    .line 1376375
    .line 1376376
    invoke-virtual {v1, v4, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376377
    .line 1376378
    .line 1376379
    return v2
.end method

.method public final b()Ljava/lang/Float;
    .locals 2

    .line 65536
    const-class v0, Lvfe/b$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Float;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lvfe/b;->f:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/lang/Float;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final c()Leqe/a;
    .locals 2

    .line 65536
    const-class v0, Lvfe/b$a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Leqe/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lvfe/b;->g:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Leqe/a;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final d()I
    .locals 2

    .line 65536
    const-class v0, Lvfe/b$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lvfe/b;->e:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method
