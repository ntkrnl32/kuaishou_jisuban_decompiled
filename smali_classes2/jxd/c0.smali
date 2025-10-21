.class public final Ljxd/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljxd/c0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljxd/c0;

    invoke-direct {v0}, Ljxd/c0;-><init>()V

    sput-object v0, Ljxd/c0;->a:Ljxd/c0;

    return-void
.end method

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
.method public final a()Z
    .locals 8

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Ljxd/c0;

    .line 1376259
    .line 1376260
    const-string v2, "3"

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
    invoke-static {}, Lme9/d;->g()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v1

    .line 1376279
    const/4 v2, 0x1

    .line 1376280
    if-eqz v1, :cond_1

    .line 1376281
    .line 1376282
    return v2

    .line 1376283
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-wide v3

    .line 1376287
    sget-object v1, Lpwd/o0;->b:Landroid/content/SharedPreferences;

    .line 1376288
    .line 1376289
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1376290
    .line 1376291
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376292
    .line 1376293
    .line 1376294
    const-string v6, "user"

    .line 1376295
    .line 1376296
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v6

    .line 1376300
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376301
    .line 1376302
    .line 1376303
    const-string v6, "lastTimeCommentTopDialogShow"

    .line 1376304
    .line 1376305
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376306
    .line 1376307
    .line 1376308
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v5

    .line 1376312
    const-wide/16 v6, 0x0

    .line 1376313
    .line 1376314
    invoke-interface {v1, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-wide v5

    .line 1376318
    const/4 v1, 0x0

    .line 1376319
    cmp-long v7, v3, v5

    .line 1376320
    .line 1376321
    if-lez v7, :cond_2

    .line 1376322
    .line 1376323
    const/4 v3, 0x1

    .line 1376324
    goto :goto_0

    .line 1376325
    :cond_2
    const/4 v3, 0x0

    .line 1376326
    :goto_0
    sget-object v4, Lvwd/f2;->a:Lvwd/f2;

    .line 1376327
    .line 1376328
    const-class v4, Lvwd/f2;

    .line 1376329
    .line 1376330
    const/4 v5, 0x0

    .line 1376331
    const-string v6, "92"

    .line 1376332
    .line 1376333
    invoke-static {v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v4

    .line 1376337
    if-eq v4, v0, :cond_3

    .line 1376338
    .line 1376339
    check-cast v4, Ljava/lang/Boolean;

    .line 1376340
    .line 1376341
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v0

    .line 1376345
    goto :goto_1

    .line 1376346
    :cond_3
    sget-object v0, Lvwd/g2;->a:Lvwd/g2;

    .line 1376347
    .line 1376348
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376349
    .line 1376350
    .line 1376351
    sget-object v0, Lvwd/g2;->B0:Ljava/lang/String;

    .line 1376352
    .line 1376353
    invoke-static {v0, v1}, Lvwd/h2;->a(Ljava/lang/String;Z)Z

    .line 1376354
    .line 1376355
    .line 1376356
    move-result v0

    .line 1376357
    :goto_1
    if-eqz v0, :cond_4

    .line 1376358
    .line 1376359
    if-eqz v3, :cond_4

    .line 1376360
    .line 1376361
    goto :goto_2

    .line 1376362
    :cond_4
    const/4 v2, 0x0

    .line 1376363
    :goto_2
    return v2
.end method

.method public final b()Z
    .locals 5

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Ljxd/c0;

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
    invoke-static {}, Lme9/d;->h()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v1

    .line 1376279
    const/4 v2, 0x1

    .line 1376280
    if-eqz v1, :cond_1

    .line 1376281
    .line 1376282
    return v2

    .line 1376283
    :cond_1
    sget-object v1, Lvwd/f2;->a:Lvwd/f2;

    .line 1376284
    .line 1376285
    const-class v1, Lvwd/f2;

    .line 1376286
    .line 1376287
    const/4 v3, 0x0

    .line 1376288
    const-string v4, "91"

    .line 1376289
    .line 1376290
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v1

    .line 1376294
    const/4 v3, 0x0

    .line 1376295
    if-eq v1, v0, :cond_2

    .line 1376296
    .line 1376297
    check-cast v1, Ljava/lang/Boolean;

    .line 1376298
    .line 1376299
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v0

    .line 1376303
    goto :goto_0

    .line 1376304
    :cond_2
    sget-object v0, Lvwd/g2;->a:Lvwd/g2;

    .line 1376305
    .line 1376306
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376307
    .line 1376308
    .line 1376309
    sget-object v0, Lvwd/g2;->A0:Ljava/lang/String;

    .line 1376310
    .line 1376311
    invoke-static {v0, v3}, Lvwd/h2;->a(Ljava/lang/String;Z)Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v0

    .line 1376315
    :goto_0
    if-eqz v0, :cond_3

    .line 1376316
    .line 1376317
    sget-object v0, Lpwd/o0;->b:Landroid/content/SharedPreferences;

    .line 1376318
    .line 1376319
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376320
    .line 1376321
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376322
    .line 1376323
    .line 1376324
    const-string v4, "user"

    .line 1376325
    .line 1376326
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v4

    .line 1376330
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376331
    .line 1376332
    .line 1376333
    const-string v4, "isCommentTopOfflineBarShowed"

    .line 1376334
    .line 1376335
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376336
    .line 1376337
    .line 1376338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v1

    .line 1376342
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1376343
    .line 1376344
    .line 1376345
    move-result v0

    .line 1376346
    if-nez v0, :cond_3

    .line 1376347
    .line 1376348
    goto :goto_1

    .line 1376349
    :cond_3
    const/4 v2, 0x0

    .line 1376350
    :goto_1
    return v2
.end method

.method public final c()V
    .locals 5

    .line 786432
    const-class v0, Ljxd/c0;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-static {}, Lme9/d;->g()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786451
    .line 786452
    .line 786453
    move-result-wide v0

    .line 786454
    const-wide/32 v2, 0x240c8400

    .line 786455
    .line 786456
    .line 786457
    add-long/2addr v0, v2

    .line 786458
    sget-object v2, Lpwd/o0;->b:Landroid/content/SharedPreferences;

    .line 786459
    .line 786460
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786467
    .line 786468
    .line 786469
    const-string v4, "user"

    .line 786470
    .line 786471
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v4

    .line 786475
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786476
    .line 786477
    .line 786478
    const-string v4, "lastTimeCommentTopDialogShow"

    .line 786479
    .line 786480
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v3

    .line 786487
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 786488
    .line 786489
    .line 786490
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786491
    .line 786492
    .line 786493
    return-void
.end method

.method public final d()V
    .locals 4

    .line 786432
    const-class v0, Ljxd/c0;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-static {}, Lme9/d;->h()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    const/4 v0, 0x1

    .line 786451
    sget-object v1, Lpwd/o0;->b:Landroid/content/SharedPreferences;

    .line 786452
    .line 786453
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786458
    .line 786459
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    const-string v3, "user"

    .line 786463
    .line 786464
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v3

    .line 786468
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    .line 786471
    const-string v3, "isCommentTopOfflineBarShowed"

    .line 786472
    .line 786473
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 786481
    .line 786482
    .line 786483
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method
