.class public final Lig0/a;
.super Lxwj/b;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Landroidx/recyclerview/widget/RecyclerView;

.field public D:Z

.field public final E:Lig0/a$a;

.field public final u:Z

.field public final v:Ljava/lang/String;

.field public w:Lm0e/b;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lig0/a;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-boolean p1, p0, Lig0/a;->u:Z

    .line 16973839
    .line 16973840
    const-string p1, "AdSearchBrandPercentImpressionPresenter"

    .line 16973841
    .line 16973842
    iput-object p1, p0, Lig0/a;->v:Ljava/lang/String;

    .line 16973843
    .line 16973844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string p1, "FIRST_REPORT_KEY"

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    iput-object p1, p0, Lig0/a;->B:Ljava/lang/String;

    .line 16973862
    .line 16973863
    new-instance p1, Lig0/a$a;

    .line 16973864
    .line 16973865
    invoke-direct {p1, p0}, Lig0/a$a;-><init>(Lig0/a;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iput-object p1, p0, Lig0/a;->E:Lig0/a$a;

    .line 16973869
    .line 16973870
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lig0/a;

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
    invoke-virtual {p0}, Lig0/a;->Ke()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lig0/a;->y:I

    .line 262160
    .line 262161
    return-void
.end method

.method public final Je()V
    .locals 11

    .line 720896
    const-class v0, Lig0/a;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lig0/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720908
    .line 720909
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    if-nez v1, :cond_1

    .line 720914
    .line 720915
    return-void

    .line 720916
    :cond_1
    iget-object v2, p0, Lig0/a;->B:Ljava/lang/String;

    .line 720917
    .line 720918
    invoke-interface {v1, v2}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v2

    .line 720922
    check-cast v2, Ljava/lang/Boolean;

    .line 720923
    .line 720924
    const/4 v3, 0x0

    .line 720925
    if-eqz v2, :cond_2

    .line 720926
    .line 720927
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720928
    .line 720929
    .line 720930
    move-result v2

    .line 720931
    goto :goto_0

    .line 720932
    :cond_2
    const/4 v2, 0x0

    .line 720933
    :goto_0
    if-eqz v2, :cond_3

    .line 720934
    .line 720935
    invoke-virtual {p0}, Lig0/a;->Ke()V

    .line 720936
    .line 720937
    .line 720938
    return-void

    .line 720939
    :cond_3
    iget-object v2, p0, Lig0/a;->v:Ljava/lang/String;

    .line 720940
    .line 720941
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720944
    .line 720945
    .line 720946
    const-string v5, "checkRateImpression, visibleHeight:"

    .line 720947
    .line 720948
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget v5, p0, Lig0/a;->A:I

    .line 720952
    .line 720953
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v5, " scrollY:"

    .line 720957
    .line 720958
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget v5, p0, Lig0/a;->y:I

    .line 720962
    .line 720963
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v5, " 80%totalHeight:"

    .line 720967
    .line 720968
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget v5, p0, Lig0/a;->z:I

    .line 720972
    .line 720973
    int-to-double v5, v5

    .line 720974
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 720975
    .line 720976
    .line 720977
    .line 720978
    .line 720979
    mul-double v5, v5, v7

    .line 720980
    .line 720981
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v4

    .line 720988
    new-array v5, v3, [Ljava/lang/Object;

    .line 720989
    .line 720990
    invoke-static {v2, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720991
    .line 720992
    .line 720993
    iget v2, p0, Lig0/a;->A:I

    .line 720994
    .line 720995
    iget v4, p0, Lig0/a;->y:I

    .line 720996
    .line 720997
    add-int/2addr v2, v4

    .line 720998
    int-to-double v4, v2

    .line 720999
    iget v2, p0, Lig0/a;->z:I

    .line 721000
    .line 721001
    int-to-double v9, v2

    .line 721002
    mul-double v9, v9, v7

    .line 721003
    .line 721004
    cmpl-double v2, v4, v9

    .line 721005
    .line 721006
    if-ltz v2, :cond_5

    .line 721007
    .line 721008
    iget-object v2, p0, Lig0/a;->B:Ljava/lang/String;

    .line 721009
    .line 721010
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 721011
    .line 721012
    invoke-interface {v1, v2, v4}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 721013
    .line 721014
    .line 721015
    const-string v1, "8"

    .line 721016
    .line 721017
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721018
    .line 721019
    .line 721020
    move-result v0

    .line 721021
    if-eqz v0, :cond_4

    .line 721022
    .line 721023
    goto :goto_1

    .line 721024
    :cond_4
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 721025
    .line 721026
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v0

    .line 721030
    invoke-static {v0}, Lswj/i;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 721031
    .line 721032
    .line 721033
    iget-object v0, p0, Lig0/a;->v:Ljava/lang/String;

    .line 721034
    .line 721035
    new-array v1, v3, [Ljava/lang/Object;

    .line 721036
    .line 721037
    const-string v2, "checkRateImpression, \u4e0a\u62a5\u7b2c\u4e8c\u5c4f\u66dd\u5149"

    .line 721038
    .line 721039
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721040
    .line 721041
    .line 721042
    :cond_5
    :goto_1
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 393216
    const-class v0, Lig0/a;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v0, p0, Lig0/a;->D:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    iget-object v0, p0, Lig0/a;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 393232
    .line 393233
    if-eqz v0, :cond_3

    .line 393234
    .line 393235
    iget-object v1, p0, Lig0/a;->E:Lig0/a$a;

    .line 393236
    .line 393237
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 393238
    .line 393239
    .line 393240
    goto :goto_1

    .line 393241
    :cond_1
    iget-object v0, p0, Lig0/a;->w:Lm0e/b;

    .line 393242
    .line 393243
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 393244
    .line 393245
    if-eqz v1, :cond_2

    .line 393246
    .line 393247
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_2
    const/4 v0, 0x0

    .line 393251
    :goto_0
    if-eqz v0, :cond_3

    .line 393252
    .line 393253
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    if-eqz v0, :cond_3

    .line 393258
    .line 393259
    iget-object v1, p0, Lig0/a;->E:Lig0/a$a;

    .line 393260
    .line 393261
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 393262
    .line 393263
    .line 393264
    :cond_3
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lig0/a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lxwj/b;->be()V

    .line 393228
    .line 393229
    .line 393230
    const-string v0, "FRAGMENT"

    .line 393231
    .line 393232
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 393237
    .line 393238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 393242
    .line 393243
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    instance-of v1, v1, Lm0e/b;

    .line 393248
    .line 393249
    if-eqz v1, :cond_1

    .line 393250
    .line 393251
    const/4 v1, 0x1

    .line 393252
    iput-boolean v1, p0, Lig0/a;->D:Z

    .line 393253
    .line 393254
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.commercial.model.search.IAdSearchPage"

    .line 393259
    .line 393260
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393261
    .line 393262
    .line 393263
    check-cast v0, Lm0e/b;

    .line 393264
    .line 393265
    iput-object v0, p0, Lig0/a;->w:Lm0e/b;

    .line 393266
    .line 393267
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 393268
    .line 393269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 393274
    .line 393275
    iput-object v0, p0, Lig0/a;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 393276
    .line 393277
    goto :goto_0

    .line 393278
    :cond_1
    check-cast v0, Lm0e/b;

    .line 393279
    .line 393280
    iput-object v0, p0, Lig0/a;->w:Lm0e/b;

    .line 393281
    .line 393282
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 5

    .line 720896
    const-class v0, Lig0/a;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 720908
    .line 720909
    const/4 v2, 0x0

    .line 720910
    if-eqz v0, :cond_1

    .line 720911
    .line 720912
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    goto :goto_0

    .line 720917
    :cond_1
    move-object v0, v2

    .line 720918
    :goto_0
    iput-object v0, p0, Lig0/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720919
    .line 720920
    const/4 v3, 0x0

    .line 720921
    if-eqz v0, :cond_c

    .line 720922
    .line 720923
    if-eqz v0, :cond_2

    .line 720924
    .line 720925
    iget-object v4, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720926
    .line 720927
    goto :goto_1

    .line 720928
    :cond_2
    move-object v4, v2

    .line 720929
    :goto_1
    if-nez v4, :cond_3

    .line 720930
    .line 720931
    goto/16 :goto_6

    .line 720932
    .line 720933
    :cond_3
    invoke-static {v0}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    if-eqz v0, :cond_b

    .line 720938
    .line 720939
    iget-object v0, p0, Lig0/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720940
    .line 720941
    const-class v4, Lswj/i;

    .line 720942
    .line 720943
    invoke-static {v0, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720948
    .line 720949
    if-eq v1, v2, :cond_4

    .line 720950
    .line 720951
    check-cast v1, Ljava/lang/Boolean;

    .line 720952
    .line 720953
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720954
    .line 720955
    .line 720956
    move-result v0

    .line 720957
    goto :goto_3

    .line 720958
    :cond_4
    invoke-static {v0}, Lg80/t;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 720959
    .line 720960
    .line 720961
    move-result v1

    .line 720962
    if-nez v1, :cond_6

    .line 720963
    .line 720964
    invoke-static {v0}, Lg80/t;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 720965
    .line 720966
    .line 720967
    move-result v0

    .line 720968
    if-eqz v0, :cond_5

    .line 720969
    .line 720970
    goto :goto_2

    .line 720971
    :cond_5
    const/4 v0, 0x0

    .line 720972
    goto :goto_3

    .line 720973
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 720974
    :goto_3
    if-nez v0, :cond_7

    .line 720975
    .line 720976
    goto :goto_5

    .line 720977
    :cond_7
    iget-object v0, p0, Lig0/a;->v:Ljava/lang/String;

    .line 720978
    .line 720979
    new-array v1, v3, [Ljava/lang/Object;

    .line 720980
    .line 720981
    const-string v2, "onBind"

    .line 720982
    .line 720983
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720984
    .line 720985
    .line 720986
    iget-object v0, p0, Lig0/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720987
    .line 720988
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v0

    .line 720992
    if-nez v0, :cond_8

    .line 720993
    .line 720994
    return-void

    .line 720995
    :cond_8
    iget-object v1, p0, Lig0/a;->B:Ljava/lang/String;

    .line 720996
    .line 720997
    invoke-interface {v0, v1}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v0

    .line 721001
    check-cast v0, Ljava/lang/Boolean;

    .line 721002
    .line 721003
    if-eqz v0, :cond_9

    .line 721004
    .line 721005
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721006
    .line 721007
    .line 721008
    move-result v0

    .line 721009
    goto :goto_4

    .line 721010
    :cond_9
    const/4 v0, 0x0

    .line 721011
    :goto_4
    if-eqz v0, :cond_a

    .line 721012
    .line 721013
    iget-object v0, p0, Lig0/a;->v:Ljava/lang/String;

    .line 721014
    .line 721015
    new-array v1, v3, [Ljava/lang/Object;

    .line 721016
    .line 721017
    const-string v2, "\u672c\u6b21\u641c\u7d22\u5df2\u7ecf\u4e0a\u62a5\u8fc7\u7b2c\u4e8c\u5c4f\u66dd\u5149\u4e86\uff0c\u4e0d\u518d\u6dfb\u52a0\u6ed1\u52a8\u76d1\u542c\u4e86"

    .line 721018
    .line 721019
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721020
    .line 721021
    .line 721022
    return-void

    .line 721023
    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v0

    .line 721027
    new-instance v1, Lig0/a$b;

    .line 721028
    .line 721029
    invoke-direct {v1, p0}, Lig0/a$b;-><init>(Lig0/a;)V

    .line 721030
    .line 721031
    .line 721032
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 721033
    .line 721034
    .line 721035
    return-void

    .line 721036
    :cond_b
    :goto_5
    iget-object v0, p0, Lig0/a;->v:Ljava/lang/String;

    .line 721037
    .line 721038
    new-array v1, v3, [Ljava/lang/Object;

    .line 721039
    .line 721040
    const-string v2, "not fit return"

    .line 721041
    .line 721042
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721043
    .line 721044
    .line 721045
    return-void

    .line 721046
    :cond_c
    :goto_6
    iget-object v0, p0, Lig0/a;->v:Ljava/lang/String;

    .line 721047
    .line 721048
    new-array v1, v3, [Ljava/lang/Object;

    .line 721049
    .line 721050
    const-string v2, "mPhoto == null"

    .line 721051
    .line 721052
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721053
    .line 721054
    .line 721055
    return-void
.end method
