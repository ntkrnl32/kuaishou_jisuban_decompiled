.class public Lhie/m;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lhie/o;",
        ">;"
    }
.end annotation


# instance fields
.field public o:Lcom/kwai/library/widget/deprecated/StrokeTextView;

.field public p:Lcom/kwai/library/widget/deprecated/StrokeTextView;

.field public q:Landroid/view/View;

.field public r:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lhie/m;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const v1, 0x7f0c02c0

    .line 786456
    .line 786457
    .line 786458
    iget-object v2, p0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 786459
    .line 786460
    const/4 v3, 0x0

    .line 786461
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5
    .param p1    # Lgkb/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    check-cast p1, Lhie/o;

    .line 18022401
    .line 18022402
    const-class v0, Lhie/o;

    .line 18022403
    .line 18022404
    const-class v1, Lhie/m;

    .line 18022405
    .line 18022406
    const-string v2, "3"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    goto/16 :goto_5

    .line 18022415
    .line 18022416
    :cond_0
    new-instance v1, Lhie/l;

    .line 18022417
    .line 18022418
    invoke-direct {v1, p0}, Lhie/l;-><init>(Lhie/m;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    const-string v2, "5"

    .line 18022425
    .line 18022426
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v2

    .line 18022430
    if-eqz v2, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    iget-object v2, p1, Lhie/o;->j:Lfkb/a;

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v3

    .line 18022439
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022440
    .line 18022441
    .line 18022442
    :goto_0
    new-instance v1, Lhie/k;

    .line 18022443
    .line 18022444
    invoke-direct {v1, p0}, Lhie/k;-><init>(Lhie/m;)V

    .line 18022445
    .line 18022446
    .line 18022447
    const-string v2, "7"

    .line 18022448
    .line 18022449
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v2

    .line 18022453
    if-eqz v2, :cond_2

    .line 18022454
    .line 18022455
    goto :goto_1

    .line 18022456
    :cond_2
    iget-object v2, p1, Lhie/o;->k:Lfkb/a;

    .line 18022457
    .line 18022458
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v3

    .line 18022462
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022463
    .line 18022464
    .line 18022465
    :goto_1
    new-instance v1, Lhie/i;

    .line 18022466
    .line 18022467
    invoke-direct {v1, p0}, Lhie/i;-><init>(Lhie/m;)V

    .line 18022468
    .line 18022469
    .line 18022470
    const-string v2, "2"

    .line 18022471
    .line 18022472
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v2

    .line 18022476
    if-eqz v2, :cond_3

    .line 18022477
    .line 18022478
    goto :goto_2

    .line 18022479
    :cond_3
    iget-object v2, p1, Lhie/o;->i:Lfkb/a;

    .line 18022480
    .line 18022481
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v3

    .line 18022485
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022486
    .line 18022487
    .line 18022488
    :goto_2
    new-instance v1, Lhie/j;

    .line 18022489
    .line 18022490
    invoke-direct {v1, p0}, Lhie/j;-><init>(Lhie/m;)V

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {p1, v1}, Lrkb/a;->n(Landroidx/lifecycle/Observer;)V

    .line 18022494
    .line 18022495
    .line 18022496
    new-instance v1, Lhie/f;

    .line 18022497
    .line 18022498
    invoke-direct {v1, p0}, Lhie/f;-><init>(Lhie/m;)V

    .line 18022499
    .line 18022500
    .line 18022501
    const-string v2, "9"

    .line 18022502
    .line 18022503
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022504
    .line 18022505
    .line 18022506
    move-result v2

    .line 18022507
    const-string v3, "observer"

    .line 18022508
    .line 18022509
    if-eqz v2, :cond_4

    .line 18022510
    .line 18022511
    goto :goto_3

    .line 18022512
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022513
    .line 18022514
    .line 18022515
    iget-object v2, p1, Lhie/o;->l:Lfkb/a;

    .line 18022516
    .line 18022517
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v4

    .line 18022521
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022522
    .line 18022523
    .line 18022524
    :goto_3
    new-instance v1, Lhie/g;

    .line 18022525
    .line 18022526
    invoke-direct {v1, p0}, Lhie/g;-><init>(Lhie/m;)V

    .line 18022527
    .line 18022528
    .line 18022529
    const-string v2, "11"

    .line 18022530
    .line 18022531
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022532
    .line 18022533
    .line 18022534
    move-result v2

    .line 18022535
    if-eqz v2, :cond_5

    .line 18022536
    .line 18022537
    goto :goto_4

    .line 18022538
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022539
    .line 18022540
    .line 18022541
    iget-object v2, p1, Lhie/o;->m:Lfkb/a;

    .line 18022542
    .line 18022543
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object v4

    .line 18022547
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022548
    .line 18022549
    .line 18022550
    :goto_4
    new-instance v1, Lhie/h;

    .line 18022551
    .line 18022552
    invoke-direct {v1, p0}, Lhie/h;-><init>(Lhie/m;)V

    .line 18022553
    .line 18022554
    .line 18022555
    const-string v2, "13"

    .line 18022556
    .line 18022557
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022558
    .line 18022559
    .line 18022560
    move-result v0

    .line 18022561
    if-eqz v0, :cond_6

    .line 18022562
    .line 18022563
    goto :goto_5

    .line 18022564
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022565
    .line 18022566
    .line 18022567
    iget-object v0, p1, Lhie/o;->n:Lfkb/a;

    .line 18022568
    .line 18022569
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022570
    .line 18022571
    .line 18022572
    move-result-object p1

    .line 18022573
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022574
    .line 18022575
    .line 18022576
    :goto_5
    return-void
.end method

.method public Z()V
    .locals 4

    .line 1376256
    const-class v0, Lhie/m;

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
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v1

    .line 1376275
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v2

    .line 1376279
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    const v3, 0x7f060070

    .line 1376284
    .line 1376285
    .line 1376286
    invoke-static {v2, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v2

    .line 1376290
    invoke-static {v0, v1, v2}, Lrkb/b;->a(Lgkb/g;Landroid/view/View;I)V

    .line 1376291
    .line 1376292
    .line 1376293
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    const v1, 0x7f091484

    .line 1376298
    .line 1376299
    .line 1376300
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    iput-object v0, p0, Lhie/m;->q:Landroid/view/View;

    .line 1376305
    .line 1376306
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v0

    .line 1376310
    const v1, 0x7f091486

    .line 1376311
    .line 1376312
    .line 1376313
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    check-cast v0, Lcom/kwai/library/widget/deprecated/StrokeTextView;

    .line 1376318
    .line 1376319
    iput-object v0, p0, Lhie/m;->p:Lcom/kwai/library/widget/deprecated/StrokeTextView;

    .line 1376320
    .line 1376321
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v0

    .line 1376325
    const v1, 0x7f091481

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    check-cast v0, Lcom/kwai/library/widget/deprecated/StrokeTextView;

    .line 1376333
    .line 1376334
    iput-object v0, p0, Lhie/m;->o:Lcom/kwai/library/widget/deprecated/StrokeTextView;

    .line 1376335
    .line 1376336
    iget-object v0, p0, Lhie/m;->p:Lcom/kwai/library/widget/deprecated/StrokeTextView;

    .line 1376337
    .line 1376338
    const/4 v1, 0x1

    .line 1376339
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v2

    .line 1376343
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1376344
    .line 1376345
    .line 1376346
    iget-object v0, p0, Lhie/m;->o:Lcom/kwai/library/widget/deprecated/StrokeTextView;

    .line 1376347
    .line 1376348
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v1

    .line 1376352
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1376353
    .line 1376354
    .line 1376355
    iget-object v0, p0, Lhie/m;->o:Lcom/kwai/library/widget/deprecated/StrokeTextView;

    .line 1376356
    .line 1376357
    new-instance v1, Lhie/m$a;

    .line 1376358
    .line 1376359
    invoke-direct {v1, p0}, Lhie/m$a;-><init>(Lhie/m;)V

    .line 1376360
    .line 1376361
    .line 1376362
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376363
    .line 1376364
    .line 1376365
    return-void
.end method
