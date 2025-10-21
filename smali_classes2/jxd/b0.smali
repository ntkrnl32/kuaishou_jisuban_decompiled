.class public final Ljxd/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljxd/b0;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:Ljxd/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    .line 1376256
    new-instance v0, Ljxd/b0;

    .line 1376257
    .line 1376258
    invoke-direct {v0}, Ljxd/b0;-><init>()V

    .line 1376259
    .line 1376260
    .line 1376261
    sput-object v0, Ljxd/b0;->a:Ljxd/b0;

    .line 1376262
    .line 1376263
    invoke-static {}, Lvwd/f2;->X()J

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-wide v0

    .line 1376267
    const/4 v2, 0x5

    .line 1376268
    const/4 v3, 0x3

    .line 1376269
    const/4 v4, 0x0

    .line 1376270
    const-wide/16 v5, 0x2

    .line 1376271
    .line 1376272
    const-wide/16 v7, 0x1

    .line 1376273
    .line 1376274
    cmp-long v9, v0, v7

    .line 1376275
    .line 1376276
    if-nez v9, :cond_0

    .line 1376277
    .line 1376278
    const/4 v12, 0x3

    .line 1376279
    goto :goto_0

    .line 1376280
    :cond_0
    cmp-long v9, v0, v5

    .line 1376281
    .line 1376282
    if-nez v9, :cond_1

    .line 1376283
    .line 1376284
    const/4 v12, 0x5

    .line 1376285
    goto :goto_0

    .line 1376286
    :cond_1
    const/4 v12, 0x0

    .line 1376287
    :goto_0
    sput v12, Ljxd/b0;->b:I

    .line 1376288
    .line 1376289
    invoke-static {}, Lvwd/f2;->X()J

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-wide v0

    .line 1376293
    cmp-long v9, v0, v7

    .line 1376294
    .line 1376295
    if-nez v9, :cond_2

    .line 1376296
    .line 1376297
    const/4 v0, 0x2

    .line 1376298
    goto :goto_1

    .line 1376299
    :cond_2
    cmp-long v9, v0, v5

    .line 1376300
    .line 1376301
    if-nez v9, :cond_3

    .line 1376302
    .line 1376303
    const/4 v0, 0x3

    .line 1376304
    goto :goto_1

    .line 1376305
    :cond_3
    const/4 v0, 0x0

    .line 1376306
    :goto_1
    sput v0, Ljxd/b0;->c:I

    .line 1376307
    .line 1376308
    invoke-static {}, Lvwd/f2;->X()J

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-wide v0

    .line 1376312
    cmp-long v9, v0, v7

    .line 1376313
    .line 1376314
    if-nez v9, :cond_4

    .line 1376315
    .line 1376316
    goto :goto_2

    .line 1376317
    :cond_4
    cmp-long v3, v0, v5

    .line 1376318
    .line 1376319
    if-nez v3, :cond_5

    .line 1376320
    .line 1376321
    const/4 v3, 0x5

    .line 1376322
    goto :goto_2

    .line 1376323
    :cond_5
    const/4 v3, 0x0

    .line 1376324
    :goto_2
    sput v3, Ljxd/b0;->d:I

    .line 1376325
    .line 1376326
    invoke-static {}, Lvwd/f2;->X()J

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-wide v0

    .line 1376330
    cmp-long v3, v0, v7

    .line 1376331
    .line 1376332
    if-nez v3, :cond_6

    .line 1376333
    .line 1376334
    goto :goto_3

    .line 1376335
    :cond_6
    cmp-long v2, v0, v5

    .line 1376336
    .line 1376337
    if-nez v2, :cond_7

    .line 1376338
    .line 1376339
    const/16 v2, 0xa

    .line 1376340
    .line 1376341
    goto :goto_3

    .line 1376342
    :cond_7
    const/4 v2, 0x0

    .line 1376343
    :goto_3
    sput v2, Ljxd/b0;->e:I

    .line 1376344
    .line 1376345
    new-instance v0, Ljxd/l;

    .line 1376346
    .line 1376347
    const v11, 0x7fffffff

    .line 1376348
    .line 1376349
    .line 1376350
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 1376351
    .line 1376352
    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-wide v13

    .line 1376356
    const/16 v16, 0x0

    .line 1376357
    .line 1376358
    const-string v15, "DAY_SHOW"

    .line 1376359
    .line 1376360
    move-object v10, v0

    .line 1376361
    invoke-direct/range {v10 .. v16}, Ljxd/l;-><init>(IIJLjava/lang/String;Z)V

    .line 1376362
    .line 1376363
    .line 1376364
    sput-object v0, Ljxd/b0;->f:Ljxd/l;

    .line 1376365
    .line 1376366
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

    .line 1048576
    const-class v0, Ljxd/b0;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "1"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    sget v0, Ljxd/b0;->c:I

    .line 1048597
    .line 1048598
    const/4 v1, 0x0

    .line 1048599
    if-nez v0, :cond_1

    .line 1048600
    .line 1048601
    return v1

    .line 1048602
    :cond_1
    invoke-static {}, Ljxd/b0;->d()Ljava/util/List;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v2

    .line 1048606
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v3

    .line 1048610
    const/4 v4, 0x1

    .line 1048611
    if-ge v3, v0, :cond_2

    .line 1048612
    .line 1048613
    return v4

    .line 1048614
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v3

    .line 1048618
    if-lt v3, v0, :cond_3

    .line 1048619
    .line 1048620
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-wide v5

    .line 1048624
    sub-int/2addr v0, v4

    .line 1048625
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    check-cast v0, Ljava/lang/Number;

    .line 1048630
    .line 1048631
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-wide v2

    .line 1048635
    sub-long/2addr v5, v2

    .line 1048636
    const-wide/32 v2, 0x5265c00

    .line 1048637
    .line 1048638
    .line 1048639
    cmp-long v0, v5, v2

    .line 1048640
    .line 1048641
    if-lez v0, :cond_3

    .line 1048642
    .line 1048643
    return v4

    .line 1048644
    :cond_3
    return v1
