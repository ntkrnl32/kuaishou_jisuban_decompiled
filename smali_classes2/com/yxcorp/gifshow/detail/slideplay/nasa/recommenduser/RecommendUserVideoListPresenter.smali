.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$c;
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

.field public B:Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;

.field public C:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

.field public D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public volatile G:Z

.field public final H:Laca/a;

.field public final I:Lqvh/q;

.field public J:Z

.field public K:Z

.field public L:[Z

.field public M:I

.field public N:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public t:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public u:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$c;

.field public v:Ljava/lang/String;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final x:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;

.field public y:Lqea/b;

.field public z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;

    .line 786447
    .line 786448
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->x:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;

    .line 786452
    .line 786453
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$a;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->H:Laca/a;

    .line 786459
    .line 786460
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$b;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->I:Lqvh/q;

    .line 786466
    .line 786467
    const/4 v0, 0x0

    .line 786468
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->J:Z

    .line 786469
    .line 786470
    const/4 v1, 0x1

    .line 786471
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->K:Z

    .line 786472
    .line 786473
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->M:I

    .line 786474
    .line 786475
    const/4 v0, 0x0

    .line 786476
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->N:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786477
    .line 786478
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 786444
    .line 786445
    if-eqz v2, :cond_2

    .line 786446
    .line 786447
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->u:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$c;

    .line 786448
    .line 786449
    if-eqz v3, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786452
    .line 786453
    .line 786454
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 786455
    .line 786456
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->y:Lqea/b;

    .line 786457
    .line 786458
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 786459
    .line 786460
    .line 786461
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->C:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 786462
    .line 786463
    if-eqz v2, :cond_3

    .line 786464
    .line 786465
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->I:Lqvh/q;

    .line 786466
    .line 786467
    invoke-virtual {v2, v3}, Lqvh/a;->e(Lqvh/q;)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->C:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 786471
    .line 786472
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->z3()V

    .line 786473
    .line 786474
    .line 786475
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method

.method public Je(II)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v2

    .line 34209800
    if-eqz v2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->M:I

    .line 34209804
    .line 34209805
    if-lez v2, :cond_c

    .line 34209806
    .line 34209807
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->L:[Z

    .line 34209808
    .line 34209809
    if-nez v3, :cond_1

    .line 34209810
    .line 34209811
    goto :goto_4

    .line 34209812
    :cond_1
    const/4 v3, 0x2

    .line 34209813
    if-lt p2, v3, :cond_b

    .line 34209814
    .line 34209815
    add-int/lit8 v3, v2, -0x1

    .line 34209816
    .line 34209817
    if-ne p2, v3, :cond_2

    .line 34209818
    .line 34209819
    goto :goto_3

    .line 34209820
    :cond_2
    const/4 v3, 0x1

    .line 34209821
    sub-int/2addr v2, v3

    .line 34209822
    if-ge p1, v2, :cond_a

    .line 34209823
    .line 34209824
    if-nez p1, :cond_3

    .line 34209825
    .line 34209826
    goto :goto_2

    .line 34209827
    :cond_3
    :goto_0
    add-int/lit8 v2, p2, 0x1

    .line 34209828
    .line 34209829
    if-ge p1, v2, :cond_9

    .line 34209830
    .line 34209831
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->L:[Z

    .line 34209832
    .line 34209833
    if-nez v2, :cond_4

    .line 34209834
    .line 34209835
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209836
    .line 34209837
    .line 34209838
    return-void

    .line 34209839
    :cond_4
    aget-boolean v2, v2, p1

    .line 34209840
    .line 34209841
    if-nez v2, :cond_8

    .line 34209842
    .line 34209843
    const-string v2, "11"

    .line 34209844
    .line 34209845
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result v4

    .line 34209849
    if-eqz v4, :cond_5

    .line 34209850
    .line 34209851
    goto :goto_1

    .line 34209852
    :cond_5
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->x:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;

    .line 34209853
    .line 34209854
    if-nez v4, :cond_6

    .line 34209855
    .line 34209856
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209857
    .line 34209858
    .line 34209859
    goto :goto_1

    .line 34209860
    :cond_6
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;->z2(I)Lcom/kwai/framework/model/user/User;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v4

    .line 34209864
    if-eqz v4, :cond_7

    .line 34209865
    .line 34209866
    invoke-static {v4, p1, v3}, Lgwe/t;->e(Lcom/kwai/framework/model/user/User;IZ)V

    .line 34209867
    .line 34209868
    .line 34209869
    :cond_7
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209870
    .line 34209871
    .line 34209872
    :cond_8
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->L:[Z

    .line 34209873
    .line 34209874
    aput-boolean v3, v2, p1

    .line 34209875
    .line 34209876
    add-int/lit8 p1, p1, 0x1

    .line 34209877
    .line 34209878
    goto :goto_0

    .line 34209879
    :cond_9
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209880
    .line 34209881
    .line 34209882
    return-void

    .line 34209883
    :cond_a
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209884
    .line 34209885
    .line 34209886
    return-void

    .line 34209887
    :cond_b
    :goto_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209888
    .line 34209889
    .line 34209890
    return-void

    .line 34209891
    :cond_c
    :goto_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209892
    .line 34209893
    .line 34209894
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->L:[Z

    .line 65548
    .line 65549
    if-nez v2, :cond_1

    .line 65550
    .line 65551
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->x:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;

    .line 65552
    .line 65553
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;->getItemCount()I

    .line 65554
    .line 65555
    .line 65556
    move-result v2

    .line 65557
    new-array v2, v2, [Z

    .line 65558
    .line 65559
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->L:[Z

    .line 65560
    .line 65561
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    check-cast v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 786450
    .line 786451
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->C:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 786452
    .line 786453
    const-class v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786454
    .line 786455
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786460
    .line 786461
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786462
    .line 786463
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    const-string v2, "FOLLOW_STATUS_CHANGE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    check-cast v2, Lio/reactivex/subjects/PublishSubject;

    .line 786480
    .line 786481
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->E:Lio/reactivex/subjects/PublishSubject;

    .line 786482
    .line 786483
    const-class v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786484
    .line 786485
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786490
    .line 786491
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786492
    .line 786493
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v2

    .line 17956872
    if-eqz v2, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const v2, 0x7f091868

    .line 17956876
    .line 17956877
    .line 17956878
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-object v2

    .line 17956882
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 17956883
    .line 17956884
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 17956885
    .line 17956886
    const v2, 0x7f09114f

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object v2

    .line 17956893
    check-cast v2, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 17956894
    .line 17956895
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->A:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 17956896
    .line 17956897
    const v2, 0x7f091856

    .line 17956898
    .line 17956899
    .line 17956900
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object p1

    .line 17956904
    check-cast p1, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;

    .line 17956905
    .line 17956906
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->B:Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;

    .line 17956907
    .line 17956908
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956909
    .line 17956910
    .line 17956911
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "5"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v2

    .line 1835025
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v2

    .line 1835029
    if-eqz v2, :cond_1

    .line 1835030
    .line 1835031
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835032
    .line 1835033
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->H:Laca/a;

    .line 1835034
    .line 1835035
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835036
    .line 1835037
    .line 1835038
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835039
    .line 1835040
    if-eqz v2, :cond_2

    .line 1835041
    .line 1835042
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v2

    .line 1835046
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->v:Ljava/lang/String;

    .line 1835047
    .line 1835048
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835049
    .line 1835050
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835051
    .line 1835052
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v2

    .line 1835056
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 1835057
    .line 1835058
    invoke-interface {v2, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v2

    .line 1835062
    check-cast v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 1835063
    .line 1835064
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->C:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 1835065
    .line 1835066
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->I:Lqvh/q;

    .line 1835067
    .line 1835068
    invoke-virtual {v3, v4}, Lqvh/a;->e(Lqvh/q;)V

    .line 1835069
    .line 1835070
    .line 1835071
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->C:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 1835072
    .line 1835073
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->w3(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;)V

    .line 1835074
    .line 1835075
    .line 1835076
    if-nez v2, :cond_3

    .line 1835077
    .line 1835078
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835079
    .line 1835080
    .line 1835081
    return-void

    .line 1835082
    :cond_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->B:Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;

    .line 1835083
    .line 1835084
    iget-object v4, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 1835085
    .line 1835086
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->getPlanNum()I

    .line 1835087
    .line 1835088
    .line 1835089
    move-result v4

    .line 1835090
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->k0(I)Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v3

    .line 1835094
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 1835095
    .line 1835096
    iget-object v4, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->titleStr:Ljava/lang/String;

    .line 1835097
    .line 1835098
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->subTitleStr:Ljava/lang/String;

    .line 1835099
    .line 1835100
    invoke-virtual {v3, v4, v2}, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->l0(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;

    .line 1835101
    .line 1835102
    .line 1835103
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$3;

    .line 1835104
    .line 1835105
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v3

    .line 1835109
    const/4 v4, 0x0

    .line 1835110
    invoke-direct {v2, p0, v3, v4, v4}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$3;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;Landroid/content/Context;IZ)V

    .line 1835111
    .line 1835112
    .line 1835113
    new-instance v3, Lqea/b;

    .line 1835114
    .line 1835115
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1835116
    .line 1835117
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1835118
    .line 1835119
    .line 1835120
    move-result v5

    .line 1835121
    invoke-direct {v3, v4, v5}, Lqea/b;-><init>(II)V

    .line 1835122
    .line 1835123
    .line 1835124
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->y:Lqea/b;

    .line 1835125
    .line 1835126
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835127
    .line 1835128
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1835129
    .line 1835130
    .line 1835131
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835132
    .line 1835133
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->y:Lqea/b;

    .line 1835134
    .line 1835135
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 1835136
    .line 1835137
    .line 1835138
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->x:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;

    .line 1835139
    .line 1835140
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835141
    .line 1835142
    iput-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835143
    .line 1835144
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835145
    .line 1835146
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1835147
    .line 1835148
    .line 1835149
    const-string v2, "6"

    .line 1835150
    .line 1835151
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835152
    .line 1835153
    .line 1835154
    move-result v3

    .line 1835155
    if-eqz v3, :cond_4

    .line 1835156
    .line 1835157
    goto :goto_0

    .line 1835158
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835159
    .line 1835160
    if-eqz v3, :cond_6

    .line 1835161
    .line 1835162
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->u:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$c;

    .line 1835163
    .line 1835164
    if-nez v3, :cond_5

    .line 1835165
    .line 1835166
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$c;

    .line 1835167
    .line 1835168
    const/4 v4, 0x0

    .line 1835169
    invoke-direct {v3, p0, v4}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$a;)V

    .line 1835170
    .line 1835171
    .line 1835172
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->u:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$c;

    .line 1835173
    .line 1835174
    :cond_5
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835175
    .line 1835176
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->u:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter$c;

    .line 1835177
    .line 1835178
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1835179
    .line 1835180
    .line 1835181
    :cond_6
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835182
    .line 1835183
    .line 1835184
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->x:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;

    .line 1835185
    .line 1835186
    const-string v3, "7"

    .line 1835187
    .line 1835188
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v4

    .line 1835192
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1835193
    .line 1835194
    if-eq v4, v5, :cond_7

    .line 1835195
    .line 1835196
    check-cast v4, Ljava/util/List;

    .line 1835197
    .line 1835198
    goto :goto_2

    .line 1835199
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 1835200
    .line 1835201
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1835202
    .line 1835203
    .line 1835204
    new-instance v5, Lcom/kwai/framework/model/user/User;

    .line 1835205
    .line 1835206
    invoke-direct {v5}, Lcom/kwai/framework/model/user/User;-><init>()V

    .line 1835207
    .line 1835208
    .line 1835209
    const-string v6, "empty"

    .line 1835210
    .line 1835211
    iput-object v6, v5, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 1835212
    .line 1835213
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835214
    .line 1835215
    .line 1835216
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->C:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 1835217
    .line 1835218
    if-eqz v5, :cond_8

    .line 1835219
    .line 1835220
    invoke-virtual {v5}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v5

    .line 1835224
    if-eqz v5, :cond_8

    .line 1835225
    .line 1835226
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->C:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 1835227
    .line 1835228
    invoke-virtual {v5}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v5

    .line 1835232
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v5

    .line 1835236
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1835237
    .line 1835238
    .line 1835239
    move-result v7

    .line 1835240
    if-eqz v7, :cond_8

    .line 1835241
    .line 1835242
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835243
    .line 1835244
    .line 1835245
    move-result-object v7

    .line 1835246
    check-cast v7, Lcom/kwai/framework/model/user/User;

    .line 1835247
    .line 1835248
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->v:Ljava/lang/String;

    .line 1835249
    .line 1835250
    iput-object v8, v7, Lcom/kwai/framework/model/user/User;->mLlsid:Ljava/lang/String;

    .line 1835251
    .line 1835252
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835253
    .line 1835254
    .line 1835255
    goto :goto_1

    .line 1835256
    :cond_8
    new-instance v5, Lcom/kwai/framework/model/user/User;

    .line 1835257
    .line 1835258
    invoke-direct {v5}, Lcom/kwai/framework/model/user/User;-><init>()V

    .line 1835259
    .line 1835260
    .line 1835261
    iput-object v6, v5, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 1835262
    .line 1835263
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835264
    .line 1835265
    .line 1835266
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835267
    .line 1835268
    .line 1835269
    :goto_2
    invoke-virtual {v2, v4}, Lgei/a;->N1(Ljava/util/List;)V

    .line 1835270
    .line 1835271
    .line 1835272
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->x:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;

    .line 1835273
    .line 1835274
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 1835275
    .line 1835276
    .line 1835277
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->E:Lio/reactivex/subjects/PublishSubject;

    .line 1835278
    .line 1835279
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835280
    .line 1835281
    invoke-virtual {v2, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1835282
    .line 1835283
    .line 1835284
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835285
    .line 1835286
    .line 1835287
    return-void
.end method

.method public ze()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v2

    .line 786447
    const v3, 0x7f091d01

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    check-cast v2, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786455
    .line 786456
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserVideoListPresenter;->t:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 786457
    .line 786458
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method
