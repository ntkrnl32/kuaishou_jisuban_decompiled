.class public Lcom/yxcorp/gifshow/profile/collect/presenter/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lq9i/a;

.field public B:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public final C:Lqvh/q;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

.field public v:Li3i/f2;

.field public w:Lqvh/i;

.field public x:Lcom/google/android/material/appbar/AppBarLayout;

.field public y:Z

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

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
    const/4 v0, 0x0

    .line 524303
    iput v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->z:F

    .line 524304
    .line 524305
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0$a;

    .line 524306
    .line 524307
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e0$a;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e0;)V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->C:Lqvh/q;

    .line 524311
    .line 524312
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->w:Lqvh/i;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->C:Lqvh/q;

    .line 524304
    .line 524305
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method

.method public Je(ILandroid/view/View;I)I
    .locals 7

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

    .line 51249169
    .line 51249170
    const-string v6, "6"

    .line 51249171
    .line 51249172
    move-object v2, p2

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v0

    .line 51249178
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249179
    .line 51249180
    if-eq v0, v1, :cond_0

    .line 51249181
    .line 51249182
    check-cast v0, Ljava/lang/Number;

    .line 51249183
    .line 51249184
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51249185
    .line 51249186
    .line 51249187
    move-result p1

    .line 51249188
    return p1

    .line 51249189
    :cond_0
    const/4 v0, 0x1

    .line 51249190
    const/4 v1, 0x2

    .line 51249191
    if-gt p1, v0, :cond_1

    .line 51249192
    .line 51249193
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 51249194
    .line 51249195
    .line 51249196
    move-result p1

    .line 51249197
    div-int/2addr p1, v1

    .line 51249198
    return p1

    .line 51249199
    :cond_1
    if-ne p1, v1, :cond_2

    .line 51249200
    .line 51249201
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 51249202
    .line 51249203
    .line 51249204
    move-result p1

    .line 51249205
    int-to-float p1, p1

    .line 51249206
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 51249207
    .line 51249208
    mul-float p1, p1, p2

    .line 51249209
    .line 51249210
    float-to-int p1, p1

    .line 51249211
    return p1

    .line 51249212
    :cond_2
    const/4 v0, 0x3

    .line 51249213
    if-ne p1, v0, :cond_3

    .line 51249214
    .line 51249215
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 51249216
    .line 51249217
    .line 51249218
    move-result p1

    .line 51249219
    mul-int/lit8 p1, p1, 0x2

    .line 51249220
    .line 51249221
    return p1

    .line 51249222
    :cond_3
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->Ke(I)I

    .line 51249223
    .line 51249224
    .line 51249225
    move-result p1

    .line 51249226
    return p1
.end method

.method public Ke(I)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->x:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    sget v1, Lhjd/b;->a:I

    .line 16973850
    .line 16973851
    const-string v2, "PostLocatePresenter"

    .line 16973852
    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v3, "locate: totalScrollRange:"

    .line 16973861
    .line 16973862
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_1
    sub-int/2addr v0, p1

    .line 16973876
    sget v1, Lhjd/b;->a:I

    .line 16973877
    .line 16973878
    if-eqz v1, :cond_2

    .line 16973879
    .line 16973880
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v3, "scrollToPosition: topHeight:"

    .line 16973886
    .line 16973887
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    const-string p1, ",maxHeaderScrollRange:"

    .line 16973894
    .line 16973895
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_2
    return v0
.end method

