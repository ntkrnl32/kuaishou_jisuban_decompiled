.class public final Ld1i/d;
.super Lal9/a;
.source "kSourceFile"


# instance fields
.field public final e:Lx0i/f;

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public j:Lfb7/h;

.field public k:Ldb7/a;

.field public l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field public m:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

.field public n:Landroid/widget/FrameLayout;

.field public o:Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;


# direct methods
.method public constructor <init>(Lx0i/f;II)V
    .locals 1

    .line 50528256
    const-string v0, "bubbleInfo"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0}, Lal9/a;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object p1, p0, Ld1i/d;->e:Lx0i/f;

    .line 50528265
    .line 50528266
    iput p2, p0, Ld1i/d;->f:I

    .line 50528267
    .line 50528268
    iput p3, p0, Ld1i/d;->g:I

    .line 50528269
    .line 50528270
    const-string p1, "bubbleViewConfiguration"

    .line 50528271
    .line 50528272
    iput-object p1, p0, Ld1i/d;->h:Ljava/lang/String;

    .line 50528273
    .line 50528274
    const-string p1, "extraScale"

    .line 50528275
    .line 50528276
    iput-object p1, p0, Ld1i/d;->i:Ljava/lang/String;

    .line 50528277
    .line 50528278
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 655360
    const-class v0, Ld1i/d;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lal9/a;->c()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Ld1i/d;->q()V

    .line 655375
    .line 655376
    .line 655377
    const/4 v0, 0x0

    .line 655378
    iput-object v0, p0, Ld1i/d;->j:Lfb7/h;

    .line 655379
    .line 655380
    return-void
.end method

