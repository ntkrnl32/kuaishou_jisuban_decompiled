.class public final Ldme/z1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldme/z1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldme/z1;

    invoke-direct {v0}, Ldme/z1;-><init>()V

    sput-object v0, Ldme/z1;->a:Ldme/z1;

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

.method public static final a()Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1376256
    const-class v0, Ldme/z1;

    .line 1376257
    .line 1376258
    const/4 v1, 0x0

    .line 1376259
    const-string v2, "4"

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
    invoke-static {}, Lme9/d;->N()Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v0

    .line 1376280
    const/4 v1, 0x0

    .line 1376281
    const/4 v2, 0x1

    .line 1376282
    if-eqz v0, :cond_1

    .line 1376283
    .line 1376284
    :goto_0
    const/4 v1, 0x1

    .line 1376285
    goto :goto_3

    .line 1376286
    :cond_1
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1376287
    .line 1376288
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376291
    .line 1376292
    .line 1376293
    const-string v4, "user"

    .line 1376294
    .line 1376295
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v4

    .line 1376299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376300
    .line 1376301
    .line 1376302
    const-string v4, "favoriteExplainPanelShowedTimestamp"

    .line 1376303
    .line 1376304
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376305
    .line 1376306
    .line 1376307
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v3

    .line 1376311
    const-wide/16 v4, 0x0

    .line 1376312
    .line 1376313
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-wide v3

    .line 1376317
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-wide v5

    .line 1376321
    sub-long/2addr v5, v3

    .line 1376322
    const-wide/32 v3, 0x5265c00

    .line 1376323
    .line 1376324
    .line 1376325
    cmp-long v0, v5, v3

    .line 1376326
    .line 1376327
    if-lez v0, :cond_2

    .line 1376328
    .line 1376329
    const/4 v0, 0x1

    .line 1376330
    goto :goto_1

    .line 1376331
    :cond_2
    const/4 v0, 0x0

    .line 1376332
    :goto_1
    invoke-static {}, Ldme/z1;->c()I

    .line 1376333
    .line 1376334
    .line 1376335
    move-result v3

    .line 1376336
    sget-object v4, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->j:Lls/x;

    .line 1376337
    .line 1376338
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v4

    .line 1376342
    const-string v5, "sFavoriteExplainPanelShowNum.get()"

    .line 1376343
    .line 1376344
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376345
    .line 1376346
    .line 1376347
    check-cast v4, Ljava/lang/Number;

    .line 1376348
    .line 1376349
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1376350
    .line 1376351
    .line 1376352
    move-result v4

    .line 1376353
    if-ge v3, v4, :cond_3

    .line 1376354
    .line 1376355
    const/4 v3, 0x1

    .line 1376356
    goto :goto_2

    .line 1376357
    :cond_3
    const/4 v3, 0x0

    .line 1376358
    :goto_2
    if-eqz v0, :cond_4

    .line 1376359
    .line 1376360
    if-eqz v3, :cond_4

    .line 1376361
    .line 1376362
    goto :goto_0

    .line 1376363
    :cond_4
    :goto_3
    return v1
.end method

.method public static final b()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Ldme/z1;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 786453
    .line 786454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    const-string v2, "user"

    .line 786460
    .line 786461
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    const-string v2, "favoriteBubbleShowedCount"

    .line 786469
    .line 786470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    const/4 v2, 0x0

    .line 786478
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    return v0
.end method

.method public static final c()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Ldme/z1;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "8"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 786453
    .line 786454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    const-string v2, "user"

    .line 786460
    .line 786461
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    const-string v2, "favoriteExplainPanelShowedCount"

    .line 786469
    .line 786470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    const/4 v2, 0x0

    .line 786478
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    return v0
.end method
