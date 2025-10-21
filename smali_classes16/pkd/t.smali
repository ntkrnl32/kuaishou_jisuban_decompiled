.class public final Lpkd/t;
.super Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;
.source "kSourceFile"


# instance fields
.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lokd/g;

.field public G:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltfe/e0;",
            ">;"
        }
    .end annotation
.end field

.field public H:Landroid/widget/ImageView;

.field public final I:Ltek/u;

.field public J:Ltfe/e0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lpkd/t;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lpkd/s;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lpkd/s;-><init>(Lpkd/t;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lpkd/t;->I:Ltek/u;

    .line 262168
    .line 262169
    new-instance v0, Lpkd/t$b;

    .line 262170
    .line 262171
    invoke-direct {v0, p0}, Lpkd/t$b;-><init>(Lpkd/t;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lpkd/t;->J:Ltfe/e0;

    .line 262175
    .line 262176
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lpkd/t;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->Ce()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lpkd/t;->G:Ljava/util/Set;

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "mOnScrollListeners"

    .line 262163
    .line 262164
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    :cond_1
    iget-object v1, p0, Lpkd/t;->J:Ltfe/e0;

    .line 262169
    .line 262170
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {p0}, Lpkd/t;->Oe()Ljava/lang/Runnable;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method

.method public final Ne()I
    .locals 2

    .line 262144
    const-class v0, Lpkd/t;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lpkd/t;->F:Lokd/g;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "mAdapter"

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    :cond_1
    invoke-virtual {v0}, Lokd/g;->A2()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    add-int/lit8 v0, v0, -0x1

    .line 262178
    .line 262179
    const/4 v1, 0x0

    .line 262180
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    return v0
.end method

.method public final Oe()Ljava/lang/Runnable;
    .locals 2

    .line 262144
    const-class v0, Lpkd/t;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Runnable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lpkd/t;->I:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/Runnable;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final Qe(F)V
    .locals 2

    .line 22675456
    const-class v0, Lpkd/t;

    .line 22675457
    .line 22675458
    const-string v1, "12"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->Ke()Landroid/widget/ImageView;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    if-nez v0, :cond_1

    .line 22675472
    .line 22675473
    goto :goto_0

    .line 22675474
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 22675475
    .line 22675476
    .line 22675477
    :goto_0
    return-void
.end method

.method public final Re(F)V
    .locals 2

    .line 22282240
    const-class v0, Lpkd/t;

    .line 22282241
    .line 22282242
    const-string v1, "6"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->Ke()Landroid/widget/ImageView;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object v0

    .line 22282255
    if-nez v0, :cond_1

    .line 22282256
    .line 22282257
    goto :goto_0

    .line 22282258
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 22282259
    .line 22282260
    .line 22282261
    :goto_0
    iget-object v0, p0, Lpkd/t;->H:Landroid/widget/ImageView;

    .line 22282262
    .line 22282263
    if-nez v0, :cond_2

    .line 22282264
    .line 22282265
    const-string v0, "mFastDownView"

    .line 22282266
    .line 22282267
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22282268
    .line 22282269
    .line 22282270
    const/4 v0, 0x0

    .line 22282271
    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 22282272
    .line 22282273
    .line 22282274
    return-void
.end method

.method public final Se()V
    .locals 8

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lpkd/t;

    .line 589827
    .line 589828
    const-string v2, "8"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2

    .line 589834
    if-eqz v2, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v2, p0, Lpkd/t;->E:Leqc/f;

    .line 589838
    .line 589839
    const/4 v3, 0x0

    .line 589840
    if-nez v2, :cond_1

    .line 589841
    .line 589842
    const-string v2, "mCommentRecyclerView"

    .line 589843
    .line 589844
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589845
    .line 589846
    .line 589847
    move-object v2, v3

    .line 589848
    :cond_1
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v2

    .line 589852
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 589853
    .line 589854
    if-nez v2, :cond_2

    .line 589855
    .line 589856
    return-void

    .line 589857
    :cond_2
    const-string v4, "10"

    .line 589858
    .line 589859
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v4

    .line 589863
    const/4 v5, 0x1

    .line 589864
    const/4 v6, 0x0

    .line 589865
    if-eq v4, v0, :cond_3

    .line 589866
    .line 589867
    check-cast v4, Ljava/lang/Boolean;

    .line 589868
    .line 589869
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589870
    .line 589871
    .line 589872
    move-result v4

    .line 589873
    goto :goto_1

    .line 589874
    :cond_3
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 589875
    .line 589876
    .line 589877
    move-result-object v4

    .line 589878
    instance-of v7, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 589879
    .line 589880
    if-eqz v7, :cond_5

    .line 589881
    .line 589882
    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 589883
    .line 589884
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 589885
    .line 589886
    .line 589887
    move-result v4

    .line 589888
    invoke-virtual {p0}, Lpkd/t;->Ne()I

    .line 589889
    .line 589890
    .line 589891
    move-result v7

    .line 589892
    if-le v4, v7, :cond_4

    .line 589893
    .line 589894
    :goto_0
    const/4 v4, 0x1

    .line 589895
    goto :goto_1

    .line 589896
    :cond_4
    const/4 v4, 0x0

    .line 589897
    goto :goto_1

    .line 589898
    :cond_5
    instance-of v7, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 589899
    .line 589900
    if-eqz v7, :cond_4

    .line 589901
    .line 589902
    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 589903
    .line 589904
    const/4 v7, 0x2

    .line 589905
    new-array v7, v7, [I

    .line 589906
    .line 589907
    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 589908
    .line 589909
    .line 589910
    move-result-object v4

    .line 589911
    aget v4, v4, v5

    .line 589912
    .line 589913
    invoke-virtual {p0}, Lpkd/t;->Ne()I

    .line 589914
    .line 589915
    .line 589916
    move-result v7

    .line 589917
    if-le v4, v7, :cond_4

    .line 589918
    .line 589919
    goto :goto_0

    .line 589920
    :goto_1
    if-eqz v4, :cond_d

    .line 589921
    .line 589922
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->Ke()Landroid/widget/ImageView;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v4

    .line 589926
    if-nez v4, :cond_6

    .line 589927
    .line 589928
    goto :goto_2

    .line 589929
    :cond_6
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 589930
    .line 589931
    .line 589932
    :goto_2
    invoke-virtual {p0}, Lpkd/t;->Ne()I

    .line 589933
    .line 589934
    .line 589935
    move-result v4

    .line 589936
    add-int/2addr v4, v5

    .line 589937
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v2

    .line 589941
    if-eqz v2, :cond_b

    .line 589942
    .line 589943
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 589944
    .line 589945
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 589946
    .line 589947
    .line 589948
    move-result v2

    .line 589949
    float-to-int v2, v2

    .line 589950
    const-string v4, "9"

    .line 589951
    .line 589952
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v1

    .line 589956
    if-eq v1, v0, :cond_7

    .line 589957
    .line 589958
    check-cast v1, Ljava/lang/Number;

    .line 589959
    .line 589960
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 589961
    .line 589962
    .line 589963
    move-result v0

    .line 589964
    goto :goto_4

    .line 589965
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->Ke()Landroid/widget/ImageView;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v0

    .line 589969
    if-eqz v0, :cond_8

    .line 589970
    .line 589971
    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v0

    .line 589975
    goto :goto_3

    .line 589976
    :cond_8
    move-object v0, v3

    .line 589977
    :goto_3
    instance-of v1, v0, Landroid/view/View;

    .line 589978
    .line 589979
    if-eqz v1, :cond_9

    .line 589980
    .line 589981
    move-object v3, v0

    .line 589982
    check-cast v3, Landroid/view/View;

    .line 589983
    .line 589984
    :cond_9
    if-eqz v3, :cond_a

    .line 589985
    .line 589986
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 589987
    .line 589988
    .line 589989
    move-result v6

    .line 589990
    :cond_a
    move v0, v6

    .line 589991
    :goto_4
    sub-int/2addr v2, v0

    .line 589992
    int-to-float v0, v2

    .line 589993
    invoke-virtual {p0, v0}, Lpkd/t;->Qe(F)V

    .line 589994
    .line 589995
    .line 589996
    goto :goto_6

    .line 589997
    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->Ke()Landroid/widget/ImageView;

    .line 589998
    .line 589999
    .line 590000
    move-result-object v0

    .line 590001
    if-nez v0, :cond_c

    .line 590002
    .line 590003
    goto :goto_6

    .line 590004
    :cond_c
    const/4 v1, 0x4

    .line 590005
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 590006
    .line 590007
    .line 590008
    goto :goto_6

    .line 590009
    :cond_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->Ke()Landroid/widget/ImageView;

    .line 590010
    .line 590011
    .line 590012
    move-result-object v0

    .line 590013
    if-nez v0, :cond_e

    .line 590014
    .line 590015
    goto :goto_5

    .line 590016
    :cond_e
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 590017
    .line 590018
    .line 590019
    :goto_5
    const/4 v0, 0x0

    .line 590020
    invoke-virtual {p0, v0}, Lpkd/t;->Qe(F)V

    .line 590021
    .line 590022
    .line 590023
    :goto_6
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lpkd/t;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "DETAIL_COMMENT_RECYCLER_VIEW"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v1, "injectRef(AccessIds.DETAIL_COMMENT_RECYCLER_VIEW)"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lpkd/t;->E:Leqc/f;

    .line 262170
    .line 262171
    const-class v0, Lokd/g;

    .line 262172
    .line 262173
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const-string v1, "inject(PhotoLongAtlasAdapter::class.java)"

    .line 262178
    .line 262179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    check-cast v0, Lokd/g;

    .line 262183
    .line 262184
    iput-object v0, p0, Lpkd/t;->F:Lokd/g;

    .line 262185
    .line 262186
    const-string v0, "DETAIL_SCROLL_LISTENERS"

    .line 262187
    .line 262188
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    const-string v1, "inject(AccessIds.DETAIL_SCROLL_LISTENERS)"

    .line 262193
    .line 262194
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    check-cast v0, Ljava/util/Set;

    .line 262198
    .line 262199
    iput-object v0, p0, Lpkd/t;->G:Ljava/util/Set;

    .line 262200
    .line 262201
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lpkd/t;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->doBindView(Landroid/view/View;)V

    .line 22675468
    .line 22675469
    .line 22675470
    const v0, 0x7f09099e

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    const-string v0, "bindWidget(rootView, R.id.fast_up_down)"

    .line 22675478
    .line 22675479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675480
    .line 22675481
    .line 22675482
    check-cast p1, Landroid/widget/ImageView;

    .line 22675483
    .line 22675484
    iput-object p1, p0, Lpkd/t;->H:Landroid/widget/ImageView;

    .line 22675485
    .line 22675486
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lpkd/t;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->Le()Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    invoke-virtual {p0, v0}, Lpkd/t;->Re(F)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {p0}, Lpkd/t;->Oe()Ljava/lang/Runnable;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-wide/16 v1, 0x320

    .line 262172
    .line 262173
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->xe()V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Lpkd/t;->G:Ljava/util/Set;

    .line 262180
    .line 262181
    if-nez v0, :cond_2

    .line 262182
    .line 262183
    const-string v0, "mOnScrollListeners"

    .line 262184
    .line 262185
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    const/4 v0, 0x0

    .line 262189
    :cond_2
    iget-object v1, p0, Lpkd/t;->J:Ltfe/e0;

    .line 262190
    .line 262191
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->Ke()Landroid/widget/ImageView;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    if-eqz v0, :cond_3

    .line 262199
    .line 262200
    new-instance v1, Lpkd/t$c;

    .line 262201
    .line 262202
    invoke-direct {v1, p0}, Lpkd/t$c;-><init>(Lpkd/t;)V

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 262206
    .line 262207
    .line 262208
    :cond_3
    return-void
.end method
