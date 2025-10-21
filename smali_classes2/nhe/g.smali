.class public Lnhe/g;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lnhe/h;",
        ">;"
    }
.end annotation


# static fields
.field public static u:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lgkb/a0;->a()Lgkb/a0;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sput-object v0, Lnhe/g;->u:Lgkb/a0;

    .line 65541
    .line 65542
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
    const-class v0, Lnhe/g;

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
    const v1, 0x7f0c02c1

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
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 18022400
    check-cast p1, Lnhe/h;

    .line 18022401
    .line 18022402
    const-class v0, Lnhe/h;

    .line 18022403
    .line 18022404
    const-class v1, Lnhe/g;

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
    goto/16 :goto_3

    .line 18022415
    .line 18022416
    :cond_0
    invoke-static {}, Lc28/c;->T()I

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v1

    .line 18022420
    if-lez v1, :cond_1

    .line 18022421
    .line 18022422
    iget-object v2, p0, Lnhe/g;->o:Landroid/widget/TextView;

    .line 18022423
    .line 18022424
    int-to-float v1, v1

    .line 18022425
    const/4 v3, 0x2

    .line 18022426
    invoke-virtual {v2, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18022427
    .line 18022428
    .line 18022429
    iget-object v2, p0, Lnhe/g;->p:Landroid/widget/TextView;

    .line 18022430
    .line 18022431
    invoke-virtual {v2, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object v2, p0, Lnhe/g;->q:Landroid/widget/TextView;

    .line 18022435
    .line 18022436
    invoke-virtual {v2, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18022437
    .line 18022438
    .line 18022439
    :cond_1
    iget-object v1, p0, Lnhe/g;->t:Landroid/view/View;

    .line 18022440
    .line 18022441
    const/16 v2, 0x8

    .line 18022442
    .line 18022443
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v1

    .line 18022450
    new-instance v2, Lnhe/f;

    .line 18022451
    .line 18022452
    invoke-direct {v2, p0}, Lnhe/f;-><init>(Lnhe/g;)V

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022456
    .line 18022457
    .line 18022458
    iget-object v1, p0, Lnhe/g;->s:Landroid/widget/ImageView;

    .line 18022459
    .line 18022460
    iget-object v2, p0, Lgkb/r;->j:Landroid/content/Context;

    .line 18022461
    .line 18022462
    const v3, 0x7f070a31

    .line 18022463
    .line 18022464
    .line 18022465
    const v4, 0x7f0521b1

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-static {v2, v3, v4}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v2

    .line 18022472
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18022473
    .line 18022474
    .line 18022475
    new-instance v1, Lnhe/e;

    .line 18022476
    .line 18022477
    invoke-direct {v1, p0}, Lnhe/e;-><init>(Lnhe/g;)V

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022481
    .line 18022482
    .line 18022483
    const-string v2, "7"

    .line 18022484
    .line 18022485
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v2

    .line 18022489
    const-string v3, "observer"

    .line 18022490
    .line 18022491
    if-eqz v2, :cond_2

    .line 18022492
    .line 18022493
    goto :goto_0

    .line 18022494
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022495
    .line 18022496
    .line 18022497
    iget-object v2, p1, Lnhe/h;->g:Lfkb/a;

    .line 18022498
    .line 18022499
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v4

    .line 18022503
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022504
    .line 18022505
    .line 18022506
    :goto_0
    new-instance v1, Lnhe/b;

    .line 18022507
    .line 18022508
    invoke-direct {v1, p0}, Lnhe/b;-><init>(Lnhe/g;)V

    .line 18022509
    .line 18022510
    .line 18022511
    const-string v2, "8"

    .line 18022512
    .line 18022513
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022514
    .line 18022515
    .line 18022516
    move-result v2

    .line 18022517
    if-eqz v2, :cond_3

    .line 18022518
    .line 18022519
    goto :goto_1

    .line 18022520
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022521
    .line 18022522
    .line 18022523
    iget-object v2, p1, Lnhe/h;->h:Lfkb/a;

    .line 18022524
    .line 18022525
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v4

    .line 18022529
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022530
    .line 18022531
    .line 18022532
    :goto_1
    new-instance v1, Lnhe/d;

    .line 18022533
    .line 18022534
    invoke-direct {v1, p0}, Lnhe/d;-><init>(Lnhe/g;)V

    .line 18022535
    .line 18022536
    .line 18022537
    const-string v2, "9"

    .line 18022538
    .line 18022539
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022540
    .line 18022541
    .line 18022542
    move-result v2

    .line 18022543
    if-eqz v2, :cond_4

    .line 18022544
    .line 18022545
    goto :goto_2

    .line 18022546
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022547
    .line 18022548
    .line 18022549
    iget-object v2, p1, Lnhe/h;->i:Lfkb/a;

    .line 18022550
    .line 18022551
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022552
    .line 18022553
    .line 18022554
    move-result-object v4

    .line 18022555
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022556
    .line 18022557
    .line 18022558
    :goto_2
    new-instance v1, Lnhe/c;

    .line 18022559
    .line 18022560
    invoke-direct {v1, p0}, Lnhe/c;-><init>(Lnhe/g;)V

    .line 18022561
    .line 18022562
    .line 18022563
    const-string v2, "10"

    .line 18022564
    .line 18022565
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022566
    .line 18022567
    .line 18022568
    move-result v0

    .line 18022569
    if-eqz v0, :cond_5

    .line 18022570
    .line 18022571
    goto :goto_3

    .line 18022572
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022573
    .line 18022574
    .line 18022575
    iget-object v0, p1, Lnhe/h;->j:Lfkb/a;

    .line 18022576
    .line 18022577
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022578
    .line 18022579
    .line 18022580
    move-result-object p1

    .line 18022581
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022582
    .line 18022583
    .line 18022584
    :goto_3
    return-void
.end method

.method public Z()V
    .locals 2

    .line 1376256
    const-class v0, Lnhe/g;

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
    iget-object v0, p0, Lgkb/r;->h:Landroid/view/View;

    .line 1376268
    .line 1376269
    const v1, 0x7f090b53

    .line 1376270
    .line 1376271
    .line 1376272
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v0

    .line 1376276
    check-cast v0, Landroid/widget/TextView;

    .line 1376277
    .line 1376278
    iput-object v0, p0, Lnhe/g;->o:Landroid/widget/TextView;

    .line 1376279
    .line 1376280
    iget-object v0, p0, Lgkb/r;->h:Landroid/view/View;

    .line 1376281
    .line 1376282
    const v1, 0x7f090b56

    .line 1376283
    .line 1376284
    .line 1376285
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    check-cast v0, Landroid/widget/TextView;

    .line 1376290
    .line 1376291
    iput-object v0, p0, Lnhe/g;->p:Landroid/widget/TextView;

    .line 1376292
    .line 1376293
    iget-object v0, p0, Lgkb/r;->h:Landroid/view/View;

    .line 1376294
    .line 1376295
    const v1, 0x7f090b52

    .line 1376296
    .line 1376297
    .line 1376298
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v0

    .line 1376302
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376303
    .line 1376304
    iput-object v0, p0, Lnhe/g;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376305
    .line 1376306
    iget-object v0, p0, Lgkb/r;->h:Landroid/view/View;

    .line 1376307
    .line 1376308
    const v1, 0x7f090b4e

    .line 1376309
    .line 1376310
    .line 1376311
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    check-cast v0, Landroid/widget/ImageView;

    .line 1376316
    .line 1376317
    iput-object v0, p0, Lnhe/g;->s:Landroid/widget/ImageView;

    .line 1376318
    .line 1376319
    iget-object v0, p0, Lgkb/r;->h:Landroid/view/View;

    .line 1376320
    .line 1376321
    const v1, 0x7f090b59

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    iput-object v0, p0, Lnhe/g;->t:Landroid/view/View;

    .line 1376329
    .line 1376330
    iget-object v0, p0, Lgkb/r;->h:Landroid/view/View;

    .line 1376331
    .line 1376332
    const v1, 0x7f090b58

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    check-cast v0, Landroid/widget/TextView;

    .line 1376340
    .line 1376341
    iput-object v0, p0, Lnhe/g;->q:Landroid/widget/TextView;

    .line 1376342
    .line 1376343
    iget-object v0, p0, Lgkb/r;->h:Landroid/view/View;

    .line 1376344
    .line 1376345
    const v1, 0x7f051b06

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1376349
    .line 1376350
    .line 1376351
    move-result v1

    .line 1376352
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1376353
    .line 1376354
    .line 1376355
    return-void
.end method
