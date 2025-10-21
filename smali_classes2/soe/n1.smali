.class public Lsoe/n1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lix7/h;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public final w:Lcx7/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lsoe/n1;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lsoe/l1;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lsoe/l1;-><init>(Lsoe/n1;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lsoe/n1;->w:Lcx7/c;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lsoe/n1;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lsoe/n1;->t:Lix7/h;

    .line 65548
    .line 65549
    iget-object v1, p0, Lsoe/n1;->w:Lcx7/c;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lix7/h;->Dk(Lcx7/c;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public final Je(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lsoe/n1;

    .line 18022401
    .line 18022402
    const-string v1, "6"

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
    iget-object v0, p0, Lsoe/n1;->u:Landroid/view/View;

    .line 18022412
    .line 18022413
    if-nez v0, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    if-nez p1, :cond_3

    .line 18022417
    .line 18022418
    const p1, -0x58fbc50f

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    check-cast p1, Lli8/r;

    .line 18022426
    .line 18022427
    invoke-interface {p1}, Lli8/r;->va()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result p1

    .line 18022431
    if-eqz p1, :cond_2

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    int-to-float p1, p1

    .line 18022443
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022448
    .line 18022449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022450
    .line 18022451
    .line 18022452
    const-string v2, "setTranslationX for PORTRAIT, translation = "

    .line 18022453
    .line 18022454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v1

    .line 18022464
    const/4 v2, 0x0

    .line 18022465
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022466
    .line 18022467
    const-string v3, "NasaMilanoLiveSquareSideBarPresenter"

    .line 18022468
    .line 18022469
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object v0, p0, Lsoe/n1;->u:Landroid/view/View;

    .line 18022473
    .line 18022474
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 18022475
    .line 18022476
    .line 18022477
    goto :goto_1

    .line 18022478
    :cond_3
    :goto_0
    iget-object p1, p0, Lsoe/n1;->u:Landroid/view/View;

    .line 18022479
    .line 18022480
    new-instance v0, Lsoe/m1;

    .line 18022481
    .line 18022482
    invoke-direct {v0, p0}, Lsoe/m1;-><init>(Lsoe/n1;)V

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18022486
    .line 18022487
    .line 18022488
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lsoe/n1;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-class v0, Lix7/h;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lix7/h;

    .line 65554
    .line 65555
    iput-object v0, p0, Lsoe/n1;->t:Lix7/h;

    .line 65556
    .line 65557
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lsoe/n1;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f0910d8

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    iput-object v0, p0, Lsoe/n1;->u:Landroid/view/View;

    .line 18022419
    .line 18022420
    const v0, 0x7f0910d7

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    iput-object p1, p0, Lsoe/n1;->v:Landroid/view/View;

    .line 18022428
    .line 18022429
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022436
    .line 18022437
    .line 18022438
    const-string v1, "bindView, mSquareSideBarLayout = "

    .line 18022439
    .line 18022440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object v1, p0, Lsoe/n1;->u:Landroid/view/View;

    .line 18022444
    .line 18022445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    .line 18022448
    const-string v1, ", mSquareSideBarContainerLayout = "

    .line 18022449
    .line 18022450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object v1, p0, Lsoe/n1;->v:Landroid/view/View;

    .line 18022454
    .line 18022455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    const/4 v1, 0x0

    .line 18022463
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022464
    .line 18022465
    const-string v2, "NasaMilanoLiveSquareSideBarPresenter"

    .line 18022466
    .line 18022467
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022468
    .line 18022469
    .line 18022470
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1376256
    const-class v0, Lsoe/n1;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    new-array v2, v1, [Ljava/lang/Object;

    .line 1376273
    .line 1376274
    const-string v3, "NasaMilanoLiveSquareSideBarPresenter"

    .line 1376275
    .line 1376276
    const-string v4, "onBindStart"

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v0, p0, Lsoe/n1;->v:Landroid/view/View;

    .line 1376282
    .line 1376283
    if-eqz v0, :cond_2

    .line 1376284
    .line 1376285
    iget-object v0, p0, Lsoe/n1;->u:Landroid/view/View;

    .line 1376286
    .line 1376287
    if-nez v0, :cond_1

    .line 1376288
    .line 1376289
    goto :goto_0

    .line 1376290
    :cond_1
    invoke-static {v0}, Laxi/b;->e(Landroid/view/View;)V

    .line 1376291
    .line 1376292
    .line 1376293
    iget-object v0, p0, Lsoe/n1;->v:Landroid/view/View;

    .line 1376294
    .line 1376295
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376296
    .line 1376297
    .line 1376298
    invoke-virtual {p0, v1}, Lsoe/n1;->Je(Z)V

    .line 1376299
    .line 1376300
    .line 1376301
    iget-object v0, p0, Lsoe/n1;->t:Lix7/h;

    .line 1376302
    .line 1376303
    iget-object v2, p0, Lsoe/n1;->w:Lcx7/c;

    .line 1376304
    .line 1376305
    invoke-interface {v0, v2}, Lix7/h;->R7(Lcx7/c;)V

    .line 1376306
    .line 1376307
    .line 1376308
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v0

    .line 1376312
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376313
    .line 1376314
    const-string v2, "onBindEnd"

    .line 1376315
    .line 1376316
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376317
    .line 1376318
    .line 1376319
    return-void

    .line 1376320
    :cond_2
    :goto_0
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376325
    .line 1376326
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376327
    .line 1376328
    .line 1376329
    const-string v4, "mSquareSideBarLayout == null ?"

    .line 1376330
    .line 1376331
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376332
    .line 1376333
    .line 1376334
    iget-object v4, p0, Lsoe/n1;->u:Landroid/view/View;

    .line 1376335
    .line 1376336
    const/4 v5, 0x1

    .line 1376337
    if-nez v4, :cond_3

    .line 1376338
    .line 1376339
    const/4 v4, 0x1

    .line 1376340
    goto :goto_1

    .line 1376341
    :cond_3
    const/4 v4, 0x0

    .line 1376342
    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376343
    .line 1376344
    .line 1376345
    const-string v4, "; mSquareSideBarContainerLayout == null ?"

    .line 1376346
    .line 1376347
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376348
    .line 1376349
    .line 1376350
    iget-object v4, p0, Lsoe/n1;->v:Landroid/view/View;

    .line 1376351
    .line 1376352
    if-nez v4, :cond_4

    .line 1376353
    .line 1376354
    goto :goto_2

    .line 1376355
    :cond_4
    const/4 v5, 0x0

    .line 1376356
    :goto_2
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376357
    .line 1376358
    .line 1376359
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v2

    .line 1376363
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376364
    .line 1376365
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376366
    .line 1376367
    .line 1376368
    return-void
.end method
