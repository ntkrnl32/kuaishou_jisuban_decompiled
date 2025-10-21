.class public final Lvje/f;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvje/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lvje/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:Lvje/f$a;

.field public static final w:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/widget/TextView;

.field public p:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public t:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public u:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lvje/f$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lvje/f$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lvje/f;->v:Lvje/f$a;

    .line 65543
    .line 65544
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65545
    .line 65546
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    sput-object v0, Lvje/f;->w:Lgkb/a0;

    .line 65553
    .line 65554
    return-void
.end method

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

    .line 786432
    const-class v0, Lvje/f;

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
    const v1, 0x7f0c0e33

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
    const-string v1, "from(context)\n      .inf\u2026ayout, parentView, false)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 7

    .line 18022400
    check-cast p1, Lvje/o;

    .line 18022401
    .line 18022402
    const-class v0, Lvje/f;

    .line 18022403
    .line 18022404
    const-class v1, Lvje/o;

    .line 18022405
    .line 18022406
    const-string v2, "3"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v3

    .line 18022412
    if-eqz v3, :cond_0

    .line 18022413
    .line 18022414
    goto/16 :goto_5

    .line 18022415
    .line 18022416
    :cond_0
    const-string v3, "viewModel"

    .line 18022417
    .line 18022418
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    new-instance v3, Lvje/i;

    .line 18022422
    .line 18022423
    invoke-direct {v3, p0}, Lvje/i;-><init>(Lvje/f;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-static {v3, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v2

    .line 18022433
    const-string v4, "observer"

    .line 18022434
    .line 18022435
    if-eqz v2, :cond_1

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object v2, p1, Lvje/o;->g:Lfkb/a;

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v5

    .line 18022447
    invoke-virtual {v2, v5, v3}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022448
    .line 18022449
    .line 18022450
    :goto_0
    new-instance v2, Lvje/j;

    .line 18022451
    .line 18022452
    invoke-direct {v2, p0}, Lvje/j;-><init>(Lvje/f;)V

    .line 18022453
    .line 18022454
    .line 18022455
    const-string v3, "5"

    .line 18022456
    .line 18022457
    invoke-static {v2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v5

    .line 18022461
    if-eqz v5, :cond_2

    .line 18022462
    .line 18022463
    goto :goto_1

    .line 18022464
    :cond_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    iget-object v5, p1, Lvje/o;->h:Lfkb/a;

    .line 18022468
    .line 18022469
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v6

    .line 18022473
    invoke-virtual {v5, v6, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022474
    .line 18022475
    .line 18022476
    :goto_1
    new-instance v2, Lvje/k;

    .line 18022477
    .line 18022478
    invoke-direct {v2, p0}, Lvje/k;-><init>(Lvje/f;)V

    .line 18022479
    .line 18022480
    .line 18022481
    const-string v5, "11"

    .line 18022482
    .line 18022483
    invoke-static {v2, p1, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v5

    .line 18022487
    if-eqz v5, :cond_3

    .line 18022488
    .line 18022489
    goto :goto_2

    .line 18022490
    :cond_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    iget-object v5, p1, Lvje/o;->k:Lfkb/a;

    .line 18022494
    .line 18022495
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v6

    .line 18022499
    invoke-virtual {v5, v6, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022500
    .line 18022501
    .line 18022502
    :goto_2
    const-string v2, "7"

    .line 18022503
    .line 18022504
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022505
    .line 18022506
    .line 18022507
    move-result v5

    .line 18022508
    if-eqz v5, :cond_4

    .line 18022509
    .line 18022510
    goto :goto_3

    .line 18022511
    :cond_4
    iget-object v5, p0, Lvje/f;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022512
    .line 18022513
    if-eqz v5, :cond_5

    .line 18022514
    .line 18022515
    new-instance v6, Lvje/l;

    .line 18022516
    .line 18022517
    invoke-direct {v6, p0}, Lvje/l;-><init>(Lvje/f;)V

    .line 18022518
    .line 18022519
    .line 18022520
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022521
    .line 18022522
    .line 18022523
    :cond_5
    iget-object v5, p0, Lvje/f;->r:Landroid/widget/TextView;

    .line 18022524
    .line 18022525
    if-eqz v5, :cond_6

    .line 18022526
    .line 18022527
    new-instance v6, Lvje/m;

    .line 18022528
    .line 18022529
    invoke-direct {v6, p0}, Lvje/m;-><init>(Lvje/f;)V

    .line 18022530
    .line 18022531
    .line 18022532
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022533
    .line 18022534
    .line 18022535
    :cond_6
    iget-object v5, p0, Lvje/f;->s:Landroid/view/View;

    .line 18022536
    .line 18022537
    if-eqz v5, :cond_7

    .line 18022538
    .line 18022539
    sget-object v6, Lvje/n;->b:Lvje/n;

    .line 18022540
    .line 18022541
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022542
    .line 18022543
    .line 18022544
    :cond_7
    :goto_3
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022545
    .line 18022546
    .line 18022547
    move-result v0

    .line 18022548
    if-eqz v0, :cond_8

    .line 18022549
    .line 18022550
    goto :goto_5

    .line 18022551
    :cond_8
    new-instance v0, Lvje/g;

    .line 18022552
    .line 18022553
    invoke-direct {v0, p0}, Lvje/g;-><init>(Lvje/f;)V

    .line 18022554
    .line 18022555
    .line 18022556
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022557
    .line 18022558
    .line 18022559
    move-result v2

    .line 18022560
    if-eqz v2, :cond_9

    .line 18022561
    .line 18022562
    goto :goto_4

    .line 18022563
    :cond_9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022564
    .line 18022565
    .line 18022566
    iget-object v2, p1, Lvje/o;->i:Lfkb/a;

    .line 18022567
    .line 18022568
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022569
    .line 18022570
    .line 18022571
    move-result-object v3

    .line 18022572
    invoke-virtual {v2, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022573
    .line 18022574
    .line 18022575
    :goto_4
    new-instance v0, Lvje/h;

    .line 18022576
    .line 18022577
    invoke-direct {v0, p0}, Lvje/h;-><init>(Lvje/f;)V

    .line 18022578
    .line 18022579
    .line 18022580
    const-string v2, "9"

    .line 18022581
    .line 18022582
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022583
    .line 18022584
    .line 18022585
    move-result v1

    .line 18022586
    if-eqz v1, :cond_a

    .line 18022587
    .line 18022588
    goto :goto_5

    .line 18022589
    :cond_a
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022590
    .line 18022591
    .line 18022592
    iget-object v1, p1, Lvje/o;->j:Lfkb/a;

    .line 18022593
    .line 18022594
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022595
    .line 18022596
    .line 18022597
    move-result-object p1

    .line 18022598
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022599
    .line 18022600
    .line 18022601
    :goto_5
    return-void
.end method

.method public Z()V
    .locals 3

    .line 1376256
    const-class v0, Lvje/f;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v1, "4"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    goto/16 :goto_4

    .line 1376276
    .line 1376277
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    const v1, 0x7f09290a

    .line 1376282
    .line 1376283
    .line 1376284
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1376289
    .line 1376290
    iput-object v0, p0, Lvje/f;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1376291
    .line 1376292
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    const v1, 0x7f09290b

    .line 1376297
    .line 1376298
    .line 1376299
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lvje/f;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1376306
    .line 1376307
    iget-object v0, p0, Lvje/f;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1376308
    .line 1376309
    const/4 v1, 0x0

    .line 1376310
    if-eqz v0, :cond_2

    .line 1376311
    .line 1376312
    const v2, 0x7f0917da

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    check-cast v0, Landroid/widget/TextView;

    .line 1376320
    .line 1376321
    goto :goto_0

    .line 1376322
    :cond_2
    move-object v0, v1

    .line 1376323
    :goto_0
    iput-object v0, p0, Lvje/f;->o:Landroid/widget/TextView;

    .line 1376324
    .line 1376325
    iget-object v0, p0, Lvje/f;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1376326
    .line 1376327
    if-eqz v0, :cond_3

    .line 1376328
    .line 1376329
    const v2, 0x7f09291e

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376337
    .line 1376338
    goto :goto_1

    .line 1376339
    :cond_3
    move-object v0, v1

    .line 1376340
    :goto_1
    iput-object v0, p0, Lvje/f;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376341
    .line 1376342
    iget-object v0, p0, Lvje/f;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1376343
    .line 1376344
    if-eqz v0, :cond_4

    .line 1376345
    .line 1376346
    const v2, 0x7f092920

    .line 1376347
    .line 1376348
    .line 1376349
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v0

    .line 1376353
    check-cast v0, Landroid/widget/TextView;

    .line 1376354
    .line 1376355
    goto :goto_2

    .line 1376356
    :cond_4
    move-object v0, v1

    .line 1376357
    :goto_2
    iput-object v0, p0, Lvje/f;->q:Landroid/widget/TextView;

    .line 1376358
    .line 1376359
    iget-object v0, p0, Lvje/f;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1376360
    .line 1376361
    if-eqz v0, :cond_5

    .line 1376362
    .line 1376363
    const v2, 0x7f09291f

    .line 1376364
    .line 1376365
    .line 1376366
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v0

    .line 1376370
    check-cast v0, Landroid/widget/TextView;

    .line 1376371
    .line 1376372
    goto :goto_3

    .line 1376373
    :cond_5
    move-object v0, v1

    .line 1376374
    :goto_3
    iput-object v0, p0, Lvje/f;->r:Landroid/widget/TextView;

    .line 1376375
    .line 1376376
    iget-object v0, p0, Lvje/f;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1376377
    .line 1376378
    if-eqz v0, :cond_6

    .line 1376379
    .line 1376380
    const v1, 0x7f092921

    .line 1376381
    .line 1376382
    .line 1376383
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1376384
    .line 1376385
    .line 1376386
    move-result-object v1

    .line 1376387
    :cond_6
    iput-object v1, p0, Lvje/f;->s:Landroid/view/View;

    .line 1376388
    .line 1376389
    :goto_4
    return-void
.end method
