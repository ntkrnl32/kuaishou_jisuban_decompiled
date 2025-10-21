.class public Lhli/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public final B:Lqvh/q;

.field public final t:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public v:Lybi/h;

.field public w:Lcom/yxcorp/gifshow/pymk/f;

.field public x:Landroid/view/ViewStub;

.field public y:Landroid/view/View;

.field public z:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lhli/a;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786447
    .line 786448
    new-instance v1, Ldyh/b;

    .line 786449
    .line 786450
    new-instance v2, Ldyh/c;

    .line 786451
    .line 786452
    invoke-direct {v2}, Ldyh/c;-><init>()V

    .line 786453
    .line 786454
    .line 786455
    invoke-direct {v1, v2}, Ldyh/b;-><init>(Ldyh/c;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;-><init>(Ldyh/d;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lhli/a;->t:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    iput-boolean v0, p0, Lhli/a;->A:Z

    .line 786465
    .line 786466
    new-instance v0, Lhli/a$a;

    .line 786467
    .line 786468
    invoke-direct {v0, p0}, Lhli/a$a;-><init>(Lhli/a;)V

    .line 786469
    .line 786470
    .line 786471
    iput-object v0, p0, Lhli/a;->B:Lqvh/q;

    .line 786472
    .line 786473
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lhli/a;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lhli/a;->w:Lcom/yxcorp/gifshow/pymk/f;

    .line 524300
    .line 524301
    iget-object v1, p0, Lhli/a;->B:Lqvh/q;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public Je()Z
    .locals 4

    .line 786432
    const-class v0, Lhli/a;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lhli/a;->w:Lcom/yxcorp/gifshow/pymk/f;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    const/4 v1, 0x0

    .line 786458
    const/4 v2, 0x1

    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Lhli/a;->w:Lcom/yxcorp/gifshow/pymk/f;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-ne v0, v2, :cond_2

    .line 786472
    .line 786473
    iget-object v0, p0, Lhli/a;->w:Lcom/yxcorp/gifshow/pymk/f;

    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786480
    .line 786481
    iget v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 786482
    .line 786483
    const/16 v3, 0xb

    .line 786484
    .line 786485
    if-ne v0, v3, :cond_2

    .line 786486
    .line 786487
    :cond_1
    const/4 v1, 0x1

    .line 786488
    :cond_2
    return v1
.end method

.method public Ke()V
    .locals 6

    .line 786432
    const-class v0, Lhli/a;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lhli/a;->y:Landroid/view/View;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, p0, Lhli/a;->x:Landroid/view/ViewStub;

    .line 786448
    .line 786449
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iput-object v0, p0, Lhli/a;->y:Landroid/view/View;

    .line 786454
    .line 786455
    :cond_1
    iget-object v0, p0, Lhli/a;->y:Landroid/view/View;

    .line 786456
    .line 786457
    const v1, 0x7f090700

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;

    .line 786465
    .line 786466
    iput-object v0, p0, Lhli/a;->z:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;

    .line 786467
    .line 786468
    const-string v1, "TAG_FROM_FRIEND"

    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;->setSource(Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    const/4 v0, 0x1

    .line 786474
    new-array v1, v0, [Landroid/view/View;

    .line 786475
    .line 786476
    iget-object v2, p0, Lhli/a;->y:Landroid/view/View;

    .line 786477
    .line 786478
    const/4 v3, 0x0

    .line 786479
    aput-object v2, v1, v3

    .line 786480
    .line 786481
    invoke-static {v3, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786482
    .line 786483
    .line 786484
    iget-object v1, p0, Lhli/a;->t:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786485
    .line 786486
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786487
    .line 786488
    .line 786489
    move-result v1

    .line 786490
    if-eqz v1, :cond_2

    .line 786491
    .line 786492
    const/high16 v1, 0x43640000    # 228.0f

    .line 786493
    .line 786494
    goto :goto_0

    .line 786495
    :cond_2
    invoke-static {}, Lkci/c;->d()Z

    .line 786496
    .line 786497
    .line 786498
    move-result v1

    .line 786499
    if-eqz v1, :cond_3

    .line 786500
    .line 786501
    const/high16 v1, 0x43c40000    # 392.0f

    .line 786502
    .line 786503
    goto :goto_0

    .line 786504
    :cond_3
    const/high16 v1, 0x43970000    # 302.0f

    .line 786505
    .line 786506
    :goto_0
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786507
    .line 786508
    .line 786509
    move-result v1

    .line 786510
    iget-object v2, p0, Lhli/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786511
    .line 786512
    iget-object v3, p0, Lhli/a;->y:Landroid/view/View;

    .line 786513
    .line 786514
    invoke-static {v2, v3, v1, v0}, Lkci/e;->c(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Landroid/view/View;IZ)V

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786522
    .line 786523
    if-eqz v0, :cond_5

    .line 786524
    .line 786525
    iget-object v0, p0, Lhli/a;->z:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;

    .line 786526
    .line 786527
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v1

    .line 786531
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786532
    .line 786533
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786534
    .line 786535
    .line 786536
    iget-object v0, p0, Lhli/a;->z:Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;

    .line 786537
    .line 786538
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v1

    .line 786542
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786543
    .line 786544
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786545
    .line 786546
    .line 786547
    const-class v2, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;

    .line 786548
    .line 786549
    const-string v3, "4"

    .line 786550
    .line 786551
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786552
    .line 786553
    .line 786554
    move-result v0

    .line 786555
    if-eqz v0, :cond_4

    .line 786556
    .line 786557
    goto :goto_1

    .line 786558
    :cond_4
    const-string v0, "activity"

    .line 786559
    .line 786560
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786561
    .line 786562
    .line 786563
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    const-string v2, "card_type"

    .line 786568
    .line 786569
    const-string v3, "QR_CODE"

    .line 786570
    .line 786571
    invoke-virtual {v0, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786572
    .line 786573
    .line 786574
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v3

    .line 786578
    const-string v4, "SCAN"

    .line 786579
    .line 786580
    invoke-virtual {v3, v2, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786581
    .line 786582
    .line 786583
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v4

    .line 786587
    const-string v5, "SHARE_PROFILE"

    .line 786588
    .line 786589
    invoke-virtual {v4, v2, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786590
    .line 786591
    .line 786592
    const-string v2, "OUTSIDE_FRIEND_INVITE_CARD"

    .line 786593
    .line 786594
    invoke-static {v2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v5

    .line 786598
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v0

    .line 786602
    invoke-virtual {v5, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786603
    .line 786604
    .line 786605
    invoke-virtual {v5, v1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786606
    .line 786607
    .line 786608
    invoke-static {v2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v0

    .line 786612
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786613
    .line 786614
    .line 786615
    move-result-object v3

    .line 786616
    invoke-virtual {v0, v3}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786617
    .line 786618
    .line 786619
    invoke-virtual {v0, v1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786620
    .line 786621
    .line 786622
    invoke-static {v2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786623
    .line 786624
    .line 786625
    move-result-object v0

    .line 786626
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786627
    .line 786628
    .line 786629
    move-result-object v2

    .line 786630
    invoke-virtual {v0, v2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786631
    .line 786632
    .line 786633
    invoke-virtual {v0, v1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786634
    .line 786635
    .line 786636
    :cond_5
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lhli/a;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lhli/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524308
    .line 524309
    const-string v0, "PYMK_ACCESS_IDSPYMK_PARAMS"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lybi/h;

    .line 524316
    .line 524317
    iput-object v0, p0, Lhli/a;->v:Lybi/h;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lhli/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const v0, 0x7f090701

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lhli/a;->x:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lhli/a;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Lhli/a;->v:Lybi/h;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iput-object v0, p0, Lhli/a;->w:Lcom/yxcorp/gifshow/pymk/f;

    .line 524306
    .line 524307
    invoke-virtual {p0}, Lhli/a;->Je()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    invoke-virtual {p0}, Lhli/a;->Ke()V

    .line 524314
    .line 524315
    .line 524316
    :cond_1
    iget-object v0, p0, Lhli/a;->w:Lcom/yxcorp/gifshow/pymk/f;

    .line 524317
    .line 524318
    iget-object v1, p0, Lhli/a;->B:Lqvh/q;

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 524321
    .line 524322
    .line 524323
    return-void
.end method
