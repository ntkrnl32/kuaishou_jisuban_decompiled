.class public Lnae/f;
.super Lnae/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnae/f$b;
    }
.end annotation


# instance fields
.field public final r:Llae/i;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:D

.field public v:Z

.field public final w:I

.field public final x:F

.field public final y:I


# direct methods
.method public constructor <init>(Loae/b;Llae/i;)V
    .locals 2
    .param p1    # Loae/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    invoke-direct {p0, p1}, Lnae/e;-><init>(Loae/b;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lnae/f;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const v0, 0x7f060baf

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v0

    .line 34209813
    iput v0, p0, Lnae/f;->w:I

    .line 34209814
    .line 34209815
    const/high16 v1, 0x3f000000    # 0.5f

    .line 34209816
    .line 34209817
    iput v1, p0, Lnae/f;->x:F

    .line 34209818
    .line 34209819
    int-to-float v0, v0

    .line 34209820
    mul-float v0, v0, v1

    .line 34209821
    .line 34209822
    float-to-int v0, v0

    .line 34209823
    iput v0, p0, Lnae/f;->y:I

    .line 34209824
    .line 34209825
    iput-object p2, p0, Lnae/f;->r:Llae/i;

    .line 34209826
    .line 34209827
    invoke-interface {p1}, Loae/b;->getView()Landroid/view/View;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    if-nez p1, :cond_1

    .line 34209832
    .line 34209833
    return-void

    .line 34209834
    :cond_1
    const v0, 0x7f0929fc

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    iput-object v0, p0, Lnae/f;->s:Landroid/view/View;

    .line 34209842
    .line 34209843
    const v0, 0x7f0929ff

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p1

    .line 34209850
    iput-object p1, p0, Lnae/f;->t:Landroid/view/View;

    .line 34209851
    .line 34209852
    iget-object v0, p0, Lnae/f;->s:Landroid/view/View;

    .line 34209853
    .line 34209854
    if-eqz v0, :cond_3

    .line 34209855
    .line 34209856
    if-nez p1, :cond_2

    .line 34209857
    .line 34209858
    goto :goto_0

    .line 34209859
    :cond_2
    new-instance p1, Lnae/f$a;

    .line 34209860
    .line 34209861
    invoke-direct {p1, p0}, Lnae/f$a;-><init>(Lnae/f;)V

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-virtual {p2, p1}, Llae/i;->o(Loae/f;)V

    .line 34209865
    .line 34209866
    .line 34209867
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 5

    .line 1376256
    const-class v0, Lnae/f;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    iget-boolean v0, p0, Lnae/f;->v:Z

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_2

    .line 1376270
    .line 1376271
    iget-boolean v0, p0, Lnae/e;->m:Z

    .line 1376272
    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    iget-object v0, p0, Lnae/e;->g:Loae/b;

    .line 1376276
    .line 1376277
    invoke-interface {v0}, Loae/b;->getWidth()I

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v0

    .line 1376281
    neg-int v0, v0

    .line 1376282
    iget v1, p0, Lnae/f;->w:I

    .line 1376283
    .line 1376284
    :goto_0
    add-int/2addr v0, v1

    .line 1376285
    goto :goto_2

    .line 1376286
    :cond_1
    iget v0, p0, Lnae/e;->n:I

    .line 1376287
    .line 1376288
    iget v1, p0, Lnae/f;->w:I

    .line 1376289
    .line 1376290
    :goto_1
    sub-int/2addr v0, v1

    .line 1376291
    goto :goto_2

    .line 1376292
    :cond_2
    iget-boolean v0, p0, Lnae/e;->m:Z

    .line 1376293
    .line 1376294
    if-eqz v0, :cond_3

    .line 1376295
    .line 1376296
    iget v0, p0, Lnae/e;->p:I

    .line 1376297
    .line 1376298
    iget v1, p0, Lnae/f;->w:I

    .line 1376299
    .line 1376300
    goto :goto_1

    .line 1376301
    :cond_3
    iget v0, p0, Lnae/e;->n:I

    .line 1376302
    .line 1376303
    iget-object v1, p0, Lnae/e;->g:Loae/b;

    .line 1376304
    .line 1376305
    invoke-interface {v1}, Loae/b;->getWidth()I

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v1

    .line 1376309
    sub-int/2addr v0, v1

    .line 1376310
    iget v1, p0, Lnae/e;->q:I

    .line 1376311
    .line 1376312
    sub-int/2addr v0, v1

    .line 1376313
    iget v1, p0, Lnae/f;->w:I

    .line 1376314
    .line 1376315
    goto :goto_0

    .line 1376316
    :goto_2
    iget-wide v1, p0, Lnae/f;->u:D

    .line 1376317
    .line 1376318
    iget v3, p0, Lnae/e;->o:I

    .line 1376319
    .line 1376320
    int-to-double v3, v3

    .line 1376321
    mul-double v1, v1, v3

    .line 1376322
    .line 1376323
    double-to-int v1, v1

    .line 1376324
    invoke-virtual {p0}, Lnae/e;->b()I

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v2

    .line 1376328
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 1376329
    .line 1376330
    .line 1376331
    move-result v1

    .line 1376332
    invoke-virtual {p0, v0, v1}, Lnae/e;->a(II)V

    .line 1376333
    .line 1376334
    .line 1376335
    return-void
