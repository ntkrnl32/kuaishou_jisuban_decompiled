.class public final Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;
.super Lcom/kuaishou/live/viewcontroller/ViewController;
.source "kSourceFile"


# instance fields
.field public final j:Landroid/view/View;

.field public final k:Lu85/f;

.field public final l:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final m:Lald/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lu85/e;

.field public final p:Landroid/widget/ImageView;

.field public final q:Landroidx/recyclerview/widget/RecyclerView;

.field public final r:Landroid/widget/TextView;

.field public final s:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/view/View;

.field public v:Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter;

.field public final w:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/view/View;Lu85/f;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lald/a;Lio/reactivex/subjects/PublishSubject;Lu85/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lu85/f;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lald/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;",
            "Lu85/e;",
            ")V"
        }
    .end annotation

    .line 103481344
    const-string v0, "rootView"

    .line 103481345
    .line 103481346
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103481347
    .line 103481348
    .line 103481349
    const-string v0, "param"

    .line 103481350
    .line 103481351
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103481352
    .line 103481353
    .line 103481354
    const-string v0, "fragment"

    .line 103481355
    .line 103481356
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103481357
    .line 103481358
    .line 103481359
    const-string v0, "playManager"

    .line 103481360
    .line 103481361
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103481362
    .line 103481363
    .line 103481364
    const-string v0, "playerInterceptLogPublisher"

    .line 103481365
    .line 103481366
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103481367
    .line 103481368
    .line 103481369
    const-string v0, "delegate"

    .line 103481370
    .line 103481371
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103481372
    .line 103481373
    .line 103481374
    invoke-direct {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;-><init>()V

    .line 103481375
    .line 103481376
    .line 103481377
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->j:Landroid/view/View;

    .line 103481378
    .line 103481379
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->k:Lu85/f;

    .line 103481380
    .line 103481381
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->l:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 103481382
    .line 103481383
    iput-object p4, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->m:Lald/a;

    .line 103481384
    .line 103481385
    iput-object p5, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->n:Lio/reactivex/subjects/PublishSubject;

    .line 103481386
    .line 103481387
    iput-object p6, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->o:Lu85/e;

    .line 103481388
    .line 103481389
    const p2, 0x7f090fac

    .line 103481390
    .line 103481391
    .line 103481392
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103481393
    .line 103481394
    .line 103481395
    move-result-object p2

    .line 103481396
    const-string p3, "rootView.findViewById(R.\u2026e_back_flow_close_button)"

    .line 103481397
    .line 103481398
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103481399
    .line 103481400
    .line 103481401
    check-cast p2, Landroid/widget/ImageView;

    .line 103481402
    .line 103481403
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->p:Landroid/widget/ImageView;

    .line 103481404
    .line 103481405
    const p2, 0x7f090fb5

    .line 103481406
    .line 103481407
    .line 103481408
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103481409
    .line 103481410
    .line 103481411
    move-result-object p2

    .line 103481412
    const-string p3, "rootView.findViewById(R.\u2026back_flow_recommend_list)"

    .line 103481413
    .line 103481414
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103481415
    .line 103481416
    .line 103481417
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 103481418
    .line 103481419
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 103481420
    .line 103481421
    const p2, 0x7f090fb8

    .line 103481422
    .line 103481423
    .line 103481424
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103481425
    .line 103481426
    .line 103481427
    move-result-object p2

    .line 103481428
    const-string p3, "rootView.findViewById(R.\u2026ack_flow_recommend_title)"

    .line 103481429
    .line 103481430
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103481431
    .line 103481432
    .line 103481433
    check-cast p2, Landroid/widget/TextView;

    .line 103481434
    .line 103481435
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->r:Landroid/widget/TextView;

    .line 103481436
    .line 103481437
    const p2, 0x7f092895

    .line 103481438
    .line 103481439
    .line 103481440
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103481441
    .line 103481442
    .line 103481443
    move-result-object p2

    .line 103481444
    const-string p3, "rootView.findViewById(R.id.living_lottie_icon)"

    .line 103481445
    .line 103481446
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103481447
    .line 103481448
    .line 103481449
    check-cast p2, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 103481450
    .line 103481451
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->s:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 103481452
    .line 103481453
    const p2, 0x7f090fb9

    .line 103481454
    .line 103481455
    .line 103481456
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103481457
    .line 103481458
    .line 103481459
    move-result-object p2

    .line 103481460
    const-string p3, "rootView.findViewById(R.\u2026ive_back_flow_slide_hint)"

    .line 103481461
    .line 103481462
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103481463
    .line 103481464
    .line 103481465
    check-cast p2, Landroid/widget/TextView;

    .line 103481466
    .line 103481467
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->t:Landroid/widget/TextView;

    .line 103481468
    .line 103481469
    const p2, 0x7f090fb6

    .line 103481470
    .line 103481471
    .line 103481472
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103481473
    .line 103481474
    .line 103481475
    move-result-object p1

    .line 103481476
    const-string p2, "rootView.findViewById(R.\u2026end_shadow_gradient_part)"

    .line 103481477
    .line 103481478
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103481479
    .line 103481480
    .line 103481481
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->u:Landroid/view/View;

    .line 103481482
    .line 103481483
    new-instance p1, Lcom/kuaishou/live/preview/item/backflow/panel/b;

    .line 103481484
    .line 103481485
    invoke-direct {p1, p0}, Lcom/kuaishou/live/preview/item/backflow/panel/b;-><init>(Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;)V

    .line 103481486
    .line 103481487
    .line 103481488
    new-instance p2, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController$special$$inlined$viewModels$default$1;

    .line 103481489
    .line 103481490
    invoke-direct {p2, p0}, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController$special$$inlined$viewModels$default$1;-><init>(Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 103481491
    .line 103481492
    .line 103481493
    new-instance p3, Landroidx/lifecycle/ViewModelLazy;

    .line 103481494
    .line 103481495
    const-class p4, Lu85/j;

    .line 103481496
    .line 103481497
    invoke-static {p4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 103481498
    .line 103481499
    .line 103481500
    move-result-object p4

    .line 103481501
    new-instance p5, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController$special$$inlined$viewModels$default$2;

    .line 103481502
    .line 103481503
    invoke-direct {p5, p2}, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController$special$$inlined$viewModels$default$2;-><init>(Lqfk/a;)V

    .line 103481504
    .line 103481505
    .line 103481506
    invoke-direct {p3, p4, p5, p1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lbgk/d;Lqfk/a;Lqfk/a;)V

    .line 103481507
    .line 103481508
    .line 103481509
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->w:Ltek/u;

    .line 103481510
    .line 103481511
    return-void
.end method


# virtual methods
.method public K4()V
    .locals 14

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    const-string v2, "3"

    .line 65550
    .line 65551
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v2

    .line 65555
    const/4 v3, 0x0

    .line 65556
    const-string v4, "adapter"

    .line 65557
    .line 65558
    const/4 v5, 0x0

    .line 65559
    const/4 v6, 0x3

    .line 65560
    if-eqz v2, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    new-instance v2, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter;

    .line 65564
    .line 65565
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;->getActivity()Landroid/app/Activity;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v9

    .line 65569
    iget-object v10, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->l:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65570
    .line 65571
    iget-object v11, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->m:Lald/a;

    .line 65572
    .line 65573
    iget-object v12, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->n:Lio/reactivex/subjects/PublishSubject;

    .line 65574
    .line 65575
    new-instance v13, Lu85/h;

    .line 65576
    .line 65577
    invoke-direct {v13, p0}, Lu85/h;-><init>(Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;)V

    .line 65578
    .line 65579
    .line 65580
    move-object v7, v2

    .line 65581
    move-object v8, p0

    .line 65582
    invoke-direct/range {v7 .. v13}, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lald/a;Lio/reactivex/subjects/PublishSubject;Lqfk/p;)V

    .line 65583
    .line 65584
    .line 65585
    iput-object v2, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->v:Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter;

    .line 65586
    .line 65587
    new-instance v2, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaGridLayoutManager;

    .line 65588
    .line 65589
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;->getActivity()Landroid/app/Activity;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v7

    .line 65593
    invoke-direct {v2, v7, v6}, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 65597
    .line 65598
    .line 65599
    new-instance v2, Lzdi/e;

    .line 65600
    .line 65601
    const v7, 0x7f060088

    .line 65602
    .line 65603
    .line 65604
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 65605
    .line 65606
    .line 65607
    move-result v7

    .line 65608
    const v8, 0x7f060077

    .line 65609
    .line 65610
    .line 65611
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 65612
    .line 65613
    .line 65614
    move-result v9

    .line 65615
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 65616
    .line 65617
    .line 65618
    move-result v8

    .line 65619
    invoke-direct {v2, v5, v7, v9, v8}, Lzdi/e;-><init>(IIII)V

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 65623
    .line 65624
    .line 65625
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->v:Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter;

    .line 65626
    .line 65627
    if-nez v2, :cond_2

    .line 65628
    .line 65629
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65630
    .line 65631
    .line 65632
    move-object v2, v3

    .line 65633
    :cond_2
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 65634
    .line 65635
    .line 65636
    :goto_0
    const-string v1, "4"

    .line 65637
    .line 65638
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65639
    .line 65640
    .line 65641
    move-result v0

    .line 65642
    if-eqz v0, :cond_3

    .line 65643
    .line 65644
    goto/16 :goto_2

    .line 65645
    .line 65646
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->k:Lu85/f;

    .line 65647
    .line 65648
    invoke-virtual {v0}, Lu85/f;->a()Ljava/util/List;

    .line 65649
    .line 65650
    .line 65651
    move-result-object v0

    .line 65652
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->k:Lu85/f;

    .line 65653
    .line 65654
    invoke-virtual {v1}, Lu85/f;->a()Ljava/util/List;

    .line 65655
    .line 65656
    .line 65657
    move-result-object v1

    .line 65658
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65659
    .line 65660
    .line 65661
    move-result v1

    .line 65662
    invoke-static {v1, v6}, Lagk/u;->B(II)I

    .line 65663
    .line 65664
    .line 65665
    move-result v1

    .line 65666
    invoke-interface {v0, v5, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 65667
    .line 65668
    .line 65669
    move-result-object v0

    .line 65670
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->v:Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowAdapter;

    .line 65671
    .line 65672
    if-nez v1, :cond_4

    .line 65673
    .line 65674
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65675
    .line 65676
    .line 65677
    goto :goto_1

    .line 65678
    :cond_4
    move-object v3, v1

    .line 65679
    :goto_1
    invoke-virtual {v3, v0}, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->I1(Ljava/util/List;)V

    .line 65680
    .line 65681
    .line 65682
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->s:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65683
    .line 65684
    const v2, 0x7f110b50

    .line 65685
    .line 65686
    .line 65687
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 65688
    .line 65689
    .line 65690
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->s:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65691
    .line 65692
    const/4 v2, -0x1

    .line 65693
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 65694
    .line 65695
    .line 65696
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->s:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65697
    .line 65698
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 65699
    .line 65700
    .line 65701
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->r:Landroid/widget/TextView;

    .line 65702
    .line 65703
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->k:Lu85/f;

    .line 65704
    .line 65705
    iget-object v2, v2, Lu85/f;->a:Ljava/lang/String;

    .line 65706
    .line 65707
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65708
    .line 65709
    .line 65710
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->t:Landroid/widget/TextView;

    .line 65711
    .line 65712
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->k:Lu85/f;

    .line 65713
    .line 65714
    iget-object v2, v2, Lu85/f;->b:Ljava/lang/String;

    .line 65715
    .line 65716
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65717
    .line 65718
    .line 65719
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->u:Landroid/view/View;

    .line 65720
    .line 65721
    new-instance v2, Lx5k/b;

    .line 65722
    .line 65723
    invoke-direct {v2}, Lx5k/b;-><init>()V

    .line 65724
    .line 65725
    .line 65726
    sget-object v3, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;->Linear:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;

    .line 65727
    .line 65728
    invoke-virtual {v2, v3}, Lx5k/b;->k(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Gradient;)Lx5k/b;

    .line 65729
    .line 65730
    .line 65731
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->u:Landroid/view/View;

    .line 65732
    .line 65733
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65734
    .line 65735
    .line 65736
    move-result-object v3

    .line 65737
    const v4, 0x7f050175

    .line 65738
    .line 65739
    .line 65740
    invoke-static {v3, v4}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 65741
    .line 65742
    .line 65743
    move-result v3

    .line 65744
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->u:Landroid/view/View;

    .line 65745
    .line 65746
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65747
    .line 65748
    .line 65749
    move-result-object v4

    .line 65750
    const v5, 0x7f0502f9

    .line 65751
    .line 65752
    .line 65753
    invoke-static {v4, v5}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 65754
    .line 65755
    .line 65756
    move-result v4

    .line 65757
    invoke-virtual {v2, v3, v4}, Lx5k/b;->n(II)Lx5k/b;

    .line 65758
    .line 65759
    .line 65760
    const/16 v3, 0x10e

    .line 65761
    .line 65762
    invoke-virtual {v2, v3}, Lx5k/b;->l(I)Lx5k/b;

    .line 65763
    .line 65764
    .line 65765
    invoke-virtual {v2}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 65766
    .line 65767
    .line 65768
    move-result-object v2

    .line 65769
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65770
    .line 65771
    .line 65772
    new-instance v1, Lu85/i;

    .line 65773
    .line 65774
    invoke-direct {v1, p0}, Lu85/i;-><init>(Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;)V

    .line 65775
    .line 65776
    .line 65777
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->j:Landroid/view/View;

    .line 65778
    .line 65779
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65780
    .line 65781
    .line 65782
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->p:Landroid/widget/ImageView;

    .line 65783
    .line 65784
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65785
    .line 65786
    .line 65787
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->o:Lu85/e;

    .line 65788
    .line 65789
    invoke-interface {v1, v0}, Lu85/e;->a(Ljava/util/List;)V

    .line 65790
    .line 65791
    .line 65792
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->o:Lu85/e;

    .line 65793
    .line 65794
    invoke-interface {v0}, Lu85/e;->g()V

    .line 65795
    .line 65796
    .line 65797
    :goto_2
    return-void
.end method

.method public final W4()Lu85/j;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lu85/j;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->w:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lu85/j;

    .line 22
    .line 23
    return-object v0
.end method
