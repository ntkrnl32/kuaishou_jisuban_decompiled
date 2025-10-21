.class public abstract Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public F:Landroidx/recyclerview/widget/GridLayoutManager;

.field public G:Lcom/yxcorp/gifshow/profile/i;

.field public H:Landroidx/recyclerview/widget/RecyclerView$n;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/profile/i;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->G:Lcom/yxcorp/gifshow/profile/i;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public Fn()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/util/List;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 589840
    .line 589841
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    new-instance v1, Leqc/c;

    .line 589845
    .line 589846
    const-string v2, "FRAGMENT"

    .line 589847
    .line 589848
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 589849
    .line 589850
    .line 589851
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589852
    .line 589853
    .line 589854
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589855
    .line 589856
    .line 589857
    iget-object v1, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->G:Lcom/yxcorp/gifshow/profile/i;

    .line 589858
    .line 589859
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589860
    .line 589861
    .line 589862
    return-object v0
.end method

.method public No()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->No()V

    .line 786444
    .line 786445
    .line 786446
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786447
    .line 786448
    const-string v1, "ProfileCommonFeedFragment"

    .line 786449
    .line 786450
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    const-string v2, "initRecyclerView: "

    .line 786460
    .line 786461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    iget-object v2, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->G:Lcom/yxcorp/gifshow/profile/i;

    .line 786465
    .line 786466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v0, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->G:Lcom/yxcorp/gifshow/profile/i;

    .line 786477
    .line 786478
    iget v0, v0, Lcom/yxcorp/gifshow/profile/i;->m:I

    .line 786479
    .line 786480
    if-lez v0, :cond_1

    .line 786481
    .line 786482
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    check-cast v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786487
    .line 786488
    iget-object v1, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->G:Lcom/yxcorp/gifshow/profile/i;

    .line 786489
    .line 786490
    iget v1, v1, Lcom/yxcorp/gifshow/profile/i;->m:I

    .line 786491
    .line 786492
    int-to-float v1, v1

    .line 786493
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786494
    .line 786495
    .line 786496
    move-result v1

    .line 786497
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setMaxHeight(I)V

    .line 786498
    .line 786499
    .line 786500
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    iget-object v1, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->G:Lcom/yxcorp/gifshow/profile/i;

    .line 786505
    .line 786506
    iget v1, v1, Lcom/yxcorp/gifshow/profile/i;->h:I

    .line 786507
    .line 786508
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 786509
    .line 786510
    .line 786511
    iget-object v0, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->G:Lcom/yxcorp/gifshow/profile/i;

    .line 786512
    .line 786513
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/i;->l:Z

    .line 786514
    .line 786515
    if-eqz v0, :cond_2

    .line 786516
    .line 786517
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    const/4 v1, -0x2

    .line 786526
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786527
    .line 786528
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v1

    .line 786532
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786533
    .line 786534
    .line 786535
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    const/4 v1, 0x1

    .line 786540
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->x1(Z)V

    .line 786541
    .line 786542
    .line 786543
    iget-object v0, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->H:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 786544
    .line 786545
    if-nez v0, :cond_3

    .line 786546
    .line 786547
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->jp()Landroidx/recyclerview/widget/RecyclerView$n;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v0

    .line 786551
    iput-object v0, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->H:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 786552
    .line 786553
    :cond_3
    const/4 v0, 0x0

    .line 786554
    const/4 v2, 0x0

    .line 786555
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v3

    .line 786559
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 786560
    .line 786561
    .line 786562
    move-result v3

    .line 786563
    if-ge v2, v3, :cond_5

    .line 786564
    .line 786565
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v3

    .line 786569
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$n;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v3

    .line 786573
    iget-object v4, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->H:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 786574
    .line 786575
    if-ne v3, v4, :cond_4

    .line 786576
    .line 786577
    goto :goto_1

    .line 786578
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 786579
    .line 786580
    goto :goto_0

    .line 786581
    :cond_5
    const/4 v1, 0x0

    .line 786582
    :goto_1
    if-nez v1, :cond_6

    .line 786583
    .line 786584
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v1

    .line 786588
    iget-object v2, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->H:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 786589
    .line 786590
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 786591
    .line 786592
    .line 786593
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v1

    .line 786597
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v1

    .line 786601
    instance-of v2, v1, Landroidx/recyclerview/widget/a0;

    .line 786602
    .line 786603
    if-eqz v2, :cond_7

    .line 786604
    .line 786605
    check-cast v1, Landroidx/recyclerview/widget/a0;

    .line 786606
    .line 786607
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/a0;->N(Z)V

    .line 786608
    .line 786609
    .line 786610
    :cond_7
    return-void
.end method

