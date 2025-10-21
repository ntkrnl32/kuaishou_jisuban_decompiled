.class public Lcom/kuaishou/live/collection/vipbigcard/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public I:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

.field public J:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public K:Lcom/kwai/framework/model/user/User;

.field public L:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

.field public u:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

.field public final v:Ljava/lang/String;

.field public final w:I

.field public final x:I

.field public final y:F

.field public final z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/g;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const v0, 0x7f05002e

    .line 393231
    .line 393232
    .line 393233
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    iput-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->v:Ljava/lang/String;

    .line 393238
    .line 393239
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    iput v0, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->w:I

    .line 393244
    .line 393245
    const v0, 0x7f0501c6

    .line 393246
    .line 393247
    .line 393248
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 393249
    .line 393250
    .line 393251
    move-result v0

    .line 393252
    iput v0, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->x:I

    .line 393253
    .line 393254
    const/high16 v0, 0x41400000    # 12.0f

    .line 393255
    .line 393256
    iput v0, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->y:F

    .line 393257
    .line 393258
    const/high16 v1, 0x40c00000    # 6.0f

    .line 393259
    .line 393260
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 393261
    .line 393262
    .line 393263
    move-result v2

    .line 393264
    iput v2, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->z:I

    .line 393265
    .line 393266
    const/high16 v2, 0x41200000    # 10.0f

    .line 393267
    .line 393268
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 393269
    .line 393270
    .line 393271
    move-result v2

    .line 393272
    iput v2, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->A:I

    .line 393273
    .line 393274
    const/high16 v2, 0x3f800000    # 1.0f

    .line 393275
    .line 393276
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 393277
    .line 393278
    .line 393279
    move-result v2

    .line 393280
    iput v2, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->B:I

    .line 393281
    .line 393282
    const v2, 0x7f051bfb

    .line 393283
    .line 393284
    .line 393285
    iput v2, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->C:I

    .line 393286
    .line 393287
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 393288
    .line 393289
    .line 393290
    move-result v2

    .line 393291
    iput v2, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->D:I

    .line 393292
    .line 393293
    const/4 v2, 0x0

    .line 393294
    iput v2, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->E:I

    .line 393295
    .line 393296
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393297
    .line 393298
    .line 393299
    move-result v0

    .line 393300
    iput v0, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->F:I

    .line 393301
    .line 393302
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 393303
    .line 393304
    .line 393305
    move-result v0

    .line 393306
    iput v0, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->G:I

    .line 393307
    .line 393308
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 393309
    .line 393310
    .line 393311
    move-result v0

    .line 393312
    iput v0, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->H:I

    .line 393313
    .line 393314
    return-void
.end method