.method public d()V
    .locals 2

    .line 655360
    const-class v0, Ld1i/d;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lk1i/d;->a:Lk1i/d;

    .line 655372
    .line 655373
    const-string v1, "TK bubble showing"

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Lk1i/d;->l(Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    invoke-super {p0}, Lal9/a;->d()V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method

.method public e()Lcom/kwai/library/widget/popup/common/PopupInterface$c;
    .locals 2

    .line 655360
    const-class v0, Ld1i/d;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lfy8/b;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lfy8/b;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    new-instance v1, Ld1i/d$b;

    .line 655381
    .line 655382
    invoke-direct {v1, p0, v0}, Ld1i/d$b;-><init>(Ld1i/d;Lfy8/b;)V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {v0, v1}, Lfy8/q;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lfy8/q;

    .line 655386
    .line 655387
    .line 655388
    return-object v0
.end method

.method public g()V
    .locals 2

    .line 655360
    const-class v0, Ld1i/d;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lal9/a;->g()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Ld1i/d;->q()V

    .line 655375
    .line 655376
    .line 655377
    const/4 v0, 0x0

    .line 655378
    iput-object v0, p0, Ld1i/d;->j:Lfb7/h;

    .line 655379
    .line 655380
    return-void
.end method

.method public h()Lcom/kwai/library/widget/popup/common/PopupInterface$c;
    .locals 2

    .line 655360
    const-class v0, Ld1i/d;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lfy8/a;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lfy8/a;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    new-instance v1, Ld1i/d$a;

    .line 655381
    .line 655382
    invoke-direct {v1, p0, v0}, Ld1i/d$a;-><init>(Ld1i/d;Lfy8/a;)V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {v0, v1}, Lfy8/q;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lfy8/q;

    .line 655386
    .line 655387
    .line 655388
    return-object v0
.end method

.method public k()I
    .locals 1

    const v0, 0x7f0c0461

    return v0
.end method

.method public o(Landroid/view/ViewGroup;)V
    .locals 10

    .line 17891328
    const-class v0, Ld1i/d;

    .line 17891329
    .line 17891330
    const-string v1, "3"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-string v1, "containerView"

    .line 17891340
    .line 17891341
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891342
    .line 17891343
    .line 17891344
    iget-object v1, p0, Ld1i/d;->e:Lx0i/f;

    .line 17891345
    .line 17891346
    invoke-virtual {v1}, Lx0i/f;->b()Landroid/graphics/drawable/Drawable;

    .line 17891347
    .line 17891348
    .line 17891349
    move-result-object v1

    .line 17891350
    invoke-virtual {p0, p1, v1}, Lal9/a;->p(Landroid/view/ViewGroup;Landroid/graphics/drawable/Drawable;)V

    .line 17891351
    .line 17891352
    .line 17891353
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 17891354
    .line 17891355
    .line 17891356
    move-result-object v1

    .line 17891357
    const v2, 0x7f091ea4

    .line 17891358
    .line 17891359
    .line 17891360
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17891361
    .line 17891362
    .line 17891363
    move-result-object v1

    .line 17891364
    const-string v2, "rootView.findViewById(R.\u2026bubble_container_wrapper)"

    .line 17891365
    .line 17891366
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891367
    .line 17891368
    .line 17891369
    check-cast v1, Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;

    .line 17891370
    .line 17891371
    iput-object v1, p0, Ld1i/d;->o:Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;

    .line 17891372
    .line 17891373
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 17891374
    .line 17891375
    .line 17891376
    move-result-object v1

    .line 17891377
    const v2, 0x7f091ea3

    .line 17891378
    .line 17891379
    .line 17891380
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17891381
    .line 17891382
    .line 17891383
    move-result-object v1

    .line 17891384
    const-string v2, "rootView.findViewById(R.id.tk_bubble_container)"

    .line 17891385
    .line 17891386
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891387
    .line 17891388
    .line 17891389
    check-cast v1, Landroid/widget/FrameLayout;

    .line 17891390
    .line 17891391
    iput-object v1, p0, Ld1i/d;->n:Landroid/widget/FrameLayout;

    .line 17891392
    .line 17891393
    iget-object v1, p0, Ld1i/d;->l:Ljava/util/Map;

    .line 17891394
    .line 17891395
    const/4 v2, 0x0

    .line 17891396
    if-eqz v1, :cond_1

    .line 17891397
    .line 17891398
    iget-object v3, p0, Ld1i/d;->i:Ljava/lang/String;

    .line 17891399
    .line 17891400
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891401
    .line 17891402
    .line 17891403
    move-result-object v1

    .line 17891404
    if-eqz v1, :cond_1

    .line 17891405
    .line 17891406
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17891407
    .line 17891408
    .line 17891409
    move-result-object v1

    .line 17891410
    if-eqz v1, :cond_1

    .line 17891411
    .line 17891412
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 17891413
    .line 17891414
    .line 17891415
    move-result v1

    .line 17891416
    goto :goto_0

    .line 17891417
    :cond_1
    const/4 v1, 0x0

    .line 17891418
    :goto_0
    iget-object v3, p0, Ld1i/d;->o:Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;

    .line 17891419
    .line 17891420
    const/4 v4, 0x0

    .line 17891421
    if-nez v3, :cond_2

    .line 17891422
    .line 17891423
    const-string v3, "realBubbleContainerWrapper"

    .line 17891424
    .line 17891425
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891426
    .line 17891427
    .line 17891428
    move-object v3, v4

    .line 17891429
    :cond_2
    invoke-virtual {v3, v1}, Lcom/kwai/feature/post/api/widget/ResizeFrameLayout;->setExtraScale(F)V

    .line 17891430
    .line 17891431
    .line 17891432
    const/4 v3, 0x0

    .line 17891433
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 17891434
    .line 17891435
    .line 17891436
    iget-object v5, p0, Ld1i/d;->j:Lfb7/h;

    .line 17891437
    .line 17891438
    if-eqz v5, :cond_3

    .line 17891439
    .line 17891440
    invoke-interface {v5}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 17891441
    .line 17891442
    .line 17891443
    move-result-object v5

    .line 17891444
    if-eqz v5, :cond_3

    .line 17891445
    .line 17891446
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object v5

    .line 17891450
    if-eqz v5, :cond_3

    .line 17891451
    .line 17891452
    new-instance v6, Ld1i/d$c;

    .line 17891453
    .line 17891454
    invoke-direct {v6, v1, p0}, Ld1i/d$c;-><init>(FLd1i/d;)V

    .line 17891455
    .line 17891456
    .line 17891457
    invoke-static {v5, v6}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17891458
    .line 17891459
    .line 17891460
    :cond_3
    iget-object v5, p0, Ld1i/d;->n:Landroid/widget/FrameLayout;

    .line 17891461
    .line 17891462
    const-string v6, "realBubbleContainer"

    .line 17891463
    .line 17891464
    if-nez v5, :cond_4

    .line 17891465
    .line 17891466
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891467
    .line 17891468
    .line 17891469
    move-object v5, v4

    .line 17891470
    :cond_4
    iget-object v7, p0, Ld1i/d;->j:Lfb7/h;

    .line 17891471
    .line 17891472
    if-eqz v7, :cond_5

    .line 17891473
    .line 17891474
    invoke-interface {v7}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 17891475
    .line 17891476
    .line 17891477
    move-result-object v7

    .line 17891478
    goto :goto_1

    .line 17891479
    :cond_5
    move-object v7, v4

    .line 17891480
    :goto_1
    invoke-virtual {v5, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17891481
    .line 17891482
    .line 17891483
    iget-object v5, p0, Ld1i/d;->j:Lfb7/h;

    .line 17891484
    .line 17891485
    if-eqz v5, :cond_6

    .line 17891486
    .line 17891487
    invoke-interface {v5}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 17891488
    .line 17891489
    .line 17891490
    move-result-object v5

    .line 17891491
    if-eqz v5, :cond_6

    .line 17891492
    .line 17891493
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891494
    .line 17891495
    .line 17891496
    move-result-object v7

    .line 17891497
    const-string v8, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 17891498
    .line 17891499
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891500
    .line 17891501
    .line 17891502
    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 17891503
    .line 17891504
    const/16 v8, 0x11

    .line 17891505
    .line 17891506
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17891507
    .line 17891508
    invoke-virtual {v5, v7}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891509
    .line 17891510
    .line 17891511
    :cond_6
    const-string v5, "4"

    .line 17891512
    .line 17891513
    invoke-static {p1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891514
    .line 17891515
    .line 17891516
    move-result v0

    .line 17891517
    if-eqz v0, :cond_7

    .line 17891518
    .line 17891519
    goto :goto_2

    .line 17891520
    :cond_7
    invoke-static {}, Ljz8/a;->e()Z

    .line 17891521
    .line 17891522
    .line 17891523
    move-result v0

    .line 17891524
    if-eqz v0, :cond_a

    .line 17891525
    .line 17891526
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 17891527
    .line 17891528
    const-string v0, "key_post_entrance_enable_tk_bubble_mark"

    .line 17891529
    .line 17891530
    invoke-static {v0, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17891531
    .line 17891532
    .line 17891533
    move-result v0

    .line 17891534
    if-nez v0, :cond_8

    .line 17891535
    .line 17891536
    goto :goto_2

    .line 17891537
    :cond_8
    new-instance v0, Landroid/widget/TextView;

    .line 17891538
    .line 17891539
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17891540
    .line 17891541
    .line 17891542
    move-result-object p1

    .line 17891543
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17891544
    .line 17891545
    .line 17891546
    const-string p1, "TK_BUBBLE"

    .line 17891547
    .line 17891548
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891549
    .line 17891550
    .line 17891551
    const/high16 p1, 0x3f000000    # 0.5f

    .line 17891552
    .line 17891553
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17891554
    .line 17891555
    .line 17891556
    iget-object p1, p0, Ld1i/d;->n:Landroid/widget/FrameLayout;

    .line 17891557
    .line 17891558
    if-nez p1, :cond_9

    .line 17891559
    .line 17891560
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891561
    .line 17891562
    .line 17891563
    move-object p1, v4

    .line 17891564
    :cond_9
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17891565
    .line 17891566
    .line 17891567
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17891568
    .line 17891569
    const/4 v5, -0x2

    .line 17891570
    invoke-direct {p1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17891571
    .line 17891572
    .line 17891573
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891574
    .line 17891575
    .line 17891576
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 17891577
    .line 17891578
    .line 17891579
    move-result-object p1

    .line 17891580
    const v0, 0x7f091641

    .line 17891581
    .line 17891582
    .line 17891583
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17891584
    .line 17891585
    .line 17891586
    move-result-object p1

    .line 17891587
    const-string v0, "rootView.findViewById(R.id.popup_background_view)"

    .line 17891588
    .line 17891589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891590
    .line 17891591
    .line 17891592
    check-cast p1, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 17891593
    .line 17891594
    iput-object p1, p0, Ld1i/d;->m:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 17891595
    .line 17891596
    const-string v0, "bubbleView"

    .line 17891597
    .line 17891598
    if-nez p1, :cond_b

    .line 17891599
    .line 17891600
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891601
    .line 17891602
    .line 17891603
    move-object p1, v4

    .line 17891604
    :cond_b
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->setLayoutShadow(Z)V

    .line 17891605
    .line 17891606
    .line 17891607
    iget-object p1, p0, Ld1i/d;->m:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 17891608
    .line 17891609
    if-nez p1, :cond_c

    .line 17891610
    .line 17891611
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891612
    .line 17891613
    .line 17891614
    move-object p1, v4

    .line 17891615
    :cond_c
    iget-object v5, p0, Ld1i/d;->e:Lx0i/f;

    .line 17891616
    .line 17891617
    invoke-virtual {v5}, Lx0i/f;->a()Lx0i/f$a;

    .line 17891618
    .line 17891619
    .line 17891620
    move-result-object v5

    .line 17891621
    invoke-virtual {v5}, Lx0i/f$a;->a()Ljava/util/List;

    .line 17891622
    .line 17891623
    .line 17891624
    move-result-object v5

    .line 17891625
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->N5(Ljava/util/Collection;)[I

    .line 17891626
    .line 17891627
    .line 17891628
    move-result-object v5

    .line 17891629
    sget-object v6, Lk1i/d;->a:Lk1i/d;

    .line 17891630
    .line 17891631
    iget-object v7, p0, Ld1i/d;->e:Lx0i/f;

    .line 17891632
    .line 17891633
    invoke-virtual {v7}, Lx0i/f;->a()Lx0i/f$a;

    .line 17891634
    .line 17891635
    .line 17891636
    move-result-object v7

    .line 17891637
    invoke-virtual {v7}, Lx0i/f$a;->b()I

    .line 17891638
    .line 17891639
    .line 17891640
    move-result v7

    .line 17891641
    invoke-virtual {v6, v7, v3}, Lk1i/d;->f(IZ)Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 17891642
    .line 17891643
    .line 17891644
    move-result-object v6

    .line 17891645
    invoke-virtual {p1, v5, v6}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->e([ILandroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 17891646
    .line 17891647
    .line 17891648
    iget-object p1, p0, Ld1i/d;->l:Ljava/util/Map;

    .line 17891649
    .line 17891650
    if-eqz p1, :cond_d

    .line 17891651
    .line 17891652
    iget-object v5, p0, Ld1i/d;->h:Ljava/lang/String;

    .line 17891653
    .line 17891654
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891655
    .line 17891656
    .line 17891657
    move-result-object p1

    .line 17891658
    goto :goto_3

    .line 17891659
    :cond_d
    move-object p1, v4

    .line 17891660
    :goto_3
    check-cast p1, Ljava/util/Map;

    .line 17891661
    .line 17891662
    const v5, 0x7f060060

    .line 17891663
    .line 17891664
    .line 17891665
    if-eqz p1, :cond_15

    .line 17891666
    .line 17891667
    const-string v6, "arrowHeight"

    .line 17891668
    .line 17891669
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891670
    .line 17891671
    .line 17891672
    move-result-object v6

    .line 17891673
    if-eqz v6, :cond_e

    .line 17891674
    .line 17891675
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17891676
    .line 17891677
    .line 17891678
    move-result-object v6

    .line 17891679
    if-eqz v6, :cond_e

    .line 17891680
    .line 17891681
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 17891682
    .line 17891683
    .line 17891684
    move-result v6

    .line 17891685
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891686
    .line 17891687
    .line 17891688
    move-result-object v6

    .line 17891689
    goto :goto_4

    .line 17891690
    :cond_e
    move-object v6, v4

    .line 17891691
    :goto_4
    if-eqz v6, :cond_f

    .line 17891692
    .line 17891693
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 17891694
    .line 17891695
    .line 17891696
    move-result v7

    .line 17891697
    invoke-static {v7, v2}, Ljava/lang/Float;->compare(FF)I

    .line 17891698
    .line 17891699
    .line 17891700
    move-result v7

    .line 17891701
    if-lez v7, :cond_f

    .line 17891702
    .line 17891703
    sget-object v7, Ldy8/a;->a:Ldy8/a;

    .line 17891704
    .line 17891705
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 17891706
    .line 17891707
    .line 17891708
    move-result v6

    .line 17891709
    invoke-virtual {v7, v6, v1}, Ldy8/a;->e(FF)I

    .line 17891710
    .line 17891711
    .line 17891712
    move-result v6

    .line 17891713
    goto :goto_5

    .line 17891714
    :cond_f
    sget-object v6, Ldy8/a;->a:Ldy8/a;

    .line 17891715
    .line 17891716
    const v7, 0x7f06004a

    .line 17891717
    .line 17891718
    .line 17891719
    invoke-virtual {v6, v7, v1}, Ldy8/a;->c(IF)I

    .line 17891720
    .line 17891721
    .line 17891722
    move-result v6

    .line 17891723
    :goto_5
    const-string v7, "arrowWidth"

    .line 17891724
    .line 17891725
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891726
    .line 17891727
    .line 17891728
    move-result-object v7

    .line 17891729
    if-eqz v7, :cond_10

    .line 17891730
    .line 17891731
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17891732
    .line 17891733
    .line 17891734
    move-result-object v7

    .line 17891735
    if-eqz v7, :cond_10

    .line 17891736
    .line 17891737
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 17891738
    .line 17891739
    .line 17891740
    move-result v7

    .line 17891741
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891742
    .line 17891743
    .line 17891744
    move-result-object v7

    .line 17891745
    goto :goto_6

    .line 17891746
    :cond_10
    move-object v7, v4

    .line 17891747
    :goto_6
    if-eqz v7, :cond_11

    .line 17891748
    .line 17891749
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 17891750
    .line 17891751
    .line 17891752
    move-result v8

    .line 17891753
    invoke-static {v8, v2}, Ljava/lang/Float;->compare(FF)I

    .line 17891754
    .line 17891755
    .line 17891756
    move-result v8

    .line 17891757
    if-lez v8, :cond_11

    .line 17891758
    .line 17891759
    sget-object v8, Ldy8/a;->a:Ldy8/a;

    .line 17891760
    .line 17891761
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 17891762
    .line 17891763
    .line 17891764
    move-result v7

    .line 17891765
    invoke-virtual {v8, v7, v1}, Ldy8/a;->e(FF)I

    .line 17891766
    .line 17891767
    .line 17891768
    move-result v7

    .line 17891769
    goto :goto_7

    .line 17891770
    :cond_11
    sget-object v7, Ldy8/a;->a:Ldy8/a;

    .line 17891771
    .line 17891772
    invoke-virtual {v7, v5, v1}, Ldy8/a;->c(IF)I

    .line 17891773
    .line 17891774
    .line 17891775
    move-result v7

    .line 17891776
    :goto_7
    const-string v8, "arrowRadius"

    .line 17891777
    .line 17891778
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891779
    .line 17891780
    .line 17891781
    move-result-object v8

    .line 17891782
    if-eqz v8, :cond_12

    .line 17891783
    .line 17891784
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17891785
    .line 17891786
    .line 17891787
    move-result-object v8

    .line 17891788
    if-eqz v8, :cond_12

    .line 17891789
    .line 17891790
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 17891791
    .line 17891792
    .line 17891793
    move-result v8

    .line 17891794
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891795
    .line 17891796
    .line 17891797
    move-result-object v8

    .line 17891798
    goto :goto_8

    .line 17891799
    :cond_12
    move-object v8, v4

    .line 17891800
    :goto_8
    if-eqz v8, :cond_13

    .line 17891801
    .line 17891802
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 17891803
    .line 17891804
    .line 17891805
    move-result v9

    .line 17891806
    invoke-static {v9, v2}, Ljava/lang/Float;->compare(FF)I

    .line 17891807
    .line 17891808
    .line 17891809
    move-result v9

    .line 17891810
    if-lez v9, :cond_13

    .line 17891811
    .line 17891812
    sget-object v9, Ldy8/a;->a:Ldy8/a;

    .line 17891813
    .line 17891814
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 17891815
    .line 17891816
    .line 17891817
    move-result v8

    .line 17891818
    invoke-virtual {v9, v8, v1}, Ldy8/a;->e(FF)I

    .line 17891819
    .line 17891820
    .line 17891821
    move-result v8

    .line 17891822
    goto :goto_9

    .line 17891823
    :cond_13
    sget-object v8, Ldy8/a;->a:Ldy8/a;

    .line 17891824
    .line 17891825
    const v9, 0x7f060077

    .line 17891826
    .line 17891827
    .line 17891828
    invoke-virtual {v8, v9, v1}, Ldy8/a;->c(IF)I

    .line 17891829
    .line 17891830
    .line 17891831
    move-result v8

    .line 17891832
    :goto_9
    iget-object v9, p0, Ld1i/d;->m:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 17891833
    .line 17891834
    if-nez v9, :cond_14

    .line 17891835
    .line 17891836
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891837
    .line 17891838
    .line 17891839
    move-object v9, v4

    .line 17891840
    :cond_14
    int-to-float v6, v6

    .line 17891841
    int-to-float v7, v7

    .line 17891842
    int-to-float v8, v8

    .line 17891843
    invoke-virtual {v9, v6, v7, v8}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->c(FFF)V

    .line 17891844
    .line 17891845
    .line 17891846
    :cond_15
    if-eqz p1, :cond_16

    .line 17891847
    .line 17891848
    const-string v6, "bubbleCornerRadius"

    .line 17891849
    .line 17891850
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891851
    .line 17891852
    .line 17891853
    move-result-object p1

    .line 17891854
    if-eqz p1, :cond_16

    .line 17891855
    .line 17891856
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17891857
    .line 17891858
    .line 17891859
    move-result-object p1

    .line 17891860
    if-eqz p1, :cond_16

    .line 17891861
    .line 17891862
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 17891863
    .line 17891864
    .line 17891865
    move-result p1

    .line 17891866
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891867
    .line 17891868
    .line 17891869
    move-result-object p1

    .line 17891870
    goto :goto_a

    .line 17891871
    :cond_16
    move-object p1, v4

    .line 17891872
    :goto_a
    if-eqz p1, :cond_17

    .line 17891873
    .line 17891874
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17891875
    .line 17891876
    .line 17891877
    move-result v6

    .line 17891878
    invoke-static {v6, v2}, Ljava/lang/Float;->compare(FF)I

    .line 17891879
    .line 17891880
    .line 17891881
    move-result v2

    .line 17891882
    if-lez v2, :cond_17

    .line 17891883
    .line 17891884
    sget-object v2, Ldy8/a;->a:Ldy8/a;

    .line 17891885
    .line 17891886
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17891887
    .line 17891888
    .line 17891889
    move-result p1

    .line 17891890
    invoke-virtual {v2, p1, v1}, Ldy8/a;->e(FF)I

    .line 17891891
    .line 17891892
    .line 17891893
    move-result p1

    .line 17891894
    goto :goto_b

    .line 17891895
    :cond_17
    sget-object p1, Ldy8/a;->a:Ldy8/a;

    .line 17891896
    .line 17891897
    invoke-virtual {p1, v5, v1}, Ldy8/a;->c(IF)I

    .line 17891898
    .line 17891899
    .line 17891900
    move-result p1

    .line 17891901
    :goto_b
    iget-object v1, p0, Ld1i/d;->m:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 17891902
    .line 17891903
    if-nez v1, :cond_18

    .line 17891904
    .line 17891905
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891906
    .line 17891907
    .line 17891908
    move-object v1, v4

    .line 17891909
    :cond_18
    int-to-float p1, p1

    .line 17891910
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->setCornerRadius(F)V

    .line 17891911
    .line 17891912
    .line 17891913
    iget-object p1, p0, Ld1i/d;->m:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 17891914
    .line 17891915
    if-nez p1, :cond_19

    .line 17891916
    .line 17891917
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891918
    .line 17891919
    .line 17891920
    move-object p1, v4

    .line 17891921
    :cond_19
    sget-object v1, Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;->BOTTOM:Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;

    .line 17891922
    .line 17891923
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->setArrowPos(Lcom/yxcorp/gifshow/widget/PopupBackgroundView$ArrowPosition;)V

    .line 17891924
    .line 17891925
    .line 17891926
    invoke-virtual {p0}, Lal9/a;->n()Landroid/view/View;

    .line 17891927
    .line 17891928
    .line 17891929
    move-result-object p1

    .line 17891930
    invoke-static {p1}, Ly4k/n1;->p(Landroid/view/View;)[I

    .line 17891931
    .line 17891932
    .line 17891933
    move-result-object p1

    .line 17891934
    aget p1, p1, v3

    .line 17891935
    .line 17891936
    int-to-float p1, p1

    .line 17891937
    invoke-virtual {p0}, Lal9/a;->n()Landroid/view/View;

    .line 17891938
    .line 17891939
    .line 17891940
    move-result-object v1

    .line 17891941
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17891942
    .line 17891943
    .line 17891944
    move-result v1

    .line 17891945
    int-to-float v1, v1

    .line 17891946
    const/high16 v2, 0x40000000    # 2.0f

    .line 17891947
    .line 17891948
    div-float/2addr v1, v2

    .line 17891949
    add-float/2addr p1, v1

    .line 17891950
    iget-object v1, p0, Ld1i/d;->m:Lcom/yxcorp/gifshow/widget/PopupBackgroundView;

    .line 17891951
    .line 17891952
    if-nez v1, :cond_1a

    .line 17891953
    .line 17891954
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891955
    .line 17891956
    .line 17891957
    goto :goto_c

    .line 17891958
    :cond_1a
    move-object v4, v1

    .line 17891959
    :goto_c
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/widget/PopupBackgroundView;->setArrowRightInWindow(F)V

    .line 17891960
    .line 17891961
    .line 17891962
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17891963
    .line 17891964
    .line 17891965
    move-result-object p1

    .line 17891966
    new-array v0, v3, [Ljava/lang/Object;

    .line 17891967
    .line 17891968
    const-string v1, "home_entrance_bubble"

    .line 17891969
    .line 17891970
    const-string v2, "enableTkBubbleResizeClickArea = true"

    .line 17891971
    .line 17891972
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891973
    .line 17891974
    .line 17891975
    sget-object p1, Ldy8/a;->a:Ldy8/a;

    .line 17891976
    .line 17891977
    const/high16 v0, 0x41400000    # 12.0f

    .line 17891978
    .line 17891979
    invoke-virtual {p1, v0}, Ldy8/a;->d(F)I

    .line 17891980
    .line 17891981
    .line 17891982
    move-result v0

    .line 17891983
    const/high16 v1, 0x41600000    # 14.0f

    .line 17891984
    .line 17891985
    invoke-virtual {p1, v1}, Ldy8/a;->d(F)I

    .line 17891986
    .line 17891987
    .line 17891988
    move-result p1

    .line 17891989
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 17891990
    .line 17891991
    .line 17891992
    move-result-object v1

    .line 17891993
    const v2, 0x7f090716

    .line 17891994
    .line 17891995
    .line 17891996
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17891997
    .line 17891998
    .line 17891999
    move-result-object v1

    .line 17892000
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17892001
    .line 17892002
    .line 17892003
    move-result-object v1

    .line 17892004
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 17892005
    .line 17892006
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892007
    .line 17892008
    .line 17892009
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17892010
    .line 17892011
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 17892012
    .line 17892013
    .line 17892014
    move-result-object v3

    .line 17892015
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17892016
    .line 17892017
    .line 17892018
    move-result-object v2

    .line 17892019
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17892020
    .line 17892021
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17892022
    .line 17892023
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17892024
    .line 17892025
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17892026
    .line 17892027
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17892028
    .line 17892029
    .line 17892030
    return-void
.end method

.method public final q()V
    .locals 3

    .line 655360
    const-class v0, Ld1i/d;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ld1i/d;->k:Ldb7/a;

    .line 655372
    .line 655373
    if-eqz v0, :cond_4

    .line 655374
    .line 655375
    const/4 v1, 0x1

    .line 655376
    const/4 v2, 0x0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-interface {v0}, Ldb7/a;->isDestroyed()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-ne v0, v1, :cond_1

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    const/4 v1, 0x0

    .line 655387
    :goto_0
    if-eqz v1, :cond_2

    .line 655388
    .line 655389
    goto :goto_1

    .line 655390
    :cond_2
    iget-object v0, p0, Ld1i/d;->k:Ldb7/a;

    .line 655391
    .line 655392
    if-eqz v0, :cond_3

    .line 655393
    .line 655394
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 655395
    .line 655396
    .line 655397
    :cond_3
    const/4 v0, 0x0

    .line 655398
    iput-object v0, p0, Ld1i/d;->k:Ldb7/a;

    .line 655399
    .line 655400
    :cond_4
    :goto_1
    return-void
.end method

.method public final r(Ldb7/a;)V
    .locals 2

    .line 17170432
    const-class v0, Ld1i/d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "kwaiTKContainer"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Ld1i/d;->k:Ldb7/a;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final s(Lfb7/h;)V
    .locals 2

    .line 17170432
    const-class v0, Ld1i/d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "tkView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Ld1i/d;->j:Lfb7/h;

    .line 17170449
    .line 17170450
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    const/4 v1, 0x0

    .line 17170455
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    const/4 v1, -0x2

    .line 17170467
    if-nez v0, :cond_1

    .line 17170468
    .line 17170469
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 17170474
    .line 17170475
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170479
    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_1
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v0

    .line 17170490
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170491
    .line 17170492
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object p1

    .line 17170500
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17170501
    .line 17170502
    :goto_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 17170432
    const-class v0, Ld1i/d;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "bubbleClickListener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method

.method public final t(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Ld1i/d;->l:Ljava/util/Map;

    .line 16777217
    .line 16777218
    return-void
.end method
