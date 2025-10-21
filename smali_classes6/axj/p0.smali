.class public final Laxj/p0;
.super Laxj/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laxj/p0$a;
    }
.end annotation


# static fields
.field public static final m0:Laxj/p0$a;


# instance fields
.field public final e0:Ljava/lang/String;

.field public f0:D

.field public g0:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

.field public h0:I

.field public final i0:Landroid/graphics/Rect;

.field public j0:Landroid/view/View;

.field public final k0:[I

.field public final l0:Laxj/p0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laxj/p0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laxj/p0$a;-><init>(Lrfk/u;)V

    sput-object v0, Laxj/p0;->m0:Laxj/p0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 917504
    invoke-direct {p0}, Laxj/i;-><init>()V

    .line 917505
    .line 917506
    .line 917507
    const-class v0, Laxj/p0;

    .line 917508
    .line 917509
    const-string v1, "1"

    .line 917510
    .line 917511
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917512
    .line 917513
    .line 917514
    move-result v0

    .line 917515
    if-eqz v0, :cond_0

    .line 917516
    .line 917517
    return-void

    .line 917518
    :cond_0
    const-string v0, "SearchBrandAdCanalLivePresenter"

    .line 917519
    .line 917520
    iput-object v0, p0, Laxj/p0;->e0:Ljava/lang/String;

    .line 917521
    .line 917522
    const-wide v0, 0x3fd4c3cfd97ac8a1L    # 0.32445141065830724

    .line 917523
    .line 917524
    .line 917525
    .line 917526
    .line 917527
    iput-wide v0, p0, Laxj/p0;->f0:D

    .line 917528
    .line 917529
    sget-object v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_LIVE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 917530
    .line 917531
    iput-object v0, p0, Laxj/p0;->g0:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 917532
    .line 917533
    const/high16 v0, 0x435c0000    # 220.0f

    .line 917534
    .line 917535
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 917536
    .line 917537
    .line 917538
    move-result v0

    .line 917539
    iput v0, p0, Laxj/p0;->h0:I

    .line 917540
    .line 917541
    new-instance v0, Landroid/graphics/Rect;

    .line 917542
    .line 917543
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 917544
    .line 917545
    .line 917546
    iput-object v0, p0, Laxj/p0;->i0:Landroid/graphics/Rect;

    .line 917547
    .line 917548
    const/4 v0, 0x2

    .line 917549
    new-array v0, v0, [I

    .line 917550
    .line 917551
    iput-object v0, p0, Laxj/p0;->k0:[I

    .line 917552
    .line 917553
    new-instance v0, Laxj/p0$b;

    .line 917554
    .line 917555
    invoke-direct {v0, p0}, Laxj/p0$b;-><init>(Laxj/p0;)V

    .line 917556
    .line 917557
    .line 917558
    iput-object v0, p0, Laxj/p0;->l0:Laxj/p0$b;

    .line 917559
    .line 917560
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 1114112
    const-class v0, Laxj/p0;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-super {p0}, Laxj/i;->Ce()V

    .line 1114124
    .line 1114125
    .line 1114126
    invoke-virtual {p0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-object v0

    .line 1114130
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1114131
    .line 1114132
    if-eqz v0, :cond_2

    .line 1114133
    .line 1114134
    invoke-virtual {p0}, Laxj/m;->bf()Z

    .line 1114135
    .line 1114136
    .line 1114137
    move-result v0

    .line 1114138
    if-eqz v0, :cond_1

    .line 1114139
    .line 1114140
    invoke-virtual {p0}, Laxj/m;->Oe()Landroidx/recyclerview/widget/RecyclerView;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    if-eqz v0, :cond_2

    .line 1114145
    .line 1114146
    iget-object v1, p0, Laxj/p0;->l0:Laxj/p0$b;

    .line 1114147
    .line 1114148
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1114149
    .line 1114150
    .line 1114151
    goto :goto_0

    .line 1114152
    :cond_1
    invoke-virtual {p0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v0

    .line 1114156
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 1114157
    .line 1114158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114159
    .line 1114160
    .line 1114161
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1114162
    .line 1114163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v0

    .line 1114167
    if-eqz v0, :cond_2

    .line 1114168
    .line 1114169
    iget-object v1, p0, Laxj/p0;->l0:Laxj/p0$b;

    .line 1114170
    .line 1114171
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1114172
    .line 1114173
    .line 1114174
    :cond_2
    :goto_0
    return-void
.end method

.method public final Cf()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Laxj/p0;->j0:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Je()V
    .locals 8

    .line 917504
    const-class v0, Laxj/p0;

    .line 917505
    .line 917506
    const-string v1, "7"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-virtual {p0}, Laxj/m;->Me()Z

    .line 917516
    .line 917517
    .line 917518
    move-result v0

    .line 917519
    if-eqz v0, :cond_1

    .line 917520
    .line 917521
    const-wide v0, 0x3fd308d3dcb08d3eL    # 0.2974137931034483

    .line 917522
    .line 917523
    .line 917524
    .line 917525
    .line 917526
    invoke-virtual {p0, v0, v1}, Laxj/p0;->kf(D)V

    .line 917527
    .line 917528
    .line 917529
    :cond_1
    invoke-virtual {p0}, Laxj/m;->Se()Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 917530
    .line 917531
    .line 917532
    move-result-object v2

    .line 917533
    if-eqz v2, :cond_2

    .line 917534
    .line 917535
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 917536
    .line 917537
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917538
    .line 917539
    .line 917540
    move-result-object v0

    .line 917541
    invoke-virtual {p0}, Laxj/m;->Me()Z

    .line 917542
    .line 917543
    .line 917544
    move-result v1

    .line 917545
    invoke-static {v0, v1}, Lswj/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Z)I

    .line 917546
    .line 917547
    .line 917548
    move-result v3

    .line 917549
    const/4 v4, 0x0

    .line 917550
    const/4 v5, 0x0

    .line 917551
    const/4 v6, 0x6

    .line 917552
    const/4 v7, 0x0

    .line 917553
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 917554
    .line 917555
    .line 917556
    :cond_2
    return-void
.end method

.method public Ve()D
    .locals 2

    .line 65536
    iget-wide v0, p0, Laxj/p0;->f0:D

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public We()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Laxj/p0;->e0:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Xe()Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;
    .locals 1

    .line 65536
    iget-object v0, p0, Laxj/p0;->g0:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Ye()V
    .locals 6

    .line 1507328
    const-class v0, Laxj/p0;

    .line 1507329
    .line 1507330
    const-string v1, "6"

    .line 1507331
    .line 1507332
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507333
    .line 1507334
    .line 1507335
    move-result v1

    .line 1507336
    if-eqz v1, :cond_0

    .line 1507337
    .line 1507338
    return-void

    .line 1507339
    :cond_0
    invoke-super {p0}, Laxj/i;->Ye()V

    .line 1507340
    .line 1507341
    .line 1507342
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 1507343
    .line 1507344
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1507345
    .line 1507346
    .line 1507347
    move-result-object v1

    .line 1507348
    invoke-static {v1}, Lg80/t;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1507349
    .line 1507350
    .line 1507351
    move-result v1

    .line 1507352
    if-eqz v1, :cond_c

    .line 1507353
    .line 1507354
    sget-object v1, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_LIVE_NEED_IMMERSION_ATMOSPHERE_TYPE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 1507355
    .line 1507356
    const-string v2, "2"

    .line 1507357
    .line 1507358
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507359
    .line 1507360
    .line 1507361
    move-result v0

    .line 1507362
    if-eqz v0, :cond_1

    .line 1507363
    .line 1507364
    goto :goto_0

    .line 1507365
    :cond_1
    const-string v0, "<set-?>"

    .line 1507366
    .line 1507367
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1507368
    .line 1507369
    .line 1507370
    iput-object v1, p0, Laxj/p0;->g0:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 1507371
    .line 1507372
    :goto_0
    invoke-virtual {p0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1507373
    .line 1507374
    .line 1507375
    move-result-object v0

    .line 1507376
    const/4 v1, 0x0

    .line 1507377
    if-eqz v0, :cond_2

    .line 1507378
    .line 1507379
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1507380
    .line 1507381
    .line 1507382
    move-result-object v0

    .line 1507383
    goto :goto_1

    .line 1507384
    :cond_2
    move-object v0, v1

    .line 1507385
    :goto_1
    if-eqz v0, :cond_3

    .line 1507386
    .line 1507387
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1507388
    .line 1507389
    .line 1507390
    move-result-object v0

    .line 1507391
    goto :goto_2

    .line 1507392
    :cond_3
    move-object v0, v1

    .line 1507393
    :goto_2
    const v2, 0x7f092829

    .line 1507394
    .line 1507395
    .line 1507396
    if-eqz v0, :cond_4

    .line 1507397
    .line 1507398
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1507399
    .line 1507400
    .line 1507401
    move-result-object v3

    .line 1507402
    check-cast v3, Landroid/view/ViewGroup;

    .line 1507403
    .line 1507404
    goto :goto_3

    .line 1507405
    :cond_4
    move-object v3, v1

    .line 1507406
    :goto_3
    invoke-virtual {p0, v3}, Laxj/i;->Af(Landroid/view/ViewGroup;)V

    .line 1507407
    .line 1507408
    .line 1507409
    invoke-virtual {p0}, Laxj/i;->tf()Landroid/view/ViewGroup;

    .line 1507410
    .line 1507411
    .line 1507412
    move-result-object v3

    .line 1507413
    if-nez v3, :cond_7

    .line 1507414
    .line 1507415
    if-eqz v0, :cond_7

    .line 1507416
    .line 1507417
    const v3, 0x7f0919d6

    .line 1507418
    .line 1507419
    .line 1507420
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1507421
    .line 1507422
    .line 1507423
    move-result-object v4

    .line 1507424
    check-cast v4, Landroid/view/ViewStub;

    .line 1507425
    .line 1507426
    if-nez v4, :cond_5

    .line 1507427
    .line 1507428
    goto :goto_4

    .line 1507429
    :cond_5
    const v5, 0x53db42e7

    .line 1507430
    .line 1507431
    .line 1507432
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 1507433
    .line 1507434
    .line 1507435
    move-result-object v5

    .line 1507436
    check-cast v5, Lqzd/m0;

    .line 1507437
    .line 1507438
    invoke-interface {v5}, Lqzd/m0;->t80()I

    .line 1507439
    .line 1507440
    .line 1507441
    move-result v5

    .line 1507442
    invoke-virtual {v4, v5}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 1507443
    .line 1507444
    .line 1507445
    :goto_4
    new-instance v4, Lsvi/lg;

    .line 1507446
    .line 1507447
    invoke-direct {v4, v0}, Lsvi/lg;-><init>(Landroid/view/View;)V

    .line 1507448
    .line 1507449
    .line 1507450
    invoke-virtual {v4, v3, v2}, Lsvi/lg;->a(II)Landroid/view/View;

    .line 1507451
    .line 1507452
    .line 1507453
    move-result-object v0

    .line 1507454
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 1507455
    .line 1507456
    if-eqz v2, :cond_6

    .line 1507457
    .line 1507458
    check-cast v0, Landroid/view/ViewGroup;

    .line 1507459
    .line 1507460
    goto :goto_5

    .line 1507461
    :cond_6
    move-object v0, v1

    .line 1507462
    :goto_5
    invoke-virtual {p0, v0}, Laxj/i;->Af(Landroid/view/ViewGroup;)V

    .line 1507463
    .line 1507464
    .line 1507465
    :cond_7
    invoke-virtual {p0}, Laxj/i;->tf()Landroid/view/ViewGroup;

    .line 1507466
    .line 1507467
    .line 1507468
    move-result-object v0

    .line 1507469
    if-eqz v0, :cond_c

    .line 1507470
    .line 1507471
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1507472
    .line 1507473
    .line 1507474
    move-result-object v2

    .line 1507475
    const/4 v3, -0x2

    .line 1507476
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1507477
    .line 1507478
    const/4 v2, 0x0

    .line 1507479
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1507480
    .line 1507481
    .line 1507482
    const v3, 0x7f09282a

    .line 1507483
    .line 1507484
    .line 1507485
    invoke-static {v0, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1507486
    .line 1507487
    .line 1507488
    move-result-object v3

    .line 1507489
    check-cast v3, Landroid/view/ViewGroup;

    .line 1507490
    .line 1507491
    invoke-virtual {p0, v3}, Laxj/i;->Bf(Landroid/view/ViewGroup;)V

    .line 1507492
    .line 1507493
    .line 1507494
    invoke-virtual {p0}, Laxj/i;->uf()Landroid/view/ViewGroup;

    .line 1507495
    .line 1507496
    .line 1507497
    move-result-object v3

    .line 1507498
    if-eqz v3, :cond_8

    .line 1507499
    .line 1507500
    invoke-static {v3}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 1507501
    .line 1507502
    .line 1507503
    :cond_8
    const v3, 0x7f092826

    .line 1507504
    .line 1507505
    .line 1507506
    invoke-static {v0, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1507507
    .line 1507508
    .line 1507509
    move-result-object v0

    .line 1507510
    iput-object v0, p0, Laxj/p0;->j0:Landroid/view/View;

    .line 1507511
    .line 1507512
    if-eqz v0, :cond_9

    .line 1507513
    .line 1507514
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1507515
    .line 1507516
    .line 1507517
    move-result-object v1

    .line 1507518
    :cond_9
    if-nez v1, :cond_a

    .line 1507519
    .line 1507520
    goto :goto_6

    .line 1507521
    :cond_a
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1507522
    .line 1507523
    :goto_6
    invoke-static {}, Lue9/j;->e()Z

    .line 1507524
    .line 1507525
    .line 1507526
    move-result v0

    .line 1507527
    if-eqz v0, :cond_b

    .line 1507528
    .line 1507529
    iget-object v0, p0, Laxj/p0;->j0:Landroid/view/View;

    .line 1507530
    .line 1507531
    if-eqz v0, :cond_c

    .line 1507532
    .line 1507533
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 1507534
    .line 1507535
    const v2, 0x7f050033

    .line 1507536
    .line 1507537
    .line 1507538
    invoke-static {v1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1507539
    .line 1507540
    .line 1507541
    move-result v1

    .line 1507542
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1507543
    .line 1507544
    .line 1507545
    goto :goto_7

    .line 1507546
    :cond_b
    iget-object v0, p0, Laxj/p0;->j0:Landroid/view/View;

    .line 1507547
    .line 1507548
    if-eqz v0, :cond_c

    .line 1507549
    .line 1507550
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 1507551
    .line 1507552
    const v2, 0x7f050990

    .line 1507553
    .line 1507554
    .line 1507555
    invoke-static {v1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1507556
    .line 1507557
    .line 1507558
    move-result v1

    .line 1507559
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1507560
    .line 1507561
    .line 1507562
    :cond_c
    :goto_7
    return-void
.end method

.method public jf()V
    .locals 2

    .line 1114112
    const-class v0, Laxj/p0;

    .line 1114113
    .line 1114114
    const-string v1, "5"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-super {p0}, Laxj/i;->jf()V

    .line 1114124
    .line 1114125
    .line 1114126
    invoke-virtual {p0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-object v0

    .line 1114130
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1114131
    .line 1114132
    if-eqz v0, :cond_2

    .line 1114133
    .line 1114134
    invoke-virtual {p0}, Laxj/m;->bf()Z

    .line 1114135
    .line 1114136
    .line 1114137
    move-result v0

    .line 1114138
    if-eqz v0, :cond_1

    .line 1114139
    .line 1114140
    invoke-virtual {p0}, Laxj/m;->Oe()Landroidx/recyclerview/widget/RecyclerView;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    if-eqz v0, :cond_2

    .line 1114145
    .line 1114146
    iget-object v1, p0, Laxj/p0;->l0:Laxj/p0$b;

    .line 1114147
    .line 1114148
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1114149
    .line 1114150
    .line 1114151
    goto :goto_0

    .line 1114152
    :cond_1
    invoke-virtual {p0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v0

    .line 1114156
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 1114157
    .line 1114158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114159
    .line 1114160
    .line 1114161
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1114162
    .line 1114163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v0

    .line 1114167
    if-eqz v0, :cond_2

    .line 1114168
    .line 1114169
    iget-object v1, p0, Laxj/p0;->l0:Laxj/p0$b;

    .line 1114170
    .line 1114171
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1114172
    .line 1114173
    .line 1114174
    :cond_2
    :goto_0
    return-void
.end method

.method public kf(D)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Laxj/p0;->f0:D

    .line 17039361
    .line 17039362
    return-void
.end method

.method public lf(Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;)V
    .locals 2

    .line 17235968
    const-class v0, Laxj/p0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Laxj/p0;->g0:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public xe()V
    .locals 2

    .line 1114112
    const-class v0, Laxj/p0;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-super {p0}, Laxj/i;->xe()V

    .line 1114124
    .line 1114125
    .line 1114126
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 1114127
    .line 1114128
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v0

    .line 1114132
    invoke-static {v0}, Lg80/t;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1114133
    .line 1114134
    .line 1114135
    move-result v0

    .line 1114136
    if-eqz v0, :cond_2

    .line 1114137
    .line 1114138
    invoke-virtual {p0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v0

    .line 1114142
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1114143
    .line 1114144
    if-eqz v0, :cond_2

    .line 1114145
    .line 1114146
    invoke-virtual {p0}, Laxj/m;->bf()Z

    .line 1114147
    .line 1114148
    .line 1114149
    move-result v0

    .line 1114150
    if-eqz v0, :cond_1

    .line 1114151
    .line 1114152
    invoke-virtual {p0}, Laxj/m;->Oe()Landroidx/recyclerview/widget/RecyclerView;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v0

    .line 1114156
    if-eqz v0, :cond_2

    .line 1114157
    .line 1114158
    iget-object v1, p0, Laxj/p0;->l0:Laxj/p0$b;

    .line 1114159
    .line 1114160
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1114161
    .line 1114162
    .line 1114163
    goto :goto_0

    .line 1114164
    :cond_1
    invoke-virtual {p0}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v0

    .line 1114168
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 1114169
    .line 1114170
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114171
    .line 1114172
    .line 1114173
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1114174
    .line 1114175
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v0

    .line 1114179
    if-eqz v0, :cond_2

    .line 1114180
    .line 1114181
    iget-object v1, p0, Laxj/p0;->l0:Laxj/p0$b;

    .line 1114182
    .line 1114183
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1114184
    .line 1114185
    .line 1114186
    :cond_2
    :goto_0
    return-void
.end method
