.class public final Lgje/u;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lgje/w;",
        ">;"
    }
.end annotation


# instance fields
.field public o:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/view/View;

.field public r:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public s:Landroid/widget/TextView;

.field public t:Ljava/lang/String;

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lgje/u;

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
    const-string v0, "2001"

    .line 65551
    .line 65552
    iput-object v0, p0, Lgje/u;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, 0x1

    .line 65555
    iput-boolean v0, p0, Lgje/u;->u:Z

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lgje/u;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const v1, 0x7f0c0297

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const/4 v3, 0x0

    .line 786463
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "from(context).inflate(R.\u2026or_v2, parentView, false)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 3

    .line 18022400
    check-cast p1, Lgje/w;

    .line 18022401
    .line 18022402
    const-class v0, Lgje/u;

    .line 18022403
    .line 18022404
    const-string v1, "4"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    const-string v0, "viewModel"

    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Lgje/w;->q()Lfkb/a;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    new-instance v2, Lgje/j;

    .line 18022428
    .line 18022429
    invoke-direct {v2, p0}, Lgje/j;-><init>(Lgje/u;)V

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-virtual {v0, v1, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Lgje/w;->r()Lfkb/a;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    new-instance v2, Lgje/k;

    .line 18022444
    .line 18022445
    invoke-direct {v2, p0}, Lgje/k;-><init>(Lgje/u;)V

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {v0, v1, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Lgje/w;->t()Lfkb/a;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v1

    .line 18022459
    new-instance v2, Lgje/l;

    .line 18022460
    .line 18022461
    invoke-direct {v2, p0}, Lgje/l;-><init>(Lgje/u;)V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {v0, v1, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {p1}, Lgje/w;->p()Lfkb/a;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v0

    .line 18022471
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v1

    .line 18022475
    new-instance v2, Lgje/m;

    .line 18022476
    .line 18022477
    invoke-direct {v2, p0}, Lgje/m;-><init>(Lgje/u;)V

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v0, v1, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {p1}, Lgje/w;->o()Lfkb/a;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v0

    .line 18022487
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v1

    .line 18022491
    new-instance v2, Lgje/n;

    .line 18022492
    .line 18022493
    invoke-direct {v2, p0}, Lgje/n;-><init>(Lgje/u;)V

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-virtual {v0, v1, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-virtual {p1}, Lgje/w;->s()Lfkb/a;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v0

    .line 18022503
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v1

    .line 18022507
    new-instance v2, Lgje/o;

    .line 18022508
    .line 18022509
    invoke-direct {v2, p0}, Lgje/o;-><init>(Lgje/u;)V

    .line 18022510
    .line 18022511
    .line 18022512
    invoke-virtual {v0, v1, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022513
    .line 18022514
    .line 18022515
    invoke-virtual {p1}, Lgje/w;->u()Lfkb/a;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v0

    .line 18022519
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object v1

    .line 18022523
    new-instance v2, Lgje/p;

    .line 18022524
    .line 18022525
    invoke-direct {v2, p0}, Lgje/p;-><init>(Lgje/u;)V

    .line 18022526
    .line 18022527
    .line 18022528
    invoke-virtual {v0, v1, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022529
    .line 18022530
    .line 18022531
    invoke-virtual {p1}, Lgje/w;->n()Lfkb/a;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object v0

    .line 18022535
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object p1

    .line 18022539
    new-instance v1, Lgje/q;

    .line 18022540
    .line 18022541
    invoke-direct {v1, p0}, Lgje/q;-><init>(Lgje/u;)V

    .line 18022542
    .line 18022543
    .line 18022544
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022545
    .line 18022546
    .line 18022547
    iget-object p1, p0, Lgje/u;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022548
    .line 18022549
    const/4 v0, 0x0

    .line 18022550
    if-nez p1, :cond_1

    .line 18022551
    .line 18022552
    const-string p1, "rootView"

    .line 18022553
    .line 18022554
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022555
    .line 18022556
    .line 18022557
    move-object p1, v0

    .line 18022558
    :cond_1
    new-instance v1, Lgje/r;

    .line 18022559
    .line 18022560
    invoke-direct {v1, p0}, Lgje/r;-><init>(Lgje/u;)V

    .line 18022561
    .line 18022562
    .line 18022563
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022564
    .line 18022565
    .line 18022566
    iget-object p1, p0, Lgje/u;->q:Landroid/view/View;

    .line 18022567
    .line 18022568
    if-nez p1, :cond_2

    .line 18022569
    .line 18022570
    const-string p1, "buttonView"

    .line 18022571
    .line 18022572
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022573
    .line 18022574
    .line 18022575
    goto :goto_0

    .line 18022576
    :cond_2
    move-object v0, p1

    .line 18022577
    :goto_0
    new-instance p1, Lgje/i;

    .line 18022578
    .line 18022579
    invoke-direct {p1, p0}, Lgje/i;-><init>(Lgje/u;)V

    .line 18022580
    .line 18022581
    .line 18022582
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022583
    .line 18022584
    .line 18022585
    :goto_1
    return-void
.end method

.method public Z()V
    .locals 3

    .line 1376256
    const-class v0, Lgje/u;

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    .line 1376272
    .line 1376273
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376274
    .line 1376275
    .line 1376276
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1376277
    .line 1376278
    iput-object v0, p0, Lgje/u;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1376279
    .line 1376280
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    const v1, 0x7f0909a3

    .line 1376285
    .line 1376286
    .line 1376287
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v0

    .line 1376291
    const-string v1, "view.findViewById(R.id.favor_author_desc_after)"

    .line 1376292
    .line 1376293
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376294
    .line 1376295
    .line 1376296
    check-cast v0, Landroid/widget/TextView;

    .line 1376297
    .line 1376298
    iput-object v0, p0, Lgje/u;->p:Landroid/widget/TextView;

    .line 1376299
    .line 1376300
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    const v1, 0x7f09099f

    .line 1376305
    .line 1376306
    .line 1376307
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    const-string v1, "view.findViewById(R.id.favor_author_button)"

    .line 1376312
    .line 1376313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376314
    .line 1376315
    .line 1376316
    iput-object v0, p0, Lgje/u;->q:Landroid/view/View;

    .line 1376317
    .line 1376318
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v0

    .line 1376322
    const v1, 0x7f0909a0

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    const-string v1, "view.findViewById(R.id.favor_author_button_iv)"

    .line 1376330
    .line 1376331
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376335
    .line 1376336
    iput-object v0, p0, Lgje/u;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376337
    .line 1376338
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v0

    .line 1376342
    const v1, 0x7f0909a1

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v0

    .line 1376349
    const-string v1, "view.findViewById(R.id.favor_author_button_tv)"

    .line 1376350
    .line 1376351
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376352
    .line 1376353
    .line 1376354
    check-cast v0, Landroid/widget/TextView;

    .line 1376355
    .line 1376356
    iput-object v0, p0, Lgje/u;->s:Landroid/widget/TextView;

    .line 1376357
    .line 1376358
    const/4 v1, 0x0

    .line 1376359
    if-nez v0, :cond_1

    .line 1376360
    .line 1376361
    const-string v0, "textView"

    .line 1376362
    .line 1376363
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376364
    .line 1376365
    .line 1376366
    move-object v0, v1

    .line 1376367
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v0

    .line 1376371
    const/4 v2, 0x1

    .line 1376372
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1376373
    .line 1376374
    .line 1376375
    iget-object v0, p0, Lgje/u;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376376
    .line 1376377
    if-nez v0, :cond_2

    .line 1376378
    .line 1376379
    const-string v0, "imageView"

    .line 1376380
    .line 1376381
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376382
    .line 1376383
    .line 1376384
    goto :goto_0

    .line 1376385
    :cond_2
    move-object v1, v0

    .line 1376386
    :goto_0
    sget-object v0, Lrr8/m;->a:Lrr8/m;

    .line 1376387
    .line 1376388
    invoke-virtual {v0}, Lrr8/m;->a()Lls/x;

    .line 1376389
    .line 1376390
    .line 1376391
    move-result-object v0

    .line 1376392
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 1376393
    .line 1376394
    .line 1376395
    move-result-object v0

    .line 1376396
    check-cast v0, Ljava/lang/Integer;

    .line 1376397
    .line 1376398
    if-nez v0, :cond_3

    .line 1376399
    .line 1376400
    goto :goto_1

    .line 1376401
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1376402
    .line 1376403
    .line 1376404
    move-result v0

    .line 1376405
    if-ne v0, v2, :cond_4

    .line 1376406
    .line 1376407
    const/16 v0, 0x8

    .line 1376408
    .line 1376409
    goto :goto_2

    .line 1376410
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 1376411
    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1376412
    .line 1376413
    .line 1376414
    return-void
.end method
