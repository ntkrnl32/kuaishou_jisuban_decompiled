.class public final Lpwe/z1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/ViewGroup;

.field public u:Landroid/widget/TextView;

.field public v:Lrv7/b;

.field public w:Lcom/kwai/framework/player/core/b$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 5

    .line 1376256
    const-class v0, Lpwe/z1;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v2, p0, Lpwe/z1;->u:Landroid/widget/TextView;

    .line 1376268
    .line 1376269
    if-nez v2, :cond_6

    .line 1376270
    .line 1376271
    iget-object v2, p0, Lpwe/z1;->t:Landroid/view/ViewGroup;

    .line 1376272
    .line 1376273
    if-nez v2, :cond_1

    .line 1376274
    .line 1376275
    goto :goto_1

    .line 1376276
    :cond_1
    new-instance v2, Landroid/widget/TextView;

    .line 1376277
    .line 1376278
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v3

    .line 1376282
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1376283
    .line 1376284
    .line 1376285
    iput-object v2, p0, Lpwe/z1;->u:Landroid/widget/TextView;

    .line 1376286
    .line 1376287
    const-string v3, "\u5f00\u59cb\u64ad\u653e"

    .line 1376288
    .line 1376289
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1376290
    .line 1376291
    .line 1376292
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v2

    .line 1376296
    if-eqz v2, :cond_3

    .line 1376297
    .line 1376298
    iget-object v3, p0, Lpwe/z1;->u:Landroid/widget/TextView;

    .line 1376299
    .line 1376300
    if-eqz v3, :cond_2

    .line 1376301
    .line 1376302
    const v4, 0x7f051c55

    .line 1376303
    .line 1376304
    .line 1376305
    invoke-static {v2, v4}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v4

    .line 1376309
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1376310
    .line 1376311
    .line 1376312
    :cond_2
    const/high16 v3, 0x41f00000    # 30.0f

    .line 1376313
    .line 1376314
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v2

    .line 1376318
    iget-object v3, p0, Lpwe/z1;->u:Landroid/widget/TextView;

    .line 1376319
    .line 1376320
    if-eqz v3, :cond_3

    .line 1376321
    .line 1376322
    const/4 v4, 0x0

    .line 1376323
    invoke-virtual {v3, v2, v2, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1376324
    .line 1376325
    .line 1376326
    :cond_3
    iget-object v2, p0, Lpwe/z1;->u:Landroid/widget/TextView;

    .line 1376327
    .line 1376328
    if-nez v2, :cond_4

    .line 1376329
    .line 1376330
    goto :goto_0

    .line 1376331
    :cond_4
    const/high16 v3, 0x41700000    # 15.0f

    .line 1376332
    .line 1376333
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1376334
    .line 1376335
    .line 1376336
    :goto_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1376337
    .line 1376338
    const/4 v3, -0x2

    .line 1376339
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1376340
    .line 1376341
    .line 1376342
    const/16 v3, 0x10

    .line 1376343
    .line 1376344
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1376345
    .line 1376346
    iget-object v3, p0, Lpwe/z1;->t:Landroid/view/ViewGroup;

    .line 1376347
    .line 1376348
    if-eqz v3, :cond_5

    .line 1376349
    .line 1376350
    iget-object v4, p0, Lpwe/z1;->u:Landroid/widget/TextView;

    .line 1376351
    .line 1376352
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376353
    .line 1376354
    .line 1376355
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376356
    .line 1376357
    .line 1376358
    return-void

    .line 1376359
    :cond_6
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376360
    .line 1376361
    .line 1376362
    return-void
.end method

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Lpwe/z1;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v2, Lrv7/b;

    .line 65548
    .line 65549
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v2

    .line 65553
    check-cast v2, Lrv7/b;

    .line 65554
    .line 65555
    iput-object v2, p0, Lpwe/z1;->v:Lrv7/b;

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17301504
    const-class v0, Lpwe/z1;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    if-eqz v2, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    if-eqz p1, :cond_1

    .line 17301516
    .line 17301517
    const v2, 0x7f091dff

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object p1

    .line 17301524
    check-cast p1, Landroid/view/ViewGroup;

    .line 17301525
    .line 17301526
    goto :goto_0

    .line 17301527
    :cond_1
    const/4 p1, 0x0

    .line 17301528
    :goto_0
    iput-object p1, p0, Lpwe/z1;->t:Landroid/view/ViewGroup;

    .line 17301529
    .line 17301530
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lpwe/z1;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lpwe/z1;->v:Lrv7/b;

    .line 786444
    .line 786445
    const/4 v3, 0x1

    .line 786446
    const/4 v4, 0x0

    .line 786447
    if-eqz v2, :cond_1

    .line 786448
    .line 786449
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    if-eqz v2, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->isActualPlaying()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    if-ne v2, v3, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v3, 0x0

    .line 786463
    :goto_0
    if-eqz v3, :cond_2

    .line 786464
    .line 786465
    invoke-virtual {p0}, Lpwe/z1;->Je()V

    .line 786466
    .line 786467
    .line 786468
    goto :goto_1

    .line 786469
    :cond_2
    new-instance v2, Lpwe/z1$a;

    .line 786470
    .line 786471
    invoke-direct {v2, p0}, Lpwe/z1$a;-><init>(Lpwe/z1;)V

    .line 786472
    .line 786473
    .line 786474
    iput-object v2, p0, Lpwe/z1;->w:Lcom/kwai/framework/player/core/b$b;

    .line 786475
    .line 786476
    iget-object v2, p0, Lpwe/z1;->v:Lrv7/b;

    .line 786477
    .line 786478
    if-eqz v2, :cond_3

    .line 786479
    .line 786480
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v2

    .line 786484
    if-eqz v2, :cond_3

    .line 786485
    .line 786486
    iget-object v3, p0, Lpwe/z1;->w:Lcom/kwai/framework/player/core/b$b;

    .line 786487
    .line 786488
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 786489
    .line 786490
    .line 786491
    :cond_3
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method
