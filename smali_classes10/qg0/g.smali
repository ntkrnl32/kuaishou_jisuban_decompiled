.class public final Lqg0/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public B:I

.field public C:I

.field public D:Landroidx/recyclerview/widget/RecyclerView;

.field public final E:Lqg0/g$a;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lndd/o;

.field public w:Lm0e/b;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lqg0/g;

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
    const-string v0, "AdSearchDoubleFeedCoverButtonPresenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Lqg0/g;->t:Ljava/lang/String;

    .line 262161
    .line 262162
    const v0, 0x7f05013d

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    iput v0, p0, Lqg0/g;->B:I

    .line 262170
    .line 262171
    new-instance v0, Lqg0/g$a;

    .line 262172
    .line 262173
    invoke-direct {v0, p0}, Lqg0/g$a;-><init>(Lqg0/g;)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lqg0/g;->E:Lqg0/g$a;

    .line 262177
    .line 262178
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lqg0/g;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-virtual {p0}, Lqg0/g;->Le()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final Je(Z)V
    .locals 7

    .line 16973824
    const-class v0, Lqg0/g;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lqg0/g;->Ke()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lqg0/g;->Le()V

    .line 16973842
    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-ltz v1, :cond_6

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    int-to-double v1, v1

    .line 16973864
    iget v3, p0, Lqg0/g;->C:I

    .line 16973865
    .line 16973866
    int-to-double v3, v3

    .line 16973867
    const-wide v5, 0x3fc47ae147ae147bL    # 0.16

    .line 16973868
    .line 16973869
    .line 16973870
    .line 16973871
    .line 16973872
    mul-double v3, v3, v5

    .line 16973873
    .line 16973874
    cmpg-double v5, v1, v3

    .line 16973875
    .line 16973876
    if-gez v5, :cond_6

    .line 16973877
    .line 16973878
    const-string v1, "6"

    .line 16973879
    .line 16973880
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    if-eqz v1, :cond_2

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_2
    const/4 v1, 0x1

    .line 16973888
    const-string v2, "11"

    .line 16973889
    .line 16973890
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    if-eqz v0, :cond_3

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_3
    iget-object v0, p0, Lqg0/g;->A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973898
    .line 16973899
    if-eqz v0, :cond_4

    .line 16973900
    .line 16973901
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 16973902
    .line 16973903
    if-eqz v0, :cond_4

    .line 16973904
    .line 16973905
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973906
    .line 16973907
    const-string v3, "search_cover_button_color_changed"

    .line 16973908
    .line 16973909
    invoke-virtual {v0, v3, v2}, Lcom/kwai/framework/model/ExtendableModelMap;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_4
    :goto_0
    const/4 v0, 0x2

    .line 16973913
    new-array v0, v0, [I

    .line 16973914
    .line 16973915
    const/4 v2, 0x0

    .line 16973916
    const v3, 0x7f05094d

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v3

    .line 16973923
    aput v3, v0, v2

    .line 16973924
    .line 16973925
    iget v2, p0, Lqg0/g;->B:I

    .line 16973926
    .line 16973927
    aput v2, v0, v1

    .line 16973928
    .line 16973929
    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    const-wide/16 v1, 0x12c

    .line 16973934
    .line 16973935
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973936
    .line 16973937
    .line 16973938
    new-instance v1, Lqg0/c;

    .line 16973939
    .line 16973940
    invoke-direct {v1, p0}, Lqg0/c;-><init>(Lqg0/g;)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973944
    .line 16973945
    .line 16973946
    new-instance v1, Lqg0/d;

    .line 16973947
    .line 16973948
    invoke-direct {v1, p0}, Lqg0/d;-><init>(Lqg0/g;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973952
    .line 16973953
    .line 16973954
    if-eqz p1, :cond_5

    .line 16973955
    .line 16973956
    const-wide/16 v1, 0x1f4

    .line 16973957
    .line 16973958
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 16973959
    .line 16973960
    .line 16973961
    :cond_5
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973962
    .line 16973963
    .line 16973964
    :cond_6
    :goto_1
    return-void
.end method

.method public final Ke()Z
    .locals 2

    .line 393216
    const-class v0, Lqg0/g;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lqg0/g;->A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 393240
    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    const-string v1, "search_cover_button_color_changed"

    .line 393244
    .line 393245
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/ExtendableModelMap;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393250
    .line 393251
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    const/4 v0, 0x0

    .line 393257
    :goto_0
    return v0
.end method

.method public final Le()V
    .locals 2

    .line 262144
    const-class v0, Lqg0/g;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lqg0/g;->w:Lm0e/b;

    .line 262156
    .line 262157
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-object v0, p0, Lqg0/g;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v1, p0, Lqg0/g;->E:Lqg0/g$a;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public final Me()V
    .locals 4

    .line 393216
    const-class v0, Lqg0/g;

    .line 393217
    .line 393218
    const-string v1, "13"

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
    iget-object v0, p0, Lqg0/g;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    const-string v0, "mPhoto"

    .line 393232
    .line 393233
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393234
    .line 393235
    .line 393236
    const/4 v0, 0x0

    .line 393237
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393238
    .line 393239
    if-eqz v0, :cond_2

    .line 393240
    .line 393241
    const v1, 0x6d2a4fdd

    .line 393242
    .line 393243
    .line 393244
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    check-cast v1, Lp09/a;

    .line 393249
    .line 393250
    new-instance v2, Ler8/b;

    .line 393251
    .line 393252
    const/16 v3, 0x8

    .line 393253
    .line 393254
    invoke-direct {v2, v0, v3}, Ler8/b;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 393255
    .line 393256
    .line 393257
    invoke-interface {v1, v2}, Lp09/a;->b(Lq09/a;)V

    .line 393258
    .line 393259
    .line 393260
    :cond_2
    return-void
.end method

.method public final Ne()V
    .locals 2

    .line 393216
    const-class v0, Lqg0/g;

    .line 393217
    .line 393218
    const-string v1, "12"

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
    iget-object v0, p0, Lqg0/g;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    const-string v0, "mPhoto"

    .line 393232
    .line 393233
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393234
    .line 393235
    .line 393236
    const/4 v0, 0x0

    .line 393237
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393238
    .line 393239
    if-eqz v0, :cond_2

    .line 393240
    .line 393241
    const v1, 0x53db42e7

    .line 393242
    .line 393243
    .line 393244
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    check-cast v1, Lqzd/m0;

    .line 393249
    .line 393250
    invoke-interface {v1, v0}, Lqzd/m0;->zj0(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 393251
    .line 393252
    .line 393253
    :cond_2
    return-void
.end method

.method public final Oe(I)V
    .locals 3

    .line 16973824
    const-class v0, Lqg0/g;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lqg0/g;->x:Landroid/widget/TextView;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_1
    new-instance v1, Lx5k/b;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1, p1}, Lx5k/b;->w(I)Lx5k/b;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lqg0/g;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(QPhoto::class.java)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393239
    .line 393240
    iput-object v0, p0, Lqg0/g;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393241
    .line 393242
    const-string v0, "FRAGMENT"

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 393254
    .line 393255
    instance-of v1, v0, Lm0e/b;

    .line 393256
    .line 393257
    if-eqz v1, :cond_1

    .line 393258
    .line 393259
    move-object v1, v0

    .line 393260
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 393261
    .line 393262
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    iput-object v1, p0, Lqg0/g;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 393267
    .line 393268
    check-cast v0, Lm0e/b;

    .line 393269
    .line 393270
    goto :goto_1

    .line 393271
    :cond_1
    const-string v1, "MORTISE_RECYCLER_VIEW"

    .line 393272
    .line 393273
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v1

    .line 393277
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 393278
    .line 393279
    iput-object v1, p0, Lqg0/g;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 393280
    .line 393281
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    instance-of v1, v0, Lm0e/b;

    .line 393286
    .line 393287
    if-eqz v1, :cond_2

    .line 393288
    .line 393289
    check-cast v0, Lm0e/b;

    .line 393290
    .line 393291
    goto :goto_0

    .line 393292
    :cond_2
    const/4 v0, 0x0

    .line 393293
    :goto_0
    if-eqz v0, :cond_3

    .line 393294
    .line 393295
    :goto_1
    iput-object v0, p0, Lqg0/g;->w:Lm0e/b;

    .line 393296
    .line 393297
    const-class v0, Lndd/o;

    .line 393298
    .line 393299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v0

    .line 393303
    const-string v1, "inject(PhotoAdActionBarClickProcessor::class.java)"

    .line 393304
    .line 393305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393306
    .line 393307
    .line 393308
    check-cast v0, Lndd/o;

    .line 393309
    .line 393310
    iput-object v0, p0, Lqg0/g;->v:Lndd/o;

    .line 393311
    .line 393312
    return-void

    .line 393313
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393314
    .line 393315
    const-string v1, "Parent fragment must implement IAdSearchPage"

    .line 393316
    .line 393317
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393318
    .line 393319
    .line 393320
    throw v0
.end method

.method public xe()V
    .locals 6

    .line 720896
    const-class v0, Lqg0/g;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    iget-object v1, p0, Lqg0/g;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720908
    .line 720909
    const/4 v2, 0x0

    .line 720910
    if-nez v1, :cond_1

    .line 720911
    .line 720912
    const-string v1, "mPhoto"

    .line 720913
    .line 720914
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720915
    .line 720916
    .line 720917
    move-object v1, v2

    .line 720918
    :cond_1
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    iput-object v1, p0, Lqg0/g;->A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720923
    .line 720924
    if-eqz v1, :cond_2

    .line 720925
    .line 720926
    iget-object v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 720927
    .line 720928
    if-eqz v3, :cond_2

    .line 720929
    .line 720930
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCoverActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;

    .line 720931
    .line 720932
    goto :goto_0

    .line 720933
    :cond_2
    move-object v3, v2

    .line 720934
    :goto_0
    const/4 v4, 0x0

    .line 720935
    if-nez v3, :cond_4

    .line 720936
    .line 720937
    iget-object v0, p0, Lqg0/g;->t:Ljava/lang/String;

    .line 720938
    .line 720939
    new-array v1, v4, [Ljava/lang/Object;

    .line 720940
    .line 720941
    const-string v2, "photo is not ad"

    .line 720942
    .line 720943
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720944
    .line 720945
    .line 720946
    iget-object v0, p0, Lqg0/g;->y:Landroid/view/View;

    .line 720947
    .line 720948
    if-nez v0, :cond_3

    .line 720949
    .line 720950
    goto :goto_1

    .line 720951
    :cond_3
    const/16 v1, 0x8

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 720954
    .line 720955
    .line 720956
    :goto_1
    return-void

    .line 720957
    :cond_4
    if-eqz v1, :cond_5

    .line 720958
    .line 720959
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 720960
    .line 720961
    if-eqz v1, :cond_5

    .line 720962
    .line 720963
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCoverActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;

    .line 720964
    .line 720965
    goto :goto_2

    .line 720966
    :cond_5
    move-object v1, v2

    .line 720967
    :goto_2
    iput-object v1, p0, Lqg0/g;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;

    .line 720968
    .line 720969
    const/4 v3, 0x1

    .line 720970
    if-eqz v1, :cond_6

    .line 720971
    .line 720972
    iget v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;->mSearchFormButtonExp:I

    .line 720973
    .line 720974
    if-nez v1, :cond_6

    .line 720975
    .line 720976
    const/4 v1, 0x1

    .line 720977
    goto :goto_3

    .line 720978
    :cond_6
    const/4 v1, 0x0

    .line 720979
    :goto_3
    if-eqz v1, :cond_7

    .line 720980
    .line 720981
    return-void

    .line 720982
    :cond_7
    iget-object v1, p0, Lqg0/g;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 720983
    .line 720984
    if-eqz v1, :cond_8

    .line 720985
    .line 720986
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 720987
    .line 720988
    .line 720989
    move-result v1

    .line 720990
    goto :goto_4

    .line 720991
    :cond_8
    const/4 v1, 0x0

    .line 720992
    :goto_4
    iput v1, p0, Lqg0/g;->C:I

    .line 720993
    .line 720994
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v1

    .line 720998
    const v5, 0x7f090229

    .line 720999
    .line 721000
    .line 721001
    invoke-static {v1, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v1

    .line 721005
    check-cast v1, Landroid/view/ViewStub;

    .line 721006
    .line 721007
    if-eqz v1, :cond_a

    .line 721008
    .line 721009
    invoke-virtual {v1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v5

    .line 721013
    if-eqz v5, :cond_a

    .line 721014
    .line 721015
    const v5, 0x7f0c0a1f

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {v1, v5}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 721019
    .line 721020
    .line 721021
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v1

    .line 721025
    iput-object v1, p0, Lqg0/g;->y:Landroid/view/View;

    .line 721026
    .line 721027
    if-eqz v1, :cond_9

    .line 721028
    .line 721029
    const v5, 0x7f09022a

    .line 721030
    .line 721031
    .line 721032
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v1

    .line 721036
    check-cast v1, Landroid/widget/TextView;

    .line 721037
    .line 721038
    goto :goto_5

    .line 721039
    :cond_9
    move-object v1, v2

    .line 721040
    :goto_5
    iput-object v1, p0, Lqg0/g;->x:Landroid/widget/TextView;

    .line 721041
    .line 721042
    :cond_a
    iget-object v1, p0, Lqg0/g;->x:Landroid/widget/TextView;

    .line 721043
    .line 721044
    if-nez v1, :cond_b

    .line 721045
    .line 721046
    goto :goto_7

    .line 721047
    :cond_b
    iget-object v5, p0, Lqg0/g;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;

    .line 721048
    .line 721049
    if-eqz v5, :cond_c

    .line 721050
    .line 721051
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;->mDisplayInfo:Ljava/lang/String;

    .line 721052
    .line 721053
    goto :goto_6

    .line 721054
    :cond_c
    move-object v5, v2

    .line 721055
    :goto_6
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721056
    .line 721057
    .line 721058
    :goto_7
    const v1, 0x7f05094d

    .line 721059
    .line 721060
    .line 721061
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 721062
    .line 721063
    .line 721064
    move-result v1

    .line 721065
    invoke-virtual {p0, v1}, Lqg0/g;->Oe(I)V

    .line 721066
    .line 721067
    .line 721068
    iget-object v1, p0, Lqg0/g;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;

    .line 721069
    .line 721070
    if-eqz v1, :cond_d

    .line 721071
    .line 721072
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;->mActionBarColor:Ljava/lang/String;

    .line 721073
    .line 721074
    :cond_d
    const v1, 0x7f05013d

    .line 721075
    .line 721076
    .line 721077
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 721078
    .line 721079
    .line 721080
    move-result v1

    .line 721081
    invoke-static {v2, v1}, Lafd/i0;->a(Ljava/lang/String;I)I

    .line 721082
    .line 721083
    .line 721084
    move-result v1

    .line 721085
    iput v1, p0, Lqg0/g;->B:I

    .line 721086
    .line 721087
    invoke-virtual {p0}, Lqg0/g;->Ke()Z

    .line 721088
    .line 721089
    .line 721090
    move-result v1

    .line 721091
    if-eqz v1, :cond_e

    .line 721092
    .line 721093
    iget v1, p0, Lqg0/g;->B:I

    .line 721094
    .line 721095
    invoke-virtual {p0, v1}, Lqg0/g;->Oe(I)V

    .line 721096
    .line 721097
    .line 721098
    goto :goto_8

    .line 721099
    :cond_e
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 721100
    .line 721101
    .line 721102
    move-result-object v1

    .line 721103
    new-instance v2, Lqg0/g$b;

    .line 721104
    .line 721105
    invoke-direct {v2, p0}, Lqg0/g$b;-><init>(Lqg0/g;)V

    .line 721106
    .line 721107
    .line 721108
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 721109
    .line 721110
    .line 721111
    :goto_8
    const-string v1, "4"

    .line 721112
    .line 721113
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721114
    .line 721115
    .line 721116
    move-result v0

    .line 721117
    if-eqz v0, :cond_f

    .line 721118
    .line 721119
    goto :goto_b

    .line 721120
    :cond_f
    iget-object v0, p0, Lqg0/g;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;

    .line 721121
    .line 721122
    if-eqz v0, :cond_10

    .line 721123
    .line 721124
    iget v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;->mSearchFormButtonExp:I

    .line 721125
    .line 721126
    if-ne v1, v3, :cond_10

    .line 721127
    .line 721128
    const/4 v1, 0x1

    .line 721129
    goto :goto_9

    .line 721130
    :cond_10
    const/4 v1, 0x0

    .line 721131
    :goto_9
    if-eqz v1, :cond_11

    .line 721132
    .line 721133
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 721134
    .line 721135
    .line 721136
    move-result-object v0

    .line 721137
    new-instance v1, Lqg0/e;

    .line 721138
    .line 721139
    invoke-direct {v1, p0}, Lqg0/e;-><init>(Lqg0/g;)V

    .line 721140
    .line 721141
    .line 721142
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721143
    .line 721144
    .line 721145
    goto :goto_b

    .line 721146
    :cond_11
    if-eqz v0, :cond_12

    .line 721147
    .line 721148
    iget v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;->mSearchFormButtonExp:I

    .line 721149
    .line 721150
    const/4 v2, 0x2

    .line 721151
    if-ne v1, v2, :cond_12

    .line 721152
    .line 721153
    const/4 v1, 0x1

    .line 721154
    goto :goto_a

    .line 721155
    :cond_12
    const/4 v1, 0x0

    .line 721156
    :goto_a
    if-nez v1, :cond_14

    .line 721157
    .line 721158
    if-eqz v0, :cond_13

    .line 721159
    .line 721160
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;->mSearchFormButtonExp:I

    .line 721161
    .line 721162
    const/4 v1, 0x3

    .line 721163
    if-ne v0, v1, :cond_13

    .line 721164
    .line 721165
    const/4 v4, 0x1

    .line 721166
    :cond_13
    if-eqz v4, :cond_14

    .line 721167
    .line 721168
    iget-object v0, p0, Lqg0/g;->x:Landroid/widget/TextView;

    .line 721169
    .line 721170
    if-eqz v0, :cond_14

    .line 721171
    .line 721172
    new-instance v1, Lqg0/f;

    .line 721173
    .line 721174
    invoke-direct {v1, p0}, Lqg0/f;-><init>(Lqg0/g;)V

    .line 721175
    .line 721176
    .line 721177
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721178
    .line 721179
    .line 721180
    :cond_14
    :goto_b
    return-void
.end method
