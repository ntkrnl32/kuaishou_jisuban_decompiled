.class public Lcom/kwai/nearby/local/kcube/e$b;
.super Lcs9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/kcube/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Lcs9/b;-><init>(Ljava/lang/Object;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/kwai/nearby/local/kcube/e$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lcom/kwai/nearby/local/kcube/e$b;-><init>(Ljava/lang/Object;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static synthetic l(Lcom/kwai/nearby/local/kcube/e$b;Landroidx/fragment/app/FragmentActivity;Ltq9/r;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/nearby/local/kcube/e$b;->m(Landroidx/fragment/app/FragmentActivity;Ltq9/r;)V

    return-void
.end method

.method private synthetic m(Landroidx/fragment/app/FragmentActivity;Ltq9/r;)V
    .locals 3

    .line 34406400
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 34406401
    .line 34406402
    .line 34406403
    move-result-object v0

    .line 34406404
    invoke-interface {v0}, Lab8/q;->J30()Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    sget-object v0, Ltb8/b;->b:Ltq9/q;

    .line 34406411
    .line 34406412
    sget-object v1, Lpn/b;->b:Lpn/b;

    .line 34406413
    .line 34406414
    invoke-interface {p2, v0, v1}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 34406415
    .line 34406416
    .line 34406417
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 34406418
    .line 34406419
    new-instance v1, Lysa/b0;

    .line 34406420
    .line 34406421
    invoke-direct {v1, p0, p1}, Lysa/b0;-><init>(Lcom/kwai/nearby/local/kcube/e$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 34406422
    .line 34406423
    .line 34406424
    invoke-interface {p2, v0, v1}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 34406425
    .line 34406426
    .line 34406427
    sget-object v0, Ldc8/a;->e:Ltq9/q;

    .line 34406428
    .line 34406429
    new-instance v1, Lysa/z;

    .line 34406430
    .line 34406431
    invoke-direct {v1, p0, p1}, Lysa/z;-><init>(Lcom/kwai/nearby/local/kcube/e$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 34406432
    .line 34406433
    .line 34406434
    invoke-interface {p2, v0, v1}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 34406435
    .line 34406436
    .line 34406437
    goto :goto_0

    .line 34406438
    :cond_0
    sget-object v0, Ltb8/b;->b:Ltq9/q;

    .line 34406439
    .line 34406440
    invoke-static {}, Lue9/k;->s()Z

    .line 34406441
    .line 34406442
    .line 34406443
    move-result v1

    .line 34406444
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object v1

    .line 34406448
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 34406449
    .line 34406450
    .line 34406451
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 34406452
    .line 34406453
    const v1, -0x28bd859c

    .line 34406454
    .line 34406455
    .line 34406456
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object v1

    .line 34406460
    check-cast v1, Lab8/d;

    .line 34406461
    .line 34406462
    iget-object v2, p0, Lcs9/l;->b:Lqq9/l;

    .line 34406463
    .line 34406464
    invoke-interface {v1, p1, v2}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v1

    .line 34406468
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 34406469
    .line 34406470
    .line 34406471
    sget-object v0, Ldc8/a;->e:Ltq9/q;

    .line 34406472
    .line 34406473
    iget-object v1, p0, Lcs9/l;->b:Lqq9/l;

    .line 34406474
    .line 34406475
    invoke-static {v1, p1}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object p1

    .line 34406479
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 34406480
    .line 34406481
    .line 34406482
    :goto_0
    sget-object p1, Ltb8/b;->f:Ltq9/q;

    .line 34406483
    .line 34406484
    new-instance v0, Lvb8/a;

    .line 34406485
    .line 34406486
    const/4 v1, 0x1

    .line 34406487
    const-string v2, "NEARBY"

    .line 34406488
    .line 34406489
    invoke-direct {v0, v2, v1}, Lvb8/a;-><init>(Ljava/lang/String;Z)V

    .line 34406490
    .line 34406491
    .line 34406492
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 34406493
    .line 34406494
    .line 34406495
    sget-object p1, Ltb8/b;->c:Ltq9/q;

    .line 34406496
    .line 34406497
    sget-object v0, Ltb8/c;->b:Ltb8/c;

    .line 34406498
    .line 34406499
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 34406500
    .line 34406501
    .line 34406502
    sget-object p1, Ltb8/b;->e:Ltq9/q;

    .line 34406503
    .line 34406504
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34406505
    .line 34406506
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 34406507
    .line 34406508
    .line 34406509
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;Ltq9/r;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltq9/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ltq9/r;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 51642368
    const-class v4, Lcom/kwai/nearby/local/kcube/e$b;

    .line 51642369
    .line 51642370
    const-string v5, "2"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    sget-object v0, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 51642384
    .line 51642385
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51642386
    .line 51642387
    .line 51642388
    sget-object p1, Ltb8/b;->f:Ltq9/q;

    .line 51642389
    .line 51642390
    new-instance v0, Lvb8/a;

    .line 51642391
    .line 51642392
    const/4 v1, 0x1

    .line 51642393
    const-string v2, "NEARBY"

    .line 51642394
    .line 51642395
    invoke-direct {v0, v2, v1}, Lvb8/a;-><init>(Ljava/lang/String;Z)V

    .line 51642396
    .line 51642397
    .line 51642398
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51642399
    .line 51642400
    .line 51642401
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 51642402
    .line 51642403
    const-string v0, "KEY_TAB_NAME_DEST"

    .line 51642404
    .line 51642405
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 51642406
    .line 51642407
    .line 51642408
    move-result-object p1

    .line 51642409
    check-cast p1, Lvb8/b;

    .line 51642410
    .line 51642411
    sget-object v0, Lqb8/a;->p:Ltq9/q;

    .line 51642412
    .line 51642413
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51642414
    .line 51642415
    .line 51642416
    sget-object v0, Ltb8/b;->c:Ltq9/q;

    .line 51642417
    .line 51642418
    sget-object v1, Ltb8/c;->b:Ltb8/c;

    .line 51642419
    .line 51642420
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51642421
    .line 51642422
    .line 51642423
    sget-object v0, Ldc8/a;->v:Ltq9/q;

    .line 51642424
    .line 51642425
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51642426
    .line 51642427
    .line 51642428
    sget-object p1, Ldc8/a;->u:Ltq9/q;

    .line 51642429
    .line 51642430
    sget-object v0, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL_WITH_AVATAR:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 51642431
    .line 51642432
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51642433
    .line 51642434
    .line 51642435
    sget-object p1, Ldc8/a;->y:Ltq9/q;

    .line 51642436
    .line 51642437
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51642438
    .line 51642439
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51642440
    .line 51642441
    .line 51642442
    sget-object p1, Ltb8/b;->e:Ltq9/q;

    .line 51642443
    .line 51642444
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51642445
    .line 51642446
    .line 51642447
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 51642448
    .line 51642449
    .line 51642450
    move-result-object p1

    .line 51642451
    invoke-interface {p1}, Lab8/q;->J30()Z

    .line 51642452
    .line 51642453
    .line 51642454
    move-result p1

    .line 51642455
    if-eqz p1, :cond_1

    .line 51642456
    .line 51642457
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 51642458
    .line 51642459
    sget-object v0, Lpn/b;->b:Lpn/b;

    .line 51642460
    .line 51642461
    invoke-interface {p2, p1, v0}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 51642462
    .line 51642463
    .line 51642464
    sget-object p1, Lqb8/a;->b:Ltq9/q;

    .line 51642465
    .line 51642466
    new-instance v0, Lysa/a0;

    .line 51642467
    .line 51642468
    invoke-direct {v0, p0, p3}, Lysa/a0;-><init>(Lcom/kwai/nearby/local/kcube/e$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 51642469
    .line 51642470
    .line 51642471
    invoke-interface {p2, p1, v0}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 51642472
    .line 51642473
    .line 51642474
    sget-object p1, Ldc8/a;->e:Ltq9/q;

    .line 51642475
    .line 51642476
    new-instance v0, Lysa/y;

    .line 51642477
    .line 51642478
    invoke-direct {v0, p0, p3}, Lysa/y;-><init>(Lcom/kwai/nearby/local/kcube/e$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 51642479
    .line 51642480
    .line 51642481
    invoke-interface {p2, p1, v0}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 51642482
    .line 51642483
    .line 51642484
    goto :goto_0

    .line 51642485
    :cond_1
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 51642486
    .line 51642487
    invoke-static {}, Lue9/k;->s()Z

    .line 51642488
    .line 51642489
    .line 51642490
    move-result v0

    .line 51642491
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642492
    .line 51642493
    .line 51642494
    move-result-object v0

    .line 51642495
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51642496
    .line 51642497
    .line 51642498
    sget-object p1, Lqb8/a;->b:Ltq9/q;

    .line 51642499
    .line 51642500
    const v0, -0x28bd859c

    .line 51642501
    .line 51642502
    .line 51642503
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51642504
    .line 51642505
    .line 51642506
    move-result-object v0

    .line 51642507
    check-cast v0, Lab8/d;

    .line 51642508
    .line 51642509
    iget-object v1, p0, Lcs9/l;->b:Lqq9/l;

    .line 51642510
    .line 51642511
    invoke-interface {v0, p3, v1}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 51642512
    .line 51642513
    .line 51642514
    move-result-object v0

    .line 51642515
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51642516
    .line 51642517
    .line 51642518
    sget-object p1, Ldc8/a;->e:Ltq9/q;

    .line 51642519
    .line 51642520
    iget-object v0, p0, Lcs9/l;->b:Lqq9/l;

    .line 51642521
    .line 51642522
    invoke-static {v0, p3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 51642523
    .line 51642524
    .line 51642525
    move-result-object p3

    .line 51642526
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51642527
    .line 51642528
    .line 51642529
    :goto_0
    return-void
.end method

.method public f(Ljava/util/List;Lcs9/i;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcs9/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lcs9/i;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/nearby/local/kcube/e$b;

    .line 51052545
    .line 51052546
    const-string v5, "3"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object v0, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 51052560
    .line 51052561
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51052562
    .line 51052563
    .line 51052564
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->NoLazy:Lcom/kwai/kcube/param/LazyType;

    .line 51052565
    .line 51052566
    sget-object v0, Lcom/kwai/nearby/local/kcube/f;->a:Lcom/kwai/nearby/local/kcube/f;

    .line 51052567
    .line 51052568
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51052569
    .line 51052570
    .line 51052571
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->ParentSelected:Lcom/kwai/kcube/param/LazyType;

    .line 51052572
    .line 51052573
    new-instance v0, Lysa/w;

    .line 51052574
    .line 51052575
    invoke-direct {v0, p0}, Lysa/w;-><init>(Lcom/kwai/nearby/local/kcube/e$b;)V

    .line 51052576
    .line 51052577
    .line 51052578
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51052579
    .line 51052580
    .line 51052581
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->SelfSelected:Lcom/kwai/kcube/param/LazyType;

    .line 51052582
    .line 51052583
    new-instance v0, Lysa/x;

    .line 51052584
    .line 51052585
    invoke-direct {v0, p0, p3}, Lysa/x;-><init>(Lcom/kwai/nearby/local/kcube/e$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51052589
    .line 51052590
    .line 51052591
    return-void
.end method

.method public g(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Landroidx/fragment/app/Fragment;
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lcom/kwai/nearby/local/kcube/e$b;

    .line 34013187
    .line 34013188
    const-string v2, "1"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object p1

    .line 34013194
    if-eq p1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 34013197
    .line 34013198
    return-object p1

    .line 34013199
    :cond_0
    sget-object p1, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 34013200
    .line 34013201
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v1

    .line 34013205
    invoke-virtual {p1, v1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 34013206
    .line 34013207
    .line 34013208
    move-result p1

    .line 34013209
    if-eqz p1, :cond_3

    .line 34013210
    .line 34013211
    new-instance p1, Lhsa/d;

    .line 34013212
    .line 34013213
    invoke-direct {p1}, Lhsa/d;-><init>()V

    .line 34013214
    .line 34013215
    .line 34013216
    const-class p2, Lhsa/d;

    .line 34013217
    .line 34013218
    invoke-static {p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object p2

    .line 34013222
    if-eq p2, v0, :cond_1

    .line 34013223
    .line 34013224
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 34013225
    .line 34013226
    goto :goto_0

    .line 34013227
    :cond_1
    new-instance p2, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34013228
    .line 34013229
    invoke-direct {p2}, Lcom/kwai/nearby/local/HomeLocalFragment;-><init>()V

    .line 34013230
    .line 34013231
    .line 34013232
    iput-object p2, p1, Lhsa/d;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34013233
    .line 34013234
    :goto_0
    if-eqz p2, :cond_2

    .line 34013235
    .line 34013236
    invoke-static {p2}, Lsvi/w2;->a(Landroidx/fragment/app/Fragment;)V

    .line 34013237
    .line 34013238
    .line 34013239
    :cond_2
    return-object p2

    .line 34013240
    :cond_3
    sget-object p1, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 34013241
    .line 34013242
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object p2

    .line 34013246
    invoke-virtual {p1, p2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 34013247
    .line 34013248
    .line 34013249
    move-result p1

    .line 34013250
    if-eqz p1, :cond_4

    .line 34013251
    .line 34013252
    new-instance p1, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34013253
    .line 34013254
    invoke-direct {p1}, Lcom/kwai/nearby/local/HomeLocalFragment;-><init>()V

    .line 34013255
    .line 34013256
    .line 34013257
    return-object p1

    .line 34013258
    :cond_4
    new-instance p1, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34013259
    .line 34013260
    invoke-direct {p1}, Lcom/kwai/nearby/local/HomeLocalFragment;-><init>()V

    .line 34013261
    .line 34013262
    .line 34013263
    return-object p1
.end method

.method public h(Lqq9/l;)Lcs9/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            ")",
            "Lcs9/e<",
            "Lqq9/e;",
            ">;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/kcube/e$b;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq p1, v0, :cond_0

    .line 16777227
    .line 16777228
    check-cast p1, Lcs9/e;

    .line 16777229
    .line 16777230
    return-object p1

    .line 16777231
    :cond_0
    new-instance p1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16777232
    .line 16777233
    invoke-direct {p1}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;-><init>()V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p1
.end method
