.class public Ltfe/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfzh/d;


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
.method public Ev()Z
    .locals 2

    .line 65536
    const-class v0, Ltfe/h;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Ly1f/h;->a:Ly1f/h;

    .line 65556
    .line 65557
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    sget-boolean v0, Ly1f/h;->c:Z

    .line 65561
    .line 65562
    return v0
.end method

.method public F90()V
    .locals 2

    .line 65536
    const-class v0, Ltfe/h;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Ls1f/n;->e()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public HV()Lab8/t$b;
    .locals 3

    .line 65536
    const-class v0, Ltfe/h;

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
    check-cast v0, Lab8/t$b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ltfe/h$a;

    .line 65552
    .line 65553
    const v1, 0x7f0906bc

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "CommentFrame"

    .line 65557
    .line 65558
    invoke-direct {v0, p0, v1, v2}, Ltfe/h$a;-><init>(Ltfe/h;ILjava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    return-object v0
.end method

.method public JG()V
    .locals 5

    .line 1376256
    const-class v0, Ltfe/h;

    .line 1376257
    .line 1376258
    const-string v1, "15"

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
    const/4 v0, 0x0

    .line 1376268
    invoke-static {v0}, Ltfe/d;->P2(I)V

    .line 1376269
    .line 1376270
    .line 1376271
    sget-object v1, Lqlb/a0;->a:Lqlb/a0;

    .line 1376272
    .line 1376273
    const-class v1, Lqlb/a0;

    .line 1376274
    .line 1376275
    const/4 v2, 0x0

    .line 1376276
    const-string v3, "4"

    .line 1376277
    .line 1376278
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v1

    .line 1376282
    if-eqz v1, :cond_1

    .line 1376283
    .line 1376284
    goto :goto_0

    .line 1376285
    :cond_1
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v1

    .line 1376289
    new-array v2, v0, [Ljava/lang/Object;

    .line 1376290
    .line 1376291
    const-string v3, "MusicWheelPointBubbleUtils"

    .line 1376292
    .line 1376293
    const-string v4, "clearBubbleFrequency"

    .line 1376294
    .line 1376295
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376296
    .line 1376297
    .line 1376298
    invoke-static {v0}, Lumb/a;->i(I)V

    .line 1376299
    .line 1376300
    .line 1376301
    invoke-static {v0}, Lumb/a;->j(I)V

    .line 1376302
    .line 1376303
    .line 1376304
    const-wide/16 v1, 0x0

    .line 1376305
    .line 1376306
    invoke-static {v1, v2}, Lumb/a;->f(J)V

    .line 1376307
    .line 1376308
    .line 1376309
    invoke-static {v1, v2}, Lumb/a;->g(J)V

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-static {v0}, Lumb/a;->h(Z)V

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-static {v0}, Lumb/a;->n(I)V

    .line 1376316
    .line 1376317
    .line 1376318
    invoke-static {v0}, Lumb/a;->o(I)V

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-static {v1, v2}, Lumb/a;->k(J)V

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-static {v1, v2}, Lumb/a;->l(J)V

    .line 1376325
    .line 1376326
    .line 1376327
    invoke-static {v0}, Lumb/a;->m(Z)V

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-static {v0}, Lumb/a;->d(I)V

    .line 1376331
    .line 1376332
    .line 1376333
    invoke-static {v0}, Lumb/a;->e(I)V

    .line 1376334
    .line 1376335
    .line 1376336
    invoke-static {v1, v2}, Lumb/a;->a(J)V

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-static {v1, v2}, Lumb/a;->b(J)V

    .line 1376340
    .line 1376341
    .line 1376342
    invoke-static {v0}, Lumb/a;->c(Z)V

    .line 1376343
    .line 1376344
    .line 1376345
    :goto_0
    return-void
.end method

.method public JN(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 4

    .line 17301504
    const-class v0, Ltfe/h;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Number;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-wide v0

    .line 17301522
    return-wide v0

    .line 17301523
    :cond_0
    const-wide/16 v0, 0x0

    .line 17301524
    .line 17301525
    if-eqz p1, :cond_1

    .line 17301526
    .line 17301527
    invoke-static {p1}, Lmpe/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-wide v2

    .line 17301531
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 17301532
    .line 17301533
    .line 17301534
    move-result-wide v0

    .line 17301535
    :cond_1
    return-wide v0
.end method

.method public Lo()I
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Ltfe/h;

    .line 786435
    .line 786436
    const-string v2, "19"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v1, Ly1f/f;->a:Ly1f/f;

    .line 786452
    .line 786453
    const-class v1, Ly1f/f;

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    const-string v3, "3"

    .line 786457
    .line 786458
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    if-eq v1, v0, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    sget-object v0, Ly1f/f;->c:Ltek/u;

    .line 786466
    .line 786467
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 786472
    .line 786473
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    return v0
.end method

.method public QN(Ljava/lang/String;Ljava/lang/String;ZI)Landroid/transition/Visibility;
    .locals 8

    .line 68747264
    const-class v0, Ltfe/h;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Ltfe/h;

    .line 68747281
    .line 68747282
    const-string v7, "12"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v2, p2

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v0

    .line 68747291
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq v0, v1, :cond_0

    .line 68747294
    .line 68747295
    check-cast v0, Landroid/transition/Visibility;

    .line 68747296
    .line 68747297
    return-object v0

    .line 68747298
    :cond_0
    new-instance v0, Ls1f/k1;

    .line 68747299
    .line 68747300
    invoke-direct {v0, p1, p2, p3, p4}, Ls1f/k1;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 68747301
    .line 68747302
    .line 68747303
    return-object v0
.end method

.method public Qh(Lcom/yxcorp/gifshow/entity/QPhoto;J)V
    .locals 6

    .line 33816576
    const-class v0, Ltfe/h;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-object v3, p1

    .line 33816582
    move-wide v4, p2

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    invoke-static {p1, p2, p3}, Lmpe/t;->k(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 33816591
    .line 33816592
    .line 33816593
    return-void
.end method

.method public Vp0()I
    .locals 2

    .line 65536
    const-class v0, Ltfe/h;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    const v0, 0x7f0c0b63

    .line 65556
    .line 65557
    .line 65558
    return v0
.end method

.method public ag0()Lab8/t$b;
    .locals 3

    .line 65536
    const-class v0, Ltfe/h;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Lab8/t$b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ltfe/h$b;

    .line 65552
    .line 65553
    const v1, 0x7f0906bc

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "CommentFrame"

    .line 65557
    .line 65558
    invoke-direct {v0, p0, v1, v2}, Ltfe/h$b;-><init>(Ltfe/h;ILjava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    return-object v0
.end method

.method public cL0(Lvba/a;Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 2
    .param p1    # Lvba/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Ltfe/h;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Number;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-static {p1, p2}, Lbwe/d;->e(Lvba/a;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p1

    .line 33816599
    return p1
.end method

.method public cg()Lab8/t$b;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Ltfe/h;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Lab8/t$b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ltfe/h$c;

    .line 65552
    .line 65553
    const v1, 0x7f092874

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "MusicAiPanelFrame"

    .line 65557
    .line 65558
    invoke-direct {v0, p0, v1, v2}, Ltfe/h$c;-><init>(Ltfe/h;ILjava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public k00(Ljava/lang/String;Lgb7/l;Ljava/lang/String;)V
    .locals 17

    .line 52494336
    move-object/from16 v0, p2

    .line 52494337
    .line 52494338
    const-class v5, Ltfe/h;

    .line 52494339
    .line 52494340
    const-string v6, "11"

    .line 52494341
    .line 52494342
    move-object/from16 v1, p1

    .line 52494343
    .line 52494344
    move-object/from16 v2, p2

    .line 52494345
    .line 52494346
    move-object/from16 v3, p3

    .line 52494347
    .line 52494348
    move-object/from16 v4, p0

    .line 52494349
    .line 52494350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494351
    .line 52494352
    .line 52494353
    move-result v1

    .line 52494354
    if-eqz v1, :cond_0

    .line 52494355
    .line 52494356
    return-void

    .line 52494357
    :cond_0
    sget-object v7, Lfwe/g;->a:Lfwe/g;

    .line 52494358
    .line 52494359
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494360
    .line 52494361
    .line 52494362
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 52494363
    .line 52494364
    const-class v9, Lfwe/g;

    .line 52494365
    .line 52494366
    const-class v5, Lfwe/g;

    .line 52494367
    .line 52494368
    const-string v6, "1"

    .line 52494369
    .line 52494370
    move-object/from16 v1, p1

    .line 52494371
    .line 52494372
    move-object/from16 v2, p2

    .line 52494373
    .line 52494374
    move-object/from16 v3, p3

    .line 52494375
    .line 52494376
    move-object v4, v7

    .line 52494377
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494378
    .line 52494379
    .line 52494380
    move-result v1

    .line 52494381
    if-eqz v1, :cond_1

    .line 52494382
    .line 52494383
    goto/16 :goto_7

    .line 52494384
    .line 52494385
    :cond_1
    const-string v1, "dynamicCardData"

    .line 52494386
    .line 52494387
    move-object/from16 v2, p3

    .line 52494388
    .line 52494389
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494390
    .line 52494391
    .line 52494392
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494393
    .line 52494394
    .line 52494395
    move-result v1

    .line 52494396
    const-string v2, "1"

    .line 52494397
    .line 52494398
    if-eqz v1, :cond_2

    .line 52494399
    .line 52494400
    invoke-static {v9, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494401
    .line 52494402
    .line 52494403
    goto/16 :goto_7

    .line 52494404
    .line 52494405
    :cond_2
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52494406
    .line 52494407
    const-class v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;

    .line 52494408
    .line 52494409
    move-object/from16 v4, p1

    .line 52494410
    .line 52494411
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52494412
    .line 52494413
    .line 52494414
    move-result-object v1

    .line 52494415
    check-cast v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;

    .line 52494416
    .line 52494417
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;->component1()Ljava/lang/String;

    .line 52494418
    .line 52494419
    .line 52494420
    move-result-object v3

    .line 52494421
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEvent;->component2()Lcom/google/gson/JsonObject;

    .line 52494422
    .line 52494423
    .line 52494424
    move-result-object v1

    .line 52494425
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494426
    .line 52494427
    .line 52494428
    move-result v4

    .line 52494429
    if-eqz v4, :cond_3

    .line 52494430
    .line 52494431
    invoke-static {v9, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494432
    .line 52494433
    .line 52494434
    goto/16 :goto_7

    .line 52494435
    .line 52494436
    :cond_3
    if-eqz v3, :cond_12

    .line 52494437
    .line 52494438
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 52494439
    .line 52494440
    .line 52494441
    move-result v4

    .line 52494442
    const/4 v5, 0x1

    .line 52494443
    const/4 v6, 0x0

    .line 52494444
    sparse-switch v4, :sswitch_data_0

    .line 52494445
    .line 52494446
    .line 52494447
    goto/16 :goto_6

    .line 52494448
    .line 52494449
    :sswitch_0
    const-string v1, "showLocationAuthorizationAlert"

    .line 52494450
    .line 52494451
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52494452
    .line 52494453
    .line 52494454
    move-result v1

    .line 52494455
    if-nez v1, :cond_4

    .line 52494456
    .line 52494457
    goto/16 :goto_6

    .line 52494458
    .line 52494459
    :cond_4
    if-eqz v0, :cond_12

    .line 52494460
    .line 52494461
    new-array v1, v5, [Ljava/lang/Object;

    .line 52494462
    .line 52494463
    const-string v3, "2"

    .line 52494464
    .line 52494465
    invoke-static {v7, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494466
    .line 52494467
    .line 52494468
    move-result-object v4

    .line 52494469
    if-eq v4, v8, :cond_5

    .line 52494470
    .line 52494471
    check-cast v4, Ljava/lang/Boolean;

    .line 52494472
    .line 52494473
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52494474
    .line 52494475
    .line 52494476
    move-result v3

    .line 52494477
    goto :goto_0

    .line 52494478
    :cond_5
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 52494479
    .line 52494480
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 52494481
    .line 52494482
    .line 52494483
    invoke-virtual {v7}, Lfwe/g;->a()Z

    .line 52494484
    .line 52494485
    .line 52494486
    move-result v5

    .line 52494487
    iput-boolean v5, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 52494488
    .line 52494489
    if-nez v5, :cond_6

    .line 52494490
    .line 52494491
    new-instance v14, Lfwe/h;

    .line 52494492
    .line 52494493
    invoke-direct {v14, v4}, Lfwe/h;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 52494494
    .line 52494495
    .line 52494496
    sget-object v15, Lfwe/i;->a:Lfwe/i;

    .line 52494497
    .line 52494498
    const-string v10, "app_selection"

    .line 52494499
    .line 52494500
    const-string v11, ""

    .line 52494501
    .line 52494502
    const-string v12, "selection_slide_location"

    .line 52494503
    .line 52494504
    const-string v13, "app_selection"

    .line 52494505
    .line 52494506
    invoke-static/range {v10 .. v15}, Lm59/t;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Lsdb/c;)V

    .line 52494507
    .line 52494508
    .line 52494509
    :cond_6
    iget-boolean v4, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 52494510
    .line 52494511
    invoke-static {v9, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494512
    .line 52494513
    .line 52494514
    move v3, v4

    .line 52494515
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494516
    .line 52494517
    .line 52494518
    move-result-object v3

    .line 52494519
    aput-object v3, v1, v6

    .line 52494520
    .line 52494521
    invoke-interface {v0, v1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494522
    .line 52494523
    .line 52494524
    goto/16 :goto_6

    .line 52494525
    .line 52494526
    :sswitch_1
    const-string v1, "getSystemLocationPermission"

    .line 52494527
    .line 52494528
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52494529
    .line 52494530
    .line 52494531
    move-result v1

    .line 52494532
    if-nez v1, :cond_7

    .line 52494533
    .line 52494534
    goto/16 :goto_6

    .line 52494535
    .line 52494536
    :cond_7
    if-eqz v0, :cond_12

    .line 52494537
    .line 52494538
    new-array v1, v5, [Ljava/lang/Object;

    .line 52494539
    .line 52494540
    const-string v3, "4"

    .line 52494541
    .line 52494542
    invoke-static {v7, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494543
    .line 52494544
    .line 52494545
    move-result-object v4

    .line 52494546
    if-eq v4, v8, :cond_8

    .line 52494547
    .line 52494548
    check-cast v4, Ljava/lang/Boolean;

    .line 52494549
    .line 52494550
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52494551
    .line 52494552
    .line 52494553
    move-result v3

    .line 52494554
    goto :goto_1

    .line 52494555
    :cond_8
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52494556
    .line 52494557
    .line 52494558
    move-result-object v4

    .line 52494559
    invoke-static {v4}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 52494560
    .line 52494561
    .line 52494562
    move-result v4

    .line 52494563
    invoke-static {v9, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494564
    .line 52494565
    .line 52494566
    move v3, v4

    .line 52494567
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494568
    .line 52494569
    .line 52494570
    move-result-object v3

    .line 52494571
    aput-object v3, v1, v6

    .line 52494572
    .line 52494573
    invoke-interface {v0, v1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494574
    .line 52494575
    .line 52494576
    goto/16 :goto_6

    .line 52494577
    .line 52494578
    :sswitch_2
    const-string v4, "showLocationSecondAuthorizationAlert"

    .line 52494579
    .line 52494580
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52494581
    .line 52494582
    .line 52494583
    move-result v3

    .line 52494584
    if-nez v3, :cond_9

    .line 52494585
    .line 52494586
    goto/16 :goto_6

    .line 52494587
    .line 52494588
    :cond_9
    const-string v3, "5"

    .line 52494589
    .line 52494590
    invoke-static {v1, v0, v7, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494591
    .line 52494592
    .line 52494593
    move-result v10

    .line 52494594
    if-eqz v10, :cond_a

    .line 52494595
    .line 52494596
    goto/16 :goto_6

    .line 52494597
    .line 52494598
    :cond_a
    const-string v10, "TkLocationHelper"

    .line 52494599
    .line 52494600
    if-eqz v1, :cond_b

    .line 52494601
    .line 52494602
    :try_start_0
    const-string v11, "showToast"

    .line 52494603
    .line 52494604
    invoke-virtual {v1, v11}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52494605
    .line 52494606
    .line 52494607
    move-result-object v1

    .line 52494608
    if-eqz v1, :cond_b

    .line 52494609
    .line 52494610
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52494611
    .line 52494612
    .line 52494613
    move-result-object v1

    .line 52494614
    goto :goto_2

    .line 52494615
    :catch_0
    move-exception v0

    .line 52494616
    goto :goto_4

    .line 52494617
    :cond_b
    const/4 v1, 0x0

    .line 52494618
    :goto_2
    if-nez v1, :cond_c

    .line 52494619
    .line 52494620
    const-string v1, "0"

    .line 52494621
    .line 52494622
    :cond_c
    const-string v11, "6"

    .line 52494623
    .line 52494624
    invoke-static {v7, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494625
    .line 52494626
    .line 52494627
    move-result-object v7

    .line 52494628
    if-eq v7, v8, :cond_d

    .line 52494629
    .line 52494630
    check-cast v7, Ljava/lang/Boolean;

    .line 52494631
    .line 52494632
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52494633
    .line 52494634
    .line 52494635
    move-result v7

    .line 52494636
    goto :goto_3

    .line 52494637
    :cond_d
    const-string v7, "app_universal"

    .line 52494638
    .line 52494639
    invoke-static {v7}, Lcom/kwai/framework/location/j;->h(Ljava/lang/String;)Z

    .line 52494640
    .line 52494641
    .line 52494642
    move-result v7

    .line 52494643
    invoke-static {v9, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494644
    .line 52494645
    .line 52494646
    :goto_3
    if-nez v7, :cond_e

    .line 52494647
    .line 52494648
    const-string v11, "app_universal"

    .line 52494649
    .line 52494650
    const-string v12, ""

    .line 52494651
    .line 52494652
    const-string v13, "client_customize_card"

    .line 52494653
    .line 52494654
    const-string v14, "feature_page_card"

    .line 52494655
    .line 52494656
    new-instance v15, Lfwe/j;

    .line 52494657
    .line 52494658
    invoke-direct {v15, v1, v0}, Lfwe/j;-><init>(Ljava/lang/String;Lgb7/l;)V

    .line 52494659
    .line 52494660
    .line 52494661
    sget-object v16, Lfwe/k;->a:Lfwe/k;

    .line 52494662
    .line 52494663
    invoke-static/range {v11 .. v16}, Lm59/t;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Lsdb/c;)V

    .line 52494664
    .line 52494665
    .line 52494666
    goto :goto_5

    .line 52494667
    :cond_e
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52494668
    .line 52494669
    .line 52494670
    move-result-object v7

    .line 52494671
    const-string v8, "already has permission"

    .line 52494672
    .line 52494673
    new-array v11, v6, [Ljava/lang/Object;

    .line 52494674
    .line 52494675
    invoke-virtual {v7, v10, v8, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52494676
    .line 52494677
    .line 52494678
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52494679
    .line 52494680
    .line 52494681
    move-result v1

    .line 52494682
    if-eqz v1, :cond_f

    .line 52494683
    .line 52494684
    const v1, 0x7f120626

    .line 52494685
    .line 52494686
    .line 52494687
    const v7, 0x7f110c09

    .line 52494688
    .line 52494689
    .line 52494690
    invoke-static {v1, v7}, Lkea/i;->b(II)Lkea/i;

    .line 52494691
    .line 52494692
    .line 52494693
    :cond_f
    if-eqz v0, :cond_10

    .line 52494694
    .line 52494695
    new-array v1, v5, [Ljava/lang/Object;

    .line 52494696
    .line 52494697
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52494698
    .line 52494699
    aput-object v5, v1, v6

    .line 52494700
    .line 52494701
    invoke-interface {v0, v1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52494702
    .line 52494703
    .line 52494704
    goto :goto_5

    .line 52494705
    :goto_4
    invoke-static {v10, v4, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52494706
    .line 52494707
    .line 52494708
    :cond_10
    :goto_5
    invoke-static {v9, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494709
    .line 52494710
    .line 52494711
    goto :goto_6

    .line 52494712
    :sswitch_3
    const-string v1, "getHasLocationPermission"

    .line 52494713
    .line 52494714
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52494715
    .line 52494716
    .line 52494717
    move-result v1

    .line 52494718
    if-nez v1, :cond_11

    .line 52494719
    .line 52494720
    goto :goto_6

    .line 52494721
    :cond_11
    if-eqz v0, :cond_12

    .line 52494722
    .line 52494723
    new-array v1, v5, [Ljava/lang/Object;

    .line 52494724
    .line 52494725
    invoke-virtual {v7}, Lfwe/g;->a()Z

    .line 52494726
    .line 52494727
    .line 52494728
    move-result v3

    .line 52494729
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494730
    .line 52494731
    .line 52494732
    move-result-object v3

    .line 52494733
    aput-object v3, v1, v6

    .line 52494734
    .line 52494735
    invoke-interface {v0, v1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494736
    .line 52494737
    .line 52494738
    :cond_12
    :goto_6
    invoke-static {v9, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494739
    .line 52494740
    .line 52494741
    :goto_7
    return-void

    .line 52494742
    :sswitch_data_0
    .sparse-switch
        -0x3d51ae18 -> :sswitch_3
        -0x3d40b817 -> :sswitch_2
        -0x104ea97 -> :sswitch_1
        0x4bb059d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public kA(Z)V
    .locals 2

    .line 17235968
    const-class v0, Ltfe/h;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Ly1f/h;->a:Ly1f/h;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    sput-boolean p1, Ly1f/h;->c:Z

    .line 17235985
    .line 17235986
    return-void
.end method

.method public lO(Landroid/app/Activity;)Z
    .locals 0

    .line 16777216
    instance-of p1, p1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 16777217
    .line 16777218
    return p1
.end method

.method public pN0()Lab8/t$b;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Ltfe/h;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Lab8/t$b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ltfe/h$d;

    .line 65552
    .line 65553
    const v1, 0x7f092d0c

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "CommentSecondaryPanelFrame"

    .line 65557
    .line 65558
    invoke-direct {v0, p0, v1, v2}, Ltfe/h$d;-><init>(Ltfe/h;ILjava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    return-object v0
.end method

.method public rd()I
    .locals 1

    const v0, 0x7f0c07b6

    return v0
.end method

.method public tH()Lbe8/a;
    .locals 2

    .line 65536
    const-class v0, Ltfe/h;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lbe8/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcxe/t;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcxe/t;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public u30(Landroid/transition/Transition;Ljava/lang/Object;)V
    .locals 2

    .line 33816576
    const-class v0, Ltfe/h;

    .line 33816577
    .line 33816578
    const-string v1, "13"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    instance-of v0, p1, Ls1f/k1;

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_1

    .line 33816590
    .line 33816591
    instance-of v0, p2, Lp6f/a1;

    .line 33816592
    .line 33816593
    if-eqz v0, :cond_1

    .line 33816594
    .line 33816595
    check-cast p1, Ls1f/k1;

    .line 33816596
    .line 33816597
    check-cast p2, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;

    .line 33816598
    .line 33816599
    invoke-virtual {p1, p2}, Ls1f/k1;->b(Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;)V

    .line 33816600
    .line 33816601
    .line 33816602
    :cond_1
    return-void
.end method

.method public vd(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Integer;
    .locals 2

    .line 18022400
    const-class v0, Ltfe/h;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Integer;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    invoke-static {p1}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v0

    .line 18022419
    if-eqz v0, :cond_1

    .line 18022420
    .line 18022421
    const/4 p1, 0x0

    .line 18022422
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    return-object p1

    .line 18022427
    :cond_1
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    invoke-virtual {v0, p1}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result p1

    .line 18022437
    const/16 v0, 0x23

    .line 18022438
    .line 18022439
    if-ne p1, v0, :cond_2

    .line 18022440
    .line 18022441
    const/4 p1, 0x1

    .line 18022442
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    return-object p1

    .line 18022447
    :cond_2
    const/16 v0, 0x29

    .line 18022448
    .line 18022449
    if-ne p1, v0, :cond_3

    .line 18022450
    .line 18022451
    const/4 p1, 0x2

    .line 18022452
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    return-object p1

    .line 18022457
    :cond_3
    const/4 p1, 0x0

    .line 18022458
    return-object p1
.end method

.method public yi0(Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;
    .locals 2

    .line 33816576
    const-class v0, Ltfe/h;

    .line 33816577
    .line 33816578
    const-string v1, "16"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-static {p1, p2}, Ltfe/z4;->a(Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    return-object p1
.end method