.method public To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->ip()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786452
    .line 786453
    const-string v2, "ProfileCommonFeedFragment"

    .line 786454
    .line 786455
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    const-string v3, "onCreateLayoutManager: span_count"

    .line 786465
    .line 786466
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    new-instance v1, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$1;

    .line 786480
    .line 786481
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v2

    .line 786485
    invoke-direct {v1, p0, v2, v0}, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$1;-><init>(Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;Landroid/content/Context;I)V

    .line 786486
    .line 786487
    .line 786488
    iput-object v1, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->F:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 786489
    .line 786490
    new-instance v2, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$a;

    .line 786491
    .line 786492
    invoke-direct {v2, p0, v0}, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$a;-><init>(Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;I)V

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 786496
    .line 786497
    .line 786498
    iget-object v0, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->F:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 786499
    .line 786500
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->hp(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 786453
    .line 786454
    .line 786455
    new-instance v2, Lj5i/e;

    .line 786456
    .line 786457
    invoke-direct {v2, p0}, Lj5i/e;-><init>(Lydi/q;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786461
    .line 786462
    .line 786463
    new-instance v2, Leei/i;

    .line 786464
    .line 786465
    invoke-direct {v2, p0}, Leei/i;-><init>(Lnjf/l;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786469
    .line 786470
    .line 786471
    new-instance v2, Leei/a;

    .line 786472
    .line 786473
    invoke-direct {v2}, Leei/a;-><init>()V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786477
    .line 786478
    .line 786479
    new-instance v2, Luai/c;

    .line 786480
    .line 786481
    invoke-direct {v2}, Luai/c;-><init>()V

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786485
    .line 786486
    .line 786487
    const-class v2, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    .line 786488
    .line 786489
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    .line 786435
    .line 786436
    const-string v2, "6"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lydi/t;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->G:Lcom/yxcorp/gifshow/profile/i;

    .line 786448
    .line 786449
    const-class v2, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    .line 786450
    .line 786451
    const-string v3, "7"

    .line 786452
    .line 786453
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    if-eq v2, v0, :cond_1

    .line 786458
    .line 786459
    check-cast v2, Lpai/c;

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    new-instance v2, Lpai/c;

    .line 786463
    .line 786464
    new-instance v0, Lpai/d;

    .line 786465
    .line 786466
    invoke-direct {v0, p0, v1}, Lpai/d;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/yxcorp/gifshow/profile/i;)V

    .line 786467
    .line 786468
    .line 786469
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/i;->c:Lg5k/b;

    .line 786470
    .line 786471
    invoke-virtual {v0, v3}, Lpai/d;->a(Lg5k/b;)Lpai/d;

    .line 786472
    .line 786473
    .line 786474
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/i;->e:Lg5k/b;

    .line 786475
    .line 786476
    invoke-virtual {v0, v3}, Lpai/d;->b(Lg5k/b;)Lpai/d;

    .line 786477
    .line 786478
    .line 786479
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->d:Lg5k/b;

    .line 786480
    .line 786481
    invoke-virtual {v0, v1}, Lpai/d;->c(Lg5k/b;)Lpai/d;

    .line 786482
    .line 786483
    .line 786484
    invoke-direct {v2, v0}, Lpai/c;-><init>(Lpai/d;)V

    .line 786485
    .line 786486
    .line 786487
    :goto_0
    return-object v2
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0c6a

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lsai/c;

    invoke-direct {p1}, Lsai/c;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    new-instance v1, Lsai/c;

    invoke-direct {v1}, Lsai/c;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public hp(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Leei/k;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Leei/k;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908305
    .line 16908306
    .line 16908307
    const-class p1, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    .line 16908308
    .line 16908309
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public ip()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public jp()Landroidx/recyclerview/widget/RecyclerView$n;
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$n;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$b;

    .line 589840
    .line 589841
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    iget-object v2, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->G:Lcom/yxcorp/gifshow/profile/i;

    .line 589846
    .line 589847
    iget v2, v2, Lcom/yxcorp/gifshow/profile/i;->o:I

    .line 589848
    .line 589849
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 589850
    .line 589851
    .line 589852
    move-result v1

    .line 589853
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->ip()I

    .line 589854
    .line 589855
    .line 589856
    move-result v2

    .line 589857
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v3

    .line 589861
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$b;-><init>(IILgei/f;)V

    .line 589862
    .line 589863
    .line 589864
    return-object v0
.end method

.method public kp()V
    .locals 0

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method

.method public onEventMainThread(Lm6f/h;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->R1()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_3

    .line 16908304
    .line 16908305
    if-eqz p1, :cond_3

    .line 16908306
    .line 16908307
    iget-object v0, p1, Lm6f/h;->a:Ljava/lang/String;

    .line 16908308
    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v1

    .line 16908328
    if-eqz v1, :cond_3

    .line 16908329
    .line 16908330
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908335
    .line 16908336
    iget-object v2, p1, Lm6f/h;->a:Ljava/lang/String;

    .line 16908337
    .line 16908338
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v3

    .line 16908342
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v2

    .line 16908346
    if-eqz v2, :cond_2

    .line 16908347
    .line 16908348
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    invoke-interface {p1, v1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_3
    :goto_0
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;

    .line 51249153
    .line 51249154
    const-string v5, "9"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 51249172
    .line 51249173
    .line 51249174
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object p1

    .line 51249178
    return-object p1
.end method
