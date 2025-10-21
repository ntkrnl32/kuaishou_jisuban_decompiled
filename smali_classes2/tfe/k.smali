.class public Ltfe/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lanb/b;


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
.method public g80()Z
    .locals 5

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Ltfe/k;

    .line 1376259
    .line 1376260
    const-string v2, "1"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    sget-object v1, Ltle/p;->a:Ltle/p;

    .line 1376276
    .line 1376277
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    const-class v3, Ltle/p;

    .line 1376281
    .line 1376282
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v1

    .line 1376286
    if-eq v1, v0, :cond_1

    .line 1376287
    .line 1376288
    check-cast v1, Ljava/lang/Boolean;

    .line 1376289
    .line 1376290
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v0

    .line 1376294
    goto :goto_0

    .line 1376295
    :cond_1
    sget v0, Ltle/p;->b:I

    .line 1376296
    .line 1376297
    const/4 v1, -0x2

    .line 1376298
    const/4 v2, 0x0

    .line 1376299
    if-ne v0, v1, :cond_2

    .line 1376300
    .line 1376301
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1376302
    .line 1376303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376306
    .line 1376307
    .line 1376308
    const-string v3, "user"

    .line 1376309
    .line 1376310
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v3

    .line 1376314
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376315
    .line 1376316
    .line 1376317
    const-string v3, "interactiveIconSwitchStatus"

    .line 1376318
    .line 1376319
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376320
    .line 1376321
    .line 1376322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v1

    .line 1376326
    const/4 v3, -0x1

    .line 1376327
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v0

    .line 1376331
    sput v0, Ltle/p;->b:I

    .line 1376332
    .line 1376333
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v0

    .line 1376337
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376338
    .line 1376339
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376340
    .line 1376341
    .line 1376342
    const-string v3, "getInteractiveIconSwitchStatus first getFromSP: "

    .line 1376343
    .line 1376344
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376345
    .line 1376346
    .line 1376347
    sget v3, Ltle/p;->b:I

    .line 1376348
    .line 1376349
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376350
    .line 1376351
    .line 1376352
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v1

    .line 1376356
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376357
    .line 1376358
    const-string v4, "LinearInteractiveAreaUtil"

    .line 1376359
    .line 1376360
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376361
    .line 1376362
    .line 1376363
    :cond_2
    sget v0, Ltle/p;->b:I

    .line 1376364
    .line 1376365
    const/4 v1, 0x1

    .line 1376366
    if-ne v0, v1, :cond_3

    .line 1376367
    .line 1376368
    const/4 v0, 0x1

    .line 1376369
    goto :goto_0

    .line 1376370
    :cond_3
    const/4 v0, 0x0

    .line 1376371
    :goto_0
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
