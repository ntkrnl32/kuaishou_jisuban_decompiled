.class public Lvfe/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhr7/a;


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


# virtual methods
.method public cp0()Z
    .locals 5

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lvfe/h;

    .line 1376259
    .line 1376260
    const-string v2, "2"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    sget-object v2, Lvfe/b;->d:Lvfe/b$a;

    .line 1376276
    .line 1376277
    invoke-virtual {v2}, Lvfe/b$a;->c()Leqe/a;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v3

    .line 1376281
    const-string v4, "AFKPowerConsumeOptManager.afkPowerConfig"

    .line 1376282
    .line 1376283
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v4, "1"

    .line 1376287
    .line 1376288
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v1

    .line 1376292
    if-eq v1, v0, :cond_1

    .line 1376293
    .line 1376294
    check-cast v1, Ljava/lang/Number;

    .line 1376295
    .line 1376296
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v0

    .line 1376300
    goto :goto_0

    .line 1376301
    :cond_1
    invoke-virtual {v2}, Lvfe/b$a;->d()I

    .line 1376302
    .line 1376303
    .line 1376304
    move-result v0

    .line 1376305
    :goto_0
    if-lez v0, :cond_2

    .line 1376306
    .line 1376307
    invoke-virtual {v3}, Leqe/a;->a()I

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v0

    .line 1376311
    if-gtz v0, :cond_3

    .line 1376312
    .line 1376313
    invoke-virtual {v2}, Lvfe/b$a;->b()Ljava/lang/Float;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    const/4 v1, 0x0

    .line 1376318
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v0

    .line 1376322
    if-eqz v0, :cond_3

    .line 1376323
    .line 1376324
    :cond_2
    invoke-virtual {v3}, Leqe/a;->d()I

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v0

    .line 1376328
    if-lez v0, :cond_4

    .line 1376329
    .line 1376330
    :cond_3
    const/4 v0, 0x1

    .line 1376331
    goto :goto_1

    .line 1376332
    :cond_4
    const/4 v0, 0x0

    .line 1376333
    :goto_1
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jK()Z
    .locals 2

    .line 786432
    const-class v0, Lvfe/h;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Lvfe/b;->d:Lvfe/b$a;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lvfe/b$a;->c()Leqe/a;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-virtual {v0}, Leqe/a;->c()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    xor-int/lit8 v0, v0, 0x1

    .line 786462
    .line 786463
    return v0
.end method

.method public r00()I
    .locals 2

    .line 65536
    const-class v0, Lvfe/h;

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
    sget-object v0, Lvfe/b;->d:Lvfe/b$a;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lvfe/b$a;->d()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public rK0()Z
    .locals 2

    .line 786432
    const-class v0, Lvfe/h;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Lvfe/b;->d:Lvfe/b$a;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lvfe/b$a;->c()Leqe/a;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-virtual {v0}, Leqe/a;->b()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    xor-int/lit8 v0, v0, 0x1

    .line 786462
    .line 786463
    return v0
.end method