.end method

.method public d(Z)V
    .locals 6

    .line 18022400
    const-class v0, Lnae/f;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget v0, p0, Lnae/e;->k:I

    .line 18022412
    .line 18022413
    iget v1, p0, Lnae/e;->d:I

    .line 18022414
    .line 18022415
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v0

    .line 18022419
    invoke-virtual {p0}, Lnae/e;->b()I

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v1

    .line 18022423
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v0

    .line 18022427
    const-class v1, Lnae/f;

    .line 18022428
    .line 18022429
    const-string v2, "6"

    .line 18022430
    .line 18022431
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022436
    .line 18022437
    if-eq v1, v2, :cond_1

    .line 18022438
    .line 18022439
    check-cast v1, Ljava/lang/Number;

    .line 18022440
    .line 18022441
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    goto :goto_3

    .line 18022446
    :cond_1
    iget-object v1, p0, Lnae/f;->s:Landroid/view/View;

    .line 18022447
    .line 18022448
    const/4 v2, 0x0

    .line 18022449
    if-eqz v1, :cond_6

    .line 18022450
    .line 18022451
    iget-object v1, p0, Lnae/f;->t:Landroid/view/View;

    .line 18022452
    .line 18022453
    if-nez v1, :cond_2

    .line 18022454
    .line 18022455
    goto :goto_2

    .line 18022456
    :cond_2
    iget-object v1, p0, Lnae/e;->g:Loae/b;

    .line 18022457
    .line 18022458
    invoke-interface {v1}, Loae/b;->getX()I

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v1

    .line 18022462
    int-to-float v1, v1

    .line 18022463
    iget-object v3, p0, Lnae/e;->g:Loae/b;

    .line 18022464
    .line 18022465
    invoke-interface {v3}, Loae/b;->getWidth()I

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v3

    .line 18022469
    neg-int v3, v3

    .line 18022470
    int-to-float v3, v3

    .line 18022471
    const/high16 v4, 0x40000000    # 2.0f

    .line 18022472
    .line 18022473
    div-float/2addr v3, v4

    .line 18022474
    cmpg-float v1, v1, v3

    .line 18022475
    .line 18022476
    if-gez v1, :cond_3

    .line 18022477
    .line 18022478
    iget-object p1, p0, Lnae/f;->t:Landroid/view/View;

    .line 18022479
    .line 18022480
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022481
    .line 18022482
    .line 18022483
    iget-object p1, p0, Lnae/e;->g:Loae/b;

    .line 18022484
    .line 18022485
    invoke-interface {p1}, Loae/b;->getWidth()I

    .line 18022486
    .line 18022487
    .line 18022488
    move-result p1

    .line 18022489
    neg-int p1, p1

    .line 18022490
    iget v1, p0, Lnae/f;->w:I

    .line 18022491
    .line 18022492
    goto :goto_1

    .line 18022493
    :cond_3
    iget-object v1, p0, Lnae/e;->g:Loae/b;

    .line 18022494
    .line 18022495
    invoke-interface {v1}, Loae/b;->getX()I

    .line 18022496
    .line 18022497
    .line 18022498
    move-result v1

    .line 18022499
    int-to-float v1, v1

    .line 18022500
    iget v3, p0, Lnae/e;->n:I

    .line 18022501
    .line 18022502
    int-to-float v3, v3

    .line 18022503
    iget-object v5, p0, Lnae/e;->g:Loae/b;

    .line 18022504
    .line 18022505
    invoke-interface {v5}, Loae/b;->getWidth()I

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v5

    .line 18022509
    int-to-float v5, v5

    .line 18022510
    div-float/2addr v5, v4

    .line 18022511
    sub-float/2addr v3, v5

    .line 18022512
    cmpl-float v1, v1, v3

    .line 18022513
    .line 18022514
    if-lez v1, :cond_4

    .line 18022515
    .line 18022516
    iget-object p1, p0, Lnae/f;->s:Landroid/view/View;

    .line 18022517
    .line 18022518
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022519
    .line 18022520
    .line 18022521
    iget p1, p0, Lnae/e;->n:I

    .line 18022522
    .line 18022523
    iget v1, p0, Lnae/f;->w:I

    .line 18022524
    .line 18022525
    goto :goto_0

    .line 18022526
    :cond_4
    if-eqz p1, :cond_5

    .line 18022527
    .line 18022528
    iget p1, p0, Lnae/e;->p:I

    .line 18022529
    .line 18022530
    iget v1, p0, Lnae/f;->w:I

    .line 18022531
    .line 18022532
    :goto_0
    sub-int/2addr p1, v1

    .line 18022533
    goto :goto_3

    .line 18022534
    :cond_5
    iget p1, p0, Lnae/e;->n:I

    .line 18022535
    .line 18022536
    iget-object v1, p0, Lnae/e;->g:Loae/b;

    .line 18022537
    .line 18022538
    invoke-interface {v1}, Loae/b;->getWidth()I

    .line 18022539
    .line 18022540
    .line 18022541
    move-result v1

    .line 18022542
    sub-int/2addr p1, v1

    .line 18022543
    iget v1, p0, Lnae/e;->q:I

    .line 18022544
    .line 18022545
    sub-int/2addr p1, v1

    .line 18022546
    iget v1, p0, Lnae/f;->w:I

    .line 18022547
    .line 18022548
    :goto_1
    add-int/2addr p1, v1

    .line 18022549
    goto :goto_3

    .line 18022550
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 18022551
    :goto_3
    invoke-virtual {p0, p1, v0}, Lnae/e;->a(II)V

    .line 18022552
    .line 18022553
    .line 18022554
    return-void
