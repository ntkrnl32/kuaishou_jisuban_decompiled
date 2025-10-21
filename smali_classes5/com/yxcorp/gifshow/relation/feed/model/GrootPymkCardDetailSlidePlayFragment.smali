.class public Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;
.super Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;
.source "kSourceFile"

# interfaces
.implements Lffi/a;


# static fields
.field public static final synthetic U:I


# instance fields
.field public F:Lyei/b;

.field public G:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lybi/h;

.field public M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public N:Lxei/b;

.field public O:Lio/reactivex/subjects/ReplaySubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/ReplaySubject<",
            "Lxei/b;",
            ">;"
        }
    .end annotation
.end field

.field public P:Z

.field public Q:I

.field public R:Z

.field public S:Lydi/g;

.field public final T:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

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
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->I:Lio/reactivex/subjects/PublishSubject;

    .line 786451
    .line 786452
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->J:Lio/reactivex/subjects/PublishSubject;

    .line 786457
    .line 786458
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->K:Lio/reactivex/subjects/PublishSubject;

    .line 786463
    .line 786464
    invoke-static {}, Lio/reactivex/subjects/ReplaySubject;->h()Lio/reactivex/subjects/ReplaySubject;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->O:Lio/reactivex/subjects/ReplaySubject;

    .line 786469
    .line 786470
    const/4 v0, 0x0

    .line 786471
    iput v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->Q:I

    .line 786472
    .line 786473
    new-instance v0, Lgfi/d;

    .line 786474
    .line 786475
    invoke-direct {v0, p0}, Lgfi/d;-><init>(Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;)V

    .line 786476
    .line 786477
    .line 786478
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->T:Lmpc/f;

    .line 786479
    .line 786480
    return-void
.end method


# virtual methods
.method public Bo()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Bo()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->To()V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method

