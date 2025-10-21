.class public final Lcom/kuaishou/commercial/search/kbox/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/search/kbox/h$a;
    }
.end annotation


# static fields
.field public static final F:Lcom/kuaishou/commercial/search/kbox/h$a;


# instance fields
.field public A:Lfb7/h;

.field public B:Landroid/view/ViewStub;

.field public C:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public D:Landroidx/recyclerview/widget/RecyclerView$r;

.field public E:Landroidx/recyclerview/widget/RecyclerView;

.field public t:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

.field public u:Landroid/widget/FrameLayout;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Ldb7/a;

.field public x:Ljed/o;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lndd/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/search/kbox/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/search/kbox/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/search/kbox/h;->F:Lcom/kuaishou/commercial/search/kbox/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/kbox/h;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/h;->w:Ldb7/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/kbox/h;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/h;->x:Ljed/o;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/h;->D:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/h;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 262169
    .line 262170
    if-eqz v1, :cond_2

    .line 262171
    .line 262172
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_2
    return-void
.end method

.method public final Je()F
    .locals 8

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/search/kbox/h;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/h;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720916
    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    if-eqz v0, :cond_1

    .line 720924
    .line 720925
    const v1, 0x7f092440

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 720933
    .line 720934
    goto :goto_0

    .line 720935
    :cond_1
    const/4 v0, 0x0

    .line 720936
    :goto_0
    const/4 v1, 0x0

    .line 720937
    if-eqz v0, :cond_2

    .line 720938
    .line 720939
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 720940
    .line 720941
    .line 720942
    move-result v0

    .line 720943
    goto :goto_1

    .line 720944
    :cond_2
    const/4 v0, 0x0

    .line 720945
    :goto_1
    const/4 v2, 0x2

    .line 720946
    new-array v3, v2, [I

    .line 720947
    .line 720948
    iget-object v4, p0, Lcom/kuaishou/commercial/search/kbox/h;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720949
    .line 720950
    if-eqz v4, :cond_3

    .line 720951
    .line 720952
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v4

    .line 720956
    if-eqz v4, :cond_3

    .line 720957
    .line 720958
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 720959
    .line 720960
    .line 720961
    :cond_3
    iget-object v4, p0, Lcom/kuaishou/commercial/search/kbox/h;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720962
    .line 720963
    if-eqz v4, :cond_4

    .line 720964
    .line 720965
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v4

    .line 720969
    if-eqz v4, :cond_4

    .line 720970
    .line 720971
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 720972
    .line 720973
    .line 720974
    move-result v4

    .line 720975
    goto :goto_2

    .line 720976
    :cond_4
    const/4 v4, 0x0

    .line 720977
    :goto_2
    const/4 v5, 0x0

    .line 720978
    if-nez v4, :cond_5

    .line 720979
    .line 720980
    new-array v0, v1, [Ljava/lang/Object;

    .line 720981
    .line 720982
    const-string v1, "SearchSingleCommercialInVideoBannerPresenter"

    .line 720983
    .line 720984
    const-string v2, "get fragment height failed"

    .line 720985
    .line 720986
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720987
    .line 720988
    .line 720989
    return v5

    .line 720990
    :cond_5
    new-array v2, v2, [I

    .line 720991
    .line 720992
    iget-object v6, p0, Lcom/kuaishou/commercial/search/kbox/h;->u:Landroid/widget/FrameLayout;

    .line 720993
    .line 720994
    if-eqz v6, :cond_6

    .line 720995
    .line 720996
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v6

    .line 721000
    if-eqz v6, :cond_6

    .line 721001
    .line 721002
    iget v1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 721003
    .line 721004
    :cond_6
    if-nez v1, :cond_7

    .line 721005
    .line 721006
    return v5

    .line 721007
    :cond_7
    iget-object v6, p0, Lcom/kuaishou/commercial/search/kbox/h;->u:Landroid/widget/FrameLayout;

    .line 721008
    .line 721009
    if-eqz v6, :cond_8

    .line 721010
    .line 721011
    invoke-virtual {v6, v2}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 721012
    .line 721013
    .line 721014
    :cond_8
    const/4 v6, 0x1

    .line 721015
    aget v7, v3, v6

    .line 721016
    .line 721017
    add-int/2addr v7, v0

    .line 721018
    aget v0, v2, v6

    .line 721019
    .line 721020
    invoke-static {v7, v0}, Lagk/u;->u(II)I

    .line 721021
    .line 721022
    .line 721023
    move-result v0

    .line 721024
    aget v3, v3, v6

    .line 721025
    .line 721026
    add-int/2addr v3, v4

    .line 721027
    aget v2, v2, v6

    .line 721028
    .line 721029
    add-int/2addr v2, v1

    .line 721030
    invoke-static {v3, v2}, Lagk/u;->B(II)I

    .line 721031
    .line 721032
    .line 721033
    move-result v2

    .line 721034
    sub-int/2addr v2, v0

    .line 721035
    int-to-float v0, v2

    .line 721036
    int-to-float v1, v1

    .line 721037
    div-float/2addr v0, v1

    .line 721038
    invoke-static {v0, v5}, Lagk/u;->t(FF)F

    .line 721039
    .line 721040
    .line 721041
    move-result v0

    .line 721042
    const/high16 v1, 0x3f800000    # 1.0f

    .line 721043
    .line 721044
    invoke-static {v0, v1}, Lagk/u;->A(FF)F

    .line 721045
    .line 721046
    .line 721047
    move-result v0

    .line 721048
    return v0
.end method

.method public be()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/search/kbox/h;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720908
    .line 720909
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kuaishou/commercial/search/kbox/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720916
    .line 720917
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    if-eqz v0, :cond_1

    .line 720922
    .line 720923
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    goto :goto_0

    .line 720928
    :cond_1
    const/4 v0, 0x0

    .line 720929
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/commercial/search/kbox/h;->t:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 720930
    .line 720931
    const-string v0, "FRAGMENT"

    .line 720932
    .line 720933
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 720938
    .line 720939
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 720940
    .line 720941
    if-eqz v1, :cond_2

    .line 720942
    .line 720943
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720944
    .line 720945
    iput-object v0, p0, Lcom/kuaishou/commercial/search/kbox/h;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720946
    .line 720947
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 720948
    .line 720949
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 720953
    .line 720954
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    iput-object v0, p0, Lcom/kuaishou/commercial/search/kbox/h;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 720959
    .line 720960
    goto :goto_1

    .line 720961
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720966
    .line 720967
    iput-object v0, p0, Lcom/kuaishou/commercial/search/kbox/h;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720968
    .line 720969
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 720970
    .line 720971
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 720976
    .line 720977
    iput-object v0, p0, Lcom/kuaishou/commercial/search/kbox/h;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 720978
    .line 720979
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720980
    .line 720981
    if-eqz v0, :cond_3

    .line 720982
    .line 720983
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/h;->t:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 720984
    .line 720985
    if-eqz v0, :cond_3

    .line 720986
    .line 720987
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/h;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720988
    .line 720989
    if-nez v0, :cond_4

    .line 720990
    .line 720991
    :cond_3
    const/4 v0, 0x0

    .line 720992
    new-array v0, v0, [Ljava/lang/Object;

    .line 720993
    .line 720994
    const-string v1, "SearchSingleCommercialInVideoBannerPresenter"

    .line 720995
    .line 720996
    const-string v2, "mPhoto or mAdData or mSearchResultFragment is null"

    .line 720997
    .line 720998
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720999
    .line 721000
    .line 721001
    :cond_4
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/kbox/h;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "9"

    .line 16973836
    .line 16973837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    if-eq v0, v1, :cond_1

    .line 16973844
    .line 16973845
    check-cast v0, Ljava/lang/Boolean;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const v0, 0x53db42e7

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    check-cast v0, Lqzd/m0;

    .line 16973860
    .line 16973861
    invoke-interface {v0}, Lqzd/m0;->Dg()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    :goto_0
    const/4 v1, 0x0

    .line 16973866
    const-string v2, "SearchSingleCommercialInVideoBannerPresenter"

    .line 16973867
    .line 16973868
    if-nez v0, :cond_2

    .line 16973869
    .line 16973870
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973871
    .line 16973872
    const-string v0, "disable show search single in video banner"

    .line 16973873
    .line 16973874
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973875
    .line 16973876
    .line 16973877
    return-void

    .line 16973878
    :cond_2
    if-eqz p1, :cond_3

    .line 16973879
    .line 16973880
    const v0, 0x7f092464

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    check-cast v0, Landroid/view/ViewStub;

    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_3
    const/4 v0, 0x0

    .line 16973891
    :goto_1
    iput-object v0, p0, Lcom/kuaishou/commercial/search/kbox/h;->B:Landroid/view/ViewStub;

    .line 16973892
    .line 16973893
    const v0, 0x7f090762

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973901
    .line 16973902
    iput-object p1, p0, Lcom/kuaishou/commercial/search/kbox/h;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973903
    .line 16973904
    iget-object p1, p0, Lcom/kuaishou/commercial/search/kbox/h;->B:Landroid/view/ViewStub;

    .line 16973905
    .line 16973906
    if-nez p1, :cond_4

    .line 16973907
    .line 16973908
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973909
    .line 16973910
    const-string v0, "root view or view stub is null"

    .line 16973911
    .line 16973912
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973913
    .line 16973914
    .line 16973915
    return-void

    .line 16973916
    :cond_4
    if-nez p1, :cond_5

    .line 16973917
    .line 16973918
    goto :goto_2

    .line 16973919
    :cond_5
    const v0, 0x7f0c0c80

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 16973923
    .line 16973924
    .line 16973925
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 43

    .line 1441792
    move-object/from16 v7, p0

    .line 1441793
    .line 1441794
    const-class v0, Lcom/kuaishou/commercial/search/kbox/h;

    .line 1441795
    .line 1441796
    const-string v1, "3"

    .line 1441797
    .line 1441798
    invoke-static {v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v1

    .line 1441802
    if-eqz v1, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    iget-object v1, v7, Lcom/kuaishou/commercial/search/kbox/h;->B:Landroid/view/ViewStub;

    .line 1441806
    .line 1441807
    const/4 v8, 0x0

    .line 1441808
    if-eqz v1, :cond_1

    .line 1441809
    .line 1441810
    invoke-virtual {v1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 1441811
    .line 1441812
    .line 1441813
    move-result-object v1

    .line 1441814
    goto :goto_0

    .line 1441815
    :cond_1
    move-object v1, v8

    .line 1441816
    :goto_0
    if-eqz v1, :cond_3

    .line 1441817
    .line 1441818
    iget-object v1, v7, Lcom/kuaishou/commercial/search/kbox/h;->B:Landroid/view/ViewStub;

    .line 1441819
    .line 1441820
    if-eqz v1, :cond_2

    .line 1441821
    .line 1441822
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1441823
    .line 1441824
    .line 1441825
    move-result-object v1

    .line 1441826
    goto :goto_1

    .line 1441827
    :cond_2
    move-object v1, v8

    .line 1441828
    :goto_1
    check-cast v1, Landroid/widget/FrameLayout;

    .line 1441829
    .line 1441830
    iput-object v1, v7, Lcom/kuaishou/commercial/search/kbox/h;->u:Landroid/widget/FrameLayout;

    .line 1441831
    .line 1441832
    :cond_3
    iget-object v1, v7, Lcom/kuaishou/commercial/search/kbox/h;->u:Landroid/widget/FrameLayout;

    .line 1441833
    .line 1441834
    const-string v9, "SearchSingleCommercialInVideoBannerPresenter"

    .line 1441835
    .line 1441836
    const/4 v10, 0x0

    .line 1441837
    if-nez v1, :cond_4

    .line 1441838
    .line 1441839
    new-array v0, v10, [Ljava/lang/Object;

    .line 1441840
    .line 1441841
    const-string v1, "get mFragment views failed"

    .line 1441842
    .line 1441843
    invoke-static {v9, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441844
    .line 1441845
    .line 1441846
    return-void

    .line 1441847
    :cond_4
    iget-object v1, v7, Lcom/kuaishou/commercial/search/kbox/h;->t:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 1441848
    .line 1441849
    if-eqz v1, :cond_5

    .line 1441850
    .line 1441851
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchSingleVideoBannerInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchSingleVideoBannerInfo;

    .line 1441852
    .line 1441853
    if-eqz v2, :cond_5

    .line 1441854
    .line 1441855
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;->bundleId:Ljava/lang/String;

    .line 1441856
    .line 1441857
    move-object v11, v2

    .line 1441858
    goto :goto_2

    .line 1441859
    :cond_5
    move-object v11, v8

    .line 1441860
    :goto_2
    if-eqz v1, :cond_6

    .line 1441861
    .line 1441862
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchSingleVideoBannerInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchSingleVideoBannerInfo;

    .line 1441863
    .line 1441864
    if-eqz v2, :cond_6

    .line 1441865
    .line 1441866
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;->viewKey:Ljava/lang/String;

    .line 1441867
    .line 1441868
    move-object v15, v2

    .line 1441869
    goto :goto_3

    .line 1441870
    :cond_6
    move-object v15, v8

    .line 1441871
    :goto_3
    if-eqz v1, :cond_7

    .line 1441872
    .line 1441873
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchSingleVideoBannerInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchSingleVideoBannerInfo;

    .line 1441874
    .line 1441875
    if-eqz v2, :cond_7

    .line 1441876
    .line 1441877
    iget v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BasicKdsTemplateInfo;->minVersion:I

    .line 1441878
    .line 1441879
    move v12, v2

    .line 1441880
    goto :goto_4

    .line 1441881
    :cond_7
    const/4 v12, 0x0

    .line 1441882
    :goto_4
    if-eqz v1, :cond_d

    .line 1441883
    .line 1441884
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mTkTemplateData:Ljava/util/List;

    .line 1441885
    .line 1441886
    if-eqz v1, :cond_d

    .line 1441887
    .line 1441888
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1441889
    .line 1441890
    .line 1441891
    move-result-object v1

    .line 1441892
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1441893
    .line 1441894
    .line 1441895
    move-result v2

    .line 1441896
    if-eqz v2, :cond_c

    .line 1441897
    .line 1441898
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441899
    .line 1441900
    .line 1441901
    move-result-object v2

    .line 1441902
    move-object v3, v2

    .line 1441903
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 1441904
    .line 1441905
    if-eqz v3, :cond_9

    .line 1441906
    .line 1441907
    iget-object v4, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mBundleId:Ljava/lang/String;

    .line 1441908
    .line 1441909
    goto :goto_5

    .line 1441910
    :cond_9
    move-object v4, v8

    .line 1441911
    :goto_5
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1441912
    .line 1441913
    .line 1441914
    move-result v4

    .line 1441915
    if-eqz v4, :cond_b

    .line 1441916
    .line 1441917
    if-eqz v3, :cond_a

    .line 1441918
    .line 1441919
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mViewKey:Ljava/lang/String;

    .line 1441920
    .line 1441921
    goto :goto_6

    .line 1441922
    :cond_a
    move-object v3, v8

    .line 1441923
    :goto_6
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1441924
    .line 1441925
    .line 1441926
    move-result v3

    .line 1441927
    if-eqz v3, :cond_b

    .line 1441928
    .line 1441929
    const/4 v3, 0x1

    .line 1441930
    goto :goto_7

    .line 1441931
    :cond_b
    const/4 v3, 0x0

    .line 1441932
    :goto_7
    if-eqz v3, :cond_8

    .line 1441933
    .line 1441934
    goto :goto_8

    .line 1441935
    :cond_c
    move-object v2, v8

    .line 1441936
    :goto_8
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 1441937
    .line 1441938
    if-eqz v2, :cond_d

    .line 1441939
    .line 1441940
    iget-object v1, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mData:Ljava/lang/String;

    .line 1441941
    .line 1441942
    move-object v14, v1

    .line 1441943
    goto :goto_9

    .line 1441944
    :cond_d
    move-object v14, v8

    .line 1441945
    :goto_9
    new-instance v1, Lndd/o;

    .line 1441946
    .line 1441947
    invoke-direct {v1}, Lndd/o;-><init>()V

    .line 1441948
    .line 1441949
    .line 1441950
    iput-object v1, v7, Lcom/kuaishou/commercial/search/kbox/h;->z:Lndd/o;

    .line 1441951
    .line 1441952
    if-eqz v11, :cond_f

    .line 1441953
    .line 1441954
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1441955
    .line 1441956
    .line 1441957
    move-result v1

    .line 1441958
    if-nez v1, :cond_e

    .line 1441959
    .line 1441960
    goto :goto_a

    .line 1441961
    :cond_e
    const/4 v1, 0x0

    .line 1441962
    goto :goto_b

    .line 1441963
    :cond_f
    :goto_a
    const/4 v1, 0x1

    .line 1441964
    :goto_b
    if-nez v1, :cond_1c

    .line 1441965
    .line 1441966
    if-eqz v15, :cond_11

    .line 1441967
    .line 1441968
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 1441969
    .line 1441970
    .line 1441971
    move-result v1

    .line 1441972
    if-nez v1, :cond_10

    .line 1441973
    .line 1441974
    goto :goto_c

    .line 1441975
    :cond_10
    const/4 v1, 0x0

    .line 1441976
    goto :goto_d

    .line 1441977
    :cond_11
    :goto_c
    const/4 v1, 0x1

    .line 1441978
    :goto_d
    if-nez v1, :cond_1c

    .line 1441979
    .line 1441980
    if-eqz v14, :cond_13

    .line 1441981
    .line 1441982
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 1441983
    .line 1441984
    .line 1441985
    move-result v1

    .line 1441986
    if-nez v1, :cond_12

    .line 1441987
    .line 1441988
    goto :goto_e

    .line 1441989
    :cond_12
    const/4 v1, 0x0

    .line 1441990
    goto :goto_f

    .line 1441991
    :cond_13
    :goto_e
    const/4 v1, 0x1

    .line 1441992
    :goto_f
    if-nez v1, :cond_1c

    .line 1441993
    .line 1441994
    const-string v1, "8"

    .line 1441995
    .line 1441996
    invoke-static {v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441997
    .line 1441998
    .line 1441999
    move-result v1

    .line 1442000
    if-eqz v1, :cond_14

    .line 1442001
    .line 1442002
    goto/16 :goto_10

    .line 1442003
    .line 1442004
    :cond_14
    iget-object v1, v7, Lcom/kuaishou/commercial/search/kbox/h;->x:Ljed/o;

    .line 1442005
    .line 1442006
    if-eqz v1, :cond_15

    .line 1442007
    .line 1442008
    invoke-virtual {v1}, Ljed/o;->h()V

    .line 1442009
    .line 1442010
    .line 1442011
    :cond_15
    new-array v1, v10, [Ljava/lang/Object;

    .line 1442012
    .line 1442013
    const-string v2, "initBridge: Creating TKBridgeContext"

    .line 1442014
    .line 1442015
    invoke-static {v9, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442016
    .line 1442017
    .line 1442018
    new-instance v1, Ljed/l;

    .line 1442019
    .line 1442020
    move-object/from16 v16, v1

    .line 1442021
    .line 1442022
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442023
    .line 1442024
    .line 1442025
    move-result-object v17

    .line 1442026
    iget-object v2, v7, Lcom/kuaishou/commercial/search/kbox/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442027
    .line 1442028
    move-object/from16 v18, v2

    .line 1442029
    .line 1442030
    iget-object v2, v7, Lcom/kuaishou/commercial/search/kbox/h;->z:Lndd/o;

    .line 1442031
    .line 1442032
    move-object/from16 v20, v2

    .line 1442033
    .line 1442034
    const/16 v21, 0x0

    .line 1442035
    .line 1442036
    const/16 v22, 0x0

    .line 1442037
    .line 1442038
    const/16 v23, 0x0

    .line 1442039
    .line 1442040
    const/16 v24, 0x0

    .line 1442041
    .line 1442042
    const/16 v25, 0x0

    .line 1442043
    .line 1442044
    const/16 v26, 0x0

    .line 1442045
    .line 1442046
    const/16 v27, 0x0

    .line 1442047
    .line 1442048
    const/16 v28, 0x0

    .line 1442049
    .line 1442050
    const/16 v29, 0x0

    .line 1442051
    .line 1442052
    const/16 v30, 0x0

    .line 1442053
    .line 1442054
    const/16 v31, 0x0

    .line 1442055
    .line 1442056
    const/16 v32, 0x0

    .line 1442057
    .line 1442058
    const/16 v33, 0x0

    .line 1442059
    .line 1442060
    const/16 v34, 0x0

    .line 1442061
    .line 1442062
    const/16 v35, 0x0

    .line 1442063
    .line 1442064
    const/16 v36, 0x0

    .line 1442065
    .line 1442066
    const/16 v37, 0x0

    .line 1442067
    .line 1442068
    const/16 v38, 0x0

    .line 1442069
    .line 1442070
    const/16 v39, 0x0

    .line 1442071
    .line 1442072
    const/16 v40, 0x0

    .line 1442073
    .line 1442074
    const v41, 0xfffff0

    .line 1442075
    .line 1442076
    .line 1442077
    const/16 v42, 0x0

    .line 1442078
    .line 1442079
    const/16 v19, 0x0

    .line 1442080
    .line 1442081
    invoke-direct/range {v16 .. v42}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 1442082
    .line 1442083
    .line 1442084
    new-instance v2, Ljed/o;

    .line 1442085
    .line 1442086
    invoke-direct {v2}, Ljed/o;-><init>()V

    .line 1442087
    .line 1442088
    .line 1442089
    const-string v3, "registerProgressListener"

    .line 1442090
    .line 1442091
    invoke-virtual {v2, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 1442092
    .line 1442093
    .line 1442094
    const v4, -0x7eb5201a

    .line 1442095
    .line 1442096
    .line 1442097
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442098
    .line 1442099
    .line 1442100
    move-result-object v5

    .line 1442101
    check-cast v5, Lqzd/a0;

    .line 1442102
    .line 1442103
    invoke-interface {v5, v1, v3, v8}, Lqzd/a0;->Yt(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442104
    .line 1442105
    .line 1442106
    move-result-object v3

    .line 1442107
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.ad.tachikoma.bridge.core.ITKBridge"

    .line 1442108
    .line 1442109
    if-eqz v3, :cond_16

    .line 1442110
    .line 1442111
    new-array v6, v10, [Ljava/lang/Object;

    .line 1442112
    .line 1442113
    const-string v13, "initBridge: add progressListenerBridge"

    .line 1442114
    .line 1442115
    invoke-static {v9, v13, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442116
    .line 1442117
    .line 1442118
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442119
    .line 1442120
    .line 1442121
    check-cast v3, Ljed/d;

    .line 1442122
    .line 1442123
    invoke-virtual {v2, v3}, Ljed/o;->l(Ljed/d;)V

    .line 1442124
    .line 1442125
    .line 1442126
    :cond_16
    const-string v3, "convert"

    .line 1442127
    .line 1442128
    invoke-virtual {v2, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 1442129
    .line 1442130
    .line 1442131
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442132
    .line 1442133
    .line 1442134
    move-result-object v6

    .line 1442135
    check-cast v6, Lqzd/a0;

    .line 1442136
    .line 1442137
    invoke-interface {v6, v1, v3, v8}, Lqzd/a0;->Yt(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442138
    .line 1442139
    .line 1442140
    move-result-object v3

    .line 1442141
    if-eqz v3, :cond_17

    .line 1442142
    .line 1442143
    new-array v6, v10, [Ljava/lang/Object;

    .line 1442144
    .line 1442145
    const-string v13, "initBridge: add convertBridge"

    .line 1442146
    .line 1442147
    invoke-static {v9, v13, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442148
    .line 1442149
    .line 1442150
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442151
    .line 1442152
    .line 1442153
    check-cast v3, Ljed/d;

    .line 1442154
    .line 1442155
    invoke-virtual {v2, v3}, Ljed/o;->l(Ljed/d;)V

    .line 1442156
    .line 1442157
    .line 1442158
    :cond_17
    const-string v3, "reportSearchLogAction"

    .line 1442159
    .line 1442160
    invoke-virtual {v2, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 1442161
    .line 1442162
    .line 1442163
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442164
    .line 1442165
    .line 1442166
    move-result-object v6

    .line 1442167
    check-cast v6, Lqzd/a0;

    .line 1442168
    .line 1442169
    invoke-interface {v6, v1, v3, v8}, Lqzd/a0;->Yt(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442170
    .line 1442171
    .line 1442172
    move-result-object v3

    .line 1442173
    if-eqz v3, :cond_18

    .line 1442174
    .line 1442175
    new-array v6, v10, [Ljava/lang/Object;

    .line 1442176
    .line 1442177
    const-string v13, "initBridge: add reportSearchLogActionBridge"

    .line 1442178
    .line 1442179
    invoke-static {v9, v13, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442180
    .line 1442181
    .line 1442182
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442183
    .line 1442184
    .line 1442185
    check-cast v3, Ljed/d;

    .line 1442186
    .line 1442187
    invoke-virtual {v2, v3}, Ljed/o;->l(Ljed/d;)V

    .line 1442188
    .line 1442189
    .line 1442190
    :cond_18
    const-string v3, "preRenderConfig"

    .line 1442191
    .line 1442192
    invoke-virtual {v2, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 1442193
    .line 1442194
    .line 1442195
    new-instance v6, Lrg0/p;

    .line 1442196
    .line 1442197
    invoke-direct {v6, v7}, Lrg0/p;-><init>(Lcom/kuaishou/commercial/search/kbox/h;)V

    .line 1442198
    .line 1442199
    .line 1442200
    invoke-virtual {v2, v3, v6}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 1442201
    .line 1442202
    .line 1442203
    const-string v3, "getSimpleAd"

    .line 1442204
    .line 1442205
    invoke-virtual {v2, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 1442206
    .line 1442207
    .line 1442208
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442209
    .line 1442210
    .line 1442211
    move-result-object v4

    .line 1442212
    check-cast v4, Lqzd/a0;

    .line 1442213
    .line 1442214
    invoke-interface {v4, v1, v3, v8}, Lqzd/a0;->Yt(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442215
    .line 1442216
    .line 1442217
    move-result-object v1

    .line 1442218
    if-eqz v1, :cond_19

    .line 1442219
    .line 1442220
    new-array v3, v10, [Ljava/lang/Object;

    .line 1442221
    .line 1442222
    const-string v4, "initBridge: add getSimpleAdBridge"

    .line 1442223
    .line 1442224
    invoke-static {v9, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442225
    .line 1442226
    .line 1442227
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442228
    .line 1442229
    .line 1442230
    check-cast v1, Ljed/d;

    .line 1442231
    .line 1442232
    invoke-virtual {v2, v1}, Ljed/o;->l(Ljed/d;)V

    .line 1442233
    .line 1442234
    .line 1442235
    :cond_19
    iput-object v2, v7, Lcom/kuaishou/commercial/search/kbox/h;->x:Ljed/o;

    .line 1442236
    .line 1442237
    invoke-virtual {v2}, Ljed/o;->i()V

    .line 1442238
    .line 1442239
    .line 1442240
    :goto_10
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442241
    .line 1442242
    .line 1442243
    move-result v0

    .line 1442244
    if-eqz v0, :cond_1a

    .line 1442245
    .line 1442246
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442247
    .line 1442248
    .line 1442249
    move-result-object v3

    .line 1442250
    const-class v5, Lcom/kuaishou/commercial/search/kbox/h;

    .line 1442251
    .line 1442252
    const-string v6, "7"

    .line 1442253
    .line 1442254
    move-object v0, v14

    .line 1442255
    move-object v1, v11

    .line 1442256
    move-object v2, v15

    .line 1442257
    move-object/from16 v4, p0

    .line 1442258
    .line 1442259
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442260
    .line 1442261
    .line 1442262
    move-result v0

    .line 1442263
    if-eqz v0, :cond_1a

    .line 1442264
    .line 1442265
    goto :goto_12

    .line 1442266
    :cond_1a
    if-nez v14, :cond_1b

    .line 1442267
    .line 1442268
    new-array v0, v10, [Ljava/lang/Object;

    .line 1442269
    .line 1442270
    const-string v1, "template data is null"

    .line 1442271
    .line 1442272
    invoke-static {v9, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442273
    .line 1442274
    .line 1442275
    goto :goto_12

    .line 1442276
    :cond_1b
    new-instance v0, Ldb7/c;

    .line 1442277
    .line 1442278
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442279
    .line 1442280
    .line 1442281
    move-result-object v1

    .line 1442282
    invoke-direct {v0, v1, v8, v11, v15}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 1442283
    .line 1442284
    .line 1442285
    invoke-virtual {v0, v12}, Ldb7/c;->g(I)Ldb7/c;

    .line 1442286
    .line 1442287
    .line 1442288
    const/4 v1, 0x1

    .line 1442289
    invoke-virtual {v0, v1}, Ldb7/c;->i(Z)Ldb7/c;

    .line 1442290
    .line 1442291
    .line 1442292
    new-instance v1, Lied/b;

    .line 1442293
    .line 1442294
    iget-object v2, v7, Lcom/kuaishou/commercial/search/kbox/h;->x:Ljed/o;

    .line 1442295
    .line 1442296
    invoke-direct {v1, v2}, Lied/b;-><init>(Ljed/o;)V

    .line 1442297
    .line 1442298
    .line 1442299
    invoke-virtual {v0, v1}, Ldb7/c;->a(Lgb7/p;)Ldb7/c;

    .line 1442300
    .line 1442301
    .line 1442302
    move-result-object v0

    .line 1442303
    invoke-virtual {v0}, Ldb7/c;->b()Ldb7/a;

    .line 1442304
    .line 1442305
    .line 1442306
    move-result-object v12

    .line 1442307
    iput-object v12, v7, Lcom/kuaishou/commercial/search/kbox/h;->w:Ldb7/a;

    .line 1442308
    .line 1442309
    if-eqz v12, :cond_1f

    .line 1442310
    .line 1442311
    const-wide/16 v0, 0x3a98

    .line 1442312
    .line 1442313
    const/4 v2, 0x0

    .line 1442314
    new-instance v3, Lrg0/r;

    .line 1442315
    .line 1442316
    invoke-direct {v3, v7, v14}, Lrg0/r;-><init>(Lcom/kuaishou/commercial/search/kbox/h;Ljava/lang/String;)V

    .line 1442317
    .line 1442318
    .line 1442319
    const/4 v4, 0x1

    .line 1442320
    new-array v4, v4, [Ljava/lang/Object;

    .line 1442321
    .line 1442322
    aput-object v14, v4, v10

    .line 1442323
    .line 1442324
    move-wide v13, v0

    .line 1442325
    move-object v8, v15

    .line 1442326
    move-object v15, v2

    .line 1442327
    move-object/from16 v16, v3

    .line 1442328
    .line 1442329
    move-object/from16 v17, v8

    .line 1442330
    .line 1442331
    move-object/from16 v18, v4

    .line 1442332
    .line 1442333
    invoke-interface/range {v12 .. v18}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442334
    .line 1442335
    .line 1442336
    goto :goto_12

    .line 1442337
    :cond_1c
    iget-object v0, v7, Lcom/kuaishou/commercial/search/kbox/h;->u:Landroid/widget/FrameLayout;

    .line 1442338
    .line 1442339
    if-eqz v0, :cond_1d

    .line 1442340
    .line 1442341
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 1442342
    .line 1442343
    .line 1442344
    :cond_1d
    iget-object v0, v7, Lcom/kuaishou/commercial/search/kbox/h;->u:Landroid/widget/FrameLayout;

    .line 1442345
    .line 1442346
    if-nez v0, :cond_1e

    .line 1442347
    .line 1442348
    goto :goto_11

    .line 1442349
    :cond_1e
    const/16 v1, 0x8

    .line 1442350
    .line 1442351
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1442352
    .line 1442353
    .line 1442354
    :goto_11
    new-array v0, v10, [Ljava/lang/Object;

    .line 1442355
    .line 1442356
    const-string v1, "bundle id or viewKey is invalid"

    .line 1442357
    .line 1442358
    invoke-static {v9, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442359
    .line 1442360
    .line 1442361
    :cond_1f
    :goto_12
    return-void
.end method
