.class public final Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/ViewStub;

.field public e:Lihi/f;

.field public f:Lhhi/c;

.field public g:Ljhi/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209798
    .line 34209799
    .line 34209800
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->a(Landroid/content/Context;)V

    .line 34209801
    .line 34209802
    .line 34209803
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50331648
    const-string v0, "context"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50331654
    .line 50331655
    .line 50331656
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->a(Landroid/content/Context;)V

    .line 50331657
    .line 50331658
    .line 50331659
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const v0, 0x7f0c0671

    .line 16908304
    .line 16908305
    .line 16908306
    const/4 v1, 0x1

    .line 16908307
    invoke-static {p1, v0, p0, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "inflate(inflater, R.layo\u2026w_btn_common, this, true)"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->setMRootView(Landroid/view/View;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMRootView()Landroid/view/View;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    const v0, 0x7f090ac6

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    const-string v0, "mRootView.findViewById(R.id.follow_text)"

    .line 16908331
    .line 16908332
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    check-cast p1, Landroid/widget/TextView;

    .line 16908336
    .line 16908337
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->setMTextView(Landroid/widget/TextView;)V

    .line 16908338
    .line 16908339
    .line 16908340
    new-instance p1, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton$a;

    .line 16908341
    .line 16908342
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton$a;-><init>(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908346
    .line 16908347
    .line 16908348
    return-void
.end method

.method public final b()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->e:Lihi/f;

    .line 786444
    .line 786445
    const-string v1, "mRelationBtnParams"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    const-class v3, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 786455
    .line 786456
    const-string v4, "8"

    .line 786457
    .line 786458
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v3

    .line 786462
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786463
    .line 786464
    const/4 v5, 0x0

    .line 786465
    const/4 v6, 0x1

    .line 786466
    if-eq v3, v4, :cond_2

    .line 786467
    .line 786468
    check-cast v3, Ljhi/f;

    .line 786469
    .line 786470
    goto :goto_1

    .line 786471
    :cond_2
    iget-object v3, v0, Lihi/f;->o:Ljava/util/Set;

    .line 786472
    .line 786473
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v3

    .line 786477
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v4

    .line 786481
    if-eqz v4, :cond_5

    .line 786482
    .line 786483
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v4

    .line 786487
    check-cast v4, Ljava/lang/String;

    .line 786488
    .line 786489
    sget-object v7, Lghi/a;->a:Lghi/a;

    .line 786490
    .line 786491
    invoke-virtual {v7}, Lghi/a;->a()Ljava/util/Map;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v8

    .line 786495
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v8

    .line 786499
    check-cast v8, Ljhi/f;

    .line 786500
    .line 786501
    if-eqz v8, :cond_4

    .line 786502
    .line 786503
    invoke-interface {v8, v0}, Ljhi/f;->d(Lihi/f;)Z

    .line 786504
    .line 786505
    .line 786506
    move-result v8

    .line 786507
    if-ne v8, v6, :cond_4

    .line 786508
    .line 786509
    const/4 v8, 0x1

    .line 786510
    goto :goto_0

    .line 786511
    :cond_4
    const/4 v8, 0x0

    .line 786512
    :goto_0
    if-eqz v8, :cond_3

    .line 786513
    .line 786514
    invoke-virtual {v7}, Lghi/a;->a()Ljava/util/Map;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    move-object v3, v0

    .line 786523
    check-cast v3, Ljhi/f;

    .line 786524
    .line 786525
    goto :goto_1

    .line 786526
    :cond_5
    move-object v3, v2

    .line 786527
    :goto_1
    iput-object v3, p0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->g:Ljhi/f;

    .line 786528
    .line 786529
    if-eqz v3, :cond_9

    .line 786530
    .line 786531
    invoke-virtual {p0, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786532
    .line 786533
    .line 786534
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->getMTextView()Landroid/widget/TextView;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v0

    .line 786538
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 786539
    .line 786540
    .line 786541
    invoke-virtual {p0, v6}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 786542
    .line 786543
    .line 786544
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->g:Ljhi/f;

    .line 786545
    .line 786546
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786547
    .line 786548
    .line 786549
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->e:Lihi/f;

    .line 786550
    .line 786551
    if-nez v3, :cond_6

    .line 786552
    .line 786553
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786554
    .line 786555
    .line 786556
    move-object v3, v2

    .line 786557
    :cond_6
    invoke-interface {v0, p0, v3}, Ljhi/f;->b(Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;Lihi/f;)V

    .line 786558
    .line 786559
    .line 786560
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->e:Lihi/f;

    .line 786561
    .line 786562
    if-nez v0, :cond_7

    .line 786563
    .line 786564
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786565
    .line 786566
    .line 786567
    move-object v0, v2

    .line 786568
    :cond_7
    invoke-virtual {v0}, Lihi/f;->b()Lihi/d;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v0

    .line 786572
    if-eqz v0, :cond_a

    .line 786573
    .line 786574
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->g:Ljhi/f;

    .line 786575
    .line 786576
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786577
    .line 786578
    .line 786579
    invoke-interface {v3}, Ljhi/f;->c()Ljava/lang/String;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v3

    .line 786583
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->e:Lihi/f;

    .line 786584
    .line 786585
    if-nez v4, :cond_8

    .line 786586
    .line 786587
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786588
    .line 786589
    .line 786590
    goto :goto_2

    .line 786591
    :cond_8
    move-object v2, v4

    .line 786592
    :goto_2
    invoke-interface {v0, v3, v2}, Lihi/d;->a(Ljava/lang/String;Lihi/f;)V

    .line 786593
    .line 786594
    .line 786595
    goto :goto_3

    .line 786596
    :cond_9
    const/16 v0, 0x8

    .line 786597
    .line 786598
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786599
    .line 786600
    .line 786601
    :cond_a
    :goto_3
    return-void
.end method

.method public final getCurrentStatusType()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 524289
    .line 524290
    const-string v1, "12"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->g:Ljhi/f;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-interface {v0}, Ljhi/f;->c()Ljava/lang/String;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    const/4 v0, 0x0

    .line 524313
    :goto_0
    return-object v0
.end method

.method public final getMRootView()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->b:Landroid/view/View;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mRootView"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final getMTextView()Landroid/widget/TextView;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/widget/TextView;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->c:Landroid/widget/TextView;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mTextView"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->f:Lhhi/c;

    .line 786444
    .line 786445
    if-eqz v0, :cond_5

    .line 786446
    .line 786447
    const-class v1, Lhhi/c;

    .line 786448
    .line 786449
    const-string v2, "16"

    .line 786450
    .line 786451
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    iget-object v1, v0, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786459
    .line 786460
    if-eqz v1, :cond_3

    .line 786461
    .line 786462
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-eqz v1, :cond_2

    .line 786467
    .line 786468
    iget-object v1, v0, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786469
    .line 786470
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 786471
    .line 786472
    .line 786473
    :cond_2
    iget-object v1, v0, Lhhi/c;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786474
    .line 786475
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 786476
    .line 786477
    .line 786478
    :cond_3
    iget-object v1, v0, Lhhi/c;->g:Landroid/animation/AnimatorSet;

    .line 786479
    .line 786480
    if-eqz v1, :cond_5

    .line 786481
    .line 786482
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 786483
    .line 786484
    .line 786485
    move-result v1

    .line 786486
    if-eqz v1, :cond_4

    .line 786487
    .line 786488
    iget-object v1, v0, Lhhi/c;->g:Landroid/animation/AnimatorSet;

    .line 786489
    .line 786490
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786491
    .line 786492
    .line 786493
    :cond_4
    iget-object v0, v0, Lhhi/c;->g:Landroid/animation/AnimatorSet;

    .line 786494
    .line 786495
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 786496
    .line 786497
    .line 786498
    :cond_5
    :goto_0
    return-void
.end method

.method public final setMRootView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->b:Landroid/view/View;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setMTextView(Landroid/widget/TextView;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->c:Landroid/widget/TextView;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setRelationBtnParams(Lihi/f;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "params"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->e:Lihi/f;

    .line 16908305
    .line 16908306
    return-void
.end method