.method public O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Oo()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 524289
    .line 524290
    const-string v1, "12"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const v1, 0x7f0600ca

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    invoke-static {p0, v0}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    iget-object v1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 524319
    .line 524320
    const/4 v2, 0x0

    .line 524321
    invoke-virtual {v1, v2, v2, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 524322
    .line 524323
    .line 524324
    return-void
.end method

.method public Po(Landroid/view/View;)V
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284556
    .line 18284557
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18284558
    .line 18284559
    .line 18284560
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284561
    .line 18284562
    new-instance v1, Lhfi/p;

    .line 18284563
    .line 18284564
    invoke-direct {v1}, Lhfi/p;-><init>()V

    .line 18284565
    .line 18284566
    .line 18284567
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284568
    .line 18284569
    .line 18284570
    invoke-static {}, Lbhi/p0;->b()Z

    .line 18284571
    .line 18284572
    .line 18284573
    move-result v0

    .line 18284574
    if-eqz v0, :cond_1

    .line 18284575
    .line 18284576
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284577
    .line 18284578
    new-instance v1, Lhfi/q;

    .line 18284579
    .line 18284580
    invoke-direct {v1}, Lhfi/q;-><init>()V

    .line 18284581
    .line 18284582
    .line 18284583
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284584
    .line 18284585
    .line 18284586
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 18284587
    .line 18284588
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18284589
    .line 18284590
    .line 18284591
    iget v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->Q:I

    .line 18284592
    .line 18284593
    if-nez v1, :cond_2

    .line 18284594
    .line 18284595
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284596
    .line 18284597
    new-instance v2, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 18284598
    .line 18284599
    invoke-direct {v2}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;-><init>()V

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284603
    .line 18284604
    .line 18284605
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284606
    .line 18284607
    new-instance v2, Lcom/yxcorp/gifshow/relation/feed/presenter/f;

    .line 18284608
    .line 18284609
    invoke-direct {v2}, Lcom/yxcorp/gifshow/relation/feed/presenter/f;-><init>()V

    .line 18284610
    .line 18284611
    .line 18284612
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284613
    .line 18284614
    .line 18284615
    goto/16 :goto_1

    .line 18284616
    .line 18284617
    :cond_2
    const/4 v2, 0x2

    .line 18284618
    if-ne v1, v2, :cond_7

    .line 18284619
    .line 18284620
    const-class v1, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 18284621
    .line 18284622
    const-string v2, "3"

    .line 18284623
    .line 18284624
    invoke-static {p1, v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284625
    .line 18284626
    .line 18284627
    move-result v1

    .line 18284628
    if-eqz v1, :cond_3

    .line 18284629
    .line 18284630
    goto/16 :goto_1

    .line 18284631
    .line 18284632
    :cond_3
    const v1, 0x7f09179e

    .line 18284633
    .line 18284634
    .line 18284635
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284636
    .line 18284637
    .line 18284638
    move-result-object v1

    .line 18284639
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18284640
    .line 18284641
    new-instance v8, Lxei/a;

    .line 18284642
    .line 18284643
    invoke-direct {v8}, Lxei/a;-><init>()V

    .line 18284644
    .line 18284645
    .line 18284646
    iput-object p0, v8, Lxei/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284647
    .line 18284648
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->L:Lybi/h;

    .line 18284649
    .line 18284650
    invoke-virtual {v2}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 18284651
    .line 18284652
    .line 18284653
    move-result-object v2

    .line 18284654
    iget v2, v2, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 18284655
    .line 18284656
    iput v2, v8, Lxei/a;->b:I

    .line 18284657
    .line 18284658
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->H:Lio/reactivex/subjects/PublishSubject;

    .line 18284659
    .line 18284660
    iput-object v2, v8, Lxei/a;->e:Lio/reactivex/subjects/PublishSubject;

    .line 18284661
    .line 18284662
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->L:Lybi/h;

    .line 18284663
    .line 18284664
    iput-object v2, v8, Lxei/a;->j:Lybi/h;

    .line 18284665
    .line 18284666
    invoke-virtual {v2}, Lybi/h;->t()Ldci/d;

    .line 18284667
    .line 18284668
    .line 18284669
    move-result-object v2

    .line 18284670
    iput-object v2, v8, Lxei/a;->i:Ldci/c;

    .line 18284671
    .line 18284672
    new-instance v10, Lvei/i;

    .line 18284673
    .line 18284674
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->F:Lyei/b;

    .line 18284675
    .line 18284676
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 18284677
    .line 18284678
    .line 18284679
    move-result-object v4

    .line 18284680
    iget-object v5, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->N:Lxei/b;

    .line 18284681
    .line 18284682
    iget-object v6, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->I:Lio/reactivex/subjects/PublishSubject;

    .line 18284683
    .line 18284684
    iget-object v7, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->J:Lio/reactivex/subjects/PublishSubject;

    .line 18284685
    .line 18284686
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->G:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 18284687
    .line 18284688
    invoke-static {v2}, Lbhi/o;->b(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;)Z

    .line 18284689
    .line 18284690
    .line 18284691
    move-result v9

    .line 18284692
    move-object v2, v10

    .line 18284693
    move-object v3, p0

    .line 18284694
    invoke-direct/range {v2 .. v9}, Lvei/i;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/List;Lxei/b;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lxei/a;Z)V

    .line 18284695
    .line 18284696
    .line 18284697
    iput-object v10, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->S:Lydi/g;

    .line 18284698
    .line 18284699
    const-class v2, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 18284700
    .line 18284701
    const-string v3, "4"

    .line 18284702
    .line 18284703
    invoke-static {v1, v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284704
    .line 18284705
    .line 18284706
    move-result v2

    .line 18284707
    if-eqz v2, :cond_4

    .line 18284708
    .line 18284709
    goto :goto_0

    .line 18284710
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->S:Lydi/g;

    .line 18284711
    .line 18284712
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->F:Lyei/b;

    .line 18284713
    .line 18284714
    invoke-virtual {v2, v3}, Lydi/g;->y2(Lqvh/i;)V

    .line 18284715
    .line 18284716
    .line 18284717
    const/4 v2, 0x0

    .line 18284718
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 18284719
    .line 18284720
    .line 18284721
    const/4 v2, 0x0

    .line 18284722
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18284723
    .line 18284724
    .line 18284725
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18284726
    .line 18284727
    .line 18284728
    move-result-object v2

    .line 18284729
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18284730
    .line 18284731
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->N:Lxei/b;

    .line 18284732
    .line 18284733
    invoke-virtual {v3}, Lxei/b;->b()I

    .line 18284734
    .line 18284735
    .line 18284736
    move-result v3

    .line 18284737
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 18284738
    .line 18284739
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18284740
    .line 18284741
    .line 18284742
    sget v2, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;->d:F

    .line 18284743
    .line 18284744
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->N:Lxei/b;

    .line 18284745
    .line 18284746
    invoke-virtual {v3}, Lxei/b;->d()F

    .line 18284747
    .line 18284748
    .line 18284749
    move-result v3

    .line 18284750
    mul-float v2, v2, v3

    .line 18284751
    .line 18284752
    sput v2, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;->d:F

    .line 18284753
    .line 18284754
    new-instance v2, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;

    .line 18284755
    .line 18284756
    invoke-direct {v2}, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;-><init>()V

    .line 18284757
    .line 18284758
    .line 18284759
    const/4 v3, 0x1

    .line 18284760
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 18284761
    .line 18284762
    .line 18284763
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18284764
    .line 18284765
    .line 18284766
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->S:Lydi/g;

    .line 18284767
    .line 18284768
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18284769
    .line 18284770
    .line 18284771
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->G:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 18284772
    .line 18284773
    invoke-static {v2}, Lbhi/o;->b(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;)Z

    .line 18284774
    .line 18284775
    .line 18284776
    move-result v2

    .line 18284777
    if-nez v2, :cond_5

    .line 18284778
    .line 18284779
    new-instance v2, Lvei/h;

    .line 18284780
    .line 18284781
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->S:Lydi/g;

    .line 18284782
    .line 18284783
    invoke-direct {v2, v1, v3}, Lvei/h;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;)V

    .line 18284784
    .line 18284785
    .line 18284786
    new-instance v3, Landroidx/recyclerview/widget/m;

    .line 18284787
    .line 18284788
    invoke-direct {v3, v2}, Landroidx/recyclerview/widget/m;-><init>(Landroidx/recyclerview/widget/m$e;)V

    .line 18284789
    .line 18284790
    .line 18284791
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/m;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 18284792
    .line 18284793
    .line 18284794
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284795
    .line 18284796
    .line 18284797
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284798
    .line 18284799
    new-instance v2, Lzei/r0;

    .line 18284800
    .line 18284801
    invoke-direct {v2}, Lzei/r0;-><init>()V

    .line 18284802
    .line 18284803
    .line 18284804
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284805
    .line 18284806
    .line 18284807
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->G:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 18284808
    .line 18284809
    invoke-static {v1}, Lbhi/o;->b(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;)Z

    .line 18284810
    .line 18284811
    .line 18284812
    move-result v1

    .line 18284813
    if-nez v1, :cond_6

    .line 18284814
    .line 18284815
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284816
    .line 18284817
    new-instance v2, Lcom/yxcorp/gifshow/relation/feed/presenter/a;

    .line 18284818
    .line 18284819
    invoke-direct {v2}, Lcom/yxcorp/gifshow/relation/feed/presenter/a;-><init>()V

    .line 18284820
    .line 18284821
    .line 18284822
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284823
    .line 18284824
    .line 18284825
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284826
    .line 18284827
    new-instance v2, Lcom/yxcorp/gifshow/relation/feed/presenter/f;

    .line 18284828
    .line 18284829
    invoke-direct {v2}, Lcom/yxcorp/gifshow/relation/feed/presenter/f;-><init>()V

    .line 18284830
    .line 18284831
    .line 18284832
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284833
    .line 18284834
    .line 18284835
    new-instance v1, Leqc/c;

    .line 18284836
    .line 18284837
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->S:Lydi/g;

    .line 18284838
    .line 18284839
    const-string v3, "ADAPTER"

    .line 18284840
    .line 18284841
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284842
    .line 18284843
    .line 18284844
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284845
    .line 18284846
    .line 18284847
    :cond_7
    :goto_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 18284848
    .line 18284849
    .line 18284850
    move-result v1

    .line 18284851
    if-eqz v1, :cond_8

    .line 18284852
    .line 18284853
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284854
    .line 18284855
    new-instance v2, Lhfi/r;

    .line 18284856
    .line 18284857
    invoke-direct {v2}, Lhfi/r;-><init>()V

    .line 18284858
    .line 18284859
    .line 18284860
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284861
    .line 18284862
    .line 18284863
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284864
    .line 18284865
    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 18284866
    .line 18284867
    .line 18284868
    new-instance p1, Leqc/c;

    .line 18284869
    .line 18284870
    const-string v1, "FRAGMENT"

    .line 18284871
    .line 18284872
    invoke-direct {p1, v1, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284873
    .line 18284874
    .line 18284875
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284876
    .line 18284877
    .line 18284878
    new-instance p1, Leqc/c;

    .line 18284879
    .line 18284880
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->K:Lio/reactivex/subjects/PublishSubject;

    .line 18284881
    .line 18284882
    const-string v2, "ON_MULTI_WINDOW_MODE_CHANGED_EVENT"

    .line 18284883
    .line 18284884
    invoke-direct {p1, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284885
    .line 18284886
    .line 18284887
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284888
    .line 18284889
    .line 18284890
    new-instance p1, Leqc/c;

    .line 18284891
    .line 18284892
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->F:Lyei/b;

    .line 18284893
    .line 18284894
    const-string v2, "PAGE_LIST"

    .line 18284895
    .line 18284896
    invoke-direct {p1, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284897
    .line 18284898
    .line 18284899
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284900
    .line 18284901
    .line 18284902
    new-instance p1, Leqc/c;

    .line 18284903
    .line 18284904
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->L:Lybi/h;

    .line 18284905
    .line 18284906
    const-string v2, "PYMK_ACCESS_IDSPYMK_PARAMS"

    .line 18284907
    .line 18284908
    invoke-direct {p1, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284909
    .line 18284910
    .line 18284911
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284912
    .line 18284913
    .line 18284914
    new-instance p1, Leqc/c;

    .line 18284915
    .line 18284916
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->H:Lio/reactivex/subjects/PublishSubject;

    .line 18284917
    .line 18284918
    const-string v2, "PYMK_ACCESS_IDScurrentUser"

    .line 18284919
    .line 18284920
    invoke-direct {p1, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284921
    .line 18284922
    .line 18284923
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284924
    .line 18284925
    .line 18284926
    new-instance p1, Leqc/c;

    .line 18284927
    .line 18284928
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->N:Lxei/b;

    .line 18284929
    .line 18284930
    const-string v2, "PYMK_ACCESS_IDScard_size"

    .line 18284931
    .line 18284932
    invoke-direct {p1, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284933
    .line 18284934
    .line 18284935
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284936
    .line 18284937
    .line 18284938
    new-instance p1, Leqc/c;

    .line 18284939
    .line 18284940
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->O:Lio/reactivex/subjects/ReplaySubject;

    .line 18284941
    .line 18284942
    const-string v2, "PYMK_ACCESS_IDScard_size_change"

    .line 18284943
    .line 18284944
    invoke-direct {p1, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284945
    .line 18284946
    .line 18284947
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284948
    .line 18284949
    .line 18284950
    new-instance p1, Leqc/c;

    .line 18284951
    .line 18284952
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->I:Lio/reactivex/subjects/PublishSubject;

    .line 18284953
    .line 18284954
    const-string v2, "PYMK_ACCESS_IDSbigcard_btn"

    .line 18284955
    .line 18284956
    invoke-direct {p1, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284957
    .line 18284958
    .line 18284959
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284960
    .line 18284961
    .line 18284962
    new-instance p1, Leqc/c;

    .line 18284963
    .line 18284964
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->J:Lio/reactivex/subjects/PublishSubject;

    .line 18284965
    .line 18284966
    const-string v2, "relation_btn_click"

    .line 18284967
    .line 18284968
    invoke-direct {p1, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284969
    .line 18284970
    .line 18284971
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284972
    .line 18284973
    .line 18284974
    new-instance p1, Leqc/c;

    .line 18284975
    .line 18284976
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->L:Lybi/h;

    .line 18284977
    .line 18284978
    invoke-virtual {v1}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 18284979
    .line 18284980
    .line 18284981
    move-result-object v1

    .line 18284982
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 18284983
    .line 18284984
    .line 18284985
    move-result v1

    .line 18284986
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284987
    .line 18284988
    .line 18284989
    move-result-object v1

    .line 18284990
    const-string v2, "PYMK_ACCESS_IDSportal"

    .line 18284991
    .line 18284992
    invoke-direct {p1, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284993
    .line 18284994
    .line 18284995
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284996
    .line 18284997
    .line 18284998
    new-instance p1, Leqc/c;

    .line 18284999
    .line 18285000
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->L:Lybi/h;

    .line 18285001
    .line 18285002
    invoke-virtual {v1}, Lybi/h;->t()Ldci/d;

    .line 18285003
    .line 18285004
    .line 18285005
    move-result-object v1

    .line 18285006
    const-string v2, "PYMK_ACCESS_IDSITEM_CLICK_LISTENER"

    .line 18285007
    .line 18285008
    invoke-direct {p1, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18285009
    .line 18285010
    .line 18285011
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18285012
    .line 18285013
    .line 18285014
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18285015
    .line 18285016
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18285017
    .line 18285018
    .line 18285019
    new-instance p1, Leqc/c;

    .line 18285020
    .line 18285021
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 18285022
    .line 18285023
    .line 18285024
    move-result-object v1

    .line 18285025
    const-string v2, "DETAIL_SLIDE_CONTEXT"

    .line 18285026
    .line 18285027
    invoke-direct {p1, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18285028
    .line 18285029
    .line 18285030
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18285031
    .line 18285032
    .line 18285033
    invoke-static {}, Lbhi/p0;->b()Z

    .line 18285034
    .line 18285035
    .line 18285036
    move-result p1

    .line 18285037
    if-eqz p1, :cond_9

    .line 18285038
    .line 18285039
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18285040
    .line 18285041
    .line 18285042
    move-result-object p1

    .line 18285043
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18285044
    .line 18285045
    .line 18285046
    move-result-object p1

    .line 18285047
    if-eqz p1, :cond_9

    .line 18285048
    .line 18285049
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 18285050
    .line 18285051
    .line 18285052
    move-result-object p1

    .line 18285053
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18285054
    .line 18285055
    .line 18285056
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18285057
    .line 18285058
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 18285059
    .line 18285060
    .line 18285061
    move-result-object v0

    .line 18285062
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 18285063
    .line 18285064
    .line 18285065
    return-void
.end method

.method public Qo()Lyei/b;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    check-cast v0, Lyei/b;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    sget-object v0, Lbhi/o;->a:Lbhi/o$a;

    .line 786448
    .line 786449
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    invoke-virtual {v0, v1}, Lbhi/o$a;->k(Liz7/c;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->G:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786458
    .line 786459
    const-string v2, ""

    .line 786460
    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mPymkPageList:Lyei/b;

    .line 786464
    .line 786465
    if-eqz v1, :cond_1

    .line 786466
    .line 786467
    goto :goto_1

    .line 786468
    :cond_1
    if-eqz v0, :cond_3

    .line 786469
    .line 786470
    new-instance v1, Lyei/g;

    .line 786471
    .line 786472
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->So()I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->G:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786477
    .line 786478
    if-eqz v3, :cond_2

    .line 786479
    .line 786480
    iget-object v3, v3, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 786481
    .line 786482
    if-eqz v3, :cond_2

    .line 786483
    .line 786484
    iget-object v3, v3, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mPymkExtParam:Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;

    .line 786485
    .line 786486
    if-eqz v3, :cond_2

    .line 786487
    .line 786488
    iget-object v3, v3, Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;->mRecoUserIds:Ljava/lang/String;

    .line 786489
    .line 786490
    goto :goto_0

    .line 786491
    :cond_2
    move-object v3, v2

    .line 786492
    :goto_0
    invoke-direct {v1, v0, v3}, Lyei/g;-><init>(ILjava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    goto :goto_1

    .line 786496
    :cond_3
    new-instance v1, Lyei/b;

    .line 786497
    .line 786498
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->So()I

    .line 786499
    .line 786500
    .line 786501
    move-result v0

    .line 786502
    invoke-direct {v1, v0}, Lyei/b;-><init>(I)V

    .line 786503
    .line 786504
    .line 786505
    :goto_1
    const/4 v0, 0x1

    .line 786506
    iput v0, v1, Lcom/yxcorp/gifshow/pymk/f;->z:I

    .line 786507
    .line 786508
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->G:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786509
    .line 786510
    if-eqz v0, :cond_4

    .line 786511
    .line 786512
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 786513
    .line 786514
    if-eqz v0, :cond_4

    .line 786515
    .line 786516
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mPymkExtParam:Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;

    .line 786517
    .line 786518
    if-eqz v0, :cond_4

    .line 786519
    .line 786520
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;->mPrsid:Ljava/lang/String;

    .line 786521
    .line 786522
    :cond_4
    const-class v0, Lyei/b;

    .line 786523
    .line 786524
    const-string v3, "10"

    .line 786525
    .line 786526
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786527
    .line 786528
    .line 786529
    move-result v0

    .line 786530
    if-eqz v0, :cond_5

    .line 786531
    .line 786532
    goto :goto_2

    .line 786533
    :cond_5
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    iput-object v0, v1, Lyei/b;->K:Ljava/lang/String;

    .line 786538
    .line 786539
    :goto_2
    return-object v1
.end method

.method public final Ro()I
    .locals 1

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->G:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 524289
    .line 524290
    if-eqz v0, :cond_0

    .line 524291
    .line 524292
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 524293
    .line 524294
    if-eqz v0, :cond_0

    .line 524295
    .line 524296
    iget v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mType:I

    .line 524297
    .line 524298
    return v0

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    return v0
.end method

.method public final So()I
    .locals 1

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->G:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 524289
    .line 524290
    if-eqz v0, :cond_0

    .line 524291
    .line 524292
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 524293
    .line 524294
    if-eqz v0, :cond_0

    .line 524295
    .line 524296
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mPymkExtParam:Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;

    .line 524297
    .line 524298
    if-eqz v0, :cond_0

    .line 524299
    .line 524300
    iget v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;->recoPortal:I

    .line 524301
    .line 524302
    return v0

    .line 524303
    :cond_0
    const/4 v0, 0x0

    .line 524304
    return v0
.end method

.method public final To()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->R:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    sget-object v0, Lbhi/o;->a:Lbhi/o$a;

    .line 786448
    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->G:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786450
    .line 786451
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-virtual {v0, v1, p0, v2}, Lbhi/o$a;->j(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Liz7/c;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v1

    .line 786459
    if-eqz v1, :cond_1

    .line 786460
    .line 786461
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->G:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    invoke-virtual {v0, p0, v1, v2}, Lbhi/o$a;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;Liz7/c;)Lxei/b;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->N:Lxei/b;

    .line 786472
    .line 786473
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->Po(Landroid/view/View;)V

    .line 786478
    .line 786479
    .line 786480
    const/4 v0, 0x1

    .line 786481
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->R:Z

    .line 786482
    .line 786483
    :cond_1
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    const-string v1, "21"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgfi/g;

    invoke-direct {p1}, Lgfi/g;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    const-string v1, "22"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "injector"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    new-instance v1, Lgfi/g;

    invoke-direct {v1}, Lgfi/g;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 786433
    .line 786434
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    const-string v0, "SINGLE_FEED_VISITOR_MODE_PAGE"

    .line 786454
    .line 786455
    return-object v0

    .line 786456
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786457
    .line 786458
    if-eqz v0, :cond_8

    .line 786459
    .line 786460
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786461
    .line 786462
    if-eqz v0, :cond_8

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    const-class v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786469
    .line 786470
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    check-cast v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786475
    .line 786476
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mCustomPageLogName:Ljava/lang/String;

    .line 786477
    .line 786478
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786479
    .line 786480
    .line 786481
    move-result v1

    .line 786482
    if-nez v1, :cond_2

    .line 786483
    .line 786484
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mCustomPageLogName:Ljava/lang/String;

    .line 786485
    .line 786486
    return-object v0

    .line 786487
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 786488
    .line 786489
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mPymkExtParam:Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;

    .line 786490
    .line 786491
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;->pageType:Ljava/lang/String;

    .line 786492
    .line 786493
    const-string v2, "follower"

    .line 786494
    .line 786495
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786496
    .line 786497
    .line 786498
    move-result v1

    .line 786499
    if-eqz v1, :cond_3

    .line 786500
    .line 786501
    const-string v0, "FOLLOW"

    .line 786502
    .line 786503
    return-object v0

    .line 786504
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 786505
    .line 786506
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mPymkExtParam:Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;

    .line 786507
    .line 786508
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;->pageType:Ljava/lang/String;

    .line 786509
    .line 786510
    const-string v2, "friendTab"

    .line 786511
    .line 786512
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786513
    .line 786514
    .line 786515
    move-result v1

    .line 786516
    if-eqz v1, :cond_4

    .line 786517
    .line 786518
    const-string v0, "FRIENDS"

    .line 786519
    .line 786520
    return-object v0

    .line 786521
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 786522
    .line 786523
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mPymkExtParam:Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;

    .line 786524
    .line 786525
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;->pageType:Ljava/lang/String;

    .line 786526
    .line 786527
    const-string v2, "selection"

    .line 786528
    .line 786529
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786530
    .line 786531
    .line 786532
    move-result v1

    .line 786533
    if-eqz v1, :cond_5

    .line 786534
    .line 786535
    const-string v0, "FEATURED_PAGE"

    .line 786536
    .line 786537
    return-object v0

    .line 786538
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 786539
    .line 786540
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mPymkExtParam:Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;

    .line 786541
    .line 786542
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;->pageType:Ljava/lang/String;

    .line 786543
    .line 786544
    const-string v2, "hot"

    .line 786545
    .line 786546
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786547
    .line 786548
    .line 786549
    move-result v1

    .line 786550
    if-nez v1, :cond_7

    .line 786551
    .line 786552
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v1

    .line 786556
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v1

    .line 786560
    invoke-virtual {v1}, Lhz7/a;->i0()Z

    .line 786561
    .line 786562
    .line 786563
    move-result v1

    .line 786564
    if-eqz v1, :cond_6

    .line 786565
    .line 786566
    goto :goto_0

    .line 786567
    :cond_6
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 786568
    .line 786569
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mPymkExtParam:Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;

    .line 786570
    .line 786571
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;->pageType:Ljava/lang/String;

    .line 786572
    .line 786573
    const-string v1, "shareBackFeed"

    .line 786574
    .line 786575
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786576
    .line 786577
    .line 786578
    move-result v0

    .line 786579
    if-eqz v0, :cond_8

    .line 786580
    .line 786581
    const-string v0, "MESSAGE_RECO_SLIDE"

    .line 786582
    .line 786583
    return-object v0

    .line 786584
    :cond_7
    :goto_0
    const-string v0, "THANOS_FIND"

    .line 786585
    .line 786586
    return-object v0

    .line 786587
    :cond_8
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v0

    .line 786591
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "ks://photo"

    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->P:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 13

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 17891331
    .line 17891332
    const-string v2, "7"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v1

    .line 17891338
    if-eqz v1, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17891342
    .line 17891343
    .line 17891344
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17891345
    .line 17891346
    .line 17891347
    move-result-object p1

    .line 17891348
    if-eqz p1, :cond_11

    .line 17891349
    .line 17891350
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891351
    .line 17891352
    if-eqz p1, :cond_11

    .line 17891353
    .line 17891354
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17891355
    .line 17891356
    .line 17891357
    move-result-object p1

    .line 17891358
    if-nez p1, :cond_1

    .line 17891359
    .line 17891360
    goto/16 :goto_9

    .line 17891361
    .line 17891362
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17891363
    .line 17891364
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891365
    .line 17891366
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891367
    .line 17891368
    .line 17891369
    move-result-object p1

    .line 17891370
    const-class v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 17891371
    .line 17891372
    invoke-interface {p1, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17891373
    .line 17891374
    .line 17891375
    move-result-object p1

    .line 17891376
    check-cast p1, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 17891377
    .line 17891378
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->G:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 17891379
    .line 17891380
    sget-object v1, Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;->a:Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;

    .line 17891381
    .line 17891382
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891383
    .line 17891384
    .line 17891385
    const-class v2, Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;

    .line 17891386
    .line 17891387
    const-string v3, "5"

    .line 17891388
    .line 17891389
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891390
    .line 17891391
    .line 17891392
    move-result v1

    .line 17891393
    const/4 v4, 0x0

    .line 17891394
    const/4 v5, 0x0

    .line 17891395
    if-eqz v1, :cond_2

    .line 17891396
    .line 17891397
    goto/16 :goto_5

    .line 17891398
    .line 17891399
    :cond_2
    if-eqz p1, :cond_c

    .line 17891400
    .line 17891401
    new-instance v1, Ljava/util/ArrayList;

    .line 17891402
    .line 17891403
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17891404
    .line 17891405
    .line 17891406
    iget-object v6, p1, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 17891407
    .line 17891408
    if-eqz v6, :cond_b

    .line 17891409
    .line 17891410
    iget-object v6, v6, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mUsers:Ljava/util/List;

    .line 17891411
    .line 17891412
    if-eqz v6, :cond_b

    .line 17891413
    .line 17891414
    const-string v7, "mUsers"

    .line 17891415
    .line 17891416
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891417
    .line 17891418
    .line 17891419
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891420
    .line 17891421
    .line 17891422
    move-result-object v6

    .line 17891423
    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17891424
    .line 17891425
    .line 17891426
    move-result v7

    .line 17891427
    if-eqz v7, :cond_b

    .line 17891428
    .line 17891429
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891430
    .line 17891431
    .line 17891432
    move-result-object v7

    .line 17891433
    check-cast v7, Lcom/kwai/framework/model/user/RecoUser;

    .line 17891434
    .line 17891435
    if-eqz v7, :cond_3

    .line 17891436
    .line 17891437
    iget-object v8, v7, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17891438
    .line 17891439
    if-eqz v8, :cond_3

    .line 17891440
    .line 17891441
    const-string v9, "mUser"

    .line 17891442
    .line 17891443
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891444
    .line 17891445
    .line 17891446
    iget-object v9, v8, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17891447
    .line 17891448
    if-eqz v9, :cond_5

    .line 17891449
    .line 17891450
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 17891451
    .line 17891452
    .line 17891453
    move-result v9

    .line 17891454
    if-nez v9, :cond_4

    .line 17891455
    .line 17891456
    goto :goto_1

    .line 17891457
    :cond_4
    const/4 v9, 0x0

    .line 17891458
    goto :goto_2

    .line 17891459
    :cond_5
    :goto_1
    const/4 v9, 0x1

    .line 17891460
    :goto_2
    const-string v10, "FollowStatusManager"

    .line 17891461
    .line 17891462
    if-eqz v9, :cond_6

    .line 17891463
    .line 17891464
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891465
    .line 17891466
    .line 17891467
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 17891468
    .line 17891469
    .line 17891470
    move-result-object v7

    .line 17891471
    new-array v8, v5, [Ljava/lang/Object;

    .line 17891472
    .line 17891473
    const-string v9, "filterPymkRecoBigCardFeed: remove uid is null"

    .line 17891474
    .line 17891475
    invoke-virtual {v7, v10, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891476
    .line 17891477
    .line 17891478
    goto :goto_0

    .line 17891479
    :cond_6
    sget-object v9, Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;->a:Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;

    .line 17891480
    .line 17891481
    iget-object v11, v8, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17891482
    .line 17891483
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891484
    .line 17891485
    .line 17891486
    const-string v12, "4"

    .line 17891487
    .line 17891488
    invoke-static {v11, v9, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891489
    .line 17891490
    .line 17891491
    move-result-object v9

    .line 17891492
    if-eq v9, v0, :cond_7

    .line 17891493
    .line 17891494
    check-cast v9, Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17891495
    .line 17891496
    goto :goto_4

    .line 17891497
    :cond_7
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891498
    .line 17891499
    .line 17891500
    move-result v9

    .line 17891501
    if-eqz v9, :cond_8

    .line 17891502
    .line 17891503
    goto :goto_3

    .line 17891504
    :cond_8
    if-eqz v11, :cond_9

    .line 17891505
    .line 17891506
    sget-object v9, Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;->b:Ljava/util/LinkedHashMap;

    .line 17891507
    .line 17891508
    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891509
    .line 17891510
    .line 17891511
    move-result-object v9

    .line 17891512
    check-cast v9, Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17891513
    .line 17891514
    goto :goto_4

    .line 17891515
    :cond_9
    :goto_3
    move-object v9, v4

    .line 17891516
    :goto_4
    if-eqz v9, :cond_3

    .line 17891517
    .line 17891518
    sget-object v11, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17891519
    .line 17891520
    if-eq v9, v11, :cond_a

    .line 17891521
    .line 17891522
    sget-object v11, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17891523
    .line 17891524
    if-ne v9, v11, :cond_3

    .line 17891525
    .line 17891526
    :cond_a
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891527
    .line 17891528
    .line 17891529
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 17891530
    .line 17891531
    .line 17891532
    move-result-object v7

    .line 17891533
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17891534
    .line 17891535
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891536
    .line 17891537
    .line 17891538
    const-string v11, "filterPymkRecoBigCardFeed: remove uid="

    .line 17891539
    .line 17891540
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891541
    .line 17891542
    .line 17891543
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891544
    .line 17891545
    .line 17891546
    move-result-object v11

    .line 17891547
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891548
    .line 17891549
    .line 17891550
    const-string v11, " name="

    .line 17891551
    .line 17891552
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891553
    .line 17891554
    .line 17891555
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 17891556
    .line 17891557
    .line 17891558
    move-result-object v11

    .line 17891559
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891560
    .line 17891561
    .line 17891562
    const-string v11, " status="

    .line 17891563
    .line 17891564
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891565
    .line 17891566
    .line 17891567
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17891568
    .line 17891569
    .line 17891570
    move-result-object v11

    .line 17891571
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891572
    .line 17891573
    .line 17891574
    const-string v11, "time="

    .line 17891575
    .line 17891576
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891577
    .line 17891578
    .line 17891579
    iget-object v8, v8, Lcom/kwai/framework/model/user/User;->mTime:Ljava/lang/String;

    .line 17891580
    .line 17891581
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891582
    .line 17891583
    .line 17891584
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891585
    .line 17891586
    .line 17891587
    move-result-object v8

    .line 17891588
    new-array v9, v5, [Ljava/lang/Object;

    .line 17891589
    .line 17891590
    invoke-virtual {v7, v10, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891591
    .line 17891592
    .line 17891593
    goto/16 :goto_0

    .line 17891594
    .line 17891595
    :cond_b
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 17891596
    .line 17891597
    if-eqz p1, :cond_c

    .line 17891598
    .line 17891599
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mUsers:Ljava/util/List;

    .line 17891600
    .line 17891601
    if-eqz p1, :cond_c

    .line 17891602
    .line 17891603
    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 17891604
    .line 17891605
    .line 17891606
    :cond_c
    :goto_5
    sget-object p1, Lbhi/o;->a:Lbhi/o$a;

    .line 17891607
    .line 17891608
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->G:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 17891609
    .line 17891610
    invoke-virtual {p1, v1}, Lbhi/o$a;->f(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;)I

    .line 17891611
    .line 17891612
    .line 17891613
    move-result p1

    .line 17891614
    iput p1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->Q:I

    .line 17891615
    .line 17891616
    const-class p1, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 17891617
    .line 17891618
    const-string v1, "10"

    .line 17891619
    .line 17891620
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891621
    .line 17891622
    .line 17891623
    move-result p1

    .line 17891624
    if-eqz p1, :cond_d

    .line 17891625
    .line 17891626
    goto :goto_6

    .line 17891627
    :cond_d
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object p1

    .line 17891631
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->H:Lio/reactivex/subjects/PublishSubject;

    .line 17891632
    .line 17891633
    :goto_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->Qo()Lyei/b;

    .line 17891634
    .line 17891635
    .line 17891636
    move-result-object p1

    .line 17891637
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->F:Lyei/b;

    .line 17891638
    .line 17891639
    const-class p1, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 17891640
    .line 17891641
    const-string v1, "19"

    .line 17891642
    .line 17891643
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891644
    .line 17891645
    .line 17891646
    move-result-object p1

    .line 17891647
    if-eq p1, v0, :cond_e

    .line 17891648
    .line 17891649
    check-cast p1, Lybi/h;

    .line 17891650
    .line 17891651
    goto :goto_8

    .line 17891652
    :cond_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->G:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 17891653
    .line 17891654
    if-eqz p1, :cond_f

    .line 17891655
    .line 17891656
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 17891657
    .line 17891658
    if-eqz p1, :cond_f

    .line 17891659
    .line 17891660
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mPymkExtParam:Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;

    .line 17891661
    .line 17891662
    if-eqz p1, :cond_f

    .line 17891663
    .line 17891664
    iget v5, p1, Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;->followStack:I

    .line 17891665
    .line 17891666
    :cond_f
    new-instance p1, Lybi/h$b;

    .line 17891667
    .line 17891668
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->F:Lyei/b;

    .line 17891669
    .line 17891670
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 17891671
    .line 17891672
    .line 17891673
    move-result-object v2

    .line 17891674
    invoke-direct {p1, v4, v1, v2}, Lybi/h$b;-><init>(Lls/x;Lcom/yxcorp/gifshow/pymk/f;Lio/reactivex/Observable;)V

    .line 17891675
    .line 17891676
    .line 17891677
    const-class v1, Lybi/h$b;

    .line 17891678
    .line 17891679
    invoke-static {v4, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891680
    .line 17891681
    .line 17891682
    move-result-object v1

    .line 17891683
    if-eq v1, v0, :cond_10

    .line 17891684
    .line 17891685
    move-object p1, v1

    .line 17891686
    check-cast p1, Lybi/h$b;

    .line 17891687
    .line 17891688
    goto :goto_7

    .line 17891689
    :cond_10
    invoke-virtual {p1}, Lybi/h$b;->e()V

    .line 17891690
    .line 17891691
    .line 17891692
    iget-object v0, p1, Lybi/h$b;->b:Lybi/f$a;

    .line 17891693
    .line 17891694
    invoke-virtual {v0, v4}, Lybi/f$a;->a(Ljava/lang/Class;)Lybi/f$a;

    .line 17891695
    .line 17891696
    .line 17891697
    :goto_7
    new-instance v0, Lgfi/c;

    .line 17891698
    .line 17891699
    invoke-direct {v0, p0}, Lgfi/c;-><init>(Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;)V

    .line 17891700
    .line 17891701
    .line 17891702
    invoke-virtual {p1, v0}, Lybi/h$b;->a(Lls/x;)Lybi/h$b;

    .line 17891703
    .line 17891704
    .line 17891705
    new-instance v0, Lgfi/e;

    .line 17891706
    .line 17891707
    invoke-direct {v0, p0}, Lgfi/e;-><init>(Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;)V

    .line 17891708
    .line 17891709
    .line 17891710
    invoke-virtual {p1, v0}, Lybi/h$b;->j(Leci/a;)Lybi/h$b;

    .line 17891711
    .line 17891712
    .line 17891713
    new-instance v0, Lgfi/f;

    .line 17891714
    .line 17891715
    invoke-direct {v0, p0}, Lgfi/f;-><init>(Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;)V

    .line 17891716
    .line 17891717
    .line 17891718
    invoke-virtual {p1, v0}, Lybi/h$b;->r(Ldci/d;)Lybi/h$b;

    .line 17891719
    .line 17891720
    .line 17891721
    invoke-virtual {p1, v5}, Lybi/h$b;->o(I)Lybi/h$b;

    .line 17891722
    .line 17891723
    .line 17891724
    invoke-virtual {p1}, Lybi/h$b;->b()Lybi/h;

    .line 17891725
    .line 17891726
    .line 17891727
    move-result-object p1

    .line 17891728
    :goto_8
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->L:Lybi/h;

    .line 17891729
    .line 17891730
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Eo()V

    .line 17891731
    .line 17891732
    .line 17891733
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->To()V

    .line 17891734
    .line 17891735
    .line 17891736
    :cond_11
    :goto_9
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 51249153
    .line 51249154
    const-string v5, "5"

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
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51249172
    .line 51249173
    .line 51249174
    const p3, 0x7f0c0373

    .line 51249175
    .line 51249176
    .line 51249177
    const/4 v0, 0x0

    .line 51249178
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object p1

    .line 51249182
    iput-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 51249183
    .line 51249184
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p1

    .line 51249188
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 51249189
    .line 51249190
    .line 51249191
    move-result p1

    .line 51249192
    if-eqz p1, :cond_1

    .line 51249193
    .line 51249194
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p1

    .line 51249198
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p1

    .line 51249202
    invoke-virtual {p1}, Lhz7/a;->b0()Z

    .line 51249203
    .line 51249204
    .line 51249205
    move-result p1

    .line 51249206
    if-nez p1, :cond_2

    .line 51249207
    .line 51249208
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-object p1

    .line 51249212
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-object p1

    .line 51249216
    invoke-virtual {p1}, Lhz7/a;->w0()Z

    .line 51249217
    .line 51249218
    .line 51249219
    move-result p1

    .line 51249220
    if-nez p1, :cond_2

    .line 51249221
    .line 51249222
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w1()Ljz7/b;

    .line 51249223
    .line 51249224
    .line 51249225
    move-result-object p1

    .line 51249226
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 51249227
    .line 51249228
    .line 51249229
    move-result-object p1

    .line 51249230
    iget-object p1, p1, Lnz7/a;->x:Ltz7/a;

    .line 51249231
    .line 51249232
    iget-boolean p1, p1, Ltz7/a;->d:Z

    .line 51249233
    .line 51249234
    if-nez p1, :cond_2

    .line 51249235
    .line 51249236
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->Oo()V

    .line 51249237
    .line 51249238
    .line 51249239
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->T:Lmpc/f;

    .line 51249240
    .line 51249241
    invoke-static {p1}, Lcw7/j;->a(Lmpc/f;)V

    .line 51249242
    .line 51249243
    .line 51249244
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 51249245
    .line 51249246
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onDestroyView()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 786452
    .line 786453
    .line 786454
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786455
    .line 786456
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->H:Lio/reactivex/subjects/PublishSubject;

    .line 786457
    .line 786458
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->H:Lio/reactivex/subjects/PublishSubject;

    .line 786461
    .line 786462
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->S:Lydi/g;

    .line 786463
    .line 786464
    if-eqz v0, :cond_3

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lydi/g;->S1()V

    .line 786467
    .line 786468
    .line 786469
    :cond_3
    const/4 v0, 0x0

    .line 786470
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->R:Z

    .line 786471
    .line 786472
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->T:Lmpc/f;

    .line 786473
    .line 786474
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 786475
    .line 786476
    .line 786477
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->K:Lio/reactivex/subjects/PublishSubject;

    .line 16908303
    .line 16908304
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public oo()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 524289
    .line 524290
    const-string v1, "16"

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Ao()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public po()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 524289
    .line 524290
    const-string v1, "17"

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Do()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public yo()V
    .locals 11

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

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
    const/4 v0, 0x1

    .line 786444
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->P:Z

    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->Bo()V

    .line 786447
    .line 786448
    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->F:Lyei/b;

    .line 786450
    .line 786451
    if-eqz v1, :cond_2

    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->L:Lybi/h;

    .line 786454
    .line 786455
    invoke-virtual {v1}, Lybi/h;->t()Ldci/d;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->F:Lyei/b;

    .line 786460
    .line 786461
    iget v8, v2, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 786462
    .line 786463
    invoke-virtual {v2}, Lyei/b;->O3()Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v9

    .line 786467
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->Ro()I

    .line 786468
    .line 786469
    .line 786470
    move-result v10

    .line 786471
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    const-class v2, Ldci/d;

    .line 786475
    .line 786476
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786477
    .line 786478
    .line 786479
    move-result v2

    .line 786480
    if-eqz v2, :cond_1

    .line 786481
    .line 786482
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v2

    .line 786486
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v4

    .line 786490
    const-class v6, Ldci/d;

    .line 786491
    .line 786492
    const-string v7, "18"

    .line 786493
    .line 786494
    move-object v3, v9

    .line 786495
    move-object v5, v1

    .line 786496
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786497
    .line 786498
    .line 786499
    move-result v2

    .line 786500
    if-eqz v2, :cond_1

    .line 786501
    .line 786502
    goto :goto_0

    .line 786503
    :cond_1
    iget-object v1, v1, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 786504
    .line 786505
    invoke-virtual {v1, v8, v9, v10}, Lcom/yxcorp/gifshow/pymk/log/h;->p(ILjava/lang/String;I)V

    .line 786506
    .line 786507
    .line 786508
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->G:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786509
    .line 786510
    if-eqz v1, :cond_3

    .line 786511
    .line 786512
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->hasShowEventReportServer:Z

    .line 786513
    .line 786514
    if-nez v2, :cond_3

    .line 786515
    .line 786516
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->hasShowEventReportServer:Z

    .line 786517
    .line 786518
    const/4 v0, 0x2

    .line 786519
    const/4 v1, 0x0

    .line 786520
    invoke-static {v0, v1}, Lz1e/a;->r(ILjava/lang/String;)V

    .line 786521
    .line 786522
    .line 786523
    :cond_3
    return-void
.end method

.method public zo()V
    .locals 10

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    const/4 v0, 0x0

    .line 786444
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->P:Z

    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Co()V

    .line 786447
    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->F:Lyei/b;

    .line 786450
    .line 786451
    if-eqz v0, :cond_2

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->L:Lybi/h;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lybi/h;->t()Ldci/d;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->F:Lyei/b;

    .line 786460
    .line 786461
    iget v7, v1, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 786462
    .line 786463
    invoke-virtual {v1}, Lyei/b;->O3()Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v8

    .line 786467
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->Ro()I

    .line 786468
    .line 786469
    .line 786470
    move-result v9

    .line 786471
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    const-class v1, Ldci/d;

    .line 786475
    .line 786476
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786477
    .line 786478
    .line 786479
    move-result v1

    .line 786480
    if-eqz v1, :cond_1

    .line 786481
    .line 786482
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v3

    .line 786490
    const-class v5, Ldci/d;

    .line 786491
    .line 786492
    const-string v6, "19"

    .line 786493
    .line 786494
    move-object v2, v8

    .line 786495
    move-object v4, v0

    .line 786496
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786497
    .line 786498
    .line 786499
    move-result v1

    .line 786500
    if-eqz v1, :cond_1

    .line 786501
    .line 786502
    goto :goto_0

    .line 786503
    :cond_1
    iget-object v0, v0, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 786504
    .line 786505
    invoke-virtual {v0, v7, v8, v9}, Lcom/yxcorp/gifshow/pymk/log/h;->o(ILjava/lang/String;I)V

    .line 786506
    .line 786507
    .line 786508
    :cond_2
    :goto_0
    return-void
.end method
