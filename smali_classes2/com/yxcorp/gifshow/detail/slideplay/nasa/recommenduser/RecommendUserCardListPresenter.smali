.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public volatile C:Z

.field public final D:Laca/a;

.field public final E:Lqvh/q;

.field public final t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k;

.field public u:Lqea/b;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

.field public x:Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;

.field public y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k;

    .line 786447
    .line 786448
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k;

    .line 786452
    .line 786453
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$a;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->D:Laca/a;

    .line 786459
    .line 786460
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$b;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->E:Lqvh/q;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 786444
    .line 786445
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->u:Lqea/b;

    .line 786446
    .line 786447
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 786451
    .line 786452
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->E:Lqvh/q;

    .line 786453
    .line 786454
    invoke-virtual {v2, v3}, Lqvh/a;->e(Lqvh/q;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 786458
    .line 786459
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->z3()V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;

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
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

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
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786462
    .line 786463
    const-string v2, "FOLLOW_STATUS_CHANGE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    check-cast v2, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->A:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    const-class v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786474
    .line 786475
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786482
    .line 786483
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;

    .line 17956865
    .line 17956866
    const-string v1, "3"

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
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->v:Landroidx/recyclerview/widget/RecyclerView;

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
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->w:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->x:Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;

    .line 17956907
    .line 17956908
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956909
    .line 17956910
    .line 17956911
    return-void
.end method

.method public xe()V
    .locals 8

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "4"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835032
    .line 1835033
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->D:Laca/a;

    .line 1835034
    .line 1835035
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835036
    .line 1835037
    .line 1835038
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835039
    .line 1835040
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835041
    .line 1835042
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v2

    .line 1835046
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 1835047
    .line 1835048
    invoke-interface {v2, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v2

    .line 1835052
    check-cast v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 1835053
    .line 1835054
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 1835055
    .line 1835056
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->w3(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;)V

    .line 1835057
    .line 1835058
    .line 1835059
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 1835060
    .line 1835061
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->E:Lqvh/q;

    .line 1835062
    .line 1835063
    invoke-virtual {v3, v4}, Lqvh/a;->e(Lqvh/q;)V

    .line 1835064
    .line 1835065
    .line 1835066
    if-nez v2, :cond_2

    .line 1835067
    .line 1835068
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835069
    .line 1835070
    .line 1835071
    return-void

    .line 1835072
    :cond_2
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 1835073
    .line 1835074
    if-eqz v3, :cond_3

    .line 1835075
    .line 1835076
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->x:Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;

    .line 1835077
    .line 1835078
    if-eqz v4, :cond_3

    .line 1835079
    .line 1835080
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->getPlanNum()I

    .line 1835081
    .line 1835082
    .line 1835083
    move-result v3

    .line 1835084
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->k0(I)Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v3

    .line 1835088
    iget-object v4, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 1835089
    .line 1835090
    iget-object v5, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->titleStr:Ljava/lang/String;

    .line 1835091
    .line 1835092
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->subTitleStr:Ljava/lang/String;

    .line 1835093
    .line 1835094
    invoke-virtual {v3, v5, v4}, Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;->l0(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/view/SlideRecoTitleView;

    .line 1835095
    .line 1835096
    .line 1835097
    :cond_3
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$3;

    .line 1835098
    .line 1835099
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v4

    .line 1835103
    const/4 v5, 0x0

    .line 1835104
    const/4 v6, 0x1

    .line 1835105
    invoke-direct {v3, p0, v4, v6, v5}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter$3;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;Landroid/content/Context;IZ)V

    .line 1835106
    .line 1835107
    .line 1835108
    new-instance v4, Lqea/b;

    .line 1835109
    .line 1835110
    const/high16 v5, 0x41800000    # 16.0f

    .line 1835111
    .line 1835112
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1835113
    .line 1835114
    .line 1835115
    move-result v5

    .line 1835116
    invoke-direct {v4, v6, v5}, Lqea/b;-><init>(II)V

    .line 1835117
    .line 1835118
    .line 1835119
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->u:Lqea/b;

    .line 1835120
    .line 1835121
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835122
    .line 1835123
    if-eqz v4, :cond_4

    .line 1835124
    .line 1835125
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1835126
    .line 1835127
    .line 1835128
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835129
    .line 1835130
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->u:Lqea/b;

    .line 1835131
    .line 1835132
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 1835133
    .line 1835134
    .line 1835135
    new-instance v3, Lgwe/m;

    .line 1835136
    .line 1835137
    invoke-direct {v3}, Lgwe/m;-><init>()V

    .line 1835138
    .line 1835139
    .line 1835140
    const-wide/16 v4, 0x12c

    .line 1835141
    .line 1835142
    invoke-virtual {v3, v4, v5}, Landroidx/recyclerview/widget/RecyclerView$l;->A(J)V

    .line 1835143
    .line 1835144
    .line 1835145
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835146
    .line 1835147
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 1835148
    .line 1835149
    .line 1835150
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k;

    .line 1835151
    .line 1835152
    if-eqz v3, :cond_6

    .line 1835153
    .line 1835154
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835155
    .line 1835156
    iput-object v4, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835157
    .line 1835158
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835159
    .line 1835160
    if-eqz v4, :cond_5

    .line 1835161
    .line 1835162
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1835163
    .line 1835164
    .line 1835165
    :cond_5
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k;

    .line 1835166
    .line 1835167
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 1835168
    .line 1835169
    invoke-virtual {v4}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v4

    .line 1835173
    invoke-virtual {v3, v4}, Lgei/a;->N1(Ljava/util/List;)V

    .line 1835174
    .line 1835175
    .line 1835176
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k;

    .line 1835177
    .line 1835178
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 1835179
    .line 1835180
    .line 1835181
    :cond_6
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/RecommendUserCardListPresenter;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1835182
    .line 1835183
    if-eqz v3, :cond_7

    .line 1835184
    .line 1835185
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835186
    .line 1835187
    invoke-virtual {v3, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1835188
    .line 1835189
    .line 1835190
    :cond_7
    const-string v3, "5"

    .line 1835191
    .line 1835192
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835193
    .line 1835194
    .line 1835195
    move-result v2

    .line 1835196
    if-eqz v2, :cond_8

    .line 1835197
    .line 1835198
    goto :goto_2

    .line 1835199
    :cond_8
    const-string v2, ""

    .line 1835200
    .line 1835201
    const-string v4, "6"

    .line 1835202
    .line 1835203
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v5

    .line 1835207
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1835208
    .line 1835209
    if-eq v5, v6, :cond_9

    .line 1835210
    .line 1835211
    move-object v2, v5

    .line 1835212
    check-cast v2, Ljava/lang/String;

    .line 1835213
    .line 1835214
    goto :goto_1

    .line 1835215
    :cond_9
    :try_start_0
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 1835216
    .line 1835217
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1835218
    .line 1835219
    .line 1835220
    const-string v6, "uid"

    .line 1835221
    .line 1835222
    sget-object v7, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835223
    .line 1835224
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v7

    .line 1835228
    invoke-virtual {v5, v6, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835229
    .line 1835230
    .line 1835231
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835232
    .line 1835233
    .line 1835234
    move-result-object v6

    .line 1835235
    invoke-static {v6}, Lcom/yxcorp/utility/SystemUtil;->i(Landroid/content/Context;)Ljava/util/List;

    .line 1835236
    .line 1835237
    .line 1835238
    move-result-object v6

    .line 1835239
    move-object v7, v6

    .line 1835240
    check-cast v7, Ljava/util/ArrayList;

    .line 1835241
    .line 1835242
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1835243
    .line 1835244
    .line 1835245
    move-result v7

    .line 1835246
    if-lez v7, :cond_a

    .line 1835247
    .line 1835248
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1835249
    .line 1835250
    invoke-virtual {v7, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v6

    .line 1835254
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 1835255
    .line 1835256
    .line 1835257
    move-result-object v6

    .line 1835258
    sget-object v7, Lxd9/a;->a:Lxd9/a;

    .line 1835259
    .line 1835260
    invoke-virtual {v7, v6}, Lxd9/a;->a([B)[B

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-object v6

    .line 1835264
    const/4 v7, 0x2

    .line 1835265
    invoke-static {v6, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1835266
    .line 1835267
    .line 1835268
    move-result-object v6

    .line 1835269
    goto :goto_0

    .line 1835270
    :cond_a
    move-object v6, v2

    .line 1835271
    :goto_0
    const-string v7, "did"

    .line 1835272
    .line 1835273
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835274
    .line 1835275
    .line 1835276
    const-string v6, "NEBULA"

    .line 1835277
    .line 1835278
    const-string v7, "platform"

    .line 1835279
    .line 1835280
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835281
    .line 1835282
    .line 1835283
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1835284
    .line 1835285
    .line 1835286
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835287
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835288
    .line 1835289
    .line 1835290
    goto :goto_1

    .line 1835291
    :catch_0
    move-exception v5

    .line 1835292
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    .line 1835293
    .line 1835294
    .line 1835295
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835296
    .line 1835297
    .line 1835298
    :goto_1
    const/16 v4, 0x9

    .line 1835299
    .line 1835300
    const-string v5, "KSRecoUserScenesTypeCarousel"

    .line 1835301
    .line 1835302
    invoke-static {v5, v2, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1835303
    .line 1835304
    .line 1835305
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835306
    .line 1835307
    .line 1835308
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835309
    .line 1835310
    .line 1835311
    return-void
.end method