# virtual methods
.method public final Je(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/g;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 16973838
    .line 16973839
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mIsFollowing:Z

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    iget-object p1, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->I:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16973844
    .line 16973845
    const/4 v0, 0x0

    .line 16973846
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object p1, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->I:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->I0()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    const v0, 0x7f113988

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->E(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 16973863
    .line 16973864
    .line 16973865
    iget v0, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->w:I

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->D(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 16973868
    .line 16973869
    .line 16973870
    new-instance v0, Lx5k/b;

    .line 16973871
    .line 16973872
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 16973878
    .line 16973879
    .line 16973880
    iget v1, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->x:I

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->l(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->a()V

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->I:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16973897
    .line 16973898
    const/4 v0, 0x4

    .line 16973899
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973900
    .line 16973901
    .line 16973902
    :goto_0
    return-void
.end method

.method public final Ke(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Landroid/graphics/drawable/Drawable;
    .locals 6
    .param p1    # Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/g;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lx5k/b;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v1, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mBackgroundColor:[Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    iget p1, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->x:I

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Lx5k/b;->w(I)Lx5k/b;

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mBackgroundColor:[Ljava/lang/String;

    .line 16973864
    .line 16973865
    array-length v2, v1

    .line 16973866
    const/4 v3, 0x0

    .line 16973867
    const/4 v4, 0x1

    .line 16973868
    if-ne v2, v4, :cond_2

    .line 16973869
    .line 16973870
    aget-object p1, v1, v3

    .line 16973871
    .line 16973872
    iget v1, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->x:I

    .line 16973873
    .line 16973874
    invoke-static {p1, v1}, Lw62/l;->c(Ljava/lang/String;I)I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    invoke-virtual {v0, p1}, Lx5k/b;->w(I)Lx5k/b;

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    array-length v2, v1

    .line 16973883
    const/4 v5, 0x2

    .line 16973884
    if-ne v2, v5, :cond_3

    .line 16973885
    .line 16973886
    aget-object v1, v1, v3

    .line 16973887
    .line 16973888
    iget v2, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->x:I

    .line 16973889
    .line 16973890
    invoke-static {v1, v2}, Lw62/l;->c(Ljava/lang/String;I)I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    iget-object v2, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mBackgroundColor:[Ljava/lang/String;

    .line 16973895
    .line 16973896
    aget-object v2, v2, v4

    .line 16973897
    .line 16973898
    iget v3, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->x:I

    .line 16973899
    .line 16973900
    invoke-static {v2, v3}, Lw62/l;->c(Ljava/lang/String;I)I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v2

    .line 16973904
    invoke-virtual {v0, v1, v2}, Lx5k/b;->n(II)Lx5k/b;

    .line 16973905
    .line 16973906
    .line 16973907
    iget p1, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mBackgroundGradientAngle:I

    .line 16973908
    .line 16973909
    invoke-virtual {v0, p1}, Lx5k/b;->l(I)Lx5k/b;

    .line 16973910
    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_3
    aget-object v1, v1, v3

    .line 16973914
    .line 16973915
    iget v2, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->x:I

    .line 16973916
    .line 16973917
    invoke-static {v1, v2}, Lw62/l;->c(Ljava/lang/String;I)I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v1

    .line 16973921
    iget-object v2, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mBackgroundColor:[Ljava/lang/String;

    .line 16973922
    .line 16973923
    aget-object v2, v2, v4

    .line 16973924
    .line 16973925
    iget v3, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->x:I

    .line 16973926
    .line 16973927
    invoke-static {v2, v3}, Lw62/l;->c(Ljava/lang/String;I)I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v2

    .line 16973931
    iget-object v3, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mBackgroundColor:[Ljava/lang/String;

    .line 16973932
    .line 16973933
    aget-object v3, v3, v5

    .line 16973934
    .line 16973935
    iget v4, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->x:I

    .line 16973936
    .line 16973937
    invoke-static {v3, v4}, Lw62/l;->c(Ljava/lang/String;I)I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v3

    .line 16973941
    invoke-virtual {v0, v1, v2, v3}, Lx5k/b;->o(III)Lx5k/b;

    .line 16973942
    .line 16973943
    .line 16973944
    iget p1, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mBackgroundGradientAngle:I

    .line 16973945
    .line 16973946
    invoke-virtual {v0, p1}, Lx5k/b;->l(I)Lx5k/b;

    .line 16973947
    .line 16973948
    .line 16973949
    :goto_0
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    return-object p1
.end method

.method public final Le()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/g;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/live/collection/vipbigcard/g$a;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/kuaishou/live/collection/vipbigcard/g$a;-><init>(Lcom/kuaishou/live/collection/vipbigcard/g;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public final Me(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Z
    .locals 2
    .param p1    # Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/g;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mIconInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973848
    .line 16973849
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-nez p1, :cond_1

    .line 16973854
    .line 16973855
    const/4 p1, 0x1

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 p1, 0x0

    .line 16973858
    :goto_0
    return p1
.end method

.method public final Ne(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/g;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mContent:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-nez p1, :cond_1

    .line 16973852
    .line 16973853
    const/4 p1, 0x1

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 p1, 0x0

    .line 16973856
    :goto_0
    return p1
.end method

.method public final Oe(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Z
    .locals 2
    .param p1    # Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/g;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTextInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mContent:Ljava/lang/String;

    .line 16973848
    .line 16973849
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-nez p1, :cond_1

    .line 16973854
    .line 16973855
    const/4 p1, 0x1

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 p1, 0x0

    .line 16973858
    :goto_0
    return p1
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/g;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 393236
    .line 393237
    const-string v0, "COMMON_CARD_FEATURE_PARAMS"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Ljava/util/Map;

    .line 393244
    .line 393245
    const-string v1, "LIVE_VIP_FEED_CARD_MEAT"

    .line 393246
    .line 393247
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    check-cast v0, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 393252
    .line 393253
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->u:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 393254
    .line 393255
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/g;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f0910d4

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->I:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 12

    .line 1441792
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/g;

    .line 1441793
    .line 1441794
    const-string v1, "4"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441797
    .line 1441798
    .line 1441799
    move-result v2

    .line 1441800
    if-eqz v2, :cond_0

    .line 1441801
    .line 1441802
    return-void

    .line 1441803
    :cond_0
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->u:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 1441804
    .line 1441805
    if-eqz v2, :cond_1

    .line 1441806
    .line 1441807
    iget-object v2, v2, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441808
    .line 1441809
    if-eqz v2, :cond_1

    .line 1441810
    .line 1441811
    iput-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441812
    .line 1441813
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1441814
    .line 1441815
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 1441816
    .line 1441817
    iget-object v3, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 1441818
    .line 1441819
    iput-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->J:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 1441820
    .line 1441821
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1441822
    .line 1441823
    .line 1441824
    move-result-object v2

    .line 1441825
    iput-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->K:Lcom/kwai/framework/model/user/User;

    .line 1441826
    .line 1441827
    :cond_1
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1441828
    .line 1441829
    const-string v3, "6"

    .line 1441830
    .line 1441831
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441832
    .line 1441833
    .line 1441834
    move-result-object v3

    .line 1441835
    if-eq v3, v2, :cond_2

    .line 1441836
    .line 1441837
    check-cast v3, Ljava/lang/Boolean;

    .line 1441838
    .line 1441839
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441840
    .line 1441841
    .line 1441842
    move-result v0

    .line 1441843
    goto/16 :goto_6

    .line 1441844
    .line 1441845
    :cond_2
    iget-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->J:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 1441846
    .line 1441847
    const/4 v4, 0x0

    .line 1441848
    const/4 v5, 0x1

    .line 1441849
    if-eqz v3, :cond_1c

    .line 1441850
    .line 1441851
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverReasonTag:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 1441852
    .line 1441853
    if-nez v3, :cond_3

    .line 1441854
    .line 1441855
    goto/16 :goto_5

    .line 1441856
    .line 1441857
    :cond_3
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTagPattern:Ljava/lang/String;

    .line 1441858
    .line 1441859
    const-string v6, "2"

    .line 1441860
    .line 1441861
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1441862
    .line 1441863
    .line 1441864
    move-result v3

    .line 1441865
    const/16 v6, 0x8

    .line 1441866
    .line 1441867
    if-eqz v3, :cond_5

    .line 1441868
    .line 1441869
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->J:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 1441870
    .line 1441871
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverReasonTag:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 1441872
    .line 1441873
    const-string v3, "7"

    .line 1441874
    .line 1441875
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441876
    .line 1441877
    .line 1441878
    move-result-object v0

    .line 1441879
    if-eq v0, v2, :cond_4

    .line 1441880
    .line 1441881
    check-cast v0, Ljava/lang/Boolean;

    .line 1441882
    .line 1441883
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441884
    .line 1441885
    .line 1441886
    move-result v0

    .line 1441887
    goto/16 :goto_6

    .line 1441888
    .line 1441889
    :cond_4
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/collection/vipbigcard/g;->Me(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Z

    .line 1441890
    .line 1441891
    .line 1441892
    move-result v0

    .line 1441893
    if-eqz v0, :cond_1c

    .line 1441894
    .line 1441895
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->I:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 1441896
    .line 1441897
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1441898
    .line 1441899
    .line 1441900
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->I:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 1441901
    .line 1441902
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->I0()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1441903
    .line 1441904
    .line 1441905
    move-result-object v0

    .line 1441906
    invoke-virtual {p0}, Lcom/kuaishou/live/collection/vipbigcard/g;->Le()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;

    .line 1441907
    .line 1441908
    .line 1441909
    move-result-object v2

    .line 1441910
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->u(Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1441911
    .line 1441912
    .line 1441913
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mIconInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;

    .line 1441914
    .line 1441915
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1441916
    .line 1441917
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->m([Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1441918
    .line 1441919
    .line 1441920
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->a()V

    .line 1441921
    .line 1441922
    .line 1441923
    goto/16 :goto_4

    .line 1441924
    .line 1441925
    :cond_5
    iget-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->J:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 1441926
    .line 1441927
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverReasonTag:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 1441928
    .line 1441929
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTagPattern:Ljava/lang/String;

    .line 1441930
    .line 1441931
    const-string v7, "1"

    .line 1441932
    .line 1441933
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1441934
    .line 1441935
    .line 1441936
    move-result v3

    .line 1441937
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1441938
    .line 1441939
    if-eqz v3, :cond_7

    .line 1441940
    .line 1441941
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->J:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 1441942
    .line 1441943
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverReasonTag:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 1441944
    .line 1441945
    const-string v3, "8"

    .line 1441946
    .line 1441947
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441948
    .line 1441949
    .line 1441950
    move-result-object v0

    .line 1441951
    if-eq v0, v2, :cond_6

    .line 1441952
    .line 1441953
    check-cast v0, Ljava/lang/Boolean;

    .line 1441954
    .line 1441955
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441956
    .line 1441957
    .line 1441958
    move-result v0

    .line 1441959
    goto/16 :goto_6

    .line 1441960
    .line 1441961
    :cond_6
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/collection/vipbigcard/g;->Oe(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Z

    .line 1441962
    .line 1441963
    .line 1441964
    move-result v0

    .line 1441965
    if-eqz v0, :cond_1c

    .line 1441966
    .line 1441967
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->I:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 1441968
    .line 1441969
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1441970
    .line 1441971
    .line 1441972
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->I:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 1441973
    .line 1441974
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->I0()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1441975
    .line 1441976
    .line 1441977
    move-result-object v0

    .line 1441978
    iget-object v2, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTextInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;

    .line 1441979
    .line 1441980
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mContent:Ljava/lang/String;

    .line 1441981
    .line 1441982
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->E(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1441983
    .line 1441984
    .line 1441985
    iget-object v2, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTextInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;

    .line 1441986
    .line 1441987
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mTextColor:Ljava/lang/String;

    .line 1441988
    .line 1441989
    iget v3, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->w:I

    .line 1441990
    .line 1441991
    invoke-static {v2, v3}, Lw62/l;->c(Ljava/lang/String;I)I

    .line 1441992
    .line 1441993
    .line 1441994
    move-result v2

    .line 1441995
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->D(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1441996
    .line 1441997
    .line 1441998
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/collection/vipbigcard/g;->Ke(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Landroid/graphics/drawable/Drawable;

    .line 1441999
    .line 1442000
    .line 1442001
    move-result-object v1

    .line 1442002
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->l(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442003
    .line 1442004
    .line 1442005
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 1442006
    .line 1442007
    .line 1442008
    move-result v1

    .line 1442009
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->F(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442010
    .line 1442011
    .line 1442012
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->a()V

    .line 1442013
    .line 1442014
    .line 1442015
    goto/16 :goto_4

    .line 1442016
    .line 1442017
    :cond_7
    iget-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->J:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 1442018
    .line 1442019
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverReasonTag:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 1442020
    .line 1442021
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTagPattern:Ljava/lang/String;

    .line 1442022
    .line 1442023
    const-string v8, "3"

    .line 1442024
    .line 1442025
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442026
    .line 1442027
    .line 1442028
    move-result v3

    .line 1442029
    if-eqz v3, :cond_c

    .line 1442030
    .line 1442031
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->J:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 1442032
    .line 1442033
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverReasonTag:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 1442034
    .line 1442035
    const-string v3, "9"

    .line 1442036
    .line 1442037
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442038
    .line 1442039
    .line 1442040
    move-result-object v3

    .line 1442041
    if-eq v3, v2, :cond_8

    .line 1442042
    .line 1442043
    check-cast v3, Ljava/lang/Boolean;

    .line 1442044
    .line 1442045
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442046
    .line 1442047
    .line 1442048
    move-result v0

    .line 1442049
    goto/16 :goto_6

    .line 1442050
    .line 1442051
    :cond_8
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/collection/vipbigcard/g;->Oe(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Z

    .line 1442052
    .line 1442053
    .line 1442054
    move-result v3

    .line 1442055
    if-eqz v3, :cond_1c

    .line 1442056
    .line 1442057
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/collection/vipbigcard/g;->Me(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Z

    .line 1442058
    .line 1442059
    .line 1442060
    move-result v3

    .line 1442061
    if-eqz v3, :cond_1c

    .line 1442062
    .line 1442063
    iget-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->I:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 1442064
    .line 1442065
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1442066
    .line 1442067
    .line 1442068
    iget-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->I:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 1442069
    .line 1442070
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->I0()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442071
    .line 1442072
    .line 1442073
    move-result-object v3

    .line 1442074
    iget-object v6, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTextInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;

    .line 1442075
    .line 1442076
    iget-object v6, v6, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mContent:Ljava/lang/String;

    .line 1442077
    .line 1442078
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->E(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442079
    .line 1442080
    .line 1442081
    iget-object v6, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTextInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;

    .line 1442082
    .line 1442083
    iget-object v6, v6, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mTextColor:Ljava/lang/String;

    .line 1442084
    .line 1442085
    iget v8, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->w:I

    .line 1442086
    .line 1442087
    invoke-static {v6, v8}, Lw62/l;->c(Ljava/lang/String;I)I

    .line 1442088
    .line 1442089
    .line 1442090
    move-result v6

    .line 1442091
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->D(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442092
    .line 1442093
    .line 1442094
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/collection/vipbigcard/g;->Ke(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Landroid/graphics/drawable/Drawable;

    .line 1442095
    .line 1442096
    .line 1442097
    move-result-object v6

    .line 1442098
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->l(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442099
    .line 1442100
    .line 1442101
    iget-object v6, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mIconInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;

    .line 1442102
    .line 1442103
    iget-object v6, v6, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442104
    .line 1442105
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->t([Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442106
    .line 1442107
    .line 1442108
    invoke-virtual {p0}, Lcom/kuaishou/live/collection/vipbigcard/g;->Le()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;

    .line 1442109
    .line 1442110
    .line 1442111
    move-result-object v6

    .line 1442112
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->u(Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442113
    .line 1442114
    .line 1442115
    iget-object v6, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mIconInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;

    .line 1442116
    .line 1442117
    iget v6, v6, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;->mHeightDp:I

    .line 1442118
    .line 1442119
    int-to-float v6, v6

    .line 1442120
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 1442121
    .line 1442122
    .line 1442123
    move-result v6

    .line 1442124
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->q(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442125
    .line 1442126
    .line 1442127
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->r(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442128
    .line 1442129
    .line 1442130
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->s(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442131
    .line 1442132
    .line 1442133
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 1442134
    .line 1442135
    .line 1442136
    move-result v6

    .line 1442137
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->F(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442138
    .line 1442139
    .line 1442140
    sget-object v6, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$LayoutStyle;->SECOND_LEVEL_ICON_LAYOUT:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$LayoutStyle;

    .line 1442141
    .line 1442142
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->n(Lcom/yxcorp/gifshow/widget/LiveCoverIconView$LayoutStyle;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442143
    .line 1442144
    .line 1442145
    const-string v6, "16"

    .line 1442146
    .line 1442147
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442148
    .line 1442149
    .line 1442150
    move-result-object v0

    .line 1442151
    if-eq v0, v2, :cond_9

    .line 1442152
    .line 1442153
    check-cast v0, Ljava/lang/Boolean;

    .line 1442154
    .line 1442155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442156
    .line 1442157
    .line 1442158
    move-result v0

    .line 1442159
    goto :goto_0

    .line 1442160
    :cond_9
    iget-object v0, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mRightIconInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;

    .line 1442161
    .line 1442162
    if-eqz v0, :cond_a

    .line 1442163
    .line 1442164
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442165
    .line 1442166
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 1442167
    .line 1442168
    .line 1442169
    move-result v0

    .line 1442170
    if-nez v0, :cond_a

    .line 1442171
    .line 1442172
    const/4 v0, 0x1

    .line 1442173
    goto :goto_0

    .line 1442174
    :cond_a
    const/4 v0, 0x0

    .line 1442175
    :goto_0
    if-eqz v0, :cond_b

    .line 1442176
    .line 1442177
    iget-object v0, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mRightIconInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;

    .line 1442178
    .line 1442179
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442180
    .line 1442181
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->x([Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442182
    .line 1442183
    .line 1442184
    iget-object v0, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mIconInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;

    .line 1442185
    .line 1442186
    iget v0, v0, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;->mHeightDp:I

    .line 1442187
    .line 1442188
    int-to-float v0, v0

    .line 1442189
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1442190
    .line 1442191
    .line 1442192
    move-result v0

    .line 1442193
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->v(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442194
    .line 1442195
    .line 1442196
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->w(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442197
    .line 1442198
    .line 1442199
    sget-object v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$LayoutStyle;->ICON_TEXT_ICON_LAYOUT:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$LayoutStyle;

    .line 1442200
    .line 1442201
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->n(Lcom/yxcorp/gifshow/widget/LiveCoverIconView$LayoutStyle;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442202
    .line 1442203
    .line 1442204
    :cond_b
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->a()V

    .line 1442205
    .line 1442206
    .line 1442207
    goto/16 :goto_4

    .line 1442208
    .line 1442209
    :cond_c
    iget-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->J:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 1442210
    .line 1442211
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverReasonTag:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 1442212
    .line 1442213
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTagPattern:Ljava/lang/String;

    .line 1442214
    .line 1442215
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442216
    .line 1442217
    .line 1442218
    move-result v1

    .line 1442219
    if-eqz v1, :cond_1c

    .line 1442220
    .line 1442221
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->J:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 1442222
    .line 1442223
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverReasonTag:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 1442224
    .line 1442225
    const-string v3, "10"

    .line 1442226
    .line 1442227
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442228
    .line 1442229
    .line 1442230
    move-result-object v3

    .line 1442231
    if-eq v3, v2, :cond_d

    .line 1442232
    .line 1442233
    check-cast v3, Ljava/lang/Boolean;

    .line 1442234
    .line 1442235
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442236
    .line 1442237
    .line 1442238
    move-result v0

    .line 1442239
    goto/16 :goto_6

    .line 1442240
    .line 1442241
    :cond_d
    iget-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->I:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 1442242
    .line 1442243
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1442244
    .line 1442245
    .line 1442246
    const-string v3, "19"

    .line 1442247
    .line 1442248
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442249
    .line 1442250
    .line 1442251
    move-result-object v3

    .line 1442252
    const-string v6, "enableLiveCoverWidgetLinkStyleOpt"

    .line 1442253
    .line 1442254
    if-eq v3, v2, :cond_e

    .line 1442255
    .line 1442256
    check-cast v3, Ljava/lang/Boolean;

    .line 1442257
    .line 1442258
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442259
    .line 1442260
    .line 1442261
    move-result v3

    .line 1442262
    goto :goto_1

    .line 1442263
    :cond_e
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 1442264
    .line 1442265
    .line 1442266
    move-result v3

    .line 1442267
    if-nez v3, :cond_f

    .line 1442268
    .line 1442269
    invoke-static {}, Ljz8/a;->e()Z

    .line 1442270
    .line 1442271
    .line 1442272
    move-result v3

    .line 1442273
    if-eqz v3, :cond_11

    .line 1442274
    .line 1442275
    :cond_f
    invoke-static {}, Lme9/d;->u()I

    .line 1442276
    .line 1442277
    .line 1442278
    move-result v3

    .line 1442279
    if-eqz v3, :cond_11

    .line 1442280
    .line 1442281
    if-ne v3, v5, :cond_10

    .line 1442282
    .line 1442283
    const/4 v3, 0x1

    .line 1442284
    goto :goto_1

    .line 1442285
    :cond_10
    const/4 v3, 0x0

    .line 1442286
    goto :goto_1

    .line 1442287
    :cond_11
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1442288
    .line 1442289
    .line 1442290
    move-result-object v3

    .line 1442291
    const-string v7, "SOURCE_LIVE"

    .line 1442292
    .line 1442293
    invoke-virtual {v3, v7}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 1442294
    .line 1442295
    .line 1442296
    move-result-object v3

    .line 1442297
    invoke-interface {v3, v6, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1442298
    .line 1442299
    .line 1442300
    move-result v3

    .line 1442301
    :goto_1
    if-eqz v3, :cond_1b

    .line 1442302
    .line 1442303
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1442304
    .line 1442305
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1442306
    .line 1442307
    .line 1442308
    move-result v3

    .line 1442309
    const/high16 v6, 0x41400000    # 12.0f

    .line 1442310
    .line 1442311
    if-eqz v3, :cond_18

    .line 1442312
    .line 1442313
    const-string v3, "11"

    .line 1442314
    .line 1442315
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442316
    .line 1442317
    .line 1442318
    move-result-object v0

    .line 1442319
    if-eq v0, v2, :cond_12

    .line 1442320
    .line 1442321
    check-cast v0, Ljava/lang/Boolean;

    .line 1442322
    .line 1442323
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442324
    .line 1442325
    .line 1442326
    move-result v0

    .line 1442327
    goto/16 :goto_6

    .line 1442328
    .line 1442329
    :cond_12
    iget-object v0, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTextInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;

    .line 1442330
    .line 1442331
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/collection/vipbigcard/g;->Ne(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;)Z

    .line 1442332
    .line 1442333
    .line 1442334
    move-result v0

    .line 1442335
    if-eqz v0, :cond_17

    .line 1442336
    .line 1442337
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->I:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 1442338
    .line 1442339
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1442340
    .line 1442341
    .line 1442342
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->I:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 1442343
    .line 1442344
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->I0()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442345
    .line 1442346
    .line 1442347
    move-result-object v0

    .line 1442348
    iget-object v2, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTextInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;

    .line 1442349
    .line 1442350
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mContent:Ljava/lang/String;

    .line 1442351
    .line 1442352
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->E(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442353
    .line 1442354
    .line 1442355
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->B(F)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442356
    .line 1442357
    .line 1442358
    iget-object v2, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTextInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;

    .line 1442359
    .line 1442360
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mTextColor:Ljava/lang/String;

    .line 1442361
    .line 1442362
    iget v3, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->w:I

    .line 1442363
    .line 1442364
    invoke-static {v2, v3}, Lw62/l;->c(Ljava/lang/String;I)I

    .line 1442365
    .line 1442366
    .line 1442367
    move-result v2

    .line 1442368
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->D(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442369
    .line 1442370
    .line 1442371
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/collection/vipbigcard/g;->Ke(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Landroid/graphics/drawable/Drawable;

    .line 1442372
    .line 1442373
    .line 1442374
    move-result-object v2

    .line 1442375
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->l(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442376
    .line 1442377
    .line 1442378
    iget v2, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->G:I

    .line 1442379
    .line 1442380
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->F(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442381
    .line 1442382
    .line 1442383
    iget-object v2, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mExtraText:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;

    .line 1442384
    .line 1442385
    if-eqz v2, :cond_14

    .line 1442386
    .line 1442387
    iget-object v3, v2, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mContent:Ljava/lang/String;

    .line 1442388
    .line 1442389
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442390
    .line 1442391
    .line 1442392
    move-result v3

    .line 1442393
    if-nez v3, :cond_14

    .line 1442394
    .line 1442395
    iget-object v3, v2, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mContent:Ljava/lang/String;

    .line 1442396
    .line 1442397
    iget v7, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->z:I

    .line 1442398
    .line 1442399
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->e(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442400
    .line 1442401
    .line 1442402
    iget v7, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->A:I

    .line 1442403
    .line 1442404
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->d(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442405
    .line 1442406
    .line 1442407
    iget v7, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->B:I

    .line 1442408
    .line 1442409
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->f(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442410
    .line 1442411
    .line 1442412
    iget v7, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->C:I

    .line 1442413
    .line 1442414
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->c(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442415
    .line 1442416
    .line 1442417
    iget-object v7, v2, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mContent:Ljava/lang/String;

    .line 1442418
    .line 1442419
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->y(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442420
    .line 1442421
    .line 1442422
    new-array v7, v5, [Ljava/lang/String;

    .line 1442423
    .line 1442424
    iget-object v8, v2, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mTextColor:Ljava/lang/String;

    .line 1442425
    .line 1442426
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442427
    .line 1442428
    .line 1442429
    move-result v8

    .line 1442430
    if-nez v8, :cond_13

    .line 1442431
    .line 1442432
    iget-object v2, v2, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mTextColor:Ljava/lang/String;

    .line 1442433
    .line 1442434
    goto :goto_2

    .line 1442435
    :cond_13
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->v:Ljava/lang/String;

    .line 1442436
    .line 1442437
    :goto_2
    aput-object v2, v7, v4

    .line 1442438
    .line 1442439
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->z([Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442440
    .line 1442441
    .line 1442442
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->B(F)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442443
    .line 1442444
    .line 1442445
    iget v2, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->D:I

    .line 1442446
    .line 1442447
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->A(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442448
    .line 1442449
    .line 1442450
    goto :goto_3

    .line 1442451
    :cond_14
    const-string v3, ""

    .line 1442452
    .line 1442453
    :goto_3
    iget-boolean v2, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mShowArrow:Z

    .line 1442454
    .line 1442455
    if-eqz v2, :cond_15

    .line 1442456
    .line 1442457
    const v2, 0x7f071c7d

    .line 1442458
    .line 1442459
    .line 1442460
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 1442461
    .line 1442462
    .line 1442463
    move-result-object v2

    .line 1442464
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->g(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442465
    .line 1442466
    .line 1442467
    iget v2, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->F:I

    .line 1442468
    .line 1442469
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->k(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442470
    .line 1442471
    .line 1442472
    iget v2, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->F:I

    .line 1442473
    .line 1442474
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->h(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442475
    .line 1442476
    .line 1442477
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->i(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442478
    .line 1442479
    .line 1442480
    iget v2, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->H:I

    .line 1442481
    .line 1442482
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->j(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442483
    .line 1442484
    .line 1442485
    :cond_15
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->a()V

    .line 1442486
    .line 1442487
    .line 1442488
    iget v0, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mActionType:I

    .line 1442489
    .line 1442490
    if-ne v0, v5, :cond_16

    .line 1442491
    .line 1442492
    iget-object v0, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mActionUrl:Ljava/lang/String;

    .line 1442493
    .line 1442494
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442495
    .line 1442496
    .line 1442497
    move-result v0

    .line 1442498
    if-nez v0, :cond_16

    .line 1442499
    .line 1442500
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->I:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 1442501
    .line 1442502
    new-instance v2, Lmb2/v;

    .line 1442503
    .line 1442504
    invoke-direct {v2, p0, v1}, Lmb2/v;-><init>(Lcom/kuaishou/live/collection/vipbigcard/g;Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)V

    .line 1442505
    .line 1442506
    .line 1442507
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442508
    .line 1442509
    .line 1442510
    :cond_16
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1442511
    .line 1442512
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442513
    .line 1442514
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442515
    .line 1442516
    .line 1442517
    const-string v4, "enable linkStyle: login | text.content="

    .line 1442518
    .line 1442519
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442520
    .line 1442521
    .line 1442522
    iget-object v4, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mTextInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;

    .line 1442523
    .line 1442524
    iget-object v4, v4, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mContent:Ljava/lang/String;

    .line 1442525
    .line 1442526
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442527
    .line 1442528
    .line 1442529
    const-string v4, " | extraText.content="

    .line 1442530
    .line 1442531
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442532
    .line 1442533
    .line 1442534
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442535
    .line 1442536
    .line 1442537
    const-string v3, " | showArrow="

    .line 1442538
    .line 1442539
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442540
    .line 1442541
    .line 1442542
    iget-boolean v3, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mShowArrow:Z

    .line 1442543
    .line 1442544
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1442545
    .line 1442546
    .line 1442547
    const-string v3, " | actionType="

    .line 1442548
    .line 1442549
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442550
    .line 1442551
    .line 1442552
    iget v3, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mActionType:I

    .line 1442553
    .line 1442554
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442555
    .line 1442556
    .line 1442557
    const-string v3, " | actionUrl="

    .line 1442558
    .line 1442559
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442560
    .line 1442561
    .line 1442562
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mActionUrl:Ljava/lang/String;

    .line 1442563
    .line 1442564
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442565
    .line 1442566
    .line 1442567
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442568
    .line 1442569
    .line 1442570
    move-result-object v1

    .line 1442571
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 1442572
    .line 1442573
    .line 1442574
    goto :goto_4

    .line 1442575
    :cond_17
    sget-object v6, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1442576
    .line 1442577
    iget-object v11, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mActionUrl:Ljava/lang/String;

    .line 1442578
    .line 1442579
    const-string v7, "disable linkStyle: login"

    .line 1442580
    .line 1442581
    const-string v8, "text.content"

    .line 1442582
    .line 1442583
    const-string v9, "null"

    .line 1442584
    .line 1442585
    const-string v10, "actionUrl"

    .line 1442586
    .line 1442587
    invoke-static/range {v6 .. v11}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1442588
    .line 1442589
    .line 1442590
    goto :goto_5

    .line 1442591
    :cond_18
    const-string v3, "12"

    .line 1442592
    .line 1442593
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442594
    .line 1442595
    .line 1442596
    move-result-object v0

    .line 1442597
    if-eq v0, v2, :cond_19

    .line 1442598
    .line 1442599
    check-cast v0, Ljava/lang/Boolean;

    .line 1442600
    .line 1442601
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442602
    .line 1442603
    .line 1442604
    move-result v0

    .line 1442605
    goto :goto_6

    .line 1442606
    :cond_19
    iget-object v0, v1, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mNotLoginTextInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;

    .line 1442607
    .line 1442608
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/collection/vipbigcard/g;->Ne(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;)Z

    .line 1442609
    .line 1442610
    .line 1442611
    move-result v2

    .line 1442612
    const-string v3, "text.content"

    .line 1442613
    .line 1442614
    if-eqz v2, :cond_1a

    .line 1442615
    .line 1442616
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->I:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 1442617
    .line 1442618
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1442619
    .line 1442620
    .line 1442621
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->I:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 1442622
    .line 1442623
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->I0()Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442624
    .line 1442625
    .line 1442626
    move-result-object v2

    .line 1442627
    iget-object v4, v0, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mContent:Ljava/lang/String;

    .line 1442628
    .line 1442629
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->E(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442630
    .line 1442631
    .line 1442632
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->B(F)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442633
    .line 1442634
    .line 1442635
    iget-object v4, v0, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mTextColor:Ljava/lang/String;

    .line 1442636
    .line 1442637
    iget v6, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->w:I

    .line 1442638
    .line 1442639
    invoke-static {v4, v6}, Lw62/l;->c(Ljava/lang/String;I)I

    .line 1442640
    .line 1442641
    .line 1442642
    move-result v4

    .line 1442643
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->D(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442644
    .line 1442645
    .line 1442646
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/collection/vipbigcard/g;->Ke(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;)Landroid/graphics/drawable/Drawable;

    .line 1442647
    .line 1442648
    .line 1442649
    move-result-object v1

    .line 1442650
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->l(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442651
    .line 1442652
    .line 1442653
    iget v1, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->G:I

    .line 1442654
    .line 1442655
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->F(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 1442656
    .line 1442657
    .line 1442658
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->a()V

    .line 1442659
    .line 1442660
    .line 1442661
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1442662
    .line 1442663
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;->mContent:Ljava/lang/String;

    .line 1442664
    .line 1442665
    const-string v2, "enable linkStyle: not login"

    .line 1442666
    .line 1442667
    invoke-static {v1, v2, v3, v0}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1442668
    .line 1442669
    .line 1442670
    :goto_4
    const/4 v0, 0x1

    .line 1442671
    goto :goto_6

    .line 1442672
    :cond_1a
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1442673
    .line 1442674
    const-string v1, "disable linkStyle: not login"

    .line 1442675
    .line 1442676
    const-string v2, "null"

    .line 1442677
    .line 1442678
    invoke-static {v0, v1, v3, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1442679
    .line 1442680
    .line 1442681
    goto :goto_5

    .line 1442682
    :cond_1b
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1442683
    .line 1442684
    const-string v1, "disable linkStyle"

    .line 1442685
    .line 1442686
    const-string v2, "false"

    .line 1442687
    .line 1442688
    invoke-static {v0, v1, v6, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1442689
    .line 1442690
    .line 1442691
    :cond_1c
    :goto_5
    const/4 v0, 0x0

    .line 1442692
    :goto_6
    if-nez v0, :cond_1d

    .line 1442693
    .line 1442694
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/g;->K:Lcom/kwai/framework/model/user/User;

    .line 1442695
    .line 1442696
    if-eqz v0, :cond_1d

    .line 1442697
    .line 1442698
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/collection/vipbigcard/g;->Je(Lcom/kwai/framework/model/user/User;)V

    .line 1442699
    .line 1442700
    .line 1442701
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1442702
    .line 1442703
    const-class v1, Ld6f/p;

    .line 1442704
    .line 1442705
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1442706
    .line 1442707
    .line 1442708
    move-result-object v0

    .line 1442709
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1442710
    .line 1442711
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442712
    .line 1442713
    .line 1442714
    move-result-object v0

    .line 1442715
    new-instance v1, Lmb2/u;

    .line 1442716
    .line 1442717
    invoke-direct {v1, p0}, Lmb2/u;-><init>(Lcom/kuaishou/live/collection/vipbigcard/g;)V

    .line 1442718
    .line 1442719
    .line 1442720
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442721
    .line 1442722
    .line 1442723
    move-result-object v0

    .line 1442724
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442725
    .line 1442726
    .line 1442727
    :cond_1d
    return-void
.end method
