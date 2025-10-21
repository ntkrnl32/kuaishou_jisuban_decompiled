.class public Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroidx/recyclerview/widget/RecyclerView;

.field public final B:Lqvh/q;

.field public final C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public t:Lhs7/e;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public v:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lx0d/c;

.field public x:I

.field public final y:Landroidx/lifecycle/LifecycleObserver;

.field public final z:Landroidx/recyclerview/widget/RecyclerView$r;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, -0x1

    .line 524303
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->x:I

    .line 524304
    .line 524305
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter$1;

    .line 524306
    .line 524307
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter$1;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;)V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->y:Landroidx/lifecycle/LifecycleObserver;

    .line 524311
    .line 524312
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter$a;

    .line 524313
    .line 524314
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter$a;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;)V

    .line 524315
    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->z:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 524318
    .line 524319
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter$b;

    .line 524320
    .line 524321
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter$b;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;)V

    .line 524322
    .line 524323
    .line 524324
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->B:Lqvh/q;

    .line 524325
    .line 524326
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter$c;

    .line 524327
    .line 524328
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter$c;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;)V

    .line 524329
    .line 524330
    .line 524331
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 524332
    .line 524333
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->B:Lqvh/q;

    .line 1048594
    .line 1048595
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 1048596
    .line 1048597
    .line 1048598
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048599
    .line 1048600
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->z:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 1048605
    .line 1048606
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1048607
    .line 1048608
    .line 1048609
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048610
    .line 1048611
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->y:Landroidx/lifecycle/LifecycleObserver;

    .line 1048616
    .line 1048617
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1048618
    .line 1048619
    .line 1048620
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048621
    .line 1048622
    if-eqz v0, :cond_1

    .line 1048623
    .line 1048624
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v0

    .line 1048632
    if-eqz v0, :cond_1

    .line 1048633
    .line 1048634
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048635
    .line 1048636
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 1048641
    .line 1048642
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1048643
    .line 1048644
    .line 1048645
    :cond_1
    return-void
.end method

.method public Je()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->Le()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public Ke()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048588
    .line 1048589
    if-nez v0, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v0

    .line 1048596
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v0

    .line 1048600
    if-nez v0, :cond_2

    .line 1048601
    .line 1048602
    return-void

    .line 1048603
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048604
    .line 1048605
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    const/4 v1, -0x1

    .line 1048614
    instance-of v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 1048615
    .line 1048616
    if-eqz v2, :cond_3

    .line 1048617
    .line 1048618
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 1048619
    .line 1048620
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v1

    .line 1048624
    goto :goto_1

    .line 1048625
    :cond_3
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1048626
    .line 1048627
    if-eqz v2, :cond_4

    .line 1048628
    .line 1048629
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1048630
    .line 1048631
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v1

    .line 1048635
    goto :goto_1

    .line 1048636
    :cond_4
    instance-of v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 1048637
    .line 1048638
    if-eqz v2, :cond_5

    .line 1048639
    .line 1048640
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 1048641
    .line 1048642
    const/4 v2, 0x0

    .line 1048643
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v0

    .line 1048647
    array-length v2, v0

    .line 1048648
    const/4 v3, 0x0

    .line 1048649
    :goto_0
    if-ge v3, v2, :cond_5

    .line 1048650
    .line 1048651
    aget v4, v0, v3

    .line 1048652
    .line 1048653
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v1

    .line 1048657
    add-int/lit8 v3, v3, 0x1

    .line 1048658
    .line 1048659
    goto :goto_0

    .line 1048660
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048661
    .line 1048662
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 1048663
    .line 1048664
    .line 1048665
    move-result-object v0

    .line 1048666
    invoke-virtual {v0}, Lgei/f;->U1()I

    .line 1048667
    .line 1048668
    .line 1048669
    move-result v0

    .line 1048670
    iget v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->x:I

    .line 1048671
    .line 1048672
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 1048673
    .line 1048674
    .line 1048675
    move-result v1

    .line 1048676
    iput v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->x:I

    .line 1048677
    .line 1048678
    sub-int/2addr v1, v0

    .line 1048679
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->v:Lydi/g;

    .line 1048680
    .line 1048681
    invoke-virtual {v0}, Lgei/a;->getItemCount()I

    .line 1048682
    .line 1048683
    .line 1048684
    move-result v0

    .line 1048685
    add-int/lit8 v0, v0, -0x1

    .line 1048686
    .line 1048687
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 1048688
    .line 1048689
    .line 1048690
    move-result v0

    .line 1048691
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->x:I

    .line 1048692
    .line 1048693
    return-void
