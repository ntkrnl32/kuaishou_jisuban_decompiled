.class public Lzbi/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lybi/h;

.field public t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

.field public u:Lzbi/g;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/framework/model/user/RecoUser;

.field public y:I

.field public z:Ldci/c;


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
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lzbi/z;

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
    iget-object v0, p0, Lzbi/z;->u:Lzbi/g;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lzbi/g;->z2()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lzbi/z;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lzbi/z;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    const-class v0, Ljava/util/List;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/util/List;

    .line 786460
    .line 786461
    iput-object v0, p0, Lzbi/z;->w:Ljava/util/List;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786470
    .line 786471
    iput-object v0, p0, Lzbi/z;->x:Lcom/kwai/framework/model/user/RecoUser;

    .line 786472
    .line 786473
    const-string v0, "PAGE_REFERER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Ljava/lang/Integer;

    .line 786480
    .line 786481
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    iput v0, p0, Lzbi/z;->y:I

    .line 786486
    .line 786487
    const-string v0, "PYMK_ACCESS_IDSITEM_CLICK_LISTENER"

    .line 786488
    .line 786489
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    check-cast v0, Ldci/c;

    .line 786494
    .line 786495
    iput-object v0, p0, Lzbi/z;->z:Ldci/c;

    .line 786496
    .line 786497
    const-string v0, "PYMK_ACCESS_IDSPYMK_PARAMS"

    .line 786498
    .line 786499
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    check-cast v0, Lybi/h;

    .line 786504
    .line 786505
    iput-object v0, p0, Lzbi/z;->A:Lybi/h;

    .line 786506
    .line 786507
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lzbi/z;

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
    const v0, 0x7f091578

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    check-cast v1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16908307
    .line 16908308
    iput-object v1, p0, Lzbi/z;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16908309
    .line 16908310
    sget-object v1, Lcom/kuaishou/live/bottombar/component/widget/c;->b:Lcom/kuaishou/live/bottombar/component/widget/c;

    .line 16908311
    .line 16908312
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lzbi/z;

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
    iget-object v1, p0, Lzbi/z;->z:Ldci/c;

    .line 786444
    .line 786445
    iget-object v2, p0, Lzbi/z;->x:Lcom/kwai/framework/model/user/RecoUser;

    .line 786446
    .line 786447
    iget-object v2, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786448
    .line 786449
    invoke-interface {v1, v2}, Ldci/c;->Kl(Lcom/kwai/framework/model/user/User;)I

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    invoke-static {v1}, Lybi/d;->a(I)I

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    const/4 v2, -0x1

    .line 786458
    if-eq v1, v2, :cond_1

    .line 786459
    .line 786460
    iput v1, p0, Lzbi/z;->y:I

    .line 786461
    .line 786462
    :cond_1
    iget-object v1, p0, Lzbi/z;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786463
    .line 786464
    const v2, 0x7f091da6

    .line 786465
    .line 786466
    .line 786467
    iget v3, p0, Lzbi/z;->y:I

    .line 786468
    .line 786469
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v3

    .line 786473
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v1, p0, Lzbi/z;->w:Ljava/util/List;

    .line 786477
    .line 786478
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786479
    .line 786480
    .line 786481
    move-result v1

    .line 786482
    if-eqz v1, :cond_2

    .line 786483
    .line 786484
    iget-object v0, p0, Lzbi/z;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786485
    .line 786486
    const/16 v1, 0x8

    .line 786487
    .line 786488
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786489
    .line 786490
    .line 786491
    goto/16 :goto_1

    .line 786492
    .line 786493
    :cond_2
    const-string v1, "4"

    .line 786494
    .line 786495
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786496
    .line 786497
    .line 786498
    move-result v0

    .line 786499
    const/4 v1, 0x0

    .line 786500
    if-eqz v0, :cond_3

    .line 786501
    .line 786502
    goto :goto_0

    .line 786503
    :cond_3
    iget-object v0, p0, Lzbi/z;->u:Lzbi/g;

    .line 786504
    .line 786505
    if-eqz v0, :cond_4

    .line 786506
    .line 786507
    goto :goto_0

    .line 786508
    :cond_4
    new-instance v0, Lzbi/g;

    .line 786509
    .line 786510
    new-instance v2, Lvbi/a;

    .line 786511
    .line 786512
    iget-object v3, p0, Lzbi/z;->A:Lybi/h;

    .line 786513
    .line 786514
    const/4 v4, 0x0

    .line 786515
    invoke-direct {v2, v3, v4}, Lvbi/a;-><init>(Lybi/h;Lydi/g;)V

    .line 786516
    .line 786517
    .line 786518
    invoke-direct {v0, v2}, Lzbi/g;-><init>(Ljava/lang/Object;)V

    .line 786519
    .line 786520
    .line 786521
    iput-object v0, p0, Lzbi/z;->u:Lzbi/g;

    .line 786522
    .line 786523
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786524
    .line 786525
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v2

    .line 786529
    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 786530
    .line 786531
    .line 786532
    iget-object v2, p0, Lzbi/z;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786533
    .line 786534
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 786535
    .line 786536
    .line 786537
    iget-object v0, p0, Lzbi/z;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786538
    .line 786539
    new-instance v2, Lqea/b;

    .line 786540
    .line 786541
    const v3, 0x7f06005b

    .line 786542
    .line 786543
    .line 786544
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786545
    .line 786546
    .line 786547
    move-result v5

    .line 786548
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786549
    .line 786550
    .line 786551
    move-result v3

    .line 786552
    const v6, 0x7f060088

    .line 786553
    .line 786554
    .line 786555
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 786556
    .line 786557
    .line 786558
    move-result v6

    .line 786559
    invoke-direct {v2, v1, v5, v3, v6}, Lqea/b;-><init>(IIII)V

    .line 786560
    .line 786561
    .line 786562
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 786563
    .line 786564
    .line 786565
    iget-object v0, p0, Lzbi/z;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786566
    .line 786567
    const/4 v2, 0x1

    .line 786568
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 786569
    .line 786570
    .line 786571
    iget-object v0, p0, Lzbi/z;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786572
    .line 786573
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 786574
    .line 786575
    .line 786576
    iget-object v0, p0, Lzbi/z;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786577
    .line 786578
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 786579
    .line 786580
    .line 786581
    iget-object v0, p0, Lzbi/z;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786582
    .line 786583
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setDisableScroll(Z)V

    .line 786584
    .line 786585
    .line 786586
    iget-object v0, p0, Lzbi/z;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786587
    .line 786588
    iget-object v2, p0, Lzbi/z;->u:Lzbi/g;

    .line 786589
    .line 786590
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786591
    .line 786592
    .line 786593
    :goto_0
    iget-object v0, p0, Lzbi/z;->u:Lzbi/g;

    .line 786594
    .line 786595
    iget-object v2, p0, Lzbi/z;->x:Lcom/kwai/framework/model/user/RecoUser;

    .line 786596
    .line 786597
    invoke-virtual {v0, v2}, Lzbi/g;->A2(Lcom/kwai/framework/model/user/RecoUser;)V

    .line 786598
    .line 786599
    .line 786600
    iget-object v0, p0, Lzbi/z;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786601
    .line 786602
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786603
    .line 786604
    .line 786605
    iget-object v0, p0, Lzbi/z;->u:Lzbi/g;

    .line 786606
    .line 786607
    iget-object v2, p0, Lzbi/z;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786608
    .line 786609
    invoke-virtual {v0, v2}, Lydi/g;->w2(Lydi/q;)V

    .line 786610
    .line 786611
    .line 786612
    iget-object v0, p0, Lzbi/z;->w:Ljava/util/List;

    .line 786613
    .line 786614
    sget-object v2, Lzbi/y;->b:Lzbi/y;

    .line 786615
    .line 786616
    invoke-static {v0, v2}, Lcom/google/common/collect/Lists;->j(Ljava/util/List;Lls/h;)Ljava/util/List;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v0

    .line 786620
    iget-object v2, p0, Lzbi/z;->u:Lzbi/g;

    .line 786621
    .line 786622
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786623
    .line 786624
    .line 786625
    move-result v3

    .line 786626
    const/4 v4, 0x3

    .line 786627
    if-le v3, v4, :cond_5

    .line 786628
    .line 786629
    invoke-interface {v0, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v0

    .line 786633
    :cond_5
    invoke-virtual {v2, v0}, Lgei/a;->N1(Ljava/util/List;)V

    .line 786634
    .line 786635
    .line 786636
    iget-object v0, p0, Lzbi/z;->u:Lzbi/g;

    .line 786637
    .line 786638
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 786639
    .line 786640
    .line 786641
    :goto_1
    return-void
.end method
