.class public final Lig0/b;
.super Lxwj/b;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public final D:Landroid/view/View$OnAttachStateChangeListener;

.field public final E:Lig0/b$b;

.field public F:Landroidx/recyclerview/widget/RecyclerView;

.field public G:Z

.field public u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public w:Lm0e/b;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-string v0, "mIndex"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lig0/b;->u:Ljava/lang/String;

    .line 16973833
    .line 16973834
    const-string p1, "AdSearchBrandSuperPercentImpressionPresenter"

    .line 16973835
    .line 16973836
    iput-object p1, p0, Lig0/b;->v:Ljava/lang/String;

    .line 16973837
    .line 16973838
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v1, "_KEY"

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    iput-object v0, p0, Lig0/b;->y:Ljava/lang/String;

    .line 16973856
    .line 16973857
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    const-string p1, "FIRST_REPORT_KEY"

    .line 16973866
    .line 16973867
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    iput-object p1, p0, Lig0/b;->z:Ljava/lang/String;

    .line 16973875
    .line 16973876
    new-instance p1, Lig0/b$a;

    .line 16973877
    .line 16973878
    invoke-direct {p1, p0}, Lig0/b$a;-><init>(Lig0/b;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iput-object p1, p0, Lig0/b;->D:Landroid/view/View$OnAttachStateChangeListener;

    .line 16973882
    .line 16973883
    new-instance p1, Lig0/b$b;

    .line 16973884
    .line 16973885
    invoke-direct {p1, p0}, Lig0/b$b;-><init>(Lig0/b;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iput-object p1, p0, Lig0/b;->E:Lig0/b$b;

    .line 16973889
    .line 16973890
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lig0/b;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-object v1, p0, Lig0/b;->D:Landroid/view/View$OnAttachStateChangeListener;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    invoke-virtual {p0}, Lig0/b;->Le()V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    iput v0, p0, Lig0/b;->A:I

    .line 262171
    .line 262172
    return-void
.end method

.method public final Je()V
    .locals 8

    .line 720896
    const-class v0, Lig0/b;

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
    iget-object v0, p0, Lig0/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720908
    .line 720909
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    if-nez v0, :cond_1

    .line 720914
    .line 720915
    return-void

    .line 720916
    :cond_1
    iget-object v1, p0, Lig0/b;->z:Ljava/lang/String;

    .line 720917
    .line 720918
    invoke-interface {v0, v1}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    check-cast v1, Ljava/lang/Boolean;

    .line 720923
    .line 720924
    const/4 v2, 0x0

    .line 720925
    if-eqz v1, :cond_2

    .line 720926
    .line 720927
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720928
    .line 720929
    .line 720930
    move-result v1

    .line 720931
    goto :goto_0

    .line 720932
    :cond_2
    const/4 v1, 0x0

    .line 720933
    :goto_0
    if-eqz v1, :cond_3

    .line 720934
    .line 720935
    invoke-virtual {p0}, Lig0/b;->Le()V

    .line 720936
    .line 720937
    .line 720938
    return-void

    .line 720939
    :cond_3
    iget-object v1, p0, Lig0/b;->v:Ljava/lang/String;

    .line 720940
    .line 720941
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720944
    .line 720945
    .line 720946
    const-string v4, "index:"

    .line 720947
    .line 720948
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v4, p0, Lig0/b;->u:Ljava/lang/String;

    .line 720952
    .line 720953
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v4, ", checkRateImpression, visibleHeight:"

    .line 720957
    .line 720958
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget v4, p0, Lig0/b;->C:I

    .line 720962
    .line 720963
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v4, " scrollY:"

    .line 720967
    .line 720968
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget v4, p0, Lig0/b;->A:I

    .line 720972
    .line 720973
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const-string v4, " 80%totalHeight:"

    .line 720977
    .line 720978
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget v4, p0, Lig0/b;->B:I

    .line 720982
    .line 720983
    int-to-double v4, v4

    .line 720984
    const-wide v6, 0x3fe999999999999aL    # 0.8

    .line 720985
    .line 720986
    .line 720987
    .line 720988
    .line 720989
    mul-double v4, v4, v6

    .line 720990
    .line 720991
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v3

    .line 720998
    new-array v2, v2, [Ljava/lang/Object;

    .line 720999
    .line 721000
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721001
    .line 721002
    .line 721003
    iget v1, p0, Lig0/b;->C:I

    .line 721004
    .line 721005
    iget v2, p0, Lig0/b;->A:I

    .line 721006
    .line 721007
    add-int/2addr v1, v2

    .line 721008
    int-to-double v1, v1

    .line 721009
    iget v3, p0, Lig0/b;->B:I

    .line 721010
    .line 721011
    int-to-double v3, v3

    .line 721012
    mul-double v3, v3, v6

    .line 721013
    .line 721014
    cmpl-double v5, v1, v3

    .line 721015
    .line 721016
    if-ltz v5, :cond_4

    .line 721017
    .line 721018
    iget-object v1, p0, Lig0/b;->z:Ljava/lang/String;

    .line 721019
    .line 721020
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 721021
    .line 721022
    invoke-interface {v0, v1, v2}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 721023
    .line 721024
    .line 721025
    invoke-virtual {p0}, Lig0/b;->Ke()V

    .line 721026
    .line 721027
    .line 721028
    :cond_4
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 393216
    const-class v0, Lig0/b;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 393228
    .line 393229
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    invoke-static {v0}, Lswj/i;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 393234
    .line 393235
    .line 393236
    iget-object v0, p0, Lig0/b;->v:Ljava/lang/String;

    .line 393237
    .line 393238
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393241
    .line 393242
    .line 393243
    const-string v2, "index:"

    .line 393244
    .line 393245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    iget-object v2, p0, Lig0/b;->u:Ljava/lang/String;

    .line 393249
    .line 393250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    const-string v2, ", checkRateImpression, \u4e0a\u62a5\u7b2c\u4e8c\u5c4f\u66dd\u5149"

    .line 393254
    .line 393255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    .line 393258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v1

    .line 393262
    const/4 v2, 0x0

    .line 393263
    new-array v2, v2, [Ljava/lang/Object;

    .line 393264
    .line 393265
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393266
    .line 393267
    .line 393268
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 393216
    const-class v0, Lig0/b;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    iget-boolean v0, p0, Lig0/b;->G:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    iget-object v0, p0, Lig0/b;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 393232
    .line 393233
    if-eqz v0, :cond_3

    .line 393234
    .line 393235
    iget-object v1, p0, Lig0/b;->E:Lig0/b$b;

    .line 393236
    .line 393237
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 393238
    .line 393239
    .line 393240
    goto :goto_1

    .line 393241
    :cond_1
    iget-object v0, p0, Lig0/b;->w:Lm0e/b;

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
    iget-object v1, p0, Lig0/b;->E:Lig0/b$b;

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
    const-class v0, Lig0/b;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    iput-boolean v1, p0, Lig0/b;->G:Z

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
    iput-object v0, p0, Lig0/b;->w:Lm0e/b;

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
    iput-object v0, p0, Lig0/b;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 393276
    .line 393277
    goto :goto_0

    .line 393278
    :cond_1
    check-cast v0, Lm0e/b;

    .line 393279
    .line 393280
    iput-object v0, p0, Lig0/b;->w:Lm0e/b;

    .line 393281
    .line 393282
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 5

    .line 720896
    const-class v0, Lig0/b;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    const/4 v1, 0x0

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
    move-object v0, v1

    .line 720918
    :goto_0
    iput-object v0, p0, Lig0/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720919
    .line 720920
    const-string v2, "index:"

    .line 720921
    .line 720922
    const/4 v3, 0x0

    .line 720923
    if-eqz v0, :cond_b

    .line 720924
    .line 720925
    if-eqz v0, :cond_2

    .line 720926
    .line 720927
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720928
    .line 720929
    :cond_2
    if-nez v1, :cond_3

    .line 720930
    .line 720931
    goto/16 :goto_4

    .line 720932
    .line 720933
    :cond_3
    invoke-static {v0}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    if-nez v0, :cond_4

    .line 720938
    .line 720939
    iget-object v0, p0, Lig0/b;->v:Ljava/lang/String;

    .line 720940
    .line 720941
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720944
    .line 720945
    .line 720946
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    iget-object v2, p0, Lig0/b;->u:Ljava/lang/String;

    .line 720950
    .line 720951
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    const-string v2, ", getAdSearchBrandInfo == null"

    .line 720955
    .line 720956
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    new-array v2, v3, [Ljava/lang/Object;

    .line 720964
    .line 720965
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720966
    .line 720967
    .line 720968
    return-void

    .line 720969
    :cond_4
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 720970
    .line 720971
    const/4 v1, 0x1

    .line 720972
    if-eqz v0, :cond_5

    .line 720973
    .line 720974
    invoke-interface {v0}, Lvzh/i;->isAdBrandLive()Z

    .line 720975
    .line 720976
    .line 720977
    move-result v0

    .line 720978
    if-ne v0, v1, :cond_5

    .line 720979
    .line 720980
    const/4 v0, 0x1

    .line 720981
    goto :goto_1

    .line 720982
    :cond_5
    const/4 v0, 0x0

    .line 720983
    :goto_1
    if-nez v0, :cond_6

    .line 720984
    .line 720985
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v0

    .line 720989
    if-eqz v0, :cond_6

    .line 720990
    .line 720991
    iget-object v4, p0, Lig0/b;->D:Landroid/view/View$OnAttachStateChangeListener;

    .line 720992
    .line 720993
    invoke-virtual {v0, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 720994
    .line 720995
    .line 720996
    :cond_6
    iget-object v0, p0, Lig0/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720997
    .line 720998
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    if-nez v0, :cond_7

    .line 721003
    .line 721004
    return-void

    .line 721005
    :cond_7
    iget-object v4, p0, Lig0/b;->y:Ljava/lang/String;

    .line 721006
    .line 721007
    invoke-interface {v0, v4}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v0

    .line 721011
    check-cast v0, Ljava/lang/Integer;

    .line 721012
    .line 721013
    if-nez v0, :cond_8

    .line 721014
    .line 721015
    const/4 v0, 0x0

    .line 721016
    goto :goto_2

    .line 721017
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 721018
    .line 721019
    .line 721020
    move-result v0

    .line 721021
    :goto_2
    and-int/lit8 v0, v0, 0x4

    .line 721022
    .line 721023
    if-lez v0, :cond_9

    .line 721024
    .line 721025
    goto :goto_3

    .line 721026
    :cond_9
    const/4 v1, 0x0

    .line 721027
    :goto_3
    if-eqz v1, :cond_a

    .line 721028
    .line 721029
    iget-object v0, p0, Lig0/b;->v:Ljava/lang/String;

    .line 721030
    .line 721031
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721032
    .line 721033
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721034
    .line 721035
    .line 721036
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721037
    .line 721038
    .line 721039
    iget-object v2, p0, Lig0/b;->u:Ljava/lang/String;

    .line 721040
    .line 721041
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721042
    .line 721043
    .line 721044
    const-string v2, ", \u672c\u6b21\u641c\u7d22\u5df2\u7ecf\u4e0a\u62a5\u8fc7\u7b2c\u4e8c\u5c4f\u66dd\u5149\u4e86\uff0c\u4e0d\u518d\u6dfb\u52a0\u6ed1\u52a8\u76d1\u542c\u4e86"

    .line 721045
    .line 721046
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721047
    .line 721048
    .line 721049
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v1

    .line 721053
    new-array v2, v3, [Ljava/lang/Object;

    .line 721054
    .line 721055
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721056
    .line 721057
    .line 721058
    return-void

    .line 721059
    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 721060
    .line 721061
    .line 721062
    move-result-object v0

    .line 721063
    new-instance v1, Lig0/b$c;

    .line 721064
    .line 721065
    invoke-direct {v1, p0}, Lig0/b$c;-><init>(Lig0/b;)V

    .line 721066
    .line 721067
    .line 721068
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 721069
    .line 721070
    .line 721071
    return-void

    .line 721072
    :cond_b
    :goto_4
    iget-object v0, p0, Lig0/b;->v:Ljava/lang/String;

    .line 721073
    .line 721074
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721075
    .line 721076
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721077
    .line 721078
    .line 721079
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721080
    .line 721081
    .line 721082
    iget-object v2, p0, Lig0/b;->u:Ljava/lang/String;

    .line 721083
    .line 721084
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721085
    .line 721086
    .line 721087
    const-string v2, ", mPhoto:"

    .line 721088
    .line 721089
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721090
    .line 721091
    .line 721092
    iget-object v2, p0, Lig0/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721093
    .line 721094
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721095
    .line 721096
    .line 721097
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721098
    .line 721099
    .line 721100
    move-result-object v1

    .line 721101
    new-array v2, v3, [Ljava/lang/Object;

    .line 721102
    .line 721103
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721104
    .line 721105
    .line 721106
    return-void
.end method
