.class public Lxne/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbe8/c;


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
.method public Gb0()F
    .locals 3

    .line 1376256
    const-class v0, Lxne/c;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-static {}, Lxne/b;->a()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    const/high16 v1, -0x40800000    # -1.0f

    .line 1376280
    .line 1376281
    if-nez v0, :cond_1

    .line 1376282
    .line 1376283
    return v1

    .line 1376284
    :cond_1
    invoke-static {}, Lyne/a;->b()I

    .line 1376285
    .line 1376286
    .line 1376287
    move-result v0

    .line 1376288
    const/4 v2, 0x1

    .line 1376289
    if-eq v0, v2, :cond_2

    .line 1376290
    .line 1376291
    const/4 v2, 0x2

    .line 1376292
    if-eq v0, v2, :cond_3

    .line 1376293
    .line 1376294
    const/4 v2, 0x5

    .line 1376295
    if-eq v0, v2, :cond_4

    .line 1376296
    .line 1376297
    goto :goto_0

    .line 1376298
    :cond_2
    invoke-static {}, Lxne/b;->c()Lxne/b$a;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v0

    .line 1376302
    invoke-virtual {v0}, Lxne/b$a;->a()Z

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v0

    .line 1376306
    if-eqz v0, :cond_3

    .line 1376307
    .line 1376308
    invoke-static {}, Lxne/b;->c()Lxne/b$a;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v0

    .line 1376312
    invoke-virtual {v0}, Lxne/b$a;->d()Z

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v0

    .line 1376316
    if-eqz v0, :cond_3

    .line 1376317
    .line 1376318
    invoke-static {}, Lxne/b;->c()Lxne/b$a;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v0

    .line 1376322
    invoke-virtual {v0}, Lxne/b$a;->b()F

    .line 1376323
    .line 1376324
    .line 1376325
    move-result v0

    .line 1376326
    return v0

    .line 1376327
    :cond_3
    invoke-static {}, Lxne/b;->d()Lxne/b$a;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    invoke-virtual {v0}, Lxne/b$a;->a()Z

    .line 1376332
    .line 1376333
    .line 1376334
    move-result v0

    .line 1376335
    if-eqz v0, :cond_4

    .line 1376336
    .line 1376337
    invoke-static {}, Lxne/b;->d()Lxne/b$a;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    invoke-virtual {v0}, Lxne/b$a;->d()Z

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v0

    .line 1376345
    if-eqz v0, :cond_4

    .line 1376346
    .line 1376347
    invoke-static {}, Lxne/b;->d()Lxne/b$a;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v0

    .line 1376351
    invoke-virtual {v0}, Lxne/b$a;->b()F

    .line 1376352
    .line 1376353
    .line 1376354
    move-result v0

    .line 1376355
    return v0

    .line 1376356
    :cond_4
    invoke-static {}, Lxne/b;->b()Lxne/b$a;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v0

    .line 1376360
    invoke-virtual {v0}, Lxne/b$a;->a()Z

    .line 1376361
    .line 1376362
    .line 1376363
    move-result v0

    .line 1376364
    if-eqz v0, :cond_5

    .line 1376365
    .line 1376366
    invoke-static {}, Lxne/b;->b()Lxne/b$a;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v0

    .line 1376370
    invoke-virtual {v0}, Lxne/b$a;->d()Z

    .line 1376371
    .line 1376372
    .line 1376373
    move-result v0

    .line 1376374
    if-eqz v0, :cond_5

    .line 1376375
    .line 1376376
    invoke-static {}, Lxne/b;->b()Lxne/b$a;

    .line 1376377
    .line 1376378
    .line 1376379
    move-result-object v0

    .line 1376380
    invoke-virtual {v0}, Lxne/b$a;->b()F

    .line 1376381
    .line 1376382
    .line 1376383
    move-result v0

    .line 1376384
    return v0

    .line 1376385
    :cond_5
    :goto_0
    return v1
.end method

