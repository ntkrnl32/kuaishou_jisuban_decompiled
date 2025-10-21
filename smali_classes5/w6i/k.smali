.class public final Lw6i/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public u:Landroid/view/ViewGroup;

.field public v:Lt6i/d;

.field public w:Lq6i/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je(Z)V
    .locals 4

    .line 16908288
    const-class v0, Lw6i/k;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lw6i/k;->t:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16908300
    .line 16908301
    const/16 v1, 0x8

    .line 16908302
    .line 16908303
    const/4 v2, 0x0

    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    const/4 v3, 0x0

    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    const/16 v3, 0x8

    .line 16908309
    .line 16908310
    :goto_0
    invoke-static {v0, v3, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v0, p0, Lw6i/k;->u:Landroid/view/ViewGroup;

    .line 16908314
    .line 16908315
    if-eqz p1, :cond_2

    .line 16908316
    .line 16908317
    goto :goto_1

    .line 16908318
    :cond_2
    const/4 v1, 0x0

    .line 16908319
    :goto_1
    invoke-static {v0, v1, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lw6i/k;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "DYNAMIC_CONTEXT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lt6i/d;

    .line 524306
    .line 524307
    iput-object v0, p0, Lw6i/k;->v:Lt6i/d;

    .line 524308
    .line 524309
    const-string v0, "DYNAMIC_CONTAINER"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    const-string v1, "inject(AccessIds.DYNAMIC_CONTAINER)"

    .line 524316
    .line 524317
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    check-cast v0, Lq6i/a;

    .line 524321
    .line 524322
    iput-object v0, p0, Lw6i/k;->w:Lq6i/a;

    .line 524323
    .line 524324
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lw6i/k;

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
    const v0, 0x7f091156

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lw6i/k;->t:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16908309
    .line 16908310
    const v0, 0x7f0923bd

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Lw6i/k;->u:Landroid/view/ViewGroup;

    .line 16908320
    .line 16908321
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Lw6i/k;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v1, 0x1

    .line 786444
    invoke-virtual {p0, v1}, Lw6i/k;->Je(Z)V

    .line 786445
    .line 786446
    .line 786447
    const-string v2, "4"

    .line 786448
    .line 786449
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    goto/16 :goto_6

    .line 786456
    .line 786457
    :cond_1
    iget-object v0, p0, Lw6i/k;->v:Lt6i/d;

    .line 786458
    .line 786459
    const/4 v2, 0x0

    .line 786460
    const-string v3, "mContainer"

    .line 786461
    .line 786462
    const/4 v4, 0x0

    .line 786463
    if-nez v0, :cond_3

    .line 786464
    .line 786465
    const-string v0, "dynamic context is null when attachDynamicPage!"

    .line 786466
    .line 786467
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 786468
    .line 786469
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v0, v1}, Ls6i/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786473
    .line 786474
    .line 786475
    iget-object v1, p0, Lw6i/k;->w:Lq6i/a;

    .line 786476
    .line 786477
    if-nez v1, :cond_2

    .line 786478
    .line 786479
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    goto :goto_0

    .line 786483
    :cond_2
    move-object v4, v1

    .line 786484
    :goto_0
    invoke-interface {v4, v2, v0}, Lq6i/a;->G2(ILjava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    goto/16 :goto_6

    .line 786488
    .line 786489
    :cond_3
    invoke-virtual {v0}, Lt6i/d;->a()Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v5

    .line 786493
    const-class v6, Lq6i/c;

    .line 786494
    .line 786495
    const-string v7, "1"

    .line 786496
    .line 786497
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v6

    .line 786501
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 786502
    .line 786503
    if-eq v6, v7, :cond_4

    .line 786504
    .line 786505
    check-cast v6, Lu6i/a;

    .line 786506
    .line 786507
    goto :goto_2

    .line 786508
    :cond_4
    if-eqz v5, :cond_6

    .line 786509
    .line 786510
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->isValid()Z

    .line 786511
    .line 786512
    .line 786513
    move-result v6

    .line 786514
    if-nez v6, :cond_5

    .line 786515
    .line 786516
    goto :goto_1

    .line 786517
    :cond_5
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->getTeachType()I

    .line 786518
    .line 786519
    .line 786520
    move-result v5

    .line 786521
    if-ne v5, v1, :cond_6

    .line 786522
    .line 786523
    new-instance v6, Lu6i/b;

    .line 786524
    .line 786525
    invoke-direct {v6}, Lu6i/b;-><init>()V

    .line 786526
    .line 786527
    .line 786528
    goto :goto_2

    .line 786529
    :cond_6
    :goto_1
    move-object v6, v4

    .line 786530
    :goto_2
    if-eqz v6, :cond_7

    .line 786531
    .line 786532
    new-instance v1, Lw6i/j;

    .line 786533
    .line 786534
    invoke-direct {v1, p0}, Lw6i/j;-><init>(Lw6i/k;)V

    .line 786535
    .line 786536
    .line 786537
    invoke-interface {v6, v0, v1}, Lu6i/a;->b(Lt6i/d;Lu6i/a$a;)Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/BaseProfileDynamicSideFragment;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    goto :goto_3

    .line 786542
    :cond_7
    move-object v0, v4

    .line 786543
    :goto_3
    if-nez v0, :cond_9

    .line 786544
    .line 786545
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 786546
    .line 786547
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 786548
    .line 786549
    .line 786550
    const-string v1, "can not create dynamicChileFragment!"

    .line 786551
    .line 786552
    invoke-static {v1, v0}, Ls6i/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786553
    .line 786554
    .line 786555
    iget-object v0, p0, Lw6i/k;->w:Lq6i/a;

    .line 786556
    .line 786557
    if-nez v0, :cond_8

    .line 786558
    .line 786559
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786560
    .line 786561
    .line 786562
    goto :goto_4

    .line 786563
    :cond_8
    move-object v4, v0

    .line 786564
    :goto_4
    invoke-interface {v4, v2, v1}, Lq6i/a;->G2(ILjava/lang/String;)V

    .line 786565
    .line 786566
    .line 786567
    goto :goto_6

    .line 786568
    :cond_9
    iget-object v1, p0, Lw6i/k;->w:Lq6i/a;

    .line 786569
    .line 786570
    if-nez v1, :cond_a

    .line 786571
    .line 786572
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786573
    .line 786574
    .line 786575
    goto :goto_5

    .line 786576
    :cond_a
    move-object v4, v1

    .line 786577
    :goto_5
    invoke-interface {v4}, Lq6i/a;->y()Landroidx/fragment/app/Fragment;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v1

    .line 786581
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v1

    .line 786585
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v1

    .line 786589
    const v2, 0x7f0923bd

    .line 786590
    .line 786591
    .line 786592
    invoke-interface {v6}, Lu6i/a;->a()Ljava/lang/String;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v3

    .line 786596
    invoke-virtual {v1, v2, v0, v3}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 786597
    .line 786598
    .line 786599
    invoke-virtual {v1}, Landroidx/fragment/app/e;->m()I

    .line 786600
    .line 786601
    .line 786602
    :goto_6
    return-void
.end method