.method public Le(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->v:Li3i/f2;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973840
    .line 16973841
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POST:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 16973842
    .line 16973843
    iget-object v0, v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 16973844
    .line 16973845
    iput-object v0, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSubTabName:Ljava/lang/String;

    .line 16973846
    .line 16973847
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973848
    .line 16973849
    instance-of p1, p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973850
    .line 16973851
    const-string v0, "PostLocatePresenter"

    .line 16973852
    .line 16973853
    if-nez p1, :cond_3

    .line 16973854
    .line 16973855
    sget p1, Lhjd/b;->a:I

    .line 16973856
    .line 16973857
    if-eqz p1, :cond_2

    .line 16973858
    .line 16973859
    const-string p1, "locateSubTabOfOld: is not RecyclerFragment"

    .line 16973860
    .line 16973861
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    return-void

    .line 16973865
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->w:Lqvh/i;

    .line 16973866
    .line 16973867
    if-eqz p1, :cond_9

    .line 16973868
    .line 16973869
    invoke-interface {p1}, Lqvh/i;->getCount()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    if-nez p1, :cond_4

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->w:Lqvh/i;

    .line 16973877
    .line 16973878
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    if-eqz p1, :cond_7

    .line 16973883
    .line 16973884
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    if-nez v1, :cond_5

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973892
    .line 16973893
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    sget v2, Lhjd/b;->a:I

    .line 16973900
    .line 16973901
    if-eqz v2, :cond_6

    .line 16973902
    .line 16973903
    const-string v2, "locateSubTabOfOld: realPosition:0"

    .line 16973904
    .line 16973905
    invoke-static {v0, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_6
    new-instance v0, Ls4i/m2;

    .line 16973909
    .line 16973910
    invoke-direct {v0, p0, v1, p1}, Ls4i/m2;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e0;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    .line 16973911
    .line 16973912
    .line 16973913
    const-wide/16 v2, 0xa0

    .line 16973914
    .line 16973915
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973916
    .line 16973917
    .line 16973918
    return-void

    .line 16973919
    :cond_7
    :goto_0
    sget p1, Lhjd/b;->a:I

    .line 16973920
    .line 16973921
    if-eqz p1, :cond_8

    .line 16973922
    .line 16973923
    const-string p1, "locateSubTabOfOld: list is empty"

    .line 16973924
    .line 16973925
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_8
    return-void

    .line 16973929
    :cond_9
    :goto_1
    sget p1, Lhjd/b;->a:I

    .line 16973930
    .line 16973931
    if-eqz p1, :cond_a

    .line 16973932
    .line 16973933
    const-string p1, "locateSubTabOfOld: pagelist is empty"

    .line 16973934
    .line 16973935
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_a
    return-void
.end method

.method public Me(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 11
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53411840
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

    .line 53411841
    .line 53411842
    const-string v1, "5"

    .line 53411843
    .line 53411844
    move-object v2, p0

    .line 53411845
    move-object v3, p1

    .line 53411846
    move v4, p2

    .line 53411847
    move v5, p3

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result v0

    .line 53411852
    if-eqz v0, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 53411856
    .line 53411857
    const-string v1, "PostLocatePresenter"

    .line 53411858
    .line 53411859
    if-eqz v0, :cond_1

    .line 53411860
    .line 53411861
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53411862
    .line 53411863
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411864
    .line 53411865
    .line 53411866
    const-string v2, "scrollToPosition position:"

    .line 53411867
    .line 53411868
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411869
    .line 53411870
    .line 53411871
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411872
    .line 53411873
    .line 53411874
    const-string v2, ", rows:"

    .line 53411875
    .line 53411876
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411877
    .line 53411878
    .line 53411879
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411880
    .line 53411881
    .line 53411882
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411883
    .line 53411884
    .line 53411885
    move-result-object v0

    .line 53411886
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411887
    .line 53411888
    .line 53411889
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 53411890
    .line 53411891
    .line 53411892
    move-result-object v0

    .line 53411893
    if-nez v0, :cond_2

    .line 53411894
    .line 53411895
    return-void

    .line 53411896
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 53411897
    .line 53411898
    .line 53411899
    move-result v0

    .line 53411900
    const-string v2, "position invalid!"

    .line 53411901
    .line 53411902
    if-nez v0, :cond_4

    .line 53411903
    .line 53411904
    sget p1, Lhjd/b;->a:I

    .line 53411905
    .line 53411906
    if-eqz p1, :cond_3

    .line 53411907
    .line 53411908
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53411909
    .line 53411910
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411911
    .line 53411912
    .line 53411913
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411914
    .line 53411915
    .line 53411916
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411917
    .line 53411918
    .line 53411919
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411920
    .line 53411921
    .line 53411922
    move-result-object p1

    .line 53411923
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411924
    .line 53411925
    .line 53411926
    :cond_3
    return-void

    .line 53411927
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->w:Lqvh/i;

    .line 53411928
    .line 53411929
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 53411930
    .line 53411931
    .line 53411932
    move-result v0

    .line 53411933
    if-lt p2, v0, :cond_6

    .line 53411934
    .line 53411935
    sget p1, Lhjd/b;->a:I

    .line 53411936
    .line 53411937
    if-eqz p1, :cond_5

    .line 53411938
    .line 53411939
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53411940
    .line 53411941
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411942
    .line 53411943
    .line 53411944
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411945
    .line 53411946
    .line 53411947
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411948
    .line 53411949
    .line 53411950
    const-string p2, ", pageList.size:"

    .line 53411951
    .line 53411952
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411953
    .line 53411954
    .line 53411955
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->w:Lqvh/i;

    .line 53411956
    .line 53411957
    invoke-interface {p2}, Lqvh/i;->getCount()I

    .line 53411958
    .line 53411959
    .line 53411960
    move-result p2

    .line 53411961
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411962
    .line 53411963
    .line 53411964
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411965
    .line 53411966
    .line 53411967
    move-result-object p1

    .line 53411968
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411969
    .line 53411970
    .line 53411971
    :cond_5
    return-void

    .line 53411972
    :cond_6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 53411973
    .line 53411974
    .line 53411975
    move-result-object v0

    .line 53411976
    if-nez v0, :cond_8

    .line 53411977
    .line 53411978
    sget p1, Lhjd/b;->a:I

    .line 53411979
    .line 53411980
    if-eqz p1, :cond_7

    .line 53411981
    .line 53411982
    const-string p1, "scrollToPosition: layoutManager is null!"

    .line 53411983
    .line 53411984
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411985
    .line 53411986
    .line 53411987
    :cond_7
    return-void

    .line 53411988
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->x:Lcom/google/android/material/appbar/AppBarLayout;

    .line 53411989
    .line 53411990
    if-nez v0, :cond_a

    .line 53411991
    .line 53411992
    sget p1, Lhjd/b;->a:I

    .line 53411993
    .line 53411994
    if-eqz p1, :cond_9

    .line 53411995
    .line 53411996
    const-string p1, "scrollToPosition: appBarLayout is null!"

    .line 53411997
    .line 53411998
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411999
    .line 53412000
    .line 53412001
    :cond_9
    return-void

    .line 53412002
    :cond_a
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53412003
    .line 53412004
    .line 53412005
    move-result-object v0

    .line 53412006
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 53412007
    .line 53412008
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 53412009
    .line 53412010
    .line 53412011
    move-result-object v0

    .line 53412012
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 53412013
    .line 53412014
    if-nez v0, :cond_b

    .line 53412015
    .line 53412016
    return-void

    .line 53412017
    :cond_b
    sget v2, Lhjd/b;->a:I

    .line 53412018
    .line 53412019
    if-eqz v2, :cond_c

    .line 53412020
    .line 53412021
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53412022
    .line 53412023
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412024
    .line 53412025
    .line 53412026
    const-string v3, "scrollToPosition: position:"

    .line 53412027
    .line 53412028
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412029
    .line 53412030
    .line 53412031
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412032
    .line 53412033
    .line 53412034
    const-string p2, ", rv.count:"

    .line 53412035
    .line 53412036
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412037
    .line 53412038
    .line 53412039
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 53412040
    .line 53412041
    .line 53412042
    move-result p2

    .line 53412043
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412044
    .line 53412045
    .line 53412046
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412047
    .line 53412048
    .line 53412049
    move-result-object p2

    .line 53412050
    invoke-static {v1, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412051
    .line 53412052
    .line 53412053
    :cond_c
    const/4 p2, 0x2

    .line 53412054
    new-array v2, p2, [I

    .line 53412055
    .line 53412056
    const/4 v9, 0x0

    .line 53412057
    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53412058
    .line 53412059
    .line 53412060
    move-result-object v3

    .line 53412061
    if-nez v3, :cond_e

    .line 53412062
    .line 53412063
    sget p1, Lhjd/b;->a:I

    .line 53412064
    .line 53412065
    if-eqz p1, :cond_d

    .line 53412066
    .line 53412067
    const-string p1, "scrollToPosition: firstChild is null!"

    .line 53412068
    .line 53412069
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412070
    .line 53412071
    .line 53412072
    :cond_d
    return-void

    .line 53412073
    :cond_e
    sget v4, Lhjd/b;->a:I

    .line 53412074
    .line 53412075
    if-eqz v4, :cond_f

    .line 53412076
    .line 53412077
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53412078
    .line 53412079
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412080
    .line 53412081
    .line 53412082
    const-string v5, "scrollToPosition: firstChild:"

    .line 53412083
    .line 53412084
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412085
    .line 53412086
    .line 53412087
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53412088
    .line 53412089
    .line 53412090
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412091
    .line 53412092
    .line 53412093
    move-result-object v4

    .line 53412094
    invoke-static {v1, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412095
    .line 53412096
    .line 53412097
    :cond_f
    sget v4, Lhjd/b;->a:I

    .line 53412098
    .line 53412099
    if-eqz v4, :cond_10

    .line 53412100
    .line 53412101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53412102
    .line 53412103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412104
    .line 53412105
    .line 53412106
    const-string v5, "scrollToPosition: firstChild.height:"

    .line 53412107
    .line 53412108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412109
    .line 53412110
    .line 53412111
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 53412112
    .line 53412113
    .line 53412114
    move-result v5

    .line 53412115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412116
    .line 53412117
    .line 53412118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412119
    .line 53412120
    .line 53412121
    move-result-object v4

    .line 53412122
    invoke-static {v1, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412123
    .line 53412124
    .line 53412125
    :cond_10
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 53412126
    .line 53412127
    .line 53412128
    sget v4, Lhjd/b;->a:I

    .line 53412129
    .line 53412130
    const/4 v10, 0x1

    .line 53412131
    if-eqz v4, :cond_11

    .line 53412132
    .line 53412133
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53412134
    .line 53412135
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412136
    .line 53412137
    .line 53412138
    const-string v5, "scrollToPosition: ViewUtil.getDisplayHeight(getActivity()):"

    .line 53412139
    .line 53412140
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412141
    .line 53412142
    .line 53412143
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 53412144
    .line 53412145
    .line 53412146
    move-result-object v5

    .line 53412147
    invoke-static {v5}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 53412148
    .line 53412149
    .line 53412150
    move-result v5

    .line 53412151
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412152
    .line 53412153
    .line 53412154
    const-string v5, ", rv.start:"

    .line 53412155
    .line 53412156
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412157
    .line 53412158
    .line 53412159
    aget v5, v2, v10

    .line 53412160
    .line 53412161
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412162
    .line 53412163
    .line 53412164
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412165
    .line 53412166
    .line 53412167
    move-result-object v4

    .line 53412168
    invoke-static {v1, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412169
    .line 53412170
    .line 53412171
    :cond_11
    aget v2, v2, v10

    .line 53412172
    .line 53412173
    const v4, 0x7f0600e0

    .line 53412174
    .line 53412175
    .line 53412176
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 53412177
    .line 53412178
    .line 53412179
    move-result v4

    .line 53412180
    invoke-static {}, Ly4k/h;->c()Z

    .line 53412181
    .line 53412182
    .line 53412183
    move-result v5

    .line 53412184
    if-eqz v5, :cond_12

    .line 53412185
    .line 53412186
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 53412187
    .line 53412188
    invoke-static {v5}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 53412189
    .line 53412190
    .line 53412191
    move-result v5

    .line 53412192
    add-int/2addr v4, v5

    .line 53412193
    :cond_12
    const v5, 0x7f060070

    .line 53412194
    .line 53412195
    .line 53412196
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 53412197
    .line 53412198
    .line 53412199
    move-result v5

    .line 53412200
    add-int/2addr v5, v4

    .line 53412201
    const/high16 v6, 0x42200000    # 40.0f

    .line 53412202
    .line 53412203
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 53412204
    .line 53412205
    .line 53412206
    move-result v6

    .line 53412207
    add-int/2addr v5, v6

    .line 53412208
    sub-int v6, v2, v5

    .line 53412209
    .line 53412210
    sget v7, Lhjd/b;->a:I

    .line 53412211
    .line 53412212
    if-eqz v7, :cond_13

    .line 53412213
    .line 53412214
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53412215
    .line 53412216
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412217
    .line 53412218
    .line 53412219
    const-string v8, "rvtargetY:"

    .line 53412220
    .line 53412221
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412222
    .line 53412223
    .line 53412224
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412225
    .line 53412226
    .line 53412227
    const-string v2, ", finalY:"

    .line 53412228
    .line 53412229
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412230
    .line 53412231
    .line 53412232
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412233
    .line 53412234
    .line 53412235
    const-string v2, ", diff:"

    .line 53412236
    .line 53412237
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412238
    .line 53412239
    .line 53412240
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412241
    .line 53412242
    .line 53412243
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412244
    .line 53412245
    .line 53412246
    move-result-object v2

    .line 53412247
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412248
    .line 53412249
    .line 53412250
    :cond_13
    invoke-virtual {p0, p3, v3, v4}, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->Je(ILandroid/view/View;I)I

    .line 53412251
    .line 53412252
    .line 53412253
    move-result p3

    .line 53412254
    sget v2, Lhjd/b;->a:I

    .line 53412255
    .line 53412256
    if-eqz v2, :cond_14

    .line 53412257
    .line 53412258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53412259
    .line 53412260
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412261
    .line 53412262
    .line 53412263
    const-string v3, "locate: diff:"

    .line 53412264
    .line 53412265
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412266
    .line 53412267
    .line 53412268
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412269
    .line 53412270
    .line 53412271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412272
    .line 53412273
    .line 53412274
    move-result-object v2

    .line 53412275
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412276
    .line 53412277
    .line 53412278
    :cond_14
    neg-int p3, p3

    .line 53412279
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

    .line 53412280
    .line 53412281
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53412282
    .line 53412283
    .line 53412284
    move-result v2

    .line 53412285
    if-eqz v2, :cond_15

    .line 53412286
    .line 53412287
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412288
    .line 53412289
    .line 53412290
    move-result-object v4

    .line 53412291
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412292
    .line 53412293
    .line 53412294
    move-result-object v5

    .line 53412295
    const-class v7, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

    .line 53412296
    .line 53412297
    const-string v8, "8"

    .line 53412298
    .line 53412299
    move-object v2, v0

    .line 53412300
    move-object v3, p1

    .line 53412301
    move-object v6, p0

    .line 53412302
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412303
    .line 53412304
    .line 53412305
    move-result v2

    .line 53412306
    if-eqz v2, :cond_15

    .line 53412307
    .line 53412308
    goto :goto_0

    .line 53412309
    :cond_15
    new-array v2, p2, [F

    .line 53412310
    .line 53412311
    fill-array-data v2, :array_0

    .line 53412312
    .line 53412313
    .line 53412314
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 53412315
    .line 53412316
    .line 53412317
    move-result-object v8

    .line 53412318
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 53412319
    .line 53412320
    .line 53412321
    move-result v2

    .line 53412322
    sget v3, Lhjd/b;->a:I

    .line 53412323
    .line 53412324
    if-eqz v3, :cond_16

    .line 53412325
    .line 53412326
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53412327
    .line 53412328
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412329
    .line 53412330
    .line 53412331
    const-string v4, "smoothScrool: topAndBottomOffset:"

    .line 53412332
    .line 53412333
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412334
    .line 53412335
    .line 53412336
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412337
    .line 53412338
    .line 53412339
    const-string v2, ",rvScroll:"

    .line 53412340
    .line 53412341
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412342
    .line 53412343
    .line 53412344
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412345
    .line 53412346
    .line 53412347
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412348
    .line 53412349
    .line 53412350
    move-result-object v2

    .line 53412351
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412352
    .line 53412353
    .line 53412354
    :cond_16
    const-wide/16 v1, 0x168

    .line 53412355
    .line 53412356
    invoke-virtual {v8, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 53412357
    .line 53412358
    .line 53412359
    const/4 v1, 0x0

    .line 53412360
    iput v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->z:F

    .line 53412361
    .line 53412362
    invoke-virtual {p1, p2, v10}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 53412363
    .line 53412364
    .line 53412365
    new-instance p2, Ls4i/k2;

    .line 53412366
    .line 53412367
    const/4 v4, 0x0

    .line 53412368
    move-object v2, p2

    .line 53412369
    move-object v3, p0

    .line 53412370
    move-object v5, p1

    .line 53412371
    move v6, p3

    .line 53412372
    move-object v7, v0

    .line 53412373
    invoke-direct/range {v2 .. v7}, Ls4i/k2;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e0;ILandroidx/recyclerview/widget/RecyclerView;ILcom/google/android/material/appbar/AppBarLayout$Behavior;)V

    .line 53412374
    .line 53412375
    .line 53412376
    invoke-virtual {v8, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53412377
    .line 53412378
    .line 53412379
    invoke-static {v8}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 53412380
    .line 53412381
    .line 53412382
    :goto_0
    invoke-virtual {p1, v9}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 53412383
    .line 53412384
    .line 53412385
    return-void

    .line 53412386
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-string v0, "PAGE_LIST"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lqvh/i;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->w:Lqvh/i;

    .line 786462
    .line 786463
    const-class v0, Li3i/f2;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Li3i/f2;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->v:Li3i/f2;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_COLLECT_SUB_TAB_ENUM"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->u:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 786482
    .line 786483
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->v:Li3i/f2;

    .line 786484
    .line 786485
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 786486
    .line 786487
    iget-object v1, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786488
    .line 786489
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->B:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786490
    .line 786491
    iget-object v0, v0, Li3i/a;->n:Lq9i/a;

    .line 786492
    .line 786493
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->A:Lq9i/a;

    .line 786494
    .line 786495
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const v1, 0x7f090344

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 786461
    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->x:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786463
    .line 786464
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->x:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786465
    .line 786466
    if-nez v0, :cond_3

    .line 786467
    .line 786468
    sget v0, Lhjd/b;->a:I

    .line 786469
    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    const-string v0, "PostLocatePresenter"

    .line 786473
    .line 786474
    const-string v1, "onBind: mAppBarLayout is null!"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    :cond_2
    return-void

    .line 786480
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->B:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786481
    .line 786482
    if-eqz v0, :cond_4

    .line 786483
    .line 786484
    const-string v1, "PROFILE_TAB_CHANGE"

    .line 786485
    .line 786486
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    new-instance v1, Ls4i/l2;

    .line 786491
    .line 786492
    invoke-direct {v1, p0}, Ls4i/l2;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e0;)V

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786500
    .line 786501
    .line 786502
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->w:Lqvh/i;

    .line 786503
    .line 786504
    if-eqz v0, :cond_5

    .line 786505
    .line 786506
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->C:Lqvh/q;

    .line 786507
    .line 786508
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 786509
    .line 786510
    .line 786511
    :cond_5
    return-void
.end method
