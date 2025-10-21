.class public Lioe/f;
.super Lax7/k;
.source "kSourceFile"


# static fields
.field public static final synthetic s:Z


# instance fields
.field public f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/view/View;

.field public final j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public k:Lcom/yxcorp/gifshow/detail/view/HotLineView;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

.field public final p:Landroid/os/Handler;

.field public final q:Landroid/view/View$OnTouchListener;

.field public final r:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    invoke-static {p1}, Lioe/f;->N(Landroid/content/Context;)Landroid/view/View;

    .line 18022401
    .line 18022402
    .line 18022403
    move-result-object p1

    .line 18022404
    invoke-direct {p0, p1}, Lax7/k;-><init>(Landroid/view/View;)V

    .line 18022405
    .line 18022406
    .line 18022407
    const/4 p1, 0x0

    .line 18022408
    iput-boolean p1, p0, Lioe/f;->m:Z

    .line 18022409
    .line 18022410
    iput-boolean p1, p0, Lioe/f;->n:Z

    .line 18022411
    .line 18022412
    new-instance p1, Landroid/os/Handler;

    .line 18022413
    .line 18022414
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iput-object p1, p0, Lioe/f;->p:Landroid/os/Handler;

    .line 18022422
    .line 18022423
    new-instance p1, Lioe/f$a;

    .line 18022424
    .line 18022425
    invoke-direct {p1, p0}, Lioe/f$a;-><init>(Lioe/f;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iput-object p1, p0, Lioe/f;->q:Landroid/view/View$OnTouchListener;

    .line 18022429
    .line 18022430
    new-instance v0, Lioe/f$b;

    .line 18022431
    .line 18022432
    invoke-direct {v0, p0}, Lioe/f$b;-><init>(Lioe/f;)V

    .line 18022433
    .line 18022434
    .line 18022435
    iput-object v0, p0, Lioe/f;->r:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;

    .line 18022436
    .line 18022437
    invoke-virtual {p0}, Lax7/k;->g()Landroid/view/View;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    const v2, 0x7f091267

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v1

    .line 18022448
    check-cast v1, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022449
    .line 18022450
    iput-object v1, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022451
    .line 18022452
    invoke-static {}, Leye/u4;->Q()Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v2

    .line 18022456
    xor-int/lit8 v2, v2, 0x1

    .line 18022457
    .line 18022458
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->j(Z)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {p0}, Lax7/k;->g()Landroid/view/View;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v1

    .line 18022465
    const v2, 0x7f09126a

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v1

    .line 18022472
    check-cast v1, Landroid/widget/TextView;

    .line 18022473
    .line 18022474
    iput-object v1, p0, Lioe/f;->g:Landroid/widget/TextView;

    .line 18022475
    .line 18022476
    invoke-virtual {p0}, Lax7/k;->g()Landroid/view/View;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v1

    .line 18022480
    const v2, 0x7f091265

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v1

    .line 18022487
    check-cast v1, Landroid/widget/TextView;

    .line 18022488
    .line 18022489
    iput-object v1, p0, Lioe/f;->h:Landroid/widget/TextView;

    .line 18022490
    .line 18022491
    invoke-virtual {p0}, Lax7/k;->g()Landroid/view/View;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v1

    .line 18022495
    const v2, 0x7f091269

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v1

    .line 18022502
    iput-object v1, p0, Lioe/f;->i:Landroid/view/View;

    .line 18022503
    .line 18022504
    invoke-virtual {p0}, Lax7/k;->g()Landroid/view/View;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v1

    .line 18022508
    const v2, 0x7f091266

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v1

    .line 18022515
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022516
    .line 18022517
    iput-object v1, p0, Lioe/f;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022518
    .line 18022519
    invoke-virtual {p0}, Lax7/k;->g()Landroid/view/View;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object v1

    .line 18022523
    const v2, 0x7f092cdc

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object v1

    .line 18022530
    check-cast v1, Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 18022531
    .line 18022532
    iput-object v1, p0, Lioe/f;->k:Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 18022533
    .line 18022534
    iget-object v1, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022535
    .line 18022536
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setOnProgressChangeListener(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar$b;)V

    .line 18022537
    .line 18022538
    .line 18022539
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022540
    .line 18022541
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18022542
    .line 18022543
    .line 18022544
    return-void
.end method

.method public static J(Landroid/view/ViewGroup;)Lioe/f;
    .locals 7
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18022400
    const-class v0, Lioe/f;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Lioe/f;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const v0, 0x7f09137f

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    const v1, 0x7f091268

    .line 18022424
    .line 18022425
    .line 18022426
    if-nez v0, :cond_2

    .line 18022427
    .line 18022428
    new-instance v0, Lioe/f;

    .line 18022429
    .line 18022430
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v2

    .line 18022434
    invoke-direct {v0, v2}, Lioe/f;-><init>(Landroid/content/Context;)V

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Lax7/k;->g()Landroid/view/View;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v2

    .line 18022441
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18022442
    .line 18022443
    .line 18022444
    instance-of v3, p0, Landroid/widget/RelativeLayout;

    .line 18022445
    .line 18022446
    const v4, 0x7f090457

    .line 18022447
    .line 18022448
    .line 18022449
    const/4 v5, -0x2

    .line 18022450
    const/4 v6, -0x1

    .line 18022451
    if-eqz v3, :cond_1

    .line 18022452
    .line 18022453
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18022454
    .line 18022455
    invoke-direct {v3, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18022456
    .line 18022457
    .line 18022458
    const/4 v5, 0x2

    .line 18022459
    invoke-virtual {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 18022460
    .line 18022461
    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_1
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18022464
    .line 18022465
    invoke-direct {v3, v6, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 18022466
    .line 18022467
    .line 18022468
    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 18022469
    .line 18022470
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v4

    .line 18022474
    const/high16 v5, -0x3dbc0000    # -49.0f

    .line 18022475
    .line 18022476
    invoke-static {v4, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v4

    .line 18022480
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022481
    .line 18022482
    invoke-virtual {v0}, Lax7/k;->i()V

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022486
    .line 18022487
    .line 18022488
    move-object v0, v2

    .line 18022489
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object p0

    .line 18022493
    check-cast p0, Lioe/f;

    .line 18022494
    .line 18022495
    return-object p0
.end method

.method public static K(Landroid/widget/FrameLayout;)Lax7/k;
    .locals 6
    .param p0    # Landroid/widget/FrameLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lioe/f;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "2"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    if-eq v1, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v1, Lax7/k;

    .line 18022414
    .line 18022415
    return-object v1

    .line 18022416
    :cond_0
    sget-object v1, Lioe/g;->h:Lioe/g$a;

    .line 18022417
    .line 18022418
    const-class v1, Lioe/g;

    .line 18022419
    .line 18022420
    const-string v3, "36"

    .line 18022421
    .line 18022422
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v3

    .line 18022426
    if-eq v3, v0, :cond_1

    .line 18022427
    .line 18022428
    check-cast v3, Lax7/k;

    .line 18022429
    .line 18022430
    goto :goto_1

    .line 18022431
    :cond_1
    sget-object v3, Lioe/g;->h:Lioe/g$a;

    .line 18022432
    .line 18022433
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    const-class v4, Lioe/g$a;

    .line 18022437
    .line 18022438
    const-string v5, "1"

    .line 18022439
    .line 18022440
    invoke-static {p0, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v3

    .line 18022444
    if-eq v3, v0, :cond_2

    .line 18022445
    .line 18022446
    check-cast v3, Lax7/k;

    .line 18022447
    .line 18022448
    goto :goto_1

    .line 18022449
    :cond_2
    const-string v0, "parentView"

    .line 18022450
    .line 18022451
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    const v0, 0x7f09137f

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    const v3, 0x7f091268

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getTag(I)Ljava/lang/Object;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v4

    .line 18022468
    instance-of v5, v4, Lax7/k;

    .line 18022469
    .line 18022470
    if-eqz v5, :cond_3

    .line 18022471
    .line 18022472
    move-object v2, v4

    .line 18022473
    check-cast v2, Lax7/k;

    .line 18022474
    .line 18022475
    :cond_3
    if-nez v0, :cond_5

    .line 18022476
    .line 18022477
    if-nez v2, :cond_5

    .line 18022478
    .line 18022479
    new-instance v0, Lioe/g;

    .line 18022480
    .line 18022481
    invoke-direct {v0}, Lioe/g;-><init>()V

    .line 18022482
    .line 18022483
    .line 18022484
    const-string v2, "4"

    .line 18022485
    .line 18022486
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v1

    .line 18022490
    if-eqz v1, :cond_4

    .line 18022491
    .line 18022492
    goto :goto_0

    .line 18022493
    :cond_4
    iget-object v1, v0, Lioe/g;->f:Lioe/m;

    .line 18022494
    .line 18022495
    iget-object v2, v0, Lioe/g;->g:Lj2/j;

    .line 18022496
    .line 18022497
    new-instance v4, Lioe/h;

    .line 18022498
    .line 18022499
    invoke-direct {v4, p0}, Lioe/h;-><init>(Landroid/widget/FrameLayout;)V

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-virtual {v1, p0, v2, v4}, Lioe/m;->q1(Landroid/view/ViewGroup;Lj2/j;Lioe/b;)V

    .line 18022503
    .line 18022504
    .line 18022505
    :goto_0
    invoke-virtual {p0, v3, v0}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 18022506
    .line 18022507
    .line 18022508
    move-object v3, v0

    .line 18022509
    goto :goto_1

    .line 18022510
    :cond_5
    move-object v3, v2

    .line 18022511
    :goto_1
    return-object v3
.end method

.method public static L(Landroid/view/ViewGroup;)Lax7/k;
    .locals 4
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lioe/f;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "3"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    if-eq v1, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v1, Lax7/k;

    .line 18022414
    .line 18022415
    return-object v1

    .line 18022416
    :cond_0
    sget-object v1, Lioe/g;->h:Lioe/g$a;

    .line 18022417
    .line 18022418
    const-class v1, Lioe/g;

    .line 18022419
    .line 18022420
    const-string v3, "37"

    .line 18022421
    .line 18022422
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    if-eq v1, v0, :cond_1

    .line 18022427
    .line 18022428
    check-cast v1, Lax7/k;

    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    sget-object v1, Lioe/g;->h:Lioe/g$a;

    .line 18022432
    .line 18022433
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    const-class v2, Lioe/g$a;

    .line 18022437
    .line 18022438
    const-string v3, "2"

    .line 18022439
    .line 18022440
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v2

    .line 18022444
    if-eq v2, v0, :cond_2

    .line 18022445
    .line 18022446
    check-cast v2, Lax7/k;

    .line 18022447
    .line 18022448
    move-object v1, v2

    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_2
    const-string v0, "parentView"

    .line 18022451
    .line 18022452
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    const/4 v0, 0x0

    .line 18022456
    invoke-virtual {v1, p0, v0, v0}, Lioe/g$a;->a(Landroid/view/ViewGroup;ZZ)Lax7/k;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p0

    .line 18022460
    move-object v1, p0

    .line 18022461
    :goto_0
    return-object v1
.end method

.method public static M(Landroid/view/ViewGroup;Z)Lax7/k;
    .locals 4
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lioe/f;

    .line 33947651
    .line 33947652
    const-string v2, "4"

    .line 33947653
    .line 33947654
    const/4 v3, 0x0

    .line 33947655
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v1

    .line 33947659
    if-eq v1, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast v1, Lax7/k;

    .line 33947662
    .line 33947663
    return-object v1

    .line 33947664
    :cond_0
    sget-object v1, Lioe/g;->h:Lioe/g$a;

    .line 33947665
    .line 33947666
    const-class v1, Lioe/g;

    .line 33947667
    .line 33947668
    const-string v2, "38"

    .line 33947669
    .line 33947670
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v1

    .line 33947674
    if-eq v1, v0, :cond_1

    .line 33947675
    .line 33947676
    check-cast v1, Lax7/k;

    .line 33947677
    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_1
    sget-object v1, Lioe/g;->h:Lioe/g$a;

    .line 33947680
    .line 33947681
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947682
    .line 33947683
    .line 33947684
    const-class v2, Lioe/g$a;

    .line 33947685
    .line 33947686
    const-string v3, "3"

    .line 33947687
    .line 33947688
    invoke-static {v2, v3, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v2

    .line 33947692
    if-eq v2, v0, :cond_2

    .line 33947693
    .line 33947694
    check-cast v2, Lax7/k;

    .line 33947695
    .line 33947696
    move-object v1, v2

    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_2
    const-string v0, "parentView"

    .line 33947699
    .line 33947700
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947701
    .line 33947702
    .line 33947703
    const/4 v0, 0x0

    .line 33947704
    invoke-virtual {v1, p0, p1, v0}, Lioe/g$a;->a(Landroid/view/ViewGroup;ZZ)Lax7/k;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p0

    .line 33947708
    move-object v1, p0

    .line 33947709
    :goto_0
    return-object v1
.end method

.method public static N(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 18022400
    const-class v0, Lioe/f;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "6"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v2, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Landroid/view/View;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    invoke-interface {v0, p0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    const/4 v2, 0x0

    .line 18022425
    const v3, 0x7f0c07b6

    .line 18022426
    .line 18022427
    .line 18022428
    if-eqz v0, :cond_2

    .line 18022429
    .line 18022430
    const v0, -0x539acd6

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    check-cast v0, Lbe8/d;

    .line 18022438
    .line 18022439
    invoke-interface {v0, v3}, Lbe8/d;->Gi(I)Landroid/view/View;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022444
    .line 18022445
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022446
    .line 18022447
    .line 18022448
    const-string v5, "use async inflated view: "

    .line 18022449
    .line 18022450
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    .line 18022453
    if-eqz v0, :cond_1

    .line 18022454
    .line 18022455
    const/4 v5, 0x1

    .line 18022456
    goto :goto_0

    .line 18022457
    :cond_1
    const/4 v5, 0x0

    .line 18022458
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v4

    .line 18022465
    const-string v5, "NasaMilanoProgress"

    .line 18022466
    .line 18022467
    invoke-static {v5, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    if-eqz v0, :cond_3

    .line 18022471
    .line 18022472
    const v4, -0x500d8a20

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v4

    .line 18022479
    check-cast v4, Lcom/yxcorp/gifshow/l0;

    .line 18022480
    .line 18022481
    invoke-interface {v4}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v4

    .line 18022485
    invoke-interface {v4}, Ls0d/w1;->i()V

    .line 18022486
    .line 18022487
    .line 18022488
    goto :goto_1

    .line 18022489
    :cond_2
    move-object v0, v1

    .line 18022490
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 18022491
    .line 18022492
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object p0

    .line 18022496
    invoke-static {p0, v3, v1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v0

    .line 18022500
    :cond_4
    return-object v0
.end method


# virtual methods
.method public A(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lioe/f;

    .line 16777217
    .line 16777218
    const-string v1, "38"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgressStatusInClear(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public C(J)V
    .locals 2

    .line 16777216
    const-class v0, Lioe/f;

    .line 16777217
    .line 16777218
    const-string v1, "42"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setTotalDuration(J)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public D(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lioe/f;

    .line 18022401
    .line 18022402
    const-string v1, "30"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v1, 0x0

    .line 18022412
    if-eqz p1, :cond_4

    .line 18022413
    .line 18022414
    const-string p1, "26"

    .line 18022415
    .line 18022416
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result p1

    .line 18022420
    if-eqz p1, :cond_1

    .line 18022421
    .line 18022422
    goto :goto_0

    .line 18022423
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 18022424
    .line 18022425
    invoke-static {p1}, Ltfe/d;->m0(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    iput-object p1, p0, Lioe/f;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 18022430
    .line 18022431
    if-nez p1, :cond_2

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_2
    invoke-static {}, Lz18/g;->c()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result p1

    .line 18022438
    if-eqz p1, :cond_3

    .line 18022439
    .line 18022440
    iget-object p1, p0, Lioe/f;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 18022441
    .line 18022442
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mEnableTeenagerMode:Z

    .line 18022443
    .line 18022444
    if-nez p1, :cond_3

    .line 18022445
    .line 18022446
    iput-object v1, p0, Lioe/f;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_3
    iget-object p1, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022450
    .line 18022451
    iget-object v0, p0, Lioe/f;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 18022452
    .line 18022453
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setEasterEggConfig(Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;)V

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object p1, p0, Lioe/f;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 18022457
    .line 18022458
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mBasicProgressBarStyle:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;

    .line 18022459
    .line 18022460
    if-eqz p1, :cond_5

    .line 18022461
    .line 18022462
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;->mHandleSourceUrl:Ljava/lang/String;

    .line 18022463
    .line 18022464
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result p1

    .line 18022468
    if-nez p1, :cond_5

    .line 18022469
    .line 18022470
    iget-object p1, p0, Lioe/f;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022471
    .line 18022472
    const/4 v0, 0x0

    .line 18022473
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022474
    .line 18022475
    .line 18022476
    iget-object p1, p0, Lioe/f;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022477
    .line 18022478
    iget-object v0, p0, Lioe/f;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 18022479
    .line 18022480
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;->mBasicProgressBarStyle:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;

    .line 18022481
    .line 18022482
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig$ProgressBarStyle;->mHandleSourceUrl:Ljava/lang/String;

    .line 18022483
    .line 18022484
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    iget-object p1, p0, Lioe/f;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022488
    .line 18022489
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18022490
    .line 18022491
    .line 18022492
    goto :goto_0

    .line 18022493
    :cond_4
    iput-object v1, p0, Lioe/f;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 18022494
    .line 18022495
    iget-object p1, p0, Lioe/f;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022496
    .line 18022497
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 18022498
    .line 18022499
    .line 18022500
    iget-object p1, p0, Lioe/f;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022501
    .line 18022502
    const/16 v0, 0x8

    .line 18022503
    .line 18022504
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022505
    .line 18022506
    .line 18022507
    iget-object p1, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022508
    .line 18022509
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setEasterEggConfig(Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;)V

    .line 18022510
    .line 18022511
    .line 18022512
    :cond_5
    :goto_0
    return-void
.end method

.method public F()V
    .locals 2

    .line 65536
    const-class v0, Lioe/f;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->E()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public G(I)V
    .locals 2

    .line 17301504
    const-class v0, Lioe/f;

    .line 17301505
    .line 17301506
    const-string v1, "11"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17301516
    .line 17301517
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->u()Z

    .line 17301518
    .line 17301519
    .line 17301520
    move-result v0

    .line 17301521
    if-eqz v0, :cond_1

    .line 17301522
    .line 17301523
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17301524
    .line 17301525
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setSmoothProgress(I)V

    .line 17301526
    .line 17301527
    .line 17301528
    goto :goto_0

    .line 17301529
    :cond_1
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17301530
    .line 17301531
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgress(I)V

    .line 17301532
    .line 17301533
    .line 17301534
    :goto_0
    return-void
.end method

.method public H(I)V
    .locals 2

    .line 16777216
    const-class v0, Lioe/f;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgress(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public I(J)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 17956864
    const-class v0, Lioe/f;

    .line 17956865
    .line 17956866
    const-string v1, "22"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/String;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 17956880
    .line 17956881
    div-long/2addr p1, v0

    .line 17956882
    const-wide/16 v0, 0x3c

    .line 17956883
    .line 17956884
    div-long v2, p1, v0

    .line 17956885
    .line 17956886
    long-to-int v3, v2

    .line 17956887
    rem-long/2addr p1, v0

    .line 17956888
    long-to-int p2, p1

    .line 17956889
    const/4 p1, 0x2

    .line 17956890
    new-array p1, p1, [Ljava/lang/Object;

    .line 17956891
    .line 17956892
    const/4 v0, 0x0

    .line 17956893
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object v1

    .line 17956897
    aput-object v1, p1, v0

    .line 17956898
    .line 17956899
    const/4 v0, 0x1

    .line 17956900
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object p2

    .line 17956904
    aput-object p2, p1, v0

    .line 17956905
    .line 17956906
    const-string p2, "%02d:%02d"

    .line 17956907
    .line 17956908
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17956909
    .line 17956910
    .line 17956911
    move-result-object p1

    .line 17956912
    return-object p1
.end method

.method public O(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 18022400
    const-class v0, Lioe/f;

    .line 18022401
    .line 18022402
    const-string v1, "32"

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
    iget-object v0, p0, Lioe/f;->k:Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 18022412
    .line 18022413
    if-nez v0, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    const-string v1, "NasaMilanoProgress"

    .line 18022417
    .line 18022418
    const/4 v2, 0x0

    .line 18022419
    if-eqz p1, :cond_2

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v3

    .line 18022425
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/HotLineView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 18022430
    .line 18022431
    .line 18022432
    iget-object p1, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022433
    .line 18022434
    const/4 v0, 0x1

    .line 18022435
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setHaveHotLine(Z)V

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022443
    .line 18022444
    const-string v2, "setHotLineUrl:load bitmap success!"

    .line 18022445
    .line 18022446
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_2
    const/4 p1, 0x0

    .line 18022451
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/HotLineView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 18022452
    .line 18022453
    .line 18022454
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022455
    .line 18022456
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setHaveHotLine(Z)V

    .line 18022457
    .line 18022458
    .line 18022459
    iput-object p1, p0, Lioe/f;->l:Ljava/lang/String;

    .line 18022460
    .line 18022461
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022466
    .line 18022467
    const-string v2, "setHotLineUrl:load bitmap fail!"

    .line 18022468
    .line 18022469
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022470
    .line 18022471
    .line 18022472
    :goto_0
    return-void
.end method

.method public a(F)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/f;

    .line 17235969
    .line 17235970
    const-string v1, "43"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->b(Ljava/lang/Float;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 p1, 0x0

    .line 17235989
    invoke-virtual {p0, p1}, Lioe/f;->s(Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lioe/f;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    sget-object v0, Lune/a;->a:Leqe/t;

    .line 65548
    .line 65549
    const/4 v0, 0x0

    .line 65550
    iput-boolean v0, p0, Lioe/f;->n:Z

    .line 65551
    .line 65552
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->e()V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->c()V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public c()V
    .locals 2

    .line 786432
    const-class v0, Lioe/f;

    .line 786433
    .line 786434
    const-string v1, "17"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->d()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 786449
    .line 786450
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->D()V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->A()V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->y()V

    .line 786461
    .line 786462
    .line 786463
    iget-object v0, p0, Lioe/f;->p:Landroid/os/Handler;

    .line 786464
    .line 786465
    const/4 v1, 0x0

    .line 786466
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 786467
    .line 786468
    .line 786469
    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lioe/f;

    .line 16777217
    .line 16777218
    const-string v1, "45"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->f(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lioe/f;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->g()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public f(ZJI)V
    .locals 7

    .line 52035584
    const-class v0, Lioe/f;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Lioe/f;

    .line 52035605
    .line 52035606
    const-string v6, "13"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v0

    .line 52035613
    if-eqz v0, :cond_0

    .line 52035614
    .line 52035615
    return-void

    .line 52035616
    :cond_0
    if-eqz p1, :cond_1

    .line 52035617
    .line 52035618
    iget-object p1, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 52035619
    .line 52035620
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->l()V

    .line 52035621
    .line 52035622
    .line 52035623
    iget-object p1, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 52035624
    .line 52035625
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgressAnimatorUpdateInterval(J)V

    .line 52035626
    .line 52035627
    .line 52035628
    iget-object p1, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 52035629
    .line 52035630
    invoke-virtual {p1, p4}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgressAnimatorUpdateThreshold(I)V

    .line 52035631
    .line 52035632
    .line 52035633
    iget-object p1, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 52035634
    .line 52035635
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->D()V

    .line 52035636
    .line 52035637
    .line 52035638
    :cond_1
    return-void
.end method

.method public h(Landroid/view/MotionEvent;)V
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lioe/f;

    .line 16777217
    .line 16777218
    const-string v1, "25"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->n(Landroid/view/MotionEvent;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public k(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lioe/f;

    .line 16777217
    .line 16777218
    const-string v1, "14"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setEnableSeek(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public l(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lioe/f;

    .line 16777217
    .line 16777218
    const-string v1, "15"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setKeepEnhanceStyle(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public m(F)V
    .locals 2

    .line 17235968
    const-class v0, Lioe/f;

    .line 17235969
    .line 17235970
    const-string v1, "44"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->x(Ljava/lang/Float;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public n(F)V
    .locals 2

    .line 16777216
    const-class v0, Lioe/f;

    .line 16777217
    .line 16777218
    const-string v1, "37"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setAlpha(F)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public o(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lioe/f;

    .line 16777217
    .line 16777218
    const-string v1, "40"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setEnableBreakStylePoint(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public p(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lioe/f;

    .line 16777217
    .line 16777218
    const-string v1, "39"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setEnableMarkHighLight(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public q(Landroid/graphics/Region;)V
    .locals 2

    .line 16777216
    const-class v0, Lioe/f;

    .line 16777217
    .line 16777218
    const-string v1, "46"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setEnableRect(Landroid/graphics/Region;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public r(F)V
    .locals 2

    .line 16777216
    const-class v0, Lioe/f;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setHighLightPos(F)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Lioe/f;

    .line 18022401
    .line 18022402
    const-string v1, "31"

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
    iget-object v0, p0, Lioe/f;->o:Lcom/yxcorp/gifshow/detail/model/ProgressBarEasterEggConfig;

    .line 18022412
    .line 18022413
    if-nez v0, :cond_2

    .line 18022414
    .line 18022415
    if-eqz p1, :cond_2

    .line 18022416
    .line 18022417
    invoke-static {}, Lz18/g;->c()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v0

    .line 18022421
    if-eqz v0, :cond_1

    .line 18022422
    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_1
    iput-object p1, p0, Lioe/f;->l:Ljava/lang/String;

    .line 18022425
    .line 18022426
    sget-object v0, Lv1f/k;->a:Lv1f/k;

    .line 18022427
    .line 18022428
    new-instance v1, Lioe/f$c;

    .line 18022429
    .line 18022430
    invoke-direct {v1, p0}, Lioe/f$c;-><init>(Lioe/f;)V

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v0, p1, v1}, Lv1f/k;->a(Ljava/lang/String;Lrg/c;)V

    .line 18022434
    .line 18022435
    .line 18022436
    goto :goto_1

    .line 18022437
    :cond_2
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    const/4 v0, 0x0

    .line 18022442
    new-array v1, v0, [Ljava/lang/Object;

    .line 18022443
    .line 18022444
    const-string v2, "NasaMilanoProgress"

    .line 18022445
    .line 18022446
    const-string v3, "setHotLineUrl url to null!"

    .line 18022447
    .line 18022448
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    const/4 p1, 0x0

    .line 18022452
    iput-object p1, p0, Lioe/f;->l:Ljava/lang/String;

    .line 18022453
    .line 18022454
    iget-object v1, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 18022455
    .line 18022456
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setHaveHotLine(Z)V

    .line 18022457
    .line 18022458
    .line 18022459
    iget-object v0, p0, Lioe/f;->k:Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 18022460
    .line 18022461
    if-eqz v0, :cond_3

    .line 18022462
    .line 18022463
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/HotLineView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object p1, p0, Lioe/f;->k:Lcom/yxcorp/gifshow/detail/view/HotLineView;

    .line 18022467
    .line 18022468
    const/16 v0, 0x8

    .line 18022469
    .line 18022470
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022471
    .line 18022472
    .line 18022473
    :cond_3
    :goto_1
    return-void
.end method

.method public t(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lioe/f;

    .line 16777217
    .line 16777218
    const-string v1, "23"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setIsLagStateBanInterceptMove(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public u(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lioe/f;

    .line 16777217
    .line 16777218
    const-string v1, "24"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setSeekTouchEventStarted(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public v(I)V
    .locals 2

    .line 16777216
    const-class v0, Lioe/f;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setMaxProgress(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public w(F)V
    .locals 2

    .line 16777216
    const-class v0, Lioe/f;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setMentionSummaryPos(F)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public x(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lioe/f;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setMentionSummaryRatioList(Ljava/util/List;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public z(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lioe/f;

    .line 16777217
    .line 16777218
    const-string v1, "41"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lioe/f;->f:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgressPoints(Ljava/util/List;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