.end method

.method public static final b()Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1376256
    const-class v0, Ljxd/b0;

    .line 1376257
    .line 1376258
    const/4 v1, 0x0

    .line 1376259
    const-string v2, "3"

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
    sget v0, Ljxd/b0;->e:I

    .line 1376277
    .line 1376278
    const/4 v1, 0x0

    .line 1376279
    if-nez v0, :cond_1

    .line 1376280
    .line 1376281
    return v1

    .line 1376282
    :cond_1
    invoke-static {}, Ljxd/b0;->d()Ljava/util/List;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v2

    .line 1376286
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v3

    .line 1376290
    const/4 v4, 0x1

    .line 1376291
    if-ge v3, v0, :cond_2

    .line 1376292
    .line 1376293
    return v4

    .line 1376294
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v3

    .line 1376298
    if-lt v3, v0, :cond_3

    .line 1376299
    .line 1376300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-wide v5

    .line 1376304
    sub-int/2addr v0, v4

    .line 1376305
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    check-cast v0, Ljava/lang/Number;

    .line 1376310
    .line 1376311
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-wide v2

    .line 1376315
    sub-long/2addr v5, v2

    .line 1376316
    const-wide v2, 0x9a7ec800L

    .line 1376317
    .line 1376318
    .line 1376319
    .line 1376320
    .line 1376321
    cmp-long v0, v5, v2

    .line 1376322
    .line 1376323
    if-lez v0, :cond_3

    .line 1376324
    .line 1376325
    invoke-static {}, Ljxd/b0;->g()V

    .line 1376326
    .line 1376327
    .line 1376328
    return v4

    .line 1376329
    :cond_3
    return v1
.end method

