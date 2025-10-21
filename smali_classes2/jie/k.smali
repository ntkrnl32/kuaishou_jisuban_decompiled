.class public final Ljie/k;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljie/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Ljie/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Ljie/k$a;

.field public static final u:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public o:Landroid/widget/FrameLayout;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljie/k$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ljie/k$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ljie/k;->t:Ljie/k$a;

    .line 65543
    .line 65544
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Ljie/k;->u:Lgkb/a0;

    .line 65551
    .line 65552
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
    const-class v0, Ljie/k;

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
    const v1, 0x7f0c0dfd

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
    const-string v1, "from(context)\n      .inf\u2026ip_v2, parentView, false)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljie/s;

    .line 18022401
    .line 18022402
    const-class v0, Ljie/s;

    .line 18022403
    .line 18022404
    const-class v1, Ljie/k;

    .line 18022405
    .line 18022406
    const-string v2, "2"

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
    goto/16 :goto_6

    .line 18022415
    .line 18022416
    :cond_0
    const-string v1, "viewModel"

    .line 18022417
    .line 18022418
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    new-instance v1, Ljie/l;

    .line 18022422
    .line 18022423
    invoke-direct {v1, p0}, Ljie/l;-><init>(Ljie/k;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    const-string v2, "3"

    .line 18022430
    .line 18022431
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v2

    .line 18022435
    if-eqz v2, :cond_1

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    iget-object v2, p1, Ljie/s;->g:Lfkb/a;

    .line 18022439
    .line 18022440
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022441
    .line 18022442
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022443
    .line 18022444
    .line 18022445
    :goto_0
    new-instance v1, Ljie/m;

    .line 18022446
    .line 18022447
    invoke-direct {v1, p0}, Ljie/m;-><init>(Ljie/k;)V

    .line 18022448
    .line 18022449
    .line 18022450
    const-string v2, "5"

    .line 18022451
    .line 18022452
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v2

    .line 18022456
    if-eqz v2, :cond_2

    .line 18022457
    .line 18022458
    goto :goto_1

    .line 18022459
    :cond_2
    iget-object v2, p1, Ljie/s;->h:Lfkb/a;

    .line 18022460
    .line 18022461
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022462
    .line 18022463
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022464
    .line 18022465
    .line 18022466
    :goto_1
    new-instance v1, Ljie/n;

    .line 18022467
    .line 18022468
    invoke-direct {v1, p0}, Ljie/n;-><init>(Ljie/k;)V

    .line 18022469
    .line 18022470
    .line 18022471
    const-string v2, "7"

    .line 18022472
    .line 18022473
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v2

    .line 18022477
    if-eqz v2, :cond_3

    .line 18022478
    .line 18022479
    goto :goto_2

    .line 18022480
    :cond_3
    iget-object v2, p1, Ljie/s;->i:Lfkb/a;

    .line 18022481
    .line 18022482
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022483
    .line 18022484
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022485
    .line 18022486
    .line 18022487
    :goto_2
    new-instance v1, Ljie/o;

    .line 18022488
    .line 18022489
    invoke-direct {v1, p0}, Ljie/o;-><init>(Ljie/k;)V

    .line 18022490
    .line 18022491
    .line 18022492
    const-string v2, "9"

    .line 18022493
    .line 18022494
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v2

    .line 18022498
    if-eqz v2, :cond_4

    .line 18022499
    .line 18022500
    goto :goto_3

    .line 18022501
    :cond_4
    iget-object v2, p1, Ljie/s;->j:Lfkb/a;

    .line 18022502
    .line 18022503
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022504
    .line 18022505
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022506
    .line 18022507
    .line 18022508
    :goto_3
    new-instance v1, Ljie/p;

    .line 18022509
    .line 18022510
    invoke-direct {v1, p0}, Ljie/p;-><init>(Ljie/k;)V

    .line 18022511
    .line 18022512
    .line 18022513
    const-string v2, "11"

    .line 18022514
    .line 18022515
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022516
    .line 18022517
    .line 18022518
    move-result v2

    .line 18022519
    if-eqz v2, :cond_5

    .line 18022520
    .line 18022521
    goto :goto_4

    .line 18022522
    :cond_5
    iget-object v2, p1, Ljie/s;->k:Lfkb/a;

    .line 18022523
    .line 18022524
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022525
    .line 18022526
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022527
    .line 18022528
    .line 18022529
    :goto_4
    new-instance v1, Ljie/q;

    .line 18022530
    .line 18022531
    invoke-direct {v1, p0}, Ljie/q;-><init>(Ljie/k;)V

    .line 18022532
    .line 18022533
    .line 18022534
    const-string v2, "13"

    .line 18022535
    .line 18022536
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022537
    .line 18022538
    .line 18022539
    move-result v0

    .line 18022540
    if-eqz v0, :cond_6

    .line 18022541
    .line 18022542
    goto :goto_5

    .line 18022543
    :cond_6
    iget-object v0, p1, Ljie/s;->l:Lfkb/a;

    .line 18022544
    .line 18022545
    iget-object p1, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022546
    .line 18022547
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022548
    .line 18022549
    .line 18022550
    :goto_5
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022551
    .line 18022552
    .line 18022553
    move-result-object p1

    .line 18022554
    sget-object v0, Ljie/r;->b:Ljie/r;

    .line 18022555
    .line 18022556
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022557
    .line 18022558
    .line 18022559
    :goto_6
    return-void
.end method

.method public Z()V
    .locals 3

    .line 1376256
    const-class v0, Ljie/k;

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
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    invoke-virtual {v0}, Lgkb/g;->j()Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    const/4 v1, 0x0

    .line 1376276
    if-eqz v0, :cond_1

    .line 1376277
    .line 1376278
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    const/4 v2, 0x2

    .line 1376283
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1376284
    .line 1376285
    .line 1376286
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    const v2, 0x7f09283f

    .line 1376291
    .line 1376292
    .line 1376293
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    const-string v2, "view.findViewById(R.id.invalid_photo_placeholder)"

    .line 1376298
    .line 1376299
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376300
    .line 1376301
    .line 1376302
    check-cast v0, Landroid/widget/FrameLayout;

    .line 1376303
    .line 1376304
    iput-object v0, p0, Ljie/k;->o:Landroid/widget/FrameLayout;

    .line 1376305
    .line 1376306
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v0

    .line 1376310
    const v2, 0x7f092842

    .line 1376311
    .line 1376312
    .line 1376313
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    const-string v2, "view.findViewById(R.id.i\u2026oto_placeholder_count_tv)"

    .line 1376318
    .line 1376319
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376320
    .line 1376321
    .line 1376322
    check-cast v0, Landroid/widget/TextView;

    .line 1376323
    .line 1376324
    iput-object v0, p0, Ljie/k;->p:Landroid/widget/TextView;

    .line 1376325
    .line 1376326
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    const v2, 0x7f092843

    .line 1376331
    .line 1376332
    .line 1376333
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v0

    .line 1376337
    const-string v2, "view.findViewById(R.id.i\u2026hoto_placeholder_last_tv)"

    .line 1376338
    .line 1376339
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376340
    .line 1376341
    .line 1376342
    check-cast v0, Landroid/widget/TextView;

    .line 1376343
    .line 1376344
    iput-object v0, p0, Ljie/k;->q:Landroid/widget/TextView;

    .line 1376345
    .line 1376346
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v0

    .line 1376350
    const v2, 0x7f092841

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v0

    .line 1376357
    const-string v2, "view.findViewById(R.id.i\u2026id_photo_placeholder_btn)"

    .line 1376358
    .line 1376359
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376360
    .line 1376361
    .line 1376362
    iput-object v0, p0, Ljie/k;->r:Landroid/view/View;

    .line 1376363
    .line 1376364
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376365
    .line 1376366
    .line 1376367
    move-result-object v0

    .line 1376368
    const v2, 0x7f092840

    .line 1376369
    .line 1376370
    .line 1376371
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v0

    .line 1376375
    const-string v2, "view.findViewById(R.id.i\u2026_placeholder_bottom_tips)"

    .line 1376376
    .line 1376377
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376378
    .line 1376379
    .line 1376380
    iput-object v0, p0, Ljie/k;->s:Landroid/view/View;

    .line 1376381
    .line 1376382
    iget-object v0, p0, Ljie/k;->r:Landroid/view/View;

    .line 1376383
    .line 1376384
    if-nez v0, :cond_2

    .line 1376385
    .line 1376386
    const-string v0, "mJumpBtn"

    .line 1376387
    .line 1376388
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376389
    .line 1376390
    .line 1376391
    goto :goto_0

    .line 1376392
    :cond_2
    move-object v1, v0

    .line 1376393
    :goto_0
    new-instance v0, Ljie/k$b;

    .line 1376394
    .line 1376395
    invoke-direct {v0, p0}, Ljie/k$b;-><init>(Ljie/k;)V

    .line 1376396
    .line 1376397
    .line 1376398
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376399
    .line 1376400
    .line 1376401
    return-void
.end method