.method public RF0()Z
    .locals 3

    .line 1048576
    const-class v0, Lxne/c;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-static {}, Lxne/b;->a()Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v0

    .line 1048599
    const/4 v1, 0x0

    .line 1048600
    if-nez v0, :cond_1

    .line 1048601
    .line 1048602
    return v1

    .line 1048603
    :cond_1
    invoke-static {}, Lyne/a;->b()I

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v0

    .line 1048607
    const/4 v2, 0x1

    .line 1048608
    if-eq v0, v2, :cond_4

    .line 1048609
    .line 1048610
    const/4 v2, 0x2

    .line 1048611
    if-eq v0, v2, :cond_3

    .line 1048612
    .line 1048613
    const/4 v2, 0x5

    .line 1048614
    if-eq v0, v2, :cond_2

    .line 1048615
    .line 1048616
    return v1

    .line 1048617
    :cond_2
    invoke-static {}, Lxne/b;->b()Lxne/b$a;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    invoke-virtual {v0}, Lxne/b$a;->a()Z

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v0

    .line 1048625
    return v0

    .line 1048626
    :cond_3
    invoke-static {}, Lxne/b;->d()Lxne/b$a;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    invoke-virtual {v0}, Lxne/b$a;->a()Z

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v0

    .line 1048634
    return v0

    .line 1048635
    :cond_4
    invoke-static {}, Lxne/b;->c()Lxne/b$a;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    invoke-virtual {v0}, Lxne/b$a;->a()Z

    .line 1048640
    .line 1048641
    .line 1048642
    move-result v0

    .line 1048643
    return v0
.end method

.method public RQ0()Z
    .locals 4

    .line 1376256
    const-class v0, Lxne/c;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    invoke-static {}, Lxne/b;->a()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    const/4 v1, 0x0

    .line 1376280
    if-nez v0, :cond_1

    .line 1376281
    .line 1376282
    return v1

    .line 1376283
    :cond_1
    invoke-static {}, Lyne/a;->b()I

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v0

    .line 1376287
    const/4 v2, 0x1

    .line 1376288
    if-eq v0, v2, :cond_6

    .line 1376289
    .line 1376290
    const/4 v3, 0x2

    .line 1376291
    if-eq v0, v3, :cond_4

    .line 1376292
    .line 1376293
    const/4 v3, 0x5

    .line 1376294
    if-eq v0, v3, :cond_2

    .line 1376295
    .line 1376296
    return v1

    .line 1376297
    :cond_2
    invoke-static {}, Lxne/b;->b()Lxne/b$a;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v0

    .line 1376301
    invoke-virtual {v0}, Lxne/b$a;->a()Z

    .line 1376302
    .line 1376303
    .line 1376304
    move-result v0

    .line 1376305
    if-eqz v0, :cond_3

    .line 1376306
    .line 1376307
    invoke-static {}, Lxne/b;->b()Lxne/b$a;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    invoke-virtual {v0}, Lxne/b$a;->c()Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v0

    .line 1376315
    if-eqz v0, :cond_3

    .line 1376316
    .line 1376317
    const/4 v1, 0x1

    .line 1376318
    :cond_3
    return v1

    .line 1376319
    :cond_4
    invoke-static {}, Lxne/b;->d()Lxne/b$a;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    invoke-virtual {v0}, Lxne/b$a;->a()Z

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v0

    .line 1376327
    if-eqz v0, :cond_5

    .line 1376328
    .line 1376329
    invoke-static {}, Lxne/b;->d()Lxne/b$a;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    invoke-virtual {v0}, Lxne/b$a;->c()Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v0

    .line 1376337
    if-eqz v0, :cond_5

    .line 1376338
    .line 1376339
    const/4 v1, 0x1

    .line 1376340
    :cond_5
    return v1

    .line 1376341
    :cond_6
    invoke-static {}, Lxne/b;->c()Lxne/b$a;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v0

    .line 1376345
    invoke-virtual {v0}, Lxne/b$a;->a()Z

    .line 1376346
    .line 1376347
    .line 1376348
    move-result v0

    .line 1376349
    if-eqz v0, :cond_7

    .line 1376350
    .line 1376351
    invoke-static {}, Lxne/b;->c()Lxne/b$a;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v0

    .line 1376355
    invoke-virtual {v0}, Lxne/b$a;->c()Z

    .line 1376356
    .line 1376357
    .line 1376358
    move-result v0

    .line 1376359
    if-eqz v0, :cond_7

    .line 1376360
    .line 1376361
    const/4 v1, 0x1

    .line 1376362
    :cond_7
    return v1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