.end method

.method public Le()V
    .locals 8

    .line 2359296
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;

    .line 2359297
    .line 2359298
    const-string v1, "8"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->Ke()V

    .line 2359308
    .line 2359309
    .line 2359310
    const-string v1, "9"

    .line 2359311
    .line 2359312
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359313
    .line 2359314
    .line 2359315
    move-result v1

    .line 2359316
    if-eqz v1, :cond_1

    .line 2359317
    .line 2359318
    goto/16 :goto_5

    .line 2359319
    .line 2359320
    :cond_1
    iget v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->x:I

    .line 2359321
    .line 2359322
    if-gez v1, :cond_2

    .line 2359323
    .line 2359324
    goto/16 :goto_5

    .line 2359325
    .line 2359326
    :cond_2
    const/4 v1, 0x0

    .line 2359327
    const/4 v2, 0x0

    .line 2359328
    :goto_0
    iget v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->x:I

    .line 2359329
    .line 2359330
    if-gt v2, v3, :cond_c

    .line 2359331
    .line 2359332
    iget-object v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->v:Lydi/g;

    .line 2359333
    .line 2359334
    invoke-virtual {v3, v2}, Lgei/a;->F1(I)Ljava/lang/Object;

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-object v3

    .line 2359338
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359339
    .line 2359340
    const-string v4, "10"

    .line 2359341
    .line 2359342
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359343
    .line 2359344
    .line 2359345
    move-result v4

    .line 2359346
    if-eqz v4, :cond_3

    .line 2359347
    .line 2359348
    goto/16 :goto_4

    .line 2359349
    .line 2359350
    :cond_3
    if-eqz v3, :cond_b

    .line 2359351
    .line 2359352
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359353
    .line 2359354
    .line 2359355
    move-result-object v4

    .line 2359356
    if-eqz v4, :cond_b

    .line 2359357
    .line 2359358
    iget-object v4, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2359359
    .line 2359360
    if-nez v4, :cond_4

    .line 2359361
    .line 2359362
    goto/16 :goto_4

    .line 2359363
    .line 2359364
    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359365
    .line 2359366
    .line 2359367
    move-result-object v4

    .line 2359368
    invoke-static {v4}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2359369
    .line 2359370
    .line 2359371
    move-result-object v4

    .line 2359372
    if-eqz v4, :cond_b

    .line 2359373
    .line 2359374
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecShowed()Z

    .line 2359375
    .line 2359376
    .line 2359377
    move-result v4

    .line 2359378
    if-nez v4, :cond_b

    .line 2359379
    .line 2359380
    iget-object v4, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359381
    .line 2359382
    const/4 v5, 0x0

    .line 2359383
    const-string v6, "11"

    .line 2359384
    .line 2359385
    invoke-static {v4, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-object v5

    .line 2359389
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2359390
    .line 2359391
    const/4 v7, 0x1

    .line 2359392
    if-eq v5, v6, :cond_5

    .line 2359393
    .line 2359394
    check-cast v5, Ljava/lang/Boolean;

    .line 2359395
    .line 2359396
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359397
    .line 2359398
    .line 2359399
    move-result v4

    .line 2359400
    goto :goto_2

    .line 2359401
    :cond_5
    invoke-static {v4}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2359402
    .line 2359403
    .line 2359404
    move-result-object v4

    .line 2359405
    if-eqz v4, :cond_7

    .line 2359406
    .line 2359407
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkStatus:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 2359408
    .line 2359409
    if-eqz v4, :cond_7

    .line 2359410
    .line 2359411
    sget-object v5, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 2359412
    .line 2359413
    if-ne v4, v5, :cond_6

    .line 2359414
    .line 2359415
    goto :goto_1

    .line 2359416
    :cond_6
    const/4 v4, 0x0

    .line 2359417
    goto :goto_2

    .line 2359418
    :cond_7
    :goto_1
    const/4 v4, 0x1

    .line 2359419
    :goto_2
    if-nez v4, :cond_8

    .line 2359420
    .line 2359421
    goto :goto_4

    .line 2359422
    :cond_8
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->setRecShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359423
    .line 2359424
    .line 2359425
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 2359426
    .line 2359427
    .line 2359428
    move-result v4

    .line 2359429
    if-nez v4, :cond_a

    .line 2359430
    .line 2359431
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 2359432
    .line 2359433
    .line 2359434
    move-result v4

    .line 2359435
    if-eqz v4, :cond_9

    .line 2359436
    .line 2359437
    goto :goto_3

    .line 2359438
    :cond_9
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 2359439
    .line 2359440
    .line 2359441
    move-result v4

    .line 2359442
    if-eqz v4, :cond_b

    .line 2359443
    .line 2359444
    iget-object v4, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2359445
    .line 2359446
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 2359447
    .line 2359448
    .line 2359449
    move-result-object v4

    .line 2359450
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359451
    .line 2359452
    iget-object v5, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2359453
    .line 2359454
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 2359455
    .line 2359456
    .line 2359457
    move-result-object v5

    .line 2359458
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 2359459
    .line 2359460
    .line 2359461
    move-result-object v6

    .line 2359462
    invoke-static {v4, v7, v3, v5, v6}, Lcom/yxcorp/gifshow/action/c;->f(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 2359463
    .line 2359464
    .line 2359465
    goto :goto_4

    .line 2359466
    :cond_a
    :goto_3
    iget-object v4, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2359467
    .line 2359468
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 2359469
    .line 2359470
    .line 2359471
    move-result-object v4

    .line 2359472
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359473
    .line 2359474
    iget-object v5, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2359475
    .line 2359476
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 2359477
    .line 2359478
    .line 2359479
    move-result-object v5

    .line 2359480
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 2359481
    .line 2359482
    .line 2359483
    move-result-object v6

    .line 2359484
    invoke-static {v4, v7, v3, v5, v6}, Lcom/yxcorp/gifshow/action/c;->f(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 2359485
    .line 2359486
    .line 2359487
    :cond_b
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 2359488
    .line 2359489
    goto/16 :goto_0

    .line 2359490
    .line 2359491
    :cond_c
    :goto_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;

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
    const-string v0, "PAGE_LIST"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lhs7/e;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->t:Lhs7/e;

    .line 524308
    .line 524309
    const-string v0, "FRAGMENT"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524318
    .line 524319
    const-string v0, "ADAPTER"

    .line 524320
    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Lydi/g;

    .line 524326
    .line 524327
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->v:Lydi/g;

    .line 524328
    .line 524329
    const-string v0, "REAL_ACTION_BIZ_TYPE"

    .line 524330
    .line 524331
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    check-cast v0, Lx0d/c;

    .line 524336
    .line 524337
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->w:Lx0d/c;

    .line 524338
    .line 524339
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048588
    .line 1048589
    const-class v1, Lis7/b;

    .line 1048590
    .line 1048591
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1048592
    .line 1048593
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    new-instance v1, Lvr7/a0;

    .line 1048598
    .line 1048599
    invoke-direct {v1, p0}, Lvr7/a0;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;)V

    .line 1048600
    .line 1048601
    .line 1048602
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048607
    .line 1048608
    .line 1048609
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048610
    .line 1048611
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->B:Lqvh/q;

    .line 1048616
    .line 1048617
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 1048618
    .line 1048619
    .line 1048620
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048621
    .line 1048622
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v0

    .line 1048626
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->z:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1048629
    .line 1048630
    .line 1048631
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048632
    .line 1048633
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->y:Landroidx/lifecycle/LifecycleObserver;

    .line 1048638
    .line 1048639
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1048640
    .line 1048641
    .line 1048642
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048643
    .line 1048644
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v0

    .line 1048648
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v0

    .line 1048652
    new-instance v1, Lvr7/b0;

    .line 1048653
    .line 1048654
    invoke-direct {v1, p0}, Lvr7/b0;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeItemRecoRealShowPresenter;)V

    .line 1048655
    .line 1048656
    .line 1048657
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v0

    .line 1048661
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048662
    .line 1048663
    .line 1048664
    return-void
.end method
