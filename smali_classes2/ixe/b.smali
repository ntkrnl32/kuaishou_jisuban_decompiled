.class public Lixe/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;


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

.method public static a()Z
    .locals 6

    .line 1376256
    const-class v0, Lixe/b;

    .line 1376257
    .line 1376258
    const/4 v1, 0x0

    .line 1376259
    const-string v2, "1"

    .line 1376260
    .line 1376261
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376262
    .line 1376263
    .line 1376264
    move-result-object v0

    .line 1376265
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376266
    .line 1376267
    if-eq v0, v1, :cond_0

    .line 1376268
    .line 1376269
    check-cast v0, Ljava/lang/Boolean;

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    return v0

    .line 1376276
    :cond_0
    sget-object v0, Lixe/b;->a:Ljava/lang/Boolean;

    .line 1376277
    .line 1376278
    if-nez v0, :cond_2

    .line 1376279
    .line 1376280
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    iget v1, v0, Landroid/graphics/Point;->y:I

    .line 1376289
    .line 1376290
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v2

    .line 1376294
    invoke-static {v2}, Lsvi/y7;->a(Landroid/content/Context;)I

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v2

    .line 1376298
    sub-int/2addr v1, v2

    .line 1376299
    const v2, 0x7f0600ca

    .line 1376300
    .line 1376301
    .line 1376302
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v2

    .line 1376306
    sub-int/2addr v1, v2

    .line 1376307
    mul-int/lit8 v2, v1, 0x9

    .line 1376308
    .line 1376309
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 1376310
    .line 1376311
    mul-int/lit8 v3, v3, 0x10

    .line 1376312
    .line 1376313
    const/4 v4, 0x0

    .line 1376314
    if-gt v2, v3, :cond_1

    .line 1376315
    .line 1376316
    const/4 v2, 0x1

    .line 1376317
    goto :goto_0

    .line 1376318
    :cond_1
    const/4 v2, 0x0

    .line 1376319
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v2

    .line 1376323
    sput-object v2, Lixe/b;->a:Ljava/lang/Boolean;

    .line 1376324
    .line 1376325
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v2

    .line 1376329
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376330
    .line 1376331
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376332
    .line 1376333
    .line 1376334
    const-string v5, "isSmallScreen="

    .line 1376335
    .line 1376336
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376337
    .line 1376338
    .line 1376339
    sget-object v5, Lixe/b;->a:Ljava/lang/Boolean;

    .line 1376340
    .line 1376341
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376342
    .line 1376343
    .line 1376344
    const-string v5, ", displayHeight="

    .line 1376345
    .line 1376346
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376347
    .line 1376348
    .line 1376349
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376350
    .line 1376351
    .line 1376352
    const-string v1, ", displayWidth="

    .line 1376353
    .line 1376354
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376355
    .line 1376356
    .line 1376357
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 1376358
    .line 1376359
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376360
    .line 1376361
    .line 1376362
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v0

    .line 1376366
    new-array v1, v4, [Ljava/lang/Object;

    .line 1376367
    .line 1376368
    const-string v3, "MARKET_SENSE_INFO_TAG"

    .line 1376369
    .line 1376370
    invoke-virtual {v2, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376371
    .line 1376372
    .line 1376373
    :cond_2
    sget-object v0, Lixe/b;->a:Ljava/lang/Boolean;

    .line 1376374
    .line 1376375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376376
    .line 1376377
    .line 1376378
    move-result v0

    .line 1376379
    return v0
.end method