.end method

.method public e()V
    .locals 7

    .line 1376256
    const-class v0, Lnae/f;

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
    const-class v0, Lnae/f;

    .line 1376268
    .line 1376269
    const-string v1, "8"

    .line 1376270
    .line 1376271
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 1376276
    .line 1376277
    if-eqz v0, :cond_1

    .line 1376278
    .line 1376279
    goto :goto_0

    .line 1376280
    :cond_1
    iget-object v0, p0, Lnae/e;->g:Loae/b;

    .line 1376281
    .line 1376282
    invoke-interface {v0}, Loae/b;->getY()I

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v0

    .line 1376286
    int-to-double v3, v0

    .line 1376287
    mul-double v3, v3, v1

    .line 1376288
    .line 1376289
    iget v0, p0, Lnae/e;->o:I

    .line 1376290
    .line 1376291
    int-to-double v5, v0

    .line 1376292
    div-double/2addr v3, v5

    .line 1376293
    iput-wide v3, p0, Lnae/f;->u:D

    .line 1376294
    .line 1376295
    :goto_0
    const-class v0, Lnae/f;

    .line 1376296
    .line 1376297
    const-string v3, "5"

    .line 1376298
    .line 1376299
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376304
    .line 1376305
    if-eq v0, v3, :cond_2

    .line 1376306
    .line 1376307
    check-cast v0, Ljava/lang/Boolean;

    .line 1376308
    .line 1376309
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v0

    .line 1376313
    goto :goto_2

    .line 1376314
    :cond_2
    iget-object v0, p0, Lnae/e;->g:Loae/b;

    .line 1376315
    .line 1376316
    invoke-interface {v0}, Loae/b;->getX()I

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v0

    .line 1376320
    iget v3, p0, Lnae/e;->n:I

    .line 1376321
    .line 1376322
    iget v4, p0, Lnae/f;->w:I

    .line 1376323
    .line 1376324
    sub-int/2addr v3, v4

    .line 1376325
    if-eq v0, v3, :cond_4

    .line 1376326
    .line 1376327
    iget-object v0, p0, Lnae/e;->g:Loae/b;

    .line 1376328
    .line 1376329
    invoke-interface {v0}, Loae/b;->getX()I

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    iget-object v3, p0, Lnae/e;->g:Loae/b;

    .line 1376334
    .line 1376335
    invoke-interface {v3}, Loae/b;->getWidth()I

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v3

    .line 1376339
    neg-int v3, v3

    .line 1376340
    iget v4, p0, Lnae/f;->w:I

    .line 1376341
    .line 1376342
    add-int/2addr v3, v4

    .line 1376343
    if-ne v0, v3, :cond_3

    .line 1376344
    .line 1376345
    goto :goto_1

    .line 1376346
    :cond_3
    const/4 v0, 0x0

    .line 1376347
    goto :goto_2

    .line 1376348
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 1376349
    :goto_2
    iput-boolean v0, p0, Lnae/f;->v:Z

    .line 1376350
    .line 1376351
    invoke-super {p0}, Lnae/e;->e()V

    .line 1376352
    .line 1376353
    .line 1376354
    iput-wide v1, p0, Lnae/f;->u:D

    .line 1376355
    .line 1376356
    return-void
