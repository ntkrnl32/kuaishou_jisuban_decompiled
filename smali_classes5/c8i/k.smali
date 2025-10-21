.class public final synthetic Lc8i/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lc8i/n;


# direct methods
.method public synthetic constructor <init>(Lc8i/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8i/k;->b:Lc8i/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17891328
    iget-object v0, p0, Lc8i/k;->b:Lc8i/n;

    .line 17891329
    .line 17891330
    check-cast p1, Lq7i/l;

    .line 17891331
    .line 17891332
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    if-eqz p1, :cond_9

    .line 17891336
    .line 17891337
    iget-boolean v1, p1, Lq7i/l;->a:Z

    .line 17891338
    .line 17891339
    if-eqz v1, :cond_9

    .line 17891340
    .line 17891341
    invoke-virtual {p1}, Lq7i/l;->b()Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;

    .line 17891342
    .line 17891343
    .line 17891344
    move-result-object v1

    .line 17891345
    if-eqz v1, :cond_9

    .line 17891346
    .line 17891347
    invoke-virtual {p1}, Lq7i/l;->a()Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 17891348
    .line 17891349
    .line 17891350
    move-result-object v1

    .line 17891351
    if-eqz v1, :cond_9

    .line 17891352
    .line 17891353
    invoke-virtual {p1}, Lq7i/l;->a()Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 17891354
    .line 17891355
    .line 17891356
    move-result-object v1

    .line 17891357
    iput-object v1, v0, Lc8i/n;->K:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 17891358
    .line 17891359
    invoke-virtual {p1}, Lq7i/l;->b()Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;

    .line 17891360
    .line 17891361
    .line 17891362
    move-result-object p1

    .line 17891363
    iput-object p1, v0, Lc8i/n;->t:Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;

    .line 17891364
    .line 17891365
    const-class p1, Lc8i/n;

    .line 17891366
    .line 17891367
    const-string v1, "5"

    .line 17891368
    .line 17891369
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891370
    .line 17891371
    .line 17891372
    move-result v1

    .line 17891373
    if-eqz v1, :cond_0

    .line 17891374
    .line 17891375
    goto/16 :goto_3

    .line 17891376
    .line 17891377
    :cond_0
    iget-object v1, v0, Lc8i/n;->t:Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;

    .line 17891378
    .line 17891379
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;->mCoverUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891380
    .line 17891381
    if-eqz v2, :cond_9

    .line 17891382
    .line 17891383
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;->mVideoUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891384
    .line 17891385
    if-nez v1, :cond_1

    .line 17891386
    .line 17891387
    goto/16 :goto_3

    .line 17891388
    .line 17891389
    :cond_1
    const-string v1, "initFullScreen"

    .line 17891390
    .line 17891391
    invoke-virtual {v0, v1}, Lc8i/n;->Ke(Ljava/lang/String;)V

    .line 17891392
    .line 17891393
    .line 17891394
    iget-object v1, v0, Lc8i/n;->t:Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;

    .line 17891395
    .line 17891396
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;->mVideoUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891397
    .line 17891398
    invoke-static {v1}, Ljai/d1;->r([Lcom/yxcorp/gifshow/model/CDNUrl;)Z

    .line 17891399
    .line 17891400
    .line 17891401
    move-result v1

    .line 17891402
    iput-boolean v1, v0, Lc8i/n;->F:Z

    .line 17891403
    .line 17891404
    new-instance v1, Ljava/util/HashMap;

    .line 17891405
    .line 17891406
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17891407
    .line 17891408
    .line 17891409
    iget-boolean v2, v0, Lc8i/n;->F:Z

    .line 17891410
    .line 17891411
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891412
    .line 17891413
    .line 17891414
    move-result-object v2

    .line 17891415
    const-string v3, "isWarmup"

    .line 17891416
    .line 17891417
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891418
    .line 17891419
    .line 17891420
    sget-object v2, Ljai/d1;->a:Ljai/d1;

    .line 17891421
    .line 17891422
    const-string v2, "profile_annual_memories_splash_begin"

    .line 17891423
    .line 17891424
    invoke-static {v2, v1}, Ljai/d1;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891425
    .line 17891426
    .line 17891427
    const-string v1, "12"

    .line 17891428
    .line 17891429
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891430
    .line 17891431
    .line 17891432
    move-result v1

    .line 17891433
    if-eqz v1, :cond_2

    .line 17891434
    .line 17891435
    goto :goto_0

    .line 17891436
    :cond_2
    iget-object v1, v0, Lc8i/n;->G:Landroid/view/View;

    .line 17891437
    .line 17891438
    instance-of v2, v1, Landroid/view/ViewStub;

    .line 17891439
    .line 17891440
    if-eqz v2, :cond_3

    .line 17891441
    .line 17891442
    check-cast v1, Landroid/view/ViewStub;

    .line 17891443
    .line 17891444
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17891445
    .line 17891446
    .line 17891447
    move-result-object v1

    .line 17891448
    iput-object v1, v0, Lc8i/n;->G:Landroid/view/View;

    .line 17891449
    .line 17891450
    :cond_3
    iget-object v1, v0, Lc8i/n;->G:Landroid/view/View;

    .line 17891451
    .line 17891452
    sget-object v2, Lcom/yxcorp/gifshow/homepage/presenter/splash/a;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/a;

    .line 17891453
    .line 17891454
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17891455
    .line 17891456
    .line 17891457
    const v2, 0x7f092672

    .line 17891458
    .line 17891459
    .line 17891460
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891461
    .line 17891462
    .line 17891463
    move-result-object v2

    .line 17891464
    check-cast v2, Landroid/view/ViewGroup;

    .line 17891465
    .line 17891466
    iput-object v2, v0, Lc8i/n;->H:Landroid/view/ViewGroup;

    .line 17891467
    .line 17891468
    const v2, 0x7f0921b6

    .line 17891469
    .line 17891470
    .line 17891471
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891472
    .line 17891473
    .line 17891474
    move-result-object v2

    .line 17891475
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891476
    .line 17891477
    iput-object v2, v0, Lc8i/n;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891478
    .line 17891479
    const v2, 0x7f0921b8

    .line 17891480
    .line 17891481
    .line 17891482
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891483
    .line 17891484
    .line 17891485
    move-result-object v2

    .line 17891486
    check-cast v2, Landroid/view/TextureView;

    .line 17891487
    .line 17891488
    iput-object v2, v0, Lc8i/n;->v:Landroid/view/TextureView;

    .line 17891489
    .line 17891490
    const v2, 0x7f092693

    .line 17891491
    .line 17891492
    .line 17891493
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891494
    .line 17891495
    .line 17891496
    move-result-object v2

    .line 17891497
    check-cast v2, Landroid/widget/ImageView;

    .line 17891498
    .line 17891499
    iput-object v2, v0, Lc8i/n;->y:Landroid/widget/ImageView;

    .line 17891500
    .line 17891501
    const v2, 0x7f09157a

    .line 17891502
    .line 17891503
    .line 17891504
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891505
    .line 17891506
    .line 17891507
    move-result-object v1

    .line 17891508
    check-cast v1, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 17891509
    .line 17891510
    iput-object v1, v0, Lc8i/n;->u:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 17891511
    .line 17891512
    iget-object v1, v0, Lc8i/n;->y:Landroid/widget/ImageView;

    .line 17891513
    .line 17891514
    new-instance v2, Lc8i/a;

    .line 17891515
    .line 17891516
    invoke-direct {v2, v0}, Lc8i/a;-><init>(Lc8i/n;)V

    .line 17891517
    .line 17891518
    .line 17891519
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891520
    .line 17891521
    .line 17891522
    :goto_0
    const-string v1, "14"

    .line 17891523
    .line 17891524
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891525
    .line 17891526
    .line 17891527
    move-result p1

    .line 17891528
    const/4 v1, 0x0

    .line 17891529
    if-eqz p1, :cond_4

    .line 17891530
    .line 17891531
    goto :goto_2

    .line 17891532
    :cond_4
    iget-object p1, v0, Lc8i/n;->t:Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;

    .line 17891533
    .line 17891534
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;->mCoverUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891535
    .line 17891536
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17891537
    .line 17891538
    .line 17891539
    move-result p1

    .line 17891540
    if-nez p1, :cond_7

    .line 17891541
    .line 17891542
    iget-object p1, v0, Lc8i/n;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891543
    .line 17891544
    if-eqz p1, :cond_7

    .line 17891545
    .line 17891546
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17891547
    .line 17891548
    .line 17891549
    move-result-object p1

    .line 17891550
    const-string v2, ":ks-kernels:framework-base"

    .line 17891551
    .line 17891552
    invoke-virtual {p1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17891553
    .line 17891554
    .line 17891555
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17891556
    .line 17891557
    .line 17891558
    move-result-object p1

    .line 17891559
    new-instance v2, Lc8i/m;

    .line 17891560
    .line 17891561
    invoke-direct {v2, v0}, Lc8i/m;-><init>(Lc8i/n;)V

    .line 17891562
    .line 17891563
    .line 17891564
    iget-object v3, v0, Lc8i/n;->t:Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;

    .line 17891565
    .line 17891566
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;->mCoverUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891567
    .line 17891568
    aget-object v3, v3, v1

    .line 17891569
    .line 17891570
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17891571
    .line 17891572
    invoke-static {v3}, Ljai/d1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17891573
    .line 17891574
    .line 17891575
    move-result-object v3

    .line 17891576
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891577
    .line 17891578
    .line 17891579
    move-result v4

    .line 17891580
    const/4 v5, 0x0

    .line 17891581
    if-nez v4, :cond_5

    .line 17891582
    .line 17891583
    new-instance v4, Ljava/io/File;

    .line 17891584
    .line 17891585
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17891586
    .line 17891587
    .line 17891588
    invoke-static {v4}, Ly4k/c1;->e(Ljava/io/File;)Landroid/net/Uri;

    .line 17891589
    .line 17891590
    .line 17891591
    move-result-object v3

    .line 17891592
    goto :goto_1

    .line 17891593
    :cond_5
    move-object v3, v5

    .line 17891594
    :goto_1
    if-eqz v3, :cond_6

    .line 17891595
    .line 17891596
    const-string v4, "warm up success video cover"

    .line 17891597
    .line 17891598
    invoke-virtual {v0, v4}, Lc8i/n;->Ke(Ljava/lang/String;)V

    .line 17891599
    .line 17891600
    .line 17891601
    iget-object v4, v0, Lc8i/n;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891602
    .line 17891603
    invoke-virtual {v4, v3, v5, v2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->N(Landroid/net/Uri;Leh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 17891604
    .line 17891605
    .line 17891606
    goto :goto_2

    .line 17891607
    :cond_6
    const-string v3, "warm up failed video cover"

    .line 17891608
    .line 17891609
    invoke-virtual {v0, v3}, Lc8i/n;->Ke(Ljava/lang/String;)V

    .line 17891610
    .line 17891611
    .line 17891612
    iget-object v3, v0, Lc8i/n;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891613
    .line 17891614
    iget-object v4, v0, Lc8i/n;->t:Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;

    .line 17891615
    .line 17891616
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;->mCoverUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17891617
    .line 17891618
    invoke-virtual {v3, v4, v2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 17891619
    .line 17891620
    .line 17891621
    goto :goto_2

    .line 17891622
    :cond_7
    iget-object p1, v0, Lc8i/n;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891623
    .line 17891624
    if-eqz p1, :cond_8

    .line 17891625
    .line 17891626
    const/16 v2, 0x8

    .line 17891627
    .line 17891628
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891629
    .line 17891630
    .line 17891631
    :cond_8
    :goto_2
    invoke-virtual {v0, v1}, Lc8i/n;->Ne(Z)V

    .line 17891632
    .line 17891633
    .line 17891634
    :cond_9
    :goto_3
    return-void
.end method