.method public static final c()Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Ljxd/b0;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "2"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    sget v0, Ljxd/b0;->d:I

    .line 1048597
    .line 1048598
    const/4 v1, 0x0

    .line 1048599
    if-nez v0, :cond_1

    .line 1048600
    .line 1048601
    return v1

    .line 1048602
    :cond_1
    invoke-static {}, Ljxd/b0;->d()Ljava/util/List;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v2

    .line 1048606
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v3

    .line 1048610
    const/4 v4, 0x1

    .line 1048611
    if-ge v3, v0, :cond_2

    .line 1048612
    .line 1048613
    return v4

    .line 1048614
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v3

    .line 1048618
    if-lt v3, v0, :cond_3

    .line 1048619
    .line 1048620
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-wide v5

    .line 1048624
    sub-int/2addr v0, v4

    .line 1048625
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    check-cast v0, Ljava/lang/Number;

    .line 1048630
    .line 1048631
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-wide v2

    .line 1048635
    sub-long/2addr v5, v2

    .line 1048636
    const-wide/32 v2, 0x240c8400

    .line 1048637
    .line 1048638
    .line 1048639
    cmp-long v0, v5, v2

    .line 1048640
    .line 1048641
    if-lez v0, :cond_3

    .line 1048642
    .line 1048643
    return v4

    .line 1048644
    :cond_3
    return v1
.end method

.method public static final d()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 1376256
    const-class v0, Ljxd/b0;

    .line 1376257
    .line 1376258
    const/4 v1, 0x0

    .line 1376259
    const-string v2, "5"

    .line 1376260
    .line 1376261
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376262
    .line 1376263
    .line 1376264
    move-result-object v0

    .line 1376265
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376266
    .line 1376267
    if-eq v0, v2, :cond_0

    .line 1376268
    .line 1376269
    check-cast v0, Ljava/util/List;

    .line 1376270
    .line 1376271
    return-object v0

    .line 1376272
    :cond_0
    new-instance v0, Ljxd/b0$a;

    .line 1376273
    .line 1376274
    invoke-direct {v0}, Ljxd/b0$a;-><init>()V

    .line 1376275
    .line 1376276
    .line 1376277
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    sget-object v2, Lpwd/o0;->b:Landroid/content/SharedPreferences;

    .line 1376282
    .line 1376283
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376286
    .line 1376287
    .line 1376288
    const-string v4, "user"

    .line 1376289
    .line 1376290
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v4

    .line 1376294
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376295
    .line 1376296
    .line 1376297
    const-string v4, "commentSurveyCloseCountList"

    .line 1376298
    .line 1376299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376300
    .line 1376301
    .line 1376302
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v3

    .line 1376306
    const-string v4, "null"

    .line 1376307
    .line 1376308
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v2

    .line 1376312
    if-eqz v2, :cond_2

    .line 1376313
    .line 1376314
    const-string v3, ""

    .line 1376315
    .line 1376316
    if-ne v2, v3, :cond_1

    .line 1376317
    .line 1376318
    goto :goto_0

    .line 1376319
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    move-object v1, v0

    .line 1376324
    check-cast v1, Ljava/util/List;

    .line 1376325
    .line 1376326
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 1376327
    .line 1376328
    new-instance v1, Ljava/util/ArrayList;

    .line 1376329
    .line 1376330
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1376331
    .line 1376332
    .line 1376333
    :cond_3
    return-object v1
.end method

.method public static final f()V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Ljxd/b0;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "4"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v2

    .line 786441
    if-eqz v2, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    invoke-static {}, Ljxd/b0;->d()Ljava/util/List;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v2

    .line 786448
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786449
    .line 786450
    .line 786451
    move-result-wide v3

    .line 786452
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v3

    .line 786456
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786457
    .line 786458
    .line 786459
    const-string v3, "6"

    .line 786460
    .line 786461
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    invoke-static {}, Ljxd/b0;->d()Ljava/util/List;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786473
    .line 786474
    .line 786475
    move-result v1

    .line 786476
    sget v3, Ljxd/b0;->e:I

    .line 786477
    .line 786478
    if-le v1, v3, :cond_2

    .line 786479
    .line 786480
    const/4 v1, 0x1

    .line 786481
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 786482
    .line 786483
    .line 786484
    :cond_2
    :goto_0
    invoke-static {v2}, Lpwd/o0;->o(Ljava/util/List;)V

    .line 786485
    .line 786486
    .line 786487
    return-void
.end method

.method public static final g()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Ljxd/b0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "7"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65549
    .line 65550
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Lpwd/o0;->o(Ljava/util/List;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public final e()Ljxd/l;
    .locals 1

    .line 65536
    sget-object v0, Ljxd/b0;->f:Ljxd/l;

    .line 65537
    .line 65538
    return-object v0
.end method