.end method

.method public g(I)V
    .locals 6

    .line 18022400
    const-class v0, Lnae/f;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lnae/f;->s:Landroid/view/View;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_5

    .line 18022414
    .line 18022415
    iget-object v0, p0, Lnae/f;->t:Landroid/view/View;

    .line 18022416
    .line 18022417
    if-nez v0, :cond_1

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18022421
    .line 18022422
    const/4 v1, 0x0

    .line 18022423
    const/16 v2, 0x8

    .line 18022424
    .line 18022425
    const/4 v3, 0x0

    .line 18022426
    if-gez p1, :cond_3

    .line 18022427
    .line 18022428
    iget-object v4, p0, Lnae/e;->g:Loae/b;

    .line 18022429
    .line 18022430
    invoke-interface {v4}, Loae/b;->getWidth()I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v4

    .line 18022434
    neg-int v4, v4

    .line 18022435
    iget v5, p0, Lnae/f;->w:I

    .line 18022436
    .line 18022437
    mul-int/lit8 v5, v5, 0x2

    .line 18022438
    .line 18022439
    add-int/2addr v4, v5

    .line 18022440
    iget v5, p0, Lnae/f;->y:I

    .line 18022441
    .line 18022442
    sub-int/2addr v4, v5

    .line 18022443
    if-gt p1, v4, :cond_2

    .line 18022444
    .line 18022445
    iget-object v2, p0, Lnae/f;->t:Landroid/view/View;

    .line 18022446
    .line 18022447
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object v1, p0, Lnae/f;->t:Landroid/view/View;

    .line 18022451
    .line 18022452
    neg-int p1, p1

    .line 18022453
    add-int/2addr p1, v4

    .line 18022454
    int-to-float p1, p1

    .line 18022455
    div-float/2addr p1, v0

    .line 18022456
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 18022457
    .line 18022458
    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_2
    iget-object p1, p0, Lnae/f;->t:Landroid/view/View;

    .line 18022461
    .line 18022462
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 18022463
    .line 18022464
    .line 18022465
    iget-object p1, p0, Lnae/f;->t:Landroid/view/View;

    .line 18022466
    .line 18022467
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022468
    .line 18022469
    .line 18022470
    goto :goto_0

    .line 18022471
    :cond_3
    iget-object v4, p0, Lnae/e;->g:Loae/b;

    .line 18022472
    .line 18022473
    invoke-interface {v4}, Loae/b;->getWidth()I

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v4

    .line 18022477
    add-int/2addr v4, p1

    .line 18022478
    iget v5, p0, Lnae/e;->n:I

    .line 18022479
    .line 18022480
    if-le v4, v5, :cond_5

    .line 18022481
    .line 18022482
    iget v4, p0, Lnae/f;->w:I

    .line 18022483
    .line 18022484
    mul-int/lit8 v4, v4, 0x2

    .line 18022485
    .line 18022486
    sub-int/2addr v5, v4

    .line 18022487
    iget v4, p0, Lnae/f;->y:I

    .line 18022488
    .line 18022489
    add-int/2addr v5, v4

    .line 18022490
    if-lt p1, v5, :cond_4

    .line 18022491
    .line 18022492
    iget-object v2, p0, Lnae/f;->s:Landroid/view/View;

    .line 18022493
    .line 18022494
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022495
    .line 18022496
    .line 18022497
    iget-object v1, p0, Lnae/f;->s:Landroid/view/View;

    .line 18022498
    .line 18022499
    sub-int/2addr v5, p1

    .line 18022500
    int-to-float p1, v5

    .line 18022501
    div-float/2addr p1, v0

    .line 18022502
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 18022503
    .line 18022504
    .line 18022505
    goto :goto_0

    .line 18022506
    :cond_4
    iget-object p1, p0, Lnae/f;->s:Landroid/view/View;

    .line 18022507
    .line 18022508
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 18022509
    .line 18022510
    .line 18022511
    iget-object p1, p0, Lnae/f;->s:Landroid/view/View;

    .line 18022512
    .line 18022513
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022514
    .line 18022515
    .line 18022516
    :cond_5
    :goto_0
    return-void
.end method
