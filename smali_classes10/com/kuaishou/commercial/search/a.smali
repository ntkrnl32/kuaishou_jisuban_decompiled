.class public Lcom/kuaishou/commercial/search/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/m0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public AD(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "80"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/commercial/search/b;->d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public AF(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/commercial/search/a;

    .line 16973827
    .line 16973828
    const-string v2, "106"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class v1, Lswj/i;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    const-string v3, "42"

    .line 16973847
    .line 16973848
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eq v1, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v1, Ljava/lang/Number;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 v0, 0x0

    .line 16973862
    if-nez p1, :cond_3

    .line 16973863
    .line 16973864
    :cond_2
    const/4 p1, 0x0

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_3
    invoke-static {p1}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    if-eqz p1, :cond_2

    .line 16973871
    .line 16973872
    invoke-static {}, Lue9/j;->e()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-eqz v0, :cond_4

    .line 16973877
    .line 16973878
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mLiveThemeColorDark:Ljava/lang/String;

    .line 16973879
    .line 16973880
    invoke-static {p1}, Lyvi/a;->a(Ljava/lang/String;)I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_4
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mLiveThemeColorLight:Ljava/lang/String;

    .line 16973886
    .line 16973887
    invoke-static {p1}, Lyvi/a;->a(Ljava/lang/String;)I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    :goto_0
    return p1
.end method

.method public AL(Lfpc/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "71"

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
    new-instance v0, Lng0/d;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lng0/d;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public An0()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 262145
    .line 262146
    const-string v1, "102"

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
    return-object v0

    .line 262157
    :cond_0
    new-instance v0, Lxg0/a;

    .line 262158
    .line 262159
    invoke-direct {v0}, Lxg0/a;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    return-object v0
.end method

.method public B30(Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 34013185
    .line 34013186
    const-string v1, "74"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/view/View;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const v0, 0x7f0c0a20

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p1

    .line 34013206
    if-eqz p2, :cond_1

    .line 34013207
    .line 34013208
    invoke-static {p1}, Lswj/i;->a(Landroid/view/View;)V

    .line 34013209
    .line 34013210
    .line 34013211
    :cond_1
    return-object p1
.end method

.method public BE0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "41"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lg80/t;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public BH0(Lfpc/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "28"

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
    new-instance v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public BU(Lfpc/c;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16973825
    .line 16973826
    const-string v1, "20"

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
    new-instance v0, Lig0/h;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lig0/h;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v0, Laxj/v0;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Laxj/v0;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->MC0(Lfpc/c;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->i(Lfpc/c;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method

.method public Bi(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/commercial/search/a;

    .line 16973827
    .line 16973828
    const-string v2, "114"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class v1, Lzg0/a;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    const-string v3, "1"

    .line 16973847
    .line 16973848
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eq v1, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v1, Ljava/lang/Number;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const-string v0, "photo"

    .line 16973862
    .line 16973863
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    if-eqz p1, :cond_2

    .line 16973871
    .line 16973872
    invoke-static {p1}, Lwzh/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    if-eqz p1, :cond_2

    .line 16973877
    .line 16973878
    iget-object p1, p1, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mCollectionMeta:Lcom/yxcorp/gifshow/plugin/impl/search/SearchCollectionModel;

    .line 16973879
    .line 16973880
    if-eqz p1, :cond_2

    .line 16973881
    .line 16973882
    iget p1, p1, Lcom/yxcorp/gifshow/plugin/impl/search/SearchCollectionModel;->mEpisodeIndex:I

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    const/4 p1, -0x1

    .line 16973886
    :goto_0
    return p1
.end method

.method public Bo0(Lvzh/i;)V
    .locals 2
    .param p1    # Lvzh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "119"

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
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_SEARCH_LIVE_OR_BRAND_CARD_AD_IS_NULL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    new-instance v1, Lhg0/e;

    .line 16908306
    .line 16908307
    invoke-direct {v1, p1}, Lhg0/e;-><init>(Lvzh/i;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public C90()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 393217
    .line 393218
    const-string v1, "27"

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
    const v0, 0x4fab3e47

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    check-cast v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 393235
    .line 393236
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393237
    .line 393238
    .line 393239
    const-class v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 393240
    .line 393241
    const-string v2, "4"

    .line 393242
    .line 393243
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    if-eqz v1, :cond_1

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->ENTER:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 393251
    .line 393252
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->a(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;)V

    .line 393253
    .line 393254
    .line 393255
    :goto_0
    return-void
.end method

.method public Cx0()Luzd/c;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 262145
    .line 262146
    const-string v1, "48"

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
    check-cast v0, Luzd/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lpxj/a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lpxj/a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public D90(Lfpc/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "19"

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
    new-instance v0, Laxj/p0;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Laxj/p0;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public DQ0(Lfpc/c;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16973825
    .line 16973826
    const-string v1, "72"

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
    const v0, -0x93a4a42

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lwl8/a;

    .line 16973843
    .line 16973844
    invoke-interface {v0}, Lwl8/a;->yO0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    new-instance v0, Lhg0/c;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Lhg0/c;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance v0, Lcom/kuaishou/commercial/search/kbox/c;

    .line 16973860
    .line 16973861
    invoke-direct {v0}, Lcom/kuaishou/commercial/search/kbox/c;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    new-instance v0, Lhg0/b;

    .line 16973868
    .line 16973869
    invoke-direct {v0}, Lhg0/b;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const/4 v1, 0x1

    .line 16973880
    const-string v2, "enableSearchHalfWebConvert"

    .line 16973881
    .line 16973882
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    if-eqz v0, :cond_1

    .line 16973895
    .line 16973896
    new-instance v0, Lrg0/c;

    .line 16973897
    .line 16973898
    invoke-direct {v0}, Lrg0/c;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    const/4 v1, 0x0

    .line 16973909
    const-string v2, "adEnableSearchKBoxSetWholeAreaSerialData"

    .line 16973910
    .line 16973911
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v0

    .line 16973923
    if-eqz v0, :cond_2

    .line 16973924
    .line 16973925
    new-instance v0, Lrg0/e;

    .line 16973926
    .line 16973927
    invoke-direct {v0}, Lrg0/e;-><init>()V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_2
    const/4 v0, 0x7

    .line 16973934
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->d(ILfpc/c;)V

    .line 16973935
    .line 16973936
    .line 16973937
    return-void
.end method

.method public Dg()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 262145
    .line 262146
    const-string v1, "111"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    const-string v2, "enableCommercialShowSearchSinglePhotoBanner"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public F4(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16973825
    .line 16973826
    const-string v1, "33"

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    const v0, -0x21fa67b7

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    check-cast v0, Lry/b;

    .line 16973849
    .line 16973850
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973851
    .line 16973852
    invoke-interface {v0, v1}, Lry/b;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-nez v0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-static {p1}, Lg80/e0;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    return-object p1

    .line 16973864
    :cond_2
    :goto_0
    const-string p1, ""

    .line 16973865
    .line 16973866
    return-object p1
.end method

.method public FQ(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Landroidx/fragment/app/KwaiDialogFragment;
    .locals 9

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    const-class v5, Lcom/kuaishou/commercial/search/a;

    .line 50921475
    .line 50921476
    const-string v6, "82"

    .line 50921477
    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    move-object v3, p3

    .line 50921481
    move-object v4, p0

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921483
    .line 50921484
    .line 50921485
    move-result-object v1

    .line 50921486
    if-eq v1, v0, :cond_0

    .line 50921487
    .line 50921488
    check-cast v1, Landroidx/fragment/app/KwaiDialogFragment;

    .line 50921489
    .line 50921490
    return-object v1

    .line 50921491
    :cond_0
    new-instance v1, Lzwj/a;

    .line 50921492
    .line 50921493
    invoke-direct {v1}, Lzwj/a;-><init>()V

    .line 50921494
    .line 50921495
    .line 50921496
    const-class v8, Lzwj/a;

    .line 50921497
    .line 50921498
    const-class v6, Lzwj/a;

    .line 50921499
    .line 50921500
    const-string v7, "1"

    .line 50921501
    .line 50921502
    move-object v2, p1

    .line 50921503
    move-object v3, p2

    .line 50921504
    move-object v4, p3

    .line 50921505
    move-object v5, v1

    .line 50921506
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921507
    .line 50921508
    .line 50921509
    move-result-object v2

    .line 50921510
    if-eq v2, v0, :cond_1

    .line 50921511
    .line 50921512
    check-cast v2, Landroidx/fragment/app/KwaiDialogFragment;

    .line 50921513
    .line 50921514
    goto/16 :goto_b

    .line 50921515
    .line 50921516
    :cond_1
    const/4 v2, 0x0

    .line 50921517
    new-array v3, v2, [Ljava/lang/Object;

    .line 50921518
    .line 50921519
    const-string v4, "SearchBrandDialogDriverHelper"

    .line 50921520
    .line 50921521
    const-string v5, "createSearchBrandDialogAndShow"

    .line 50921522
    .line 50921523
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921524
    .line 50921525
    .line 50921526
    invoke-static {p1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 50921527
    .line 50921528
    .line 50921529
    move-result v3

    .line 50921530
    const/4 v5, 0x0

    .line 50921531
    if-nez v3, :cond_2

    .line 50921532
    .line 50921533
    new-array p1, v2, [Ljava/lang/Object;

    .line 50921534
    .line 50921535
    const-string p2, "activity is not available"

    .line 50921536
    .line 50921537
    invoke-static {v4, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921538
    .line 50921539
    .line 50921540
    :goto_0
    move-object v2, v5

    .line 50921541
    goto/16 :goto_b

    .line 50921542
    .line 50921543
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921544
    .line 50921545
    .line 50921546
    move-result v3

    .line 50921547
    if-eqz v3, :cond_3

    .line 50921548
    .line 50921549
    new-array p1, v2, [Ljava/lang/Object;

    .line 50921550
    .line 50921551
    const-string p2, "searchBrandPopupData is empty"

    .line 50921552
    .line 50921553
    invoke-static {v4, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921554
    .line 50921555
    .line 50921556
    goto :goto_0

    .line 50921557
    :cond_3
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    .line 50921558
    .line 50921559
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 50921560
    .line 50921561
    .line 50921562
    const-class v6, Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;

    .line 50921563
    .line 50921564
    invoke-virtual {v3, p3, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50921565
    .line 50921566
    .line 50921567
    move-result-object p3

    .line 50921568
    check-cast p3, Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50921569
    .line 50921570
    goto :goto_1

    .line 50921571
    :catch_0
    move-exception p3

    .line 50921572
    const-string v3, "parse data error"

    .line 50921573
    .line 50921574
    invoke-static {v4, v3, p3}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50921575
    .line 50921576
    .line 50921577
    move-object p3, v5

    .line 50921578
    :goto_1
    const-string v3, "2"

    .line 50921579
    .line 50921580
    invoke-static {p3, v1, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921581
    .line 50921582
    .line 50921583
    move-result-object v3

    .line 50921584
    const/4 v6, 0x1

    .line 50921585
    if-eq v3, v0, :cond_4

    .line 50921586
    .line 50921587
    check-cast v3, Ljava/lang/Boolean;

    .line 50921588
    .line 50921589
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921590
    .line 50921591
    .line 50921592
    move-result v0

    .line 50921593
    goto :goto_5

    .line 50921594
    :cond_4
    if-eqz p3, :cond_5

    .line 50921595
    .line 50921596
    invoke-virtual {p3}, Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;->getMBundleId()Ljava/lang/String;

    .line 50921597
    .line 50921598
    .line 50921599
    move-result-object v0

    .line 50921600
    goto :goto_2

    .line 50921601
    :cond_5
    move-object v0, v5

    .line 50921602
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921603
    .line 50921604
    .line 50921605
    move-result v0

    .line 50921606
    if-nez v0, :cond_8

    .line 50921607
    .line 50921608
    if-eqz p3, :cond_6

    .line 50921609
    .line 50921610
    invoke-virtual {p3}, Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;->getMViewKey()Ljava/lang/String;

    .line 50921611
    .line 50921612
    .line 50921613
    move-result-object v0

    .line 50921614
    goto :goto_3

    .line 50921615
    :cond_6
    move-object v0, v5

    .line 50921616
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921617
    .line 50921618
    .line 50921619
    move-result v0

    .line 50921620
    if-nez v0, :cond_8

    .line 50921621
    .line 50921622
    if-eqz p3, :cond_7

    .line 50921623
    .line 50921624
    invoke-virtual {p3}, Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;->getMData()Ljava/lang/String;

    .line 50921625
    .line 50921626
    .line 50921627
    move-result-object v0

    .line 50921628
    goto :goto_4

    .line 50921629
    :cond_7
    move-object v0, v5

    .line 50921630
    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921631
    .line 50921632
    .line 50921633
    move-result v0

    .line 50921634
    if-nez v0, :cond_8

    .line 50921635
    .line 50921636
    const/4 v0, 0x1

    .line 50921637
    goto :goto_5

    .line 50921638
    :cond_8
    const/4 v0, 0x0

    .line 50921639
    :goto_5
    if-nez v0, :cond_9

    .line 50921640
    .line 50921641
    new-array p1, v2, [Ljava/lang/Object;

    .line 50921642
    .line 50921643
    const-string p2, "data is invalid"

    .line 50921644
    .line 50921645
    invoke-static {v4, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921646
    .line 50921647
    .line 50921648
    goto :goto_0

    .line 50921649
    :cond_9
    const-string v0, "3"

    .line 50921650
    .line 50921651
    invoke-static {p2, p3, v1, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921652
    .line 50921653
    .line 50921654
    move-result v0

    .line 50921655
    if-eqz v0, :cond_a

    .line 50921656
    .line 50921657
    goto :goto_6

    .line 50921658
    :cond_a
    new-instance v0, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 50921659
    .line 50921660
    invoke-direct {v0}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;-><init>()V

    .line 50921661
    .line 50921662
    .line 50921663
    iput-object v0, v1, Lzwj/a;->a:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 50921664
    .line 50921665
    invoke-virtual {v0, v6}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->No(Z)V

    .line 50921666
    .line 50921667
    .line 50921668
    invoke-virtual {v0, v6}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->Io(Z)V

    .line 50921669
    .line 50921670
    .line 50921671
    new-instance v3, Lzwj/b;

    .line 50921672
    .line 50921673
    invoke-direct {v3, p3, v0, p2}, Lzwj/b;-><init>(Lcom/kuaishou/android/model/ads/SearchBrandPopupInfo;Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 50921674
    .line 50921675
    .line 50921676
    invoke-virtual {v0, v3}, Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;->Mo(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;)V

    .line 50921677
    .line 50921678
    .line 50921679
    :goto_6
    const-string p2, "4"

    .line 50921680
    .line 50921681
    invoke-static {p1, v1, v8, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921682
    .line 50921683
    .line 50921684
    move-result p2

    .line 50921685
    if-eqz p2, :cond_b

    .line 50921686
    .line 50921687
    goto :goto_a

    .line 50921688
    :cond_b
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50921689
    .line 50921690
    if-eqz p2, :cond_c

    .line 50921691
    .line 50921692
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50921693
    .line 50921694
    goto :goto_7

    .line 50921695
    :cond_c
    move-object p1, v5

    .line 50921696
    :goto_7
    if-nez p1, :cond_d

    .line 50921697
    .line 50921698
    goto :goto_a

    .line 50921699
    :cond_d
    iget-object p2, v1, Lzwj/a;->a:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 50921700
    .line 50921701
    if-eqz p2, :cond_12

    .line 50921702
    .line 50921703
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 50921704
    .line 50921705
    .line 50921706
    move-result-object p1

    .line 50921707
    const-string p3, "SearchBrandPopupFragment"

    .line 50921708
    .line 50921709
    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 50921710
    .line 50921711
    .line 50921712
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 50921713
    .line 50921714
    .line 50921715
    move-result-object p1

    .line 50921716
    if-eqz p1, :cond_e

    .line 50921717
    .line 50921718
    const p3, 0x7f09071c

    .line 50921719
    .line 50921720
    .line 50921721
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50921722
    .line 50921723
    .line 50921724
    move-result-object p1

    .line 50921725
    goto :goto_8

    .line 50921726
    :cond_e
    move-object p1, v5

    .line 50921727
    :goto_8
    if-nez p1, :cond_f

    .line 50921728
    .line 50921729
    goto :goto_9

    .line 50921730
    :cond_f
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50921731
    .line 50921732
    .line 50921733
    :goto_9
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 50921734
    .line 50921735
    .line 50921736
    move-result-object p1

    .line 50921737
    if-eqz p1, :cond_10

    .line 50921738
    .line 50921739
    const p2, 0x7f091148

    .line 50921740
    .line 50921741
    .line 50921742
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50921743
    .line 50921744
    .line 50921745
    move-result-object v5

    .line 50921746
    :cond_10
    if-nez v5, :cond_11

    .line 50921747
    .line 50921748
    goto :goto_a

    .line 50921749
    :cond_11
    const/16 p1, 0x8

    .line 50921750
    .line 50921751
    invoke-virtual {v5, p1}, Landroid/view/View;->setVisibility(I)V

    .line 50921752
    .line 50921753
    .line 50921754
    :cond_12
    :goto_a
    iget-object v2, v1, Lzwj/a;->a:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 50921755
    .line 50921756
    :goto_b
    return-object v2
.end method

.method public Fq0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/commercial/search/a;

    .line 16973827
    .line 16973828
    const-string v2, "44"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class v1, Lg80/t;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    const-string v3, "28"

    .line 16973847
    .line 16973848
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eq v1, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v1, Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    if-eqz p1, :cond_3

    .line 16973866
    .line 16973867
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973868
    .line 16973869
    if-eqz v0, :cond_3

    .line 16973870
    .line 16973871
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchKBoxInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchKBoxInfo;

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_3

    .line 16973874
    .line 16973875
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchKBoxInfo;->mTemplateId:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-eqz v0, :cond_2

    .line 16973882
    .line 16973883
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973884
    .line 16973885
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchKBoxInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchKBoxInfo;

    .line 16973886
    .line 16973887
    iget-object v0, p1, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 16973888
    .line 16973889
    iget-object p1, p1, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-static {v0, p1}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    if-eqz p1, :cond_3

    .line 16973896
    .line 16973897
    :cond_2
    const/4 p1, 0x1

    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_3
    const/4 p1, 0x0

    .line 16973900
    :goto_0
    return p1
.end method

.method public G40(Landroid/content/Context;Lp70/a;Lcom/yxcorp/gifshow/commercial/constant/CommercialSearchAdIconType;Ll0e/f;)Landroid/view/View;
    .locals 11

    .line 68878336
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68878337
    .line 68878338
    const-class v6, Lcom/kuaishou/commercial/search/a;

    .line 68878339
    .line 68878340
    const-string v7, "101"

    .line 68878341
    .line 68878342
    move-object v1, p1

    .line 68878343
    move-object v2, p2

    .line 68878344
    move-object v3, p3

    .line 68878345
    move-object v4, p4

    .line 68878346
    move-object v5, p0

    .line 68878347
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878348
    .line 68878349
    .line 68878350
    move-result-object v1

    .line 68878351
    if-eq v1, v0, :cond_0

    .line 68878352
    .line 68878353
    check-cast v1, Landroid/view/View;

    .line 68878354
    .line 68878355
    return-object v1

    .line 68878356
    :cond_0
    const/4 v1, 0x0

    .line 68878357
    if-eqz p2, :cond_8

    .line 68878358
    .line 68878359
    invoke-interface {p2}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68878360
    .line 68878361
    .line 68878362
    move-result-object v2

    .line 68878363
    if-eqz v2, :cond_8

    .line 68878364
    .line 68878365
    invoke-interface {p2}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68878366
    .line 68878367
    .line 68878368
    move-result-object v2

    .line 68878369
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 68878370
    .line 68878371
    .line 68878372
    move-result-object v2

    .line 68878373
    if-nez v2, :cond_1

    .line 68878374
    .line 68878375
    goto/16 :goto_3

    .line 68878376
    .line 68878377
    :cond_1
    invoke-interface {p2}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68878378
    .line 68878379
    .line 68878380
    move-result-object p2

    .line 68878381
    invoke-virtual {p0, p2}, Lcom/kuaishou/commercial/search/a;->mM(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 68878382
    .line 68878383
    .line 68878384
    move-result-object p2

    .line 68878385
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68878386
    .line 68878387
    .line 68878388
    move-result v2

    .line 68878389
    if-eqz v2, :cond_2

    .line 68878390
    .line 68878391
    return-object v1

    .line 68878392
    :cond_2
    const-class v7, Lbh0/a;

    .line 68878393
    .line 68878394
    const/4 v6, 0x0

    .line 68878395
    const-string v8, "1"

    .line 68878396
    .line 68878397
    move-object v2, p1

    .line 68878398
    move-object v3, p3

    .line 68878399
    move-object v4, p2

    .line 68878400
    move-object v5, p4

    .line 68878401
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878402
    .line 68878403
    .line 68878404
    move-result-object v2

    .line 68878405
    const/4 v3, 0x1

    .line 68878406
    const/4 v4, 0x0

    .line 68878407
    if-eq v2, v0, :cond_3

    .line 68878408
    .line 68878409
    check-cast v2, Landroid/view/View;

    .line 68878410
    .line 68878411
    goto/16 :goto_2

    .line 68878412
    .line 68878413
    :cond_3
    const-string v0, "context"

    .line 68878414
    .line 68878415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878416
    .line 68878417
    .line 68878418
    const-string v0, "type"

    .line 68878419
    .line 68878420
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878421
    .line 68878422
    .line 68878423
    const-string v0, "adText"

    .line 68878424
    .line 68878425
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878426
    .line 68878427
    .line 68878428
    sget-object v0, Lbh0/a$a;->a:[I

    .line 68878429
    .line 68878430
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 68878431
    .line 68878432
    .line 68878433
    move-result v2

    .line 68878434
    aget v0, v0, v2

    .line 68878435
    .line 68878436
    if-eq v0, v3, :cond_6

    .line 68878437
    .line 68878438
    const/4 v2, 0x2

    .line 68878439
    if-eq v0, v2, :cond_4

    .line 68878440
    .line 68878441
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68878442
    .line 68878443
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878444
    .line 68878445
    .line 68878446
    const-string p2, "createAdIconByType fail, type: "

    .line 68878447
    .line 68878448
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878449
    .line 68878450
    .line 68878451
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68878452
    .line 68878453
    .line 68878454
    move-result-object p2

    .line 68878455
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878456
    .line 68878457
    .line 68878458
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878459
    .line 68878460
    .line 68878461
    move-result-object p1

    .line 68878462
    new-array p2, v4, [Ljava/lang/Object;

    .line 68878463
    .line 68878464
    const-string p3, "CommercialSearchAdIconFactory"

    .line 68878465
    .line 68878466
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68878467
    .line 68878468
    .line 68878469
    goto :goto_1

    .line 68878470
    :cond_4
    new-instance p3, Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;

    .line 68878471
    .line 68878472
    const/4 v7, 0x0

    .line 68878473
    const/4 v8, 0x0

    .line 68878474
    const/4 v9, 0x6

    .line 68878475
    const/4 v10, 0x0

    .line 68878476
    move-object v5, p3

    .line 68878477
    move-object v6, p1

    .line 68878478
    invoke-direct/range {v5 .. v10}, Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 68878479
    .line 68878480
    .line 68878481
    if-eqz p4, :cond_5

    .line 68878482
    .line 68878483
    invoke-virtual {p4}, Ll0e/f;->a()I

    .line 68878484
    .line 68878485
    .line 68878486
    move-result p1

    .line 68878487
    if-ltz p1, :cond_5

    .line 68878488
    .line 68878489
    invoke-virtual {p4}, Ll0e/f;->a()I

    .line 68878490
    .line 68878491
    .line 68878492
    move-result p1

    .line 68878493
    int-to-float p1, p1

    .line 68878494
    invoke-virtual {p3, p1}, Lcom/kuaishou/commercial/search/widget/adicon/CommodityAdImageCoverIcon;->setMRightBottomCorner(F)V

    .line 68878495
    .line 68878496
    .line 68878497
    :cond_5
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68878498
    .line 68878499
    .line 68878500
    const p1, 0x7f060088

    .line 68878501
    .line 68878502
    .line 68878503
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 68878504
    .line 68878505
    .line 68878506
    move-result p1

    .line 68878507
    int-to-float p1, p1

    .line 68878508
    invoke-virtual {p3, v4, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 68878509
    .line 68878510
    .line 68878511
    invoke-virtual {p3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 68878512
    .line 68878513
    .line 68878514
    move-result-object p1

    .line 68878515
    const p2, 0x7f050181

    .line 68878516
    .line 68878517
    .line 68878518
    invoke-static {p1, p2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 68878519
    .line 68878520
    .line 68878521
    move-result p1

    .line 68878522
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68878523
    .line 68878524
    .line 68878525
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 68878526
    .line 68878527
    .line 68878528
    goto :goto_0

    .line 68878529
    :cond_6
    new-instance p3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 68878530
    .line 68878531
    invoke-direct {p3, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 68878532
    .line 68878533
    .line 68878534
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68878535
    .line 68878536
    .line 68878537
    const p1, 0x7f060050

    .line 68878538
    .line 68878539
    .line 68878540
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 68878541
    .line 68878542
    .line 68878543
    move-result p1

    .line 68878544
    int-to-float p1, p1

    .line 68878545
    invoke-virtual {p3, v4, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 68878546
    .line 68878547
    .line 68878548
    invoke-virtual {p3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 68878549
    .line 68878550
    .line 68878551
    move-result-object p1

    .line 68878552
    const p2, 0x7f050109

    .line 68878553
    .line 68878554
    .line 68878555
    invoke-static {p1, p2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 68878556
    .line 68878557
    .line 68878558
    move-result p1

    .line 68878559
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68878560
    .line 68878561
    .line 68878562
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 68878563
    .line 68878564
    .line 68878565
    :goto_0
    move-object v1, p3

    .line 68878566
    :goto_1
    move-object v2, v1

    .line 68878567
    :goto_2
    if-eqz v2, :cond_7

    .line 68878568
    .line 68878569
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 68878570
    .line 68878571
    .line 68878572
    move-result p1

    .line 68878573
    invoke-virtual {v2, p1, p1}, Landroid/view/View;->measure(II)V

    .line 68878574
    .line 68878575
    .line 68878576
    :cond_7
    return-object v2

    .line 68878577
    :cond_8
    :goto_3
    return-object v1
.end method

.method public G50(Lfpc/c;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16973825
    .line 16973826
    const-string v1, "30"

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
    new-instance v0, Ltg0/a;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ltg0/a;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v0, Lhg0/q;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Lhg0/q;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    new-instance v0, Ltg0/h;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Ltg0/h;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance v0, Ltg0/m;

    .line 16973860
    .line 16973861
    invoke-direct {v0}, Ltg0/m;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->MC0(Lfpc/c;)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method

.method public GN(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kuaishou/commercial/search/a;

    .line 34078723
    .line 34078724
    const-string v2, "104"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v1

    .line 34078730
    if-eq v1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast v1, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    instance-of v1, p1, Lxg0/a;

    .line 34078740
    .line 34078741
    if-nez v1, :cond_1

    .line 34078742
    .line 34078743
    const/4 p1, 0x0

    .line 34078744
    new-array p2, p1, [Ljava/lang/Object;

    .line 34078745
    .line 34078746
    const-string v0, "CommercialSearchAdPluginImpl"

    .line 34078747
    .line 34078748
    const-string v1, "isCommercialTkJsInvokeMethod() tkManager is not CommercialTKManager!"

    .line 34078749
    .line 34078750
    invoke-static {v0, v1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return p1

    .line 34078754
    :cond_1
    check-cast p1, Lxg0/a;

    .line 34078755
    .line 34078756
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078757
    .line 34078758
    .line 34078759
    const-class v1, Lxg0/a;

    .line 34078760
    .line 34078761
    const-string v2, "2"

    .line 34078762
    .line 34078763
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object v1

    .line 34078767
    if-eq v1, v0, :cond_2

    .line 34078768
    .line 34078769
    check-cast v1, Ljava/lang/Boolean;

    .line 34078770
    .line 34078771
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078772
    .line 34078773
    .line 34078774
    move-result p1

    .line 34078775
    goto :goto_0

    .line 34078776
    :cond_2
    const-string v0, "method"

    .line 34078777
    .line 34078778
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078779
    .line 34078780
    .line 34078781
    iget-object p1, p1, Lxg0/a;->a:Ljava/util/Map;

    .line 34078782
    .line 34078783
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34078784
    .line 34078785
    .line 34078786
    move-result p1

    .line 34078787
    :goto_0
    return p1
.end method

.method public IL(Lp70/a;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16973825
    .line 16973826
    const-string v1, "75"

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/g;->a:Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 16973839
    .line 16973840
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    const-string v2, "searchAdFeed"

    .line 16973846
    .line 16973847
    invoke-interface {v0, p1, v2, v1}, Ln0e/b;->U3(Ljava/lang/Object;Ljava/lang/String;Lqfk/l;)Ln0e/f;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    if-eqz p1, :cond_2

    .line 16973852
    .line 16973853
    invoke-interface {p1}, Ln0e/f;->start()V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_2
    return-void
.end method

.method public IO0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "99"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lswj/i;->z(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public final J0(Landroid/view/ViewGroup;Luzd/b;II)Landroid/view/View;
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lcom/kuaishou/commercial/search/a;

    .line 67764241
    .line 67764242
    const-string v7, "55"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v0

    .line 67764251
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq v0, v1, :cond_0

    .line 67764254
    .line 67764255
    check-cast v0, Landroid/view/View;

    .line 67764256
    .line 67764257
    return-object v0

    .line 67764258
    :cond_0
    invoke-static {p1, p3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object p1

    .line 67764262
    invoke-interface {p2, p4}, Luzd/b;->b(I)I

    .line 67764263
    .line 67764264
    .line 67764265
    move-result p3

    .line 67764266
    const p4, 0x7f0915cb

    .line 67764267
    .line 67764268
    .line 67764269
    invoke-static {p1, p4, p3}, Lafd/f1;->d(Landroid/view/View;II)V

    .line 67764270
    .line 67764271
    .line 67764272
    const p3, 0x7f0920dc

    .line 67764273
    .line 67764274
    .line 67764275
    const/4 p4, 0x2

    .line 67764276
    invoke-interface {p2, p4}, Luzd/b;->b(I)I

    .line 67764277
    .line 67764278
    .line 67764279
    move-result p4

    .line 67764280
    invoke-static {p1, p3, p4}, Lafd/f1;->d(Landroid/view/View;II)V

    .line 67764281
    .line 67764282
    .line 67764283
    const p3, 0x7f0916a9

    .line 67764284
    .line 67764285
    .line 67764286
    const/4 p4, 0x7

    .line 67764287
    invoke-interface {p2, p4}, Luzd/b;->b(I)I

    .line 67764288
    .line 67764289
    .line 67764290
    move-result p2

    .line 67764291
    invoke-static {p1, p3, p2}, Lafd/f1;->d(Landroid/view/View;II)V

    .line 67764292
    .line 67764293
    .line 67764294
    return-object p1
.end method

.method public J50(Lfpc/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "70"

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
    new-instance v0, Lng0/b;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lng0/b;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->MC0(Lfpc/c;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public JB(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "92"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lg80/t;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public JU(Lfpc/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->v(Lfpc/c;)V

    .line 16908300
    .line 16908301
    .line 16908302
    new-instance v0, Laxj/v0;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Laxj/v0;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public Ja0(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Lorg/json/JSONObject;)V
    .locals 7
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/kuaishou/commercial/search/a;

    .line 50659329
    .line 50659330
    const-string v5, "110"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lndd/o;

    .line 50659344
    .line 50659345
    invoke-direct {v0}, Lndd/o;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    const/4 v1, 0x0

    .line 50659349
    if-eqz p3, :cond_1

    .line 50659350
    .line 50659351
    const-string v2, "itemClickType"

    .line 50659352
    .line 50659353
    invoke-virtual {p3, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v1

    .line 50659357
    const-string v2, "isNonActionbarClick"

    .line 50659358
    .line 50659359
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 50659360
    .line 50659361
    .line 50659362
    move-result v2

    .line 50659363
    const-string v3, "isNeedReport"

    .line 50659364
    .line 50659365
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 50659366
    .line 50659367
    .line 50659368
    move-result p3

    .line 50659369
    move v6, v2

    .line 50659370
    move v2, p3

    .line 50659371
    move p3, v1

    .line 50659372
    move v1, v6

    .line 50659373
    goto :goto_0

    .line 50659374
    :cond_1
    const/4 p3, 0x0

    .line 50659375
    const/4 v2, 0x0

    .line 50659376
    :goto_0
    if-eqz v1, :cond_2

    .line 50659377
    .line 50659378
    new-instance v1, Lndd/e;

    .line 50659379
    .line 50659380
    invoke-direct {v1, p3}, Lndd/e;-><init>(I)V

    .line 50659381
    .line 50659382
    .line 50659383
    invoke-virtual {v1, v2}, Lndd/e;->d(Z)Lndd/e;

    .line 50659384
    .line 50659385
    .line 50659386
    new-instance p3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50659387
    .line 50659388
    invoke-direct {p3, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50659389
    .line 50659390
    .line 50659391
    invoke-virtual {v0, p3, p1, v1}, Lndd/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/e;)V

    .line 50659392
    .line 50659393
    .line 50659394
    goto :goto_1

    .line 50659395
    :cond_2
    invoke-static {}, Lndd/d;->a()Lndd/d;

    .line 50659396
    .line 50659397
    .line 50659398
    move-result-object v1

    .line 50659399
    invoke-virtual {v1, p3}, Lndd/d;->b(I)Lndd/d;

    .line 50659400
    .line 50659401
    .line 50659402
    invoke-virtual {v1, v2}, Lndd/d;->e(Z)Lndd/d;

    .line 50659403
    .line 50659404
    .line 50659405
    new-instance p3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50659406
    .line 50659407
    invoke-direct {p3, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50659408
    .line 50659409
    .line 50659410
    invoke-virtual {v0, p3, p1, v1}, Lndd/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/d;)V

    .line 50659411
    .line 50659412
    .line 50659413
    :goto_1
    return-void
.end method

.method public KC(Ljava/lang/Object;Lm0e/d;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 10

    .line 85852160
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85852161
    .line 85852162
    const-class v1, Lcom/kuaishou/commercial/search/a;

    .line 85852163
    .line 85852164
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852165
    .line 85852166
    .line 85852167
    move-result v2

    .line 85852168
    const/4 v3, 0x0

    .line 85852169
    if-eqz v2, :cond_0

    .line 85852170
    .line 85852171
    const/4 v2, 0x5

    .line 85852172
    new-array v2, v2, [Ljava/lang/Object;

    .line 85852173
    .line 85852174
    aput-object p1, v2, v3

    .line 85852175
    .line 85852176
    const/4 v4, 0x1

    .line 85852177
    aput-object p2, v2, v4

    .line 85852178
    .line 85852179
    const/4 v4, 0x2

    .line 85852180
    aput-object p3, v2, v4

    .line 85852181
    .line 85852182
    const/4 v4, 0x3

    .line 85852183
    aput-object p4, v2, v4

    .line 85852184
    .line 85852185
    const/4 v4, 0x4

    .line 85852186
    aput-object p5, v2, v4

    .line 85852187
    .line 85852188
    const-string v4, "103"

    .line 85852189
    .line 85852190
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85852191
    .line 85852192
    .line 85852193
    move-result-object v1

    .line 85852194
    if-eq v1, v0, :cond_0

    .line 85852195
    .line 85852196
    return-object v1

    .line 85852197
    :cond_0
    instance-of v1, p1, Lxg0/a;

    .line 85852198
    .line 85852199
    const/4 v2, 0x0

    .line 85852200
    if-nez v1, :cond_1

    .line 85852201
    .line 85852202
    new-array p1, v3, [Ljava/lang/Object;

    .line 85852203
    .line 85852204
    const-string p2, "CommercialSearchAdPluginImpl"

    .line 85852205
    .line 85852206
    const-string p3, "onCommercialTkJSInvokeNativeWithJSONString() tkManager is not CommercialTKManager!"

    .line 85852207
    .line 85852208
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85852209
    .line 85852210
    .line 85852211
    return-object v2

    .line 85852212
    :cond_1
    check-cast p1, Lxg0/a;

    .line 85852213
    .line 85852214
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85852215
    .line 85852216
    .line 85852217
    const-class v8, Lxg0/a;

    .line 85852218
    .line 85852219
    const-string v9, "3"

    .line 85852220
    .line 85852221
    move-object v3, p2

    .line 85852222
    move-object v4, p3

    .line 85852223
    move-object v5, p4

    .line 85852224
    move-object v6, p5

    .line 85852225
    move-object v7, p1

    .line 85852226
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85852227
    .line 85852228
    .line 85852229
    move-result-object v1

    .line 85852230
    if-eq v1, v0, :cond_2

    .line 85852231
    .line 85852232
    move-object v2, v1

    .line 85852233
    goto :goto_0

    .line 85852234
    :cond_2
    const-string v0, "tkInvokeParam"

    .line 85852235
    .line 85852236
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85852237
    .line 85852238
    .line 85852239
    const-string v0, "functionName"

    .line 85852240
    .line 85852241
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85852242
    .line 85852243
    .line 85852244
    iget-object p1, p1, Lxg0/a;->a:Ljava/util/Map;

    .line 85852245
    .line 85852246
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85852247
    .line 85852248
    .line 85852249
    move-result-object p1

    .line 85852250
    check-cast p1, Lyg0/f;

    .line 85852251
    .line 85852252
    if-nez p1, :cond_3

    .line 85852253
    .line 85852254
    goto :goto_0

    .line 85852255
    :cond_3
    invoke-static {p4}, Lsvi/o1;->H(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 85852256
    .line 85852257
    .line 85852258
    move-result-object p3

    .line 85852259
    invoke-interface {p1, p2, p3, p5}, Lyg0/f;->c(Lm0e/d;Lorg/json/JSONObject;Lgb7/l;)Ljava/lang/Object;

    .line 85852260
    .line 85852261
    .line 85852262
    move-result-object v2

    .line 85852263
    :goto_0
    return-object v2
.end method

.method public M30(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "91"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lg80/t;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public MB0(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "38"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lg80/t;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public MC0(Lfpc/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "76"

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
    new-instance v0, Lhg0/b;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lhg0/b;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public MD()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 393217
    .line 393218
    const-string v1, "26"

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
    const v0, 0x4fab3e47

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    check-cast v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 393235
    .line 393236
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393237
    .line 393238
    .line 393239
    const-class v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 393240
    .line 393241
    const-string v2, "8"

    .line 393242
    .line 393243
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    if-eqz v1, :cond_1

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$a;

    .line 393251
    .line 393252
    if-nez v1, :cond_2

    .line 393253
    .line 393254
    goto :goto_0

    .line 393255
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->b()V

    .line 393256
    .line 393257
    .line 393258
    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->EXIT:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 393259
    .line 393260
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->a(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;)V

    .line 393261
    .line 393262
    .line 393263
    :goto_0
    return-void
.end method

.method public MD0(Lfpc/c;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->e0(Lfpc/c;)V

    .line 16973836
    .line 16973837
    .line 16973838
    new-instance v0, Laxj/w0;

    .line 16973839
    .line 16973840
    const-string v1, "FIRST_CARD"

    .line 16973841
    .line 16973842
    invoke-direct {v0, v1}, Laxj/w0;-><init>(Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance v0, Lig0/b;

    .line 16973849
    .line 16973850
    invoke-direct {v0, v1}, Lig0/b;-><init>(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method

.method public final N1(Lqzd/a;Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 34013185
    .line 34013186
    const-string v1, "83"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-nez p1, :cond_1

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_1
    invoke-static {p2}, Lvg0/i;->a(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;)Lcom/google/gson/JsonObject;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object p2

    .line 34013202
    invoke-interface {p1, p2}, Lqzd/a;->b(Lcom/google/gson/JsonObject;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public N3(Lfpc/c;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const v0, -0x650477e4

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lqzd/l0;

    .line 16973843
    .line 16973844
    invoke-interface {v0, p1}, Lqzd/l0;->N3(Lfpc/c;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->m(Lfpc/c;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->ZD(Lfpc/c;)V

    .line 16973851
    .line 16973852
    .line 16973853
    new-instance v0, Lqg0/p;

    .line 16973854
    .line 16973855
    invoke-direct {v0}, Lqg0/p;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    new-instance v0, Lqg0/l;

    .line 16973862
    .line 16973863
    invoke-direct {v0}, Lqg0/l;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    new-instance v0, Ltg0/d;

    .line 16973870
    .line 16973871
    invoke-direct {v0}, Ltg0/d;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    new-instance v0, Lqg0/g;

    .line 16973878
    .line 16973879
    invoke-direct {v0}, Lqg0/g;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->MC0(Lfpc/c;)V

    .line 16973886
    .line 16973887
    .line 16973888
    new-instance v0, Ljg0/b;

    .line 16973889
    .line 16973890
    invoke-direct {v0}, Ljg0/b;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    const-string v2, "adSearchSplitLoadMode"

    .line 16973901
    .line 16973902
    const-wide/16 v3, 0x0

    .line 16973903
    .line 16973904
    invoke-interface {v0, v2, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-wide v5

    .line 16973908
    cmp-long v0, v5, v3

    .line 16973909
    .line 16973910
    if-eqz v0, :cond_3

    .line 16973911
    .line 16973912
    const v0, -0x4c5e2e46

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    check-cast v0, Ld0e/h;

    .line 16973920
    .line 16973921
    const-string v2, "commercial_search"

    .line 16973922
    .line 16973923
    invoke-interface {v0, v2}, Ld0e/h;->B0(Ljava/lang/String;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v0

    .line 16973927
    if-eqz v0, :cond_3

    .line 16973928
    .line 16973929
    sget-object v0, Lzdd/c;->a:Lzdd/c;

    .line 16973930
    .line 16973931
    const-class v0, Lzdd/c;

    .line 16973932
    .line 16973933
    const/4 v2, 0x0

    .line 16973934
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973939
    .line 16973940
    if-eq v0, v1, :cond_1

    .line 16973941
    .line 16973942
    goto :goto_0

    .line 16973943
    :cond_1
    sget-object v0, Lzdd/c;->b:Ld0e/o;

    .line 16973944
    .line 16973945
    invoke-virtual {v0}, Ld0e/o;->c()Lp5k/b;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    check-cast v0, Lqzd/n0;

    .line 16973950
    .line 16973951
    if-nez v0, :cond_2

    .line 16973952
    .line 16973953
    const v0, 0x7b6be924

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v0

    .line 16973960
    :goto_0
    check-cast v0, Lqzd/n0;

    .line 16973961
    .line 16973962
    :cond_2
    invoke-interface {v0, p1}, Lqzd/n0;->iF0(Lfpc/c;)V

    .line 16973963
    .line 16973964
    .line 16973965
    :cond_3
    return-void
.end method

.method public NJ0(Lp70/a;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/commercial/search/a;

    .line 16973827
    .line 16973828
    const-string v2, "39"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-class v1, Lswj/i;

    .line 16973840
    .line 16973841
    const/4 v3, 0x0

    .line 16973842
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    if-eq v1, v0, :cond_1

    .line 16973847
    .line 16973848
    check-cast v1, Ljava/lang/String;

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    if-eqz p1, :cond_2

    .line 16973852
    .line 16973853
    invoke-interface {p1}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    invoke-interface {p1}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    if-eqz v0, :cond_2

    .line 16973868
    .line 16973869
    invoke-interface {p1}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973878
    .line 16973879
    if-eqz v0, :cond_2

    .line 16973880
    .line 16973881
    invoke-interface {p1}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973890
    .line 16973891
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mSearchRecommendReason:Ljava/lang/String;

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_2
    const-string v1, ""

    .line 16973895
    .line 16973896
    :goto_0
    return-object v1
.end method

.method public Or(Lfpc/c;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 34013185
    .line 34013186
    const-string v1, "29"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->m(Lfpc/c;)V

    .line 34013196
    .line 34013197
    .line 34013198
    new-instance p2, Lqg0/p;

    .line 34013199
    .line 34013200
    invoke-direct {p2}, Lqg0/p;-><init>()V

    .line 34013201
    .line 34013202
    .line 34013203
    invoke-interface {p1, p2}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->MC0(Lfpc/c;)V

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->ZD(Lfpc/c;)V

    .line 34013210
    .line 34013211
    .line 34013212
    return-void
.end method

.method public Pv(Lfpc/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    new-instance v0, Lfxj/q;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lfxj/q;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public Pz()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 262145
    .line 262146
    const-string v1, "113"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    const-string v2, "enableCommercialShowSearchSingleAdTip"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public Qm(Lfpc/c;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 34013185
    .line 34013186
    const-string v1, "105"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Lhg0/c;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Lhg0/c;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    iput-boolean p2, v0, Lhg0/c;->z:Z

    .line 34013201
    .line 34013202
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public Qw(Lfpc/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "24"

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
    new-instance v0, Laxj/d0;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Laxj/d0;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    new-instance v0, Lig0/a;

    .line 16908308
    .line 16908309
    const/4 v1, 0x1

    .line 16908310
    invoke-direct {v0, v1}, Lig0/a;-><init>(Z)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public Qx0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/commercial/search/a;

    .line 16973827
    .line 16973828
    const-string v2, "97"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class v1, Lg80/t;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    const-string v3, "12"

    .line 16973847
    .line 16973848
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eq v1, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v1, Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_1
    invoke-static {p1}, Lg80/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    const/4 v0, 0x0

    .line 16973866
    if-nez p1, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mLightModeTextColor:I

    .line 16973870
    .line 16973871
    const/4 v1, 0x1

    .line 16973872
    if-ne p1, v1, :cond_3

    .line 16973873
    .line 16973874
    const/4 p1, 0x1

    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 16973877
    :goto_1
    return p1
.end method

.method public R50(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "64"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lswj/i;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    const/4 p1, 0x1

    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 p1, 0x0

    .line 16908316
    :goto_0
    return p1
.end method

.method public Rj0(Lfpc/c;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16973825
    .line 16973826
    const-string v1, "87"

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
    const v0, -0x93a4a42

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lwl8/a;

    .line 16973843
    .line 16973844
    invoke-interface {v0}, Lwl8/a;->yO0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    new-instance v0, Lhg0/c;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Lhg0/c;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance v0, Lmg0/b;

    .line 16973860
    .line 16973861
    invoke-direct {v0}, Lmg0/b;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    new-instance v0, Lqg0/p;

    .line 16973868
    .line 16973869
    invoke-direct {v0}, Lqg0/p;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    new-instance v0, Lmg0/a;

    .line 16973876
    .line 16973877
    invoke-direct {v0}, Lmg0/a;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    new-instance v0, Lhg0/a;

    .line 16973884
    .line 16973885
    invoke-direct {v0}, Lhg0/a;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    new-instance v0, Lhg0/b;

    .line 16973892
    .line 16973893
    invoke-direct {v0}, Lhg0/b;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    return-void
.end method

.method public SD(Lp70/a;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/commercial/search/a;

    .line 16973827
    .line 16973828
    const-string v2, "35"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget v1, Lcom/kuaishou/commercial/search/b;->a:I

    .line 16973844
    .line 16973845
    const-class v1, Lcom/kuaishou/commercial/search/b;

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    const-string v3, "5"

    .line 16973849
    .line 16973850
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    if-eq v3, v0, :cond_1

    .line 16973855
    .line 16973856
    check-cast v3, Ljava/lang/Boolean;

    .line 16973857
    .line 16973858
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    goto :goto_5

    .line 16973863
    :cond_1
    const-string v3, "6"

    .line 16973864
    .line 16973865
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    const/4 v4, 0x0

    .line 16973870
    if-eq v3, v0, :cond_2

    .line 16973871
    .line 16973872
    check-cast v3, Ljava/lang/Boolean;

    .line 16973873
    .line 16973874
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v3

    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_2
    if-eqz p1, :cond_4

    .line 16973880
    .line 16973881
    invoke-interface {p1}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    if-nez v3, :cond_3

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_3
    invoke-interface {p1}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    invoke-static {v3}, Lcom/kuaishou/commercial/search/b;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v3

    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_4
    :goto_0
    const/4 v3, 0x0

    .line 16973898
    :goto_1
    if-nez v3, :cond_9

    .line 16973899
    .line 16973900
    const-string v3, "8"

    .line 16973901
    .line 16973902
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    if-eq v1, v0, :cond_5

    .line 16973907
    .line 16973908
    check-cast v1, Ljava/lang/Boolean;

    .line 16973909
    .line 16973910
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result p1

    .line 16973914
    goto :goto_3

    .line 16973915
    :cond_5
    if-eqz p1, :cond_7

    .line 16973916
    .line 16973917
    invoke-interface {p1}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    if-nez v0, :cond_6

    .line 16973922
    .line 16973923
    goto :goto_2

    .line 16973924
    :cond_6
    invoke-interface {p1}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    invoke-static {p1}, Lcom/kuaishou/commercial/search/b;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result p1

    .line 16973932
    goto :goto_3

    .line 16973933
    :cond_7
    :goto_2
    const/4 p1, 0x0

    .line 16973934
    :goto_3
    if-eqz p1, :cond_8

    .line 16973935
    .line 16973936
    goto :goto_4

    .line 16973937
    :cond_8
    const/4 p1, 0x0

    .line 16973938
    goto :goto_5

    .line 16973939
    :cond_9
    :goto_4
    const/4 p1, 0x1

    .line 16973940
    :goto_5
    return p1
.end method

.method public SR0(Ljava/lang/Object;Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 34013185
    .line 34013186
    const-string v1, "46"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v2

    .line 34013192
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v2, v3, :cond_0

    .line 34013195
    .line 34013196
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34013197
    .line 34013198
    return-object v2

    .line 34013199
    :cond_0
    new-instance v2, Laxj/m0;

    .line 34013200
    .line 34013201
    check-cast p1, Le1k/u;

    .line 34013202
    .line 34013203
    invoke-direct {v2, p1, p2}, Laxj/m0;-><init>(Le1k/u;Z)V

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    return-object v2
.end method

.method public SY(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 34013185
    .line 34013186
    const-string v1, "109"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/c;

    .line 34013196
    .line 34013197
    new-instance v1, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 34013198
    .line 34013199
    invoke-direct {v1, p2}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-direct {v0, p1, v1}, Lcom/yxcorp/gifshow/ad/c;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/c;->B()I

    .line 34013206
    .line 34013207
    .line 34013208
    return-void
.end method

.method public TK(Lfpc/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "16"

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
    new-instance v0, Laxj/o0;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Laxj/o0;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public TK0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    if-eqz p1, :cond_3

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-eqz v1, :cond_3

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCoverActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;

    .line 16973864
    .line 16973865
    if-nez v1, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCoverActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;

    .line 16973873
    .line 16973874
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;->mIgnoreSearchCellImpression:Z

    .line 16973875
    .line 16973876
    return p1

    .line 16973877
    :cond_3
    :goto_0
    return v0
.end method

.method public VI(ILcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Lcom/kuaishou/commercial/search/a;

    .line 50659345
    .line 50659346
    const-string v6, "51"

    .line 50659347
    .line 50659348
    move-object v2, p2

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    const/4 v0, 0x1

    .line 50659358
    if-eq p1, v0, :cond_2

    .line 50659359
    .line 50659360
    const/4 v0, 0x2

    .line 50659361
    if-eq p1, v0, :cond_1

    .line 50659362
    .line 50659363
    goto :goto_0

    .line 50659364
    :cond_1
    invoke-static {p2, p3}, Lswj/i;->x(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 50659365
    .line 50659366
    .line 50659367
    goto :goto_0

    .line 50659368
    :cond_2
    invoke-static {p2, p3}, Lswj/i;->s(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 50659369
    .line 50659370
    .line 50659371
    :goto_0
    return-void
.end method

.method public Vv(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/commercial/search/a;

    .line 16973827
    .line 16973828
    const-string v2, "100"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class v1, Lswj/i;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    const-string v3, "37"

    .line 16973847
    .line 16973848
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eq v1, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v1, Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const-class v1, Lg80/t;

    .line 16973862
    .line 16973863
    const-string v3, "30"

    .line 16973864
    .line 16973865
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    if-eq p1, v0, :cond_2

    .line 16973870
    .line 16973871
    check-cast p1, Ljava/lang/Boolean;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    sget-boolean p1, Lndd/t;->a:Z

    .line 16973879
    .line 16973880
    const/4 p1, 0x1

    .line 16973881
    :goto_0
    return p1
.end method

.method public Wb(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "96"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lg80/t;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public XD(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 34078721
    .line 34078722
    const-string v1, "108"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {p2}, Lsvi/o1;->H(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v3

    .line 34078735
    sget-object p2, Lied/f;->e:Lied/f$a;

    .line 34078736
    .line 34078737
    const-class p2, Lied/f;

    .line 34078738
    .line 34078739
    const/4 v0, 0x0

    .line 34078740
    const-string v1, "3"

    .line 34078741
    .line 34078742
    invoke-static {p1, v3, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result p2

    .line 34078746
    if-eqz p2, :cond_1

    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    sget-object p2, Lied/f;->e:Lied/f$a;

    .line 34078750
    .line 34078751
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078752
    .line 34078753
    .line 34078754
    const-class v0, Lied/f$a;

    .line 34078755
    .line 34078756
    invoke-static {p1, v3, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078757
    .line 34078758
    .line 34078759
    move-result v0

    .line 34078760
    if-eqz v0, :cond_2

    .line 34078761
    .line 34078762
    goto :goto_0

    .line 34078763
    :cond_2
    const-string v0, "baseFeed"

    .line 34078764
    .line 34078765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078766
    .line 34078767
    .line 34078768
    const-string v0, "data"

    .line 34078769
    .line 34078770
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078771
    .line 34078772
    .line 34078773
    const/4 v4, 0x0

    .line 34078774
    const/4 v5, 0x4

    .line 34078775
    const/4 v6, 0x0

    .line 34078776
    move-object v1, p2

    .line 34078777
    move-object v2, p1

    .line 34078778
    invoke-static/range {v1 .. v6}, Lied/f$a;->b(Lied/f$a;Lcom/kwai/framework/model/feed/BaseFeed;Lorg/json/JSONObject;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 34078779
    .line 34078780
    .line 34078781
    :goto_0
    return-void
.end method

.method public YN0(Lfpc/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->ZD(Lfpc/c;)V

    .line 16908300
    .line 16908301
    .line 16908302
    new-instance v0, Lhg0/b;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Lhg0/b;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public Ya0(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16973825
    .line 16973826
    const-string v1, "45"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v2

    .line 16973832
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v2, v3, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973843
    .line 16973844
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    return-object p1

    .line 16973851
    :pswitch_0
    new-instance p1, Lwg0/a;

    .line 16973852
    .line 16973853
    invoke-direct {p1}, Lwg0/a;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-object p1

    .line 16973860
    :pswitch_1
    new-instance p1, Laxj/a;

    .line 16973861
    .line 16973862
    invoke-direct {p1}, Laxj/a;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    return-object p1

    .line 16973869
    :pswitch_2
    new-instance p1, Lpxj/m;

    .line 16973870
    .line 16973871
    invoke-direct {p1}, Lpxj/m;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    return-object p1

    .line 16973878
    :pswitch_3
    new-instance p1, Lexj/e;

    .line 16973879
    .line 16973880
    invoke-direct {p1}, Lexj/e;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    return-object p1

    .line 16973887
    :pswitch_4
    new-instance p1, Lexj/g;

    .line 16973888
    .line 16973889
    invoke-direct {p1}, Lexj/g;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    return-object p1

    .line 16973896
    :pswitch_5
    new-instance p1, Lkxj/f;

    .line 16973897
    .line 16973898
    invoke-direct {p1}, Lkxj/f;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    return-object p1

    .line 16973905
    :pswitch_6
    new-instance p1, Lkxj/d;

    .line 16973906
    .line 16973907
    invoke-direct {p1}, Lkxj/d;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    return-object p1

    .line 16973914
    :pswitch_7
    new-instance p1, Laxj/t0;

    .line 16973915
    .line 16973916
    invoke-direct {p1}, Laxj/t0;-><init>()V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    return-object p1

    .line 16973923
    nop

    .line 16973924
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Yo()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 262145
    .line 262146
    const-string v1, "112"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    const-string v2, "enableCommercialShowSearchSingleProductBanner"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public ZD(Lfpc/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "77"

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
    const/4 v0, 0x5

    .line 16908300
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->d(ILfpc/c;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public Zn(Ljava/lang/String;Ll0e/g$b;Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/commercial/search/a;

    .line 50659329
    .line 50659330
    const-string v5, "88"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Ll0e/g$a;

    .line 50659344
    .line 50659345
    invoke-direct {v0, p1}, Ll0e/g$a;-><init>(Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-class p1, Ll0e/g$a;

    .line 50659349
    .line 50659350
    const-string v1, "5"

    .line 50659351
    .line 50659352
    invoke-static {p2, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p1

    .line 50659356
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659357
    .line 50659358
    if-eq p1, v1, :cond_1

    .line 50659359
    .line 50659360
    move-object v0, p1

    .line 50659361
    check-cast v0, Ll0e/g$a;

    .line 50659362
    .line 50659363
    goto :goto_0

    .line 50659364
    :cond_1
    const-string p1, "cateGory"

    .line 50659365
    .line 50659366
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659367
    .line 50659368
    .line 50659369
    iput-object p2, v0, Ll0e/g$a;->b:Ll0e/g$b;

    .line 50659370
    .line 50659371
    :goto_0
    sget-object p1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SEARCH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 50659372
    .line 50659373
    iget-object p1, p1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->value:Ljava/lang/String;

    .line 50659374
    .line 50659375
    invoke-virtual {v0, p1}, Ll0e/g$a;->b(Ljava/lang/String;)Ll0e/g$a;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object p1

    .line 50659379
    const-string p2, "CommercialSearchAdPluginImpl"

    .line 50659380
    .line 50659381
    invoke-virtual {p1, p2}, Ll0e/g$a;->f(Ljava/lang/String;)Ll0e/g$a;

    .line 50659382
    .line 50659383
    .line 50659384
    move-result-object p1

    .line 50659385
    invoke-virtual {p1, p3}, Ll0e/g$a;->d(Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;)Ll0e/g$a;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object p1

    .line 50659389
    invoke-virtual {p1}, Ll0e/g$a;->a()Ll0e/g;

    .line 50659390
    .line 50659391
    .line 50659392
    move-result-object p1

    .line 50659393
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 50659394
    .line 50659395
    .line 50659396
    move-result-object p2

    .line 50659397
    invoke-interface {p2, p1}, Ln0e/b;->k6(Ll0e/g;)Ln0e/f;

    .line 50659398
    .line 50659399
    .line 50659400
    move-result-object p1

    .line 50659401
    if-eqz p1, :cond_2

    .line 50659402
    .line 50659403
    invoke-interface {p1}, Ln0e/f;->start()V

    .line 50659404
    .line 50659405
    .line 50659406
    :cond_2
    return-void
.end method

.method public a20()Luzd/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 262145
    .line 262146
    const-string v1, "49"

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
    check-cast v0, Luzd/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lpxj/p;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lpxj/p;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public a30(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/commercial/search/a;

    .line 16973827
    .line 16973828
    const-string v2, "40"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class v1, Lg80/t;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    const-string v3, "24"

    .line 16973847
    .line 16973848
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eq v1, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v1, Ljava/lang/Number;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    goto :goto_2

    .line 16973861
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    const/4 v0, 0x1

    .line 16973866
    const/4 v1, 0x0

    .line 16973867
    if-eqz p1, :cond_5

    .line 16973868
    .line 16973869
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973870
    .line 16973871
    if-eqz v2, :cond_5

    .line 16973872
    .line 16973873
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCoverActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;

    .line 16973874
    .line 16973875
    if-eqz v2, :cond_5

    .line 16973876
    .line 16973877
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    const-string v3, "enableUseCoverActionBarInfoAdStyle"

    .line 16973882
    .line 16973883
    invoke-interface {v2, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v2

    .line 16973887
    if-eqz v2, :cond_2

    .line 16973888
    .line 16973889
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973890
    .line 16973891
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCoverActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;

    .line 16973892
    .line 16973893
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;->mAdStyle:I

    .line 16973894
    .line 16973895
    goto :goto_2

    .line 16973896
    :cond_2
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973897
    .line 16973898
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCoverActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;

    .line 16973899
    .line 16973900
    iget-object v3, v2, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 16973901
    .line 16973902
    iget-object v2, v2, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 16973903
    .line 16973904
    invoke-static {v3, v2}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v2

    .line 16973908
    iget-object v3, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973909
    .line 16973910
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCoverActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;

    .line 16973911
    .line 16973912
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;->mTemplateId:Ljava/lang/String;

    .line 16973913
    .line 16973914
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v3

    .line 16973918
    if-eqz v3, :cond_3

    .line 16973919
    .line 16973920
    if-nez v2, :cond_3

    .line 16973921
    .line 16973922
    const/4 v2, 0x1

    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_3
    const/4 v2, 0x0

    .line 16973925
    :goto_0
    if-nez v2, :cond_5

    .line 16973926
    .line 16973927
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->canalData:Ljava/util/Map;

    .line 16973932
    .line 16973933
    if-eqz p1, :cond_4

    .line 16973934
    .line 16973935
    goto :goto_1

    .line 16973936
    :cond_4
    const/4 p1, 0x1

    .line 16973937
    goto :goto_2

    .line 16973938
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 16973939
    :goto_2
    return p1
.end method

.method public aI(Lfpc/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    new-instance v0, Lhxj/a;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lhxj/a;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public aI0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/google/gson/JsonObject;Lqzd/a;)V
    .locals 9

    .line 50921472
    const-string v0, "81"

    .line 50921473
    .line 50921474
    const-class v1, Lcom/kuaishou/commercial/search/a;

    .line 50921475
    .line 50921476
    const-string v2, "CommercialSearchAdPluginImpl-showAdARScanResultDialog"

    .line 50921477
    .line 50921478
    const-class v7, Lcom/kuaishou/commercial/search/a;

    .line 50921479
    .line 50921480
    const-string v8, "81"

    .line 50921481
    .line 50921482
    move-object v3, p1

    .line 50921483
    move-object v4, p2

    .line 50921484
    move-object v5, p3

    .line 50921485
    move-object v6, p0

    .line 50921486
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921487
    .line 50921488
    .line 50921489
    move-result v3

    .line 50921490
    if-eqz v3, :cond_0

    .line 50921491
    .line 50921492
    return-void

    .line 50921493
    :cond_0
    const/4 v3, 0x0

    .line 50921494
    const/4 v4, 0x0

    .line 50921495
    :try_start_0
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50921496
    .line 50921497
    const-class v6, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;

    .line 50921498
    .line 50921499
    invoke-virtual {v5, p2, v6}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50921500
    .line 50921501
    .line 50921502
    move-result-object p2

    .line 50921503
    check-cast p2, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;

    .line 50921504
    .line 50921505
    if-nez p1, :cond_1

    .line 50921506
    .line 50921507
    invoke-virtual {p0, p3, p2}, Lcom/kuaishou/commercial/search/a;->N1(Lqzd/a;Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;)V

    .line 50921508
    .line 50921509
    .line 50921510
    const-string p1, "showAdARScanResultDialog fail : activity is null"

    .line 50921511
    .line 50921512
    new-array p2, v4, [Ljava/lang/Object;

    .line 50921513
    .line 50921514
    invoke-static {v2, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50921515
    .line 50921516
    .line 50921517
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50921518
    .line 50921519
    .line 50921520
    return-void

    .line 50921521
    :cond_1
    if-eqz p2, :cond_6

    .line 50921522
    .line 50921523
    :try_start_1
    invoke-virtual {p2}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;->getMActivityId()Ljava/lang/String;

    .line 50921524
    .line 50921525
    .line 50921526
    move-result-object v5

    .line 50921527
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50921528
    .line 50921529
    .line 50921530
    move-result v5

    .line 50921531
    if-nez v5, :cond_6

    .line 50921532
    .line 50921533
    invoke-virtual {p2}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;->getMVideoUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50921534
    .line 50921535
    .line 50921536
    move-result-object v5

    .line 50921537
    if-eqz v5, :cond_6

    .line 50921538
    .line 50921539
    invoke-virtual {p2}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;->getMVideoUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50921540
    .line 50921541
    .line 50921542
    move-result-object v5

    .line 50921543
    array-length v5, v5

    .line 50921544
    if-lez v5, :cond_6

    .line 50921545
    .line 50921546
    const-class v5, Lvg0/i;

    .line 50921547
    .line 50921548
    const-string v6, "2"

    .line 50921549
    .line 50921550
    invoke-static {p2, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921551
    .line 50921552
    .line 50921553
    move-result-object v5

    .line 50921554
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 50921555
    .line 50921556
    if-eq v5, v6, :cond_2

    .line 50921557
    .line 50921558
    check-cast v5, Ljava/lang/Boolean;

    .line 50921559
    .line 50921560
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921561
    .line 50921562
    .line 50921563
    move-result v5

    .line 50921564
    goto :goto_1

    .line 50921565
    :cond_2
    invoke-virtual {p2}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;->getMVideoUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50921566
    .line 50921567
    .line 50921568
    move-result-object v5

    .line 50921569
    if-eqz v5, :cond_3

    .line 50921570
    .line 50921571
    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921572
    .line 50921573
    .line 50921574
    move-result-object v5

    .line 50921575
    check-cast v5, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50921576
    .line 50921577
    if-eqz v5, :cond_3

    .line 50921578
    .line 50921579
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 50921580
    .line 50921581
    .line 50921582
    move-result-object v5

    .line 50921583
    goto :goto_0

    .line 50921584
    :cond_3
    move-object v5, v3

    .line 50921585
    :goto_0
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50921586
    .line 50921587
    .line 50921588
    move-result v5

    .line 50921589
    :goto_1
    if-eqz v5, :cond_4

    .line 50921590
    .line 50921591
    goto :goto_2

    .line 50921592
    :cond_4
    if-eqz p3, :cond_5

    .line 50921593
    .line 50921594
    invoke-static {p2}, Lvg0/i;->a(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;)Lcom/google/gson/JsonObject;

    .line 50921595
    .line 50921596
    .line 50921597
    move-result-object v5

    .line 50921598
    invoke-interface {p3, v5}, Lqzd/a;->a(Lcom/google/gson/JsonObject;)V

    .line 50921599
    .line 50921600
    .line 50921601
    :cond_5
    new-instance v5, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 50921602
    .line 50921603
    invoke-direct {v5}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;-><init>()V

    .line 50921604
    .line 50921605
    .line 50921606
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Wo(Z)Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 50921607
    .line 50921608
    .line 50921609
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Vo(Z)V

    .line 50921610
    .line 50921611
    .line 50921612
    const/4 v6, 0x1

    .line 50921613
    invoke-virtual {v5, v6}, Landroidx/fragment/app/KwaiDialogFragment;->Ao(Z)V

    .line 50921614
    .line 50921615
    .line 50921616
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->Io(Z)Lcom/yxcorp/gifshow/fragment/ContainerFragment;

    .line 50921617
    .line 50921618
    .line 50921619
    new-instance v6, Lhg0/d;

    .line 50921620
    .line 50921621
    invoke-direct {v6, p0, p3, p2}, Lhg0/d;-><init>(Lcom/kuaishou/commercial/search/a;Lqzd/a;Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;)V

    .line 50921622
    .line 50921623
    .line 50921624
    invoke-virtual {v5, v6}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 50921625
    .line 50921626
    .line 50921627
    new-instance v6, Lhg0/f;

    .line 50921628
    .line 50921629
    invoke-direct {v6, p2, p3}, Lhg0/f;-><init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;Lqzd/a;)V

    .line 50921630
    .line 50921631
    .line 50921632
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Yo(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;)V

    .line 50921633
    .line 50921634
    .line 50921635
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 50921636
    .line 50921637
    .line 50921638
    move-result-object p1

    .line 50921639
    const-string p2, "AdARScanResultDialog"

    .line 50921640
    .line 50921641
    invoke-virtual {v5, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 50921642
    .line 50921643
    .line 50921644
    goto :goto_3

    .line 50921645
    :cond_6
    :goto_2
    const-string p1, "showAdARScanResultDialog fail : data is null"

    .line 50921646
    .line 50921647
    new-array v5, v4, [Ljava/lang/Object;

    .line 50921648
    .line 50921649
    invoke-static {v2, p1, v5}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921650
    .line 50921651
    .line 50921652
    invoke-virtual {p0, p3, p2}, Lcom/kuaishou/commercial/search/a;->N1(Lqzd/a;Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;)V

    .line 50921653
    .line 50921654
    .line 50921655
    const p1, 0x7f120626

    .line 50921656
    .line 50921657
    .line 50921658
    const p2, 0x7f1100fd

    .line 50921659
    .line 50921660
    .line 50921661
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50921662
    .line 50921663
    .line 50921664
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50921665
    .line 50921666
    .line 50921667
    return-void

    .line 50921668
    :catch_0
    move-exception p1

    .line 50921669
    invoke-virtual {p0, p3, v3}, Lcom/kuaishou/commercial/search/a;->N1(Lqzd/a;Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;)V

    .line 50921670
    .line 50921671
    .line 50921672
    new-array p2, v4, [Ljava/lang/Object;

    .line 50921673
    .line 50921674
    invoke-static {v2, p1, p2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 50921675
    .line 50921676
    .line 50921677
    :goto_3
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50921678
    .line 50921679
    .line 50921680
    return-void
.end method

.method public bH(Lcom/yxcorp/gifshow/entity/QPhoto;Lm0e/b;)Z
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 34013185
    .line 34013186
    const-string v1, "34"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-static {p1, p2}, Lcom/kuaishou/commercial/search/b;->i(Lcom/yxcorp/gifshow/entity/QPhoto;Lm0e/b;)Z

    .line 34013204
    .line 34013205
    .line 34013206
    move-result p1

    .line 34013207
    return p1
.end method

.method public bS0(Lfpc/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "31"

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
    new-instance v0, Ltg0/h;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ltg0/h;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    new-instance v0, Ltg0/m;

    .line 16908308
    .line 16908309
    invoke-direct {v0}, Ltg0/m;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public cl0()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 262145
    .line 262146
    const-string v1, "118"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    const-string v2, "adEnableFilterLiveOrBrandCardSearchItemWithoutAd"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public cm0(Landroid/view/ViewGroup;ILuzd/b;)Landroid/view/View;
    .locals 16

    .line 52559872
    move-object/from16 v7, p0

    .line 52559873
    .line 52559874
    move-object/from16 v8, p1

    .line 52559875
    .line 52559876
    move-object/from16 v9, p3

    .line 52559877
    .line 52559878
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 52559879
    .line 52559880
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 52559881
    .line 52559882
    const-string v1, "53"

    .line 52559883
    .line 52559884
    move-object/from16 v2, p0

    .line 52559885
    .line 52559886
    move-object/from16 v3, p1

    .line 52559887
    .line 52559888
    move/from16 v4, p2

    .line 52559889
    .line 52559890
    move-object/from16 v5, p3

    .line 52559891
    .line 52559892
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52559893
    .line 52559894
    .line 52559895
    move-result-object v0

    .line 52559896
    if-eq v0, v10, :cond_0

    .line 52559897
    .line 52559898
    check-cast v0, Landroid/view/View;

    .line 52559899
    .line 52559900
    return-object v0

    .line 52559901
    :cond_0
    const v6, 0x7f0c0df9

    .line 52559902
    .line 52559903
    .line 52559904
    const/4 v11, 0x7

    .line 52559905
    const v12, 0x7f0916a9

    .line 52559906
    .line 52559907
    .line 52559908
    const/4 v13, 0x6

    .line 52559909
    const v14, 0x7f0915cb

    .line 52559910
    .line 52559911
    .line 52559912
    const/16 v15, 0x9

    .line 52559913
    .line 52559914
    const v5, 0x7f091577

    .line 52559915
    .line 52559916
    .line 52559917
    const v0, 0x7f0c0a38

    .line 52559918
    .line 52559919
    .line 52559920
    const/4 v1, 0x4

    .line 52559921
    const/4 v2, 0x3

    .line 52559922
    packed-switch p2, :pswitch_data_0

    .line 52559923
    .line 52559924
    .line 52559925
    new-instance v0, Landroid/view/View;

    .line 52559926
    .line 52559927
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52559928
    .line 52559929
    .line 52559930
    move-result-object v1

    .line 52559931
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 52559932
    .line 52559933
    .line 52559934
    return-object v0

    .line 52559935
    :pswitch_0
    invoke-virtual {v7, v8, v9, v6}, Lcom/kuaishou/commercial/search/a;->q0(Landroid/view/ViewGroup;Luzd/b;I)Landroid/view/View;

    .line 52559936
    .line 52559937
    .line 52559938
    move-result-object v0

    .line 52559939
    return-object v0

    .line 52559940
    :pswitch_1
    const v0, 0x7f0c0c60

    .line 52559941
    .line 52559942
    .line 52559943
    invoke-virtual {v7, v8, v9, v0}, Lcom/kuaishou/commercial/search/a;->q0(Landroid/view/ViewGroup;Luzd/b;I)Landroid/view/View;

    .line 52559944
    .line 52559945
    .line 52559946
    move-result-object v0

    .line 52559947
    return-object v0

    .line 52559948
    :pswitch_2
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 52559949
    .line 52559950
    const v11, 0x7f0c0df9

    .line 52559951
    .line 52559952
    .line 52559953
    const-string v1, "62"

    .line 52559954
    .line 52559955
    move-object/from16 v2, p0

    .line 52559956
    .line 52559957
    move-object/from16 v3, p1

    .line 52559958
    .line 52559959
    move-object/from16 v4, p3

    .line 52559960
    .line 52559961
    const v13, 0x7f091577

    .line 52559962
    .line 52559963
    .line 52559964
    move v5, v11

    .line 52559965
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52559966
    .line 52559967
    .line 52559968
    move-result-object v0

    .line 52559969
    if-eq v0, v10, :cond_1

    .line 52559970
    .line 52559971
    check-cast v0, Landroid/view/View;

    .line 52559972
    .line 52559973
    goto :goto_0

    .line 52559974
    :cond_1
    invoke-static {v8, v6}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 52559975
    .line 52559976
    .line 52559977
    move-result-object v0

    .line 52559978
    invoke-interface {v9, v15}, Luzd/b;->b(I)I

    .line 52559979
    .line 52559980
    .line 52559981
    move-result v1

    .line 52559982
    invoke-static {v0, v13, v1}, Lafd/f1;->d(Landroid/view/View;II)V

    .line 52559983
    .line 52559984
    .line 52559985
    :goto_0
    return-object v0

    .line 52559986
    :pswitch_3
    const v0, 0x7f0c0a31

    .line 52559987
    .line 52559988
    .line 52559989
    invoke-static {v8, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 52559990
    .line 52559991
    .line 52559992
    move-result-object v0

    .line 52559993
    return-object v0

    .line 52559994
    :pswitch_4
    const v13, 0x7f091577

    .line 52559995
    .line 52559996
    .line 52559997
    const v6, 0x7f0c0a30

    .line 52559998
    .line 52559999
    .line 52560000
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 52560001
    .line 52560002
    const v5, 0x7f0c0a30

    .line 52560003
    .line 52560004
    .line 52560005
    const-string v1, "61"

    .line 52560006
    .line 52560007
    move-object/from16 v2, p0

    .line 52560008
    .line 52560009
    move-object/from16 v3, p1

    .line 52560010
    .line 52560011
    move-object/from16 v4, p3

    .line 52560012
    .line 52560013
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560014
    .line 52560015
    .line 52560016
    move-result-object v0

    .line 52560017
    if-eq v0, v10, :cond_2

    .line 52560018
    .line 52560019
    check-cast v0, Landroid/view/View;

    .line 52560020
    .line 52560021
    goto :goto_1

    .line 52560022
    :cond_2
    invoke-static {v8, v6}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 52560023
    .line 52560024
    .line 52560025
    move-result-object v0

    .line 52560026
    invoke-interface {v9, v15}, Luzd/b;->b(I)I

    .line 52560027
    .line 52560028
    .line 52560029
    move-result v1

    .line 52560030
    invoke-static {v0, v13, v1}, Lafd/f1;->d(Landroid/view/View;II)V

    .line 52560031
    .line 52560032
    .line 52560033
    :goto_1
    return-object v0

    .line 52560034
    :pswitch_5
    const v0, 0x7f0c0a33

    .line 52560035
    .line 52560036
    .line 52560037
    invoke-static {v8, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 52560038
    .line 52560039
    .line 52560040
    move-result-object v0

    .line 52560041
    return-object v0

    .line 52560042
    :pswitch_6
    const v6, 0x7f0c0a48

    .line 52560043
    .line 52560044
    .line 52560045
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 52560046
    .line 52560047
    const v5, 0x7f0c0a48

    .line 52560048
    .line 52560049
    .line 52560050
    const-string v1, "54"

    .line 52560051
    .line 52560052
    move-object/from16 v2, p0

    .line 52560053
    .line 52560054
    move-object/from16 v3, p1

    .line 52560055
    .line 52560056
    move-object/from16 v4, p3

    .line 52560057
    .line 52560058
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560059
    .line 52560060
    .line 52560061
    move-result-object v0

    .line 52560062
    if-eq v0, v10, :cond_3

    .line 52560063
    .line 52560064
    check-cast v0, Landroid/view/View;

    .line 52560065
    .line 52560066
    goto :goto_2

    .line 52560067
    :cond_3
    invoke-static {v8, v6}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 52560068
    .line 52560069
    .line 52560070
    move-result-object v0

    .line 52560071
    :goto_2
    return-object v0

    .line 52560072
    :pswitch_7
    const v13, 0x7f091577

    .line 52560073
    .line 52560074
    .line 52560075
    const v6, 0x7f0c0a37

    .line 52560076
    .line 52560077
    .line 52560078
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 52560079
    .line 52560080
    const v5, 0x7f0c0a37

    .line 52560081
    .line 52560082
    .line 52560083
    const-string v1, "59"

    .line 52560084
    .line 52560085
    move-object/from16 v2, p0

    .line 52560086
    .line 52560087
    move-object/from16 v3, p1

    .line 52560088
    .line 52560089
    move-object/from16 v4, p3

    .line 52560090
    .line 52560091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560092
    .line 52560093
    .line 52560094
    move-result-object v0

    .line 52560095
    if-eq v0, v10, :cond_4

    .line 52560096
    .line 52560097
    check-cast v0, Landroid/view/View;

    .line 52560098
    .line 52560099
    goto :goto_3

    .line 52560100
    :cond_4
    invoke-static {v8, v6}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 52560101
    .line 52560102
    .line 52560103
    move-result-object v0

    .line 52560104
    invoke-interface {v9, v15}, Luzd/b;->b(I)I

    .line 52560105
    .line 52560106
    .line 52560107
    move-result v1

    .line 52560108
    invoke-static {v0, v13, v1}, Lafd/f1;->d(Landroid/view/View;II)V

    .line 52560109
    .line 52560110
    .line 52560111
    invoke-interface {v9, v11}, Luzd/b;->b(I)I

    .line 52560112
    .line 52560113
    .line 52560114
    move-result v1

    .line 52560115
    invoke-static {v0, v12, v1}, Lafd/f1;->d(Landroid/view/View;II)V

    .line 52560116
    .line 52560117
    .line 52560118
    :goto_3
    return-object v0

    .line 52560119
    :pswitch_8
    invoke-virtual {v7, v8, v9, v0, v13}, Lcom/kuaishou/commercial/search/a;->x1(Landroid/view/ViewGroup;Luzd/b;II)Landroid/view/View;

    .line 52560120
    .line 52560121
    .line 52560122
    move-result-object v0

    .line 52560123
    return-object v0

    .line 52560124
    :pswitch_9
    invoke-virtual {v7, v8, v9, v0, v1}, Lcom/kuaishou/commercial/search/a;->x1(Landroid/view/ViewGroup;Luzd/b;II)Landroid/view/View;

    .line 52560125
    .line 52560126
    .line 52560127
    move-result-object v0

    .line 52560128
    return-object v0

    .line 52560129
    :pswitch_a
    invoke-virtual {v7, v8, v9, v0, v2}, Lcom/kuaishou/commercial/search/a;->x1(Landroid/view/ViewGroup;Luzd/b;II)Landroid/view/View;

    .line 52560130
    .line 52560131
    .line 52560132
    move-result-object v0

    .line 52560133
    return-object v0

    .line 52560134
    :pswitch_b
    const v0, 0x7f0c0a3b

    .line 52560135
    .line 52560136
    .line 52560137
    invoke-virtual {v7, v8, v9, v0, v1}, Lcom/kuaishou/commercial/search/a;->m1(Landroid/view/ViewGroup;Luzd/b;II)Landroid/view/View;

    .line 52560138
    .line 52560139
    .line 52560140
    move-result-object v0

    .line 52560141
    return-object v0

    .line 52560142
    :pswitch_c
    const v0, 0x7f0c0a2e

    .line 52560143
    .line 52560144
    .line 52560145
    invoke-virtual {v7, v8, v9, v0, v2}, Lcom/kuaishou/commercial/search/a;->m1(Landroid/view/ViewGroup;Luzd/b;II)Landroid/view/View;

    .line 52560146
    .line 52560147
    .line 52560148
    move-result-object v0

    .line 52560149
    return-object v0

    .line 52560150
    :pswitch_d
    const v15, 0x7f0c0a2f

    .line 52560151
    .line 52560152
    .line 52560153
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 52560154
    .line 52560155
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52560156
    .line 52560157
    .line 52560158
    move-result v0

    .line 52560159
    if-eqz v0, :cond_5

    .line 52560160
    .line 52560161
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560162
    .line 52560163
    .line 52560164
    move-result-object v2

    .line 52560165
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560166
    .line 52560167
    .line 52560168
    move-result-object v3

    .line 52560169
    const-class v5, Lcom/kuaishou/commercial/search/a;

    .line 52560170
    .line 52560171
    const-string v6, "57"

    .line 52560172
    .line 52560173
    move-object/from16 v0, p1

    .line 52560174
    .line 52560175
    move-object/from16 v1, p3

    .line 52560176
    .line 52560177
    move-object/from16 v4, p0

    .line 52560178
    .line 52560179
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560180
    .line 52560181
    .line 52560182
    move-result-object v0

    .line 52560183
    if-eq v0, v10, :cond_5

    .line 52560184
    .line 52560185
    check-cast v0, Landroid/view/View;

    .line 52560186
    .line 52560187
    goto :goto_4

    .line 52560188
    :cond_5
    invoke-static {v8, v15}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 52560189
    .line 52560190
    .line 52560191
    move-result-object v0

    .line 52560192
    invoke-interface {v9, v13}, Luzd/b;->b(I)I

    .line 52560193
    .line 52560194
    .line 52560195
    move-result v1

    .line 52560196
    invoke-static {v0, v14, v1}, Lafd/f1;->d(Landroid/view/View;II)V

    .line 52560197
    .line 52560198
    .line 52560199
    const v1, 0x7f090a81

    .line 52560200
    .line 52560201
    .line 52560202
    const/4 v2, 0x1

    .line 52560203
    invoke-interface {v9, v2}, Luzd/b;->b(I)I

    .line 52560204
    .line 52560205
    .line 52560206
    move-result v3

    .line 52560207
    invoke-static {v0, v1, v3}, Lafd/f1;->d(Landroid/view/View;II)V

    .line 52560208
    .line 52560209
    .line 52560210
    const v1, 0x7f09216b

    .line 52560211
    .line 52560212
    .line 52560213
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52560214
    .line 52560215
    .line 52560216
    move-result-object v1

    .line 52560217
    check-cast v1, Landroid/widget/ImageView;

    .line 52560218
    .line 52560219
    invoke-interface {v9, v2}, Luzd/b;->a(I)I

    .line 52560220
    .line 52560221
    .line 52560222
    move-result v2

    .line 52560223
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52560224
    .line 52560225
    .line 52560226
    invoke-interface {v9, v11}, Luzd/b;->b(I)I

    .line 52560227
    .line 52560228
    .line 52560229
    move-result v1

    .line 52560230
    invoke-static {v0, v12, v1}, Lafd/f1;->d(Landroid/view/View;II)V

    .line 52560231
    .line 52560232
    .line 52560233
    :goto_4
    return-object v0

    .line 52560234
    :pswitch_e
    const v0, 0x7f0c0a49

    .line 52560235
    .line 52560236
    .line 52560237
    invoke-static {v8, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 52560238
    .line 52560239
    .line 52560240
    move-result-object v0

    .line 52560241
    const v1, 0x7f0920dc

    .line 52560242
    .line 52560243
    .line 52560244
    const/4 v2, 0x2

    .line 52560245
    invoke-interface {v9, v2}, Luzd/b;->b(I)I

    .line 52560246
    .line 52560247
    .line 52560248
    move-result v2

    .line 52560249
    invoke-static {v0, v1, v2}, Lafd/f1;->d(Landroid/view/View;II)V

    .line 52560250
    .line 52560251
    .line 52560252
    const/4 v1, 0x5

    .line 52560253
    invoke-interface {v9, v1}, Luzd/b;->b(I)I

    .line 52560254
    .line 52560255
    .line 52560256
    move-result v1

    .line 52560257
    invoke-static {v0, v14, v1}, Lafd/f1;->d(Landroid/view/View;II)V

    .line 52560258
    .line 52560259
    .line 52560260
    return-object v0

    .line 52560261
    :pswitch_f
    const v0, 0x7f0c0a3a

    .line 52560262
    .line 52560263
    .line 52560264
    invoke-virtual {v7, v8, v9, v0, v1}, Lcom/kuaishou/commercial/search/a;->J0(Landroid/view/ViewGroup;Luzd/b;II)Landroid/view/View;

    .line 52560265
    .line 52560266
    .line 52560267
    move-result-object v0

    .line 52560268
    return-object v0

    .line 52560269
    :pswitch_10
    const v0, 0x7f0c0a2d

    .line 52560270
    .line 52560271
    .line 52560272
    invoke-virtual {v7, v8, v9, v0, v2}, Lcom/kuaishou/commercial/search/a;->J0(Landroid/view/ViewGroup;Luzd/b;II)Landroid/view/View;

    .line 52560273
    .line 52560274
    .line 52560275
    move-result-object v0

    .line 52560276
    return-object v0

    .line 52560277
    nop

    .line 52560278
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public dS0(Lfpc/c;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16973825
    .line 16973826
    const-string v1, "22"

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
    new-instance v0, Ltg0/h;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ltg0/h;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v0, Ltg0/m;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Ltg0/m;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    new-instance v0, Ljxj/c;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Ljxj/c;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance v0, Lcxj/b;

    .line 16973860
    .line 16973861
    invoke-direct {v0}, Lcxj/b;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->MC0(Lfpc/c;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->i(Lfpc/c;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method

.method public dl(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;Lkbg/o0;Lz0e/b;)Lz0e/a;
    .locals 7
    .param p3    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v5, Lcom/kuaishou/commercial/search/a;

    .line 67764225
    .line 67764226
    const-string v6, "68"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Lz0e/a;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-lez v0, :cond_1

    .line 67764249
    .line 67764250
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 67764251
    .line 67764252
    .line 67764253
    :cond_1
    new-instance v0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 67764254
    .line 67764255
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-object v1

    .line 67764259
    invoke-direct {v0, v1, p2, p3}, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;Lkbg/o0;)V

    .line 67764260
    .line 67764261
    .line 67764262
    invoke-virtual {v0, p4}, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;->setAdBannerListener(Lz0e/b;)V

    .line 67764263
    .line 67764264
    .line 67764265
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67764266
    .line 67764267
    .line 67764268
    return-object v0
.end method

.method public final e0(Lfpc/c;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    new-instance v0, Lig0/e;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lig0/e;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v0, Lig0/h;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Lig0/h;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    new-instance v0, Ljxj/c;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Ljxj/c;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance v0, Lcxj/b;

    .line 16973860
    .line 16973861
    invoke-direct {v0}, Lcxj/b;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->MC0(Lfpc/c;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->i(Lfpc/c;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method

.method public f80(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "94"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lg80/t;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public fV(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;Lydi/q;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lydi/g<",
            "*>;",
            "Lydi/q<",
            "*",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/commercial/search/a;

    .line 50659329
    .line 50659330
    const-string v5, "66"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-eqz p2, :cond_1

    .line 50659344
    .line 50659345
    const/4 v0, 0x1

    .line 50659346
    invoke-static {v0}, Lcom/kuaishou/commercial/search/b;->b(I)Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result v0

    .line 50659350
    if-eqz v0, :cond_1

    .line 50659351
    .line 50659352
    new-instance v0, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;

    .line 50659353
    .line 50659354
    invoke-direct {v0, p1, p2, p3}, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;Lydi/q;)V

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-interface {p3}, Lydi/q;->og()Lio/reactivex/Observable;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p1

    .line 50659361
    invoke-interface {p3}, Lydi/a;->lifecycle()Lio/reactivex/Observable;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object p2

    .line 50659365
    sget-object p3, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 50659366
    .line 50659367
    invoke-static {p2, p3}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-object p2

    .line 50659371
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object p1

    .line 50659375
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 50659376
    .line 50659377
    .line 50659378
    :cond_1
    return-void
.end method

.method public fk()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 262145
    .line 262146
    const-string v1, "67"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    invoke-static {v0}, Lcom/kuaishou/commercial/search/b;->b(I)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    return v0
.end method

.method public gR(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "85"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/commercial/search/b;->g(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    const/4 v0, 0x1

    .line 16908312
    if-ne p1, v0, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 v0, 0x0

    .line 16908316
    :goto_0
    return v0
.end method

.method public hN0(Lfpc/c;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->ZD(Lfpc/c;)V

    .line 16973836
    .line 16973837
    .line 16973838
    new-instance v0, Lcom/kuaishou/commercial/search/kbox/h;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Lcom/kuaishou/commercial/search/kbox/h;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v0, Lcom/kuaishou/commercial/search/kbox/i;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Lcom/kuaishou/commercial/search/kbox/i;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    new-instance v0, Lrg0/u;

    .line 16973855
    .line 16973856
    invoke-direct {v0}, Lrg0/u;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    new-instance v0, Lng0/d;

    .line 16973863
    .line 16973864
    invoke-direct {v0}, Lng0/d;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method

.method public i(Lfpc/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "78"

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
    const/4 v0, 0x6

    .line 16908300
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->d(ILfpc/c;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public if(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/commercial/search/a;

    .line 50659329
    .line 50659330
    const-string v5, "107"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_RESPONSE_PROCESS_ERROR:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 50659344
    .line 50659345
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50659346
    .line 50659347
    invoke-static {v0, p2, p3, v1, p1}, Lg80/f;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50659348
    .line 50659349
    .line 50659350
    return-void
.end method

.method public ik0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/commercial/search/a;

    .line 16973827
    .line 16973828
    const-string v2, "63"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-class v1, Lswj/i;

    .line 16973840
    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    const-string v3, "18"

    .line 16973843
    .line 16973844
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    if-eq v1, v0, :cond_1

    .line 16973849
    .line 16973850
    check-cast v1, Ljava/lang/String;

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    invoke-static {p1}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    if-nez v0, :cond_2

    .line 16973858
    .line 16973859
    const-string v1, ""

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mShopProductModuleLinkUrl:Ljava/lang/String;

    .line 16973863
    .line 16973864
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973865
    .line 16973866
    invoke-static {v0, p1}, Lg80/y;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    :goto_0
    return-object v1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public jA0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "65"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lswj/i;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    const/4 p1, 0x1

    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 p1, 0x0

    .line 16908316
    :goto_0
    return p1
.end method

.method public jT()Luzd/f;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 262145
    .line 262146
    const-string v1, "50"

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
    check-cast v0, Luzd/f;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Loxj/c;

    .line 262160
    .line 262161
    invoke-direct {v0}, Loxj/c;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public jn0(Lfpc/c;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 34013185
    .line 34013186
    const-string v1, "17"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Laxj/q0;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Laxj/q0;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013201
    .line 34013202
    .line 34013203
    if-nez p2, :cond_1

    .line 34013204
    .line 34013205
    new-instance p2, Lig0/a;

    .line 34013206
    .line 34013207
    const/4 v0, 0x0

    .line 34013208
    invoke-direct {p2, v0}, Lig0/a;-><init>(Z)V

    .line 34013209
    .line 34013210
    .line 34013211
    invoke-interface {p1, p2}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013212
    .line 34013213
    .line 34013214
    :cond_1
    return-void
.end method

.method public ki0(Lfpc/c;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16973825
    .line 16973826
    const-string v1, "21"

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
    new-instance v0, Lig0/c;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lig0/c;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v0, Laxj/v0;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Laxj/v0;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->MC0(Lfpc/c;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->i(Lfpc/c;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method

.method public lr(Lfpc/c;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16973825
    .line 16973826
    const-string v1, "116"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const-string v1, "disableAdSearchAddMixKboxWhiteBox"

    .line 16973840
    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    new-array p1, v2, [Ljava/lang/Object;

    .line 16973849
    .line 16973850
    const-string v0, "CommercialSearchAdPluginImpl"

    .line 16973851
    .line 16973852
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-void

    .line 16973856
    :cond_1
    const/16 v0, 0x8

    .line 16973857
    .line 16973858
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->d(ILfpc/c;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method

.method public final m(Lfpc/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    new-instance v0, Lqg0/k;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lqg0/k;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public final m1(Landroid/view/ViewGroup;Luzd/b;II)Landroid/view/View;
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lcom/kuaishou/commercial/search/a;

    .line 67764241
    .line 67764242
    const-string v7, "56"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v0

    .line 67764251
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq v0, v1, :cond_0

    .line 67764254
    .line 67764255
    check-cast v0, Landroid/view/View;

    .line 67764256
    .line 67764257
    return-object v0

    .line 67764258
    :cond_0
    invoke-static {p1, p3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object p1

    .line 67764262
    invoke-interface {p2, p4}, Luzd/b;->b(I)I

    .line 67764263
    .line 67764264
    .line 67764265
    move-result p3

    .line 67764266
    const p4, 0x7f0915cb

    .line 67764267
    .line 67764268
    .line 67764269
    invoke-static {p1, p4, p3}, Lafd/f1;->d(Landroid/view/View;II)V

    .line 67764270
    .line 67764271
    .line 67764272
    const p3, 0x7f090a81

    .line 67764273
    .line 67764274
    .line 67764275
    const/4 p4, 0x1

    .line 67764276
    invoke-interface {p2, p4}, Luzd/b;->b(I)I

    .line 67764277
    .line 67764278
    .line 67764279
    move-result v0

    .line 67764280
    invoke-static {p1, p3, v0}, Lafd/f1;->d(Landroid/view/View;II)V

    .line 67764281
    .line 67764282
    .line 67764283
    const p3, 0x7f09216b

    .line 67764284
    .line 67764285
    .line 67764286
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67764287
    .line 67764288
    .line 67764289
    move-result-object p3

    .line 67764290
    check-cast p3, Landroid/widget/ImageView;

    .line 67764291
    .line 67764292
    invoke-interface {p2, p4}, Luzd/b;->a(I)I

    .line 67764293
    .line 67764294
    .line 67764295
    move-result p2

    .line 67764296
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67764297
    .line 67764298
    .line 67764299
    return-object p1
.end method

.method public mM(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "36"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lsyh/k;->F0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public nA(Lfpc/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->e0(Lfpc/c;)V

    .line 16908300
    .line 16908301
    .line 16908302
    new-instance v0, Laxj/v0;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Laxj/v0;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public nc0(Lfpc/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "18"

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
    new-instance v0, Laxj/p0;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Laxj/p0;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public oC0(Landroid/view/View;Landroid/view/View;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 67764224
    const-class v5, Lcom/kuaishou/commercial/search/a;

    .line 67764225
    .line 67764226
    const-string v6, "79"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/kuaishou/commercial/search/b;->a(Landroid/view/View;Landroid/view/View;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 67764241
    .line 67764242
    .line 67764243
    return-void
.end method

.method public oV0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "93"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lg80/t;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public oY(Landroid/app/Activity;Lp70/a;)Z
    .locals 4

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/commercial/search/a;

    .line 34471939
    .line 34471940
    const-string v2, "37"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    if-eq v1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v1, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    sget v1, Lcom/kuaishou/commercial/search/b;->a:I

    .line 34471956
    .line 34471957
    const-class v1, Lcom/kuaishou/commercial/search/b;

    .line 34471958
    .line 34471959
    const/4 v2, 0x0

    .line 34471960
    const-string v3, "9"

    .line 34471961
    .line 34471962
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v1

    .line 34471966
    if-eq v1, v0, :cond_1

    .line 34471967
    .line 34471968
    check-cast v1, Ljava/lang/Boolean;

    .line 34471969
    .line 34471970
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471971
    .line 34471972
    .line 34471973
    move-result p1

    .line 34471974
    goto :goto_1

    .line 34471975
    :cond_1
    const/4 v0, 0x0

    .line 34471976
    if-eqz p2, :cond_7

    .line 34471977
    .line 34471978
    invoke-interface {p2}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object v1

    .line 34471982
    if-eqz v1, :cond_7

    .line 34471983
    .line 34471984
    invoke-interface {p2}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v1

    .line 34471988
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v1

    .line 34471992
    if-nez v1, :cond_2

    .line 34471993
    .line 34471994
    goto :goto_0

    .line 34471995
    :cond_2
    invoke-interface {p2}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v1

    .line 34471999
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v1

    .line 34472003
    if-nez v1, :cond_3

    .line 34472004
    .line 34472005
    goto :goto_0

    .line 34472006
    :cond_3
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 34472007
    .line 34472008
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472009
    .line 34472010
    .line 34472011
    move-result v2

    .line 34472012
    if-eqz v2, :cond_4

    .line 34472013
    .line 34472014
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 34472015
    .line 34472016
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472017
    .line 34472018
    .line 34472019
    move-result v1

    .line 34472020
    if-nez v1, :cond_5

    .line 34472021
    .line 34472022
    :cond_4
    const/4 v0, 0x1

    .line 34472023
    :cond_5
    if-eqz v0, :cond_6

    .line 34472024
    .line 34472025
    sget-object v1, Lh3d/v;->a:Lh3d/v;

    .line 34472026
    .line 34472027
    new-instance v2, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 34472028
    .line 34472029
    invoke-interface {p2}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object p2

    .line 34472033
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472034
    .line 34472035
    invoke-direct {v2, p2}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-virtual {v1, p1, v2}, Lh3d/v;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/gifshow/ad/c;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object p1

    .line 34472042
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/c;->B()I

    .line 34472043
    .line 34472044
    .line 34472045
    :cond_6
    move p1, v0

    .line 34472046
    goto :goto_1

    .line 34472047
    :cond_7
    :goto_0
    const/4 p1, 0x0

    .line 34472048
    :goto_1
    return p1
.end method

.method public ot0()Luzd/d;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 262145
    .line 262146
    const-string v1, "47"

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
    check-cast v0, Luzd/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lpxj/b;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lpxj/b;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public p50(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "95"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lg80/t;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public p80()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 262145
    .line 262146
    const-string v1, "115"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    const-string v2, "enableAdReportSearchReduceLog"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public final q0(Landroid/view/ViewGroup;Luzd/b;I)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 50659329
    .line 50659330
    const-string v1, "60"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-static {p1, p3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p1

    .line 50659351
    const p3, 0x7f091577

    .line 50659352
    .line 50659353
    .line 50659354
    const/16 v0, 0x9

    .line 50659355
    .line 50659356
    invoke-interface {p2, v0}, Luzd/b;->b(I)I

    .line 50659357
    .line 50659358
    .line 50659359
    move-result p2

    .line 50659360
    invoke-static {p1, p3, p2}, Lafd/f1;->d(Landroid/view/View;II)V

    .line 50659361
    .line 50659362
    .line 50659363
    return-object p1
.end method

.method public qx(Lm0e/c;Landroidx/fragment/app/Fragment;Landroid/app/Activity;)V
    .locals 11

    .line 50921472
    const-class v4, Lcom/kuaishou/commercial/search/a;

    .line 50921473
    .line 50921474
    const-string v5, "25"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const v0, 0x4fab3e47

    .line 50921488
    .line 50921489
    .line 50921490
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50921491
    .line 50921492
    .line 50921493
    move-result-object v0

    .line 50921494
    check-cast v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 50921495
    .line 50921496
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921497
    .line 50921498
    .line 50921499
    const-string v8, "SearchBrandLinkManager"

    .line 50921500
    .line 50921501
    const-class v5, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 50921502
    .line 50921503
    const-string v6, "2"

    .line 50921504
    .line 50921505
    move-object v1, p1

    .line 50921506
    move-object v2, p2

    .line 50921507
    move-object v3, p3

    .line 50921508
    move-object v4, v0

    .line 50921509
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921510
    .line 50921511
    .line 50921512
    move-result v1

    .line 50921513
    if-eqz v1, :cond_1

    .line 50921514
    .line 50921515
    goto/16 :goto_4

    .line 50921516
    .line 50921517
    :cond_1
    instance-of v1, p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50921518
    .line 50921519
    const/4 v2, 0x0

    .line 50921520
    if-eqz v1, :cond_2

    .line 50921521
    .line 50921522
    check-cast p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50921523
    .line 50921524
    move-object v4, p3

    .line 50921525
    goto :goto_0

    .line 50921526
    :cond_2
    move-object v4, v2

    .line 50921527
    :goto_0
    if-eqz v4, :cond_9

    .line 50921528
    .line 50921529
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 50921530
    .line 50921531
    .line 50921532
    move-result p3

    .line 50921533
    if-nez p3, :cond_9

    .line 50921534
    .line 50921535
    if-eqz p1, :cond_9

    .line 50921536
    .line 50921537
    invoke-virtual {p1}, Lm0e/c;->a()Ljava/lang/String;

    .line 50921538
    .line 50921539
    .line 50921540
    move-result-object p3

    .line 50921541
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50921542
    .line 50921543
    .line 50921544
    move-result p3

    .line 50921545
    if-eqz p3, :cond_3

    .line 50921546
    .line 50921547
    goto/16 :goto_4

    .line 50921548
    .line 50921549
    :cond_3
    :try_start_0
    iget-object p3, p1, Lm0e/c;->e:Ljava/lang/Boolean;

    .line 50921550
    .line 50921551
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50921552
    .line 50921553
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921554
    .line 50921555
    .line 50921556
    move-result p3

    .line 50921557
    if-eqz p3, :cond_8

    .line 50921558
    .line 50921559
    invoke-static {v4}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 50921560
    .line 50921561
    .line 50921562
    move-result p3

    .line 50921563
    int-to-double v5, p3

    .line 50921564
    invoke-static {v4}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 50921565
    .line 50921566
    .line 50921567
    move-result p3

    .line 50921568
    int-to-double v9, p3

    .line 50921569
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 50921570
    .line 50921571
    .line 50921572
    move-result-wide v5

    .line 50921573
    double-to-float p3, v5

    .line 50921574
    if-eqz p2, :cond_4

    .line 50921575
    .line 50921576
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 50921577
    .line 50921578
    .line 50921579
    move-result-object p2

    .line 50921580
    goto :goto_1

    .line 50921581
    :cond_4
    move-object p2, v2

    .line 50921582
    :goto_1
    if-eqz p2, :cond_5

    .line 50921583
    .line 50921584
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 50921585
    .line 50921586
    .line 50921587
    move-result-object p2

    .line 50921588
    goto :goto_2

    .line 50921589
    :cond_5
    move-object p2, v2

    .line 50921590
    :goto_2
    instance-of v1, p2, Landroid/view/ViewGroup;

    .line 50921591
    .line 50921592
    if-eqz v1, :cond_6

    .line 50921593
    .line 50921594
    check-cast p2, Landroid/view/ViewGroup;

    .line 50921595
    .line 50921596
    move-object v6, p2

    .line 50921597
    goto :goto_3

    .line 50921598
    :cond_6
    move-object v6, v2

    .line 50921599
    :goto_3
    if-nez v6, :cond_7

    .line 50921600
    .line 50921601
    invoke-virtual {v0, p1, v4}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->e(Lm0e/c;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 50921602
    .line 50921603
    .line 50921604
    goto/16 :goto_4

    .line 50921605
    .line 50921606
    :cond_7
    new-instance v5, Landroid/view/View;

    .line 50921607
    .line 50921608
    invoke-direct {v5, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 50921609
    .line 50921610
    .line 50921611
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 50921612
    .line 50921613
    const/4 v1, -0x1

    .line 50921614
    invoke-direct {p2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 50921615
    .line 50921616
    .line 50921617
    invoke-virtual {v5, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50921618
    .line 50921619
    .line 50921620
    const p2, 0x7f050181

    .line 50921621
    .line 50921622
    .line 50921623
    invoke-virtual {v5, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 50921624
    .line 50921625
    .line 50921626
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50921627
    .line 50921628
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 50921629
    .line 50921630
    .line 50921631
    new-instance v2, Landroid/widget/FrameLayout;

    .line 50921632
    .line 50921633
    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 50921634
    .line 50921635
    .line 50921636
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 50921637
    .line 50921638
    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 50921639
    .line 50921640
    .line 50921641
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50921642
    .line 50921643
    .line 50921644
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 50921645
    .line 50921646
    .line 50921647
    move-result-object v1

    .line 50921648
    const v3, 0x7f0500f9

    .line 50921649
    .line 50921650
    .line 50921651
    invoke-static {v1, v3}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 50921652
    .line 50921653
    .line 50921654
    move-result v1

    .line 50921655
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 50921656
    .line 50921657
    .line 50921658
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 50921659
    .line 50921660
    .line 50921661
    const/16 v1, 0x8

    .line 50921662
    .line 50921663
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 50921664
    .line 50921665
    .line 50921666
    iput-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50921667
    .line 50921668
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50921669
    .line 50921670
    .line 50921671
    iget v1, p1, Lm0e/c;->b:F

    .line 50921672
    .line 50921673
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50921674
    .line 50921675
    .line 50921676
    move-result-object v2

    .line 50921677
    invoke-static {v1, v2}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 50921678
    .line 50921679
    .line 50921680
    move-result v1

    .line 50921681
    iget v2, p1, Lm0e/c;->c:F

    .line 50921682
    .line 50921683
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50921684
    .line 50921685
    .line 50921686
    move-result-object v3

    .line 50921687
    invoke-static {v2, v3}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 50921688
    .line 50921689
    .line 50921690
    move-result v2

    .line 50921691
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50921692
    .line 50921693
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921694
    .line 50921695
    .line 50921696
    const-string v7, "transitionView onAiRoomClickEvent x: "

    .line 50921697
    .line 50921698
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921699
    .line 50921700
    .line 50921701
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921702
    .line 50921703
    .line 50921704
    const-string v7, ", y: "

    .line 50921705
    .line 50921706
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921707
    .line 50921708
    .line 50921709
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921710
    .line 50921711
    .line 50921712
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921713
    .line 50921714
    .line 50921715
    move-result-object v3

    .line 50921716
    const/4 v9, 0x0

    .line 50921717
    new-array v7, v9, [Ljava/lang/Object;

    .line 50921718
    .line 50921719
    invoke-static {v8, v3, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921720
    .line 50921721
    .line 50921722
    const/4 v3, 0x0

    .line 50921723
    invoke-static {v5, v1, v2, v3, p3}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    .line 50921724
    .line 50921725
    .line 50921726
    move-result-object p3

    .line 50921727
    const-string v1, "createCircularReveal(\n  \u20260f, finalRadius\n        )"

    .line 50921728
    .line 50921729
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921730
    .line 50921731
    .line 50921732
    new-instance v10, Ldxj/c;

    .line 50921733
    .line 50921734
    move-object v1, v10

    .line 50921735
    move-object v2, v0

    .line 50921736
    move-object v3, p1

    .line 50921737
    move-object v7, p2

    .line 50921738
    invoke-direct/range {v1 .. v7}, Ldxj/c;-><init>(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;Lm0e/c;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 50921739
    .line 50921740
    .line 50921741
    invoke-virtual {p3, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50921742
    .line 50921743
    .line 50921744
    const-wide/16 v0, 0x12c

    .line 50921745
    .line 50921746
    invoke-virtual {p3, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 50921747
    .line 50921748
    .line 50921749
    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50921750
    .line 50921751
    check-cast p1, Landroid/widget/FrameLayout;

    .line 50921752
    .line 50921753
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->bringToFront()V

    .line 50921754
    .line 50921755
    .line 50921756
    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50921757
    .line 50921758
    check-cast p1, Landroid/widget/FrameLayout;

    .line 50921759
    .line 50921760
    invoke-virtual {p1, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 50921761
    .line 50921762
    .line 50921763
    invoke-static {p3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 50921764
    .line 50921765
    .line 50921766
    goto :goto_4

    .line 50921767
    :cond_8
    invoke-virtual {v0, p1, v4}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->e(Lm0e/c;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50921768
    .line 50921769
    .line 50921770
    goto :goto_4

    .line 50921771
    :catchall_0
    move-exception p1

    .line 50921772
    const-string p2, "enterAiChatRoom fail"

    .line 50921773
    .line 50921774
    invoke-static {v8, p2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50921775
    .line 50921776
    .line 50921777
    :cond_9
    :goto_4
    return-void
.end method

.method public t60(Lfpc/c;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16973825
    .line 16973826
    const-string v1, "15"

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->v(Lfpc/c;)V

    .line 16973836
    .line 16973837
    .line 16973838
    new-instance v0, Laxj/w0;

    .line 16973839
    .line 16973840
    const-string v1, "FIRST_CARD"

    .line 16973841
    .line 16973842
    invoke-direct {v0, v1}, Laxj/w0;-><init>(Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance v0, Lig0/b;

    .line 16973849
    .line 16973850
    invoke-direct {v0, v1}, Lig0/b;-><init>(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method

.method public t80()I
    .locals 1

    const v0, 0x7f0c0dfb

    return v0
.end method

.method public tH0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "73"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/16 v0, 0x10

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lg80/e0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public te(Lfpc/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    new-instance v0, Lfxj/g;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lfxj/g;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public ul(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "52"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public uz(Lfpc/c;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16973825
    .line 16973826
    const-string v1, "23"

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
    new-instance v0, Ljxj/c;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljxj/c;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v0, Ljxj/l;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Ljxj/l;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    new-instance v0, Laxj/w0;

    .line 16973852
    .line 16973853
    const-string v1, "SECOND_CARD"

    .line 16973854
    .line 16973855
    invoke-direct {v0, v1}, Laxj/w0;-><init>(Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    new-instance v0, Lig0/b;

    .line 16973862
    .line 16973863
    invoke-direct {v0, v1}, Lig0/b;-><init>(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method

.method public v(Lfpc/c;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    new-instance v0, Lig0/e;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lig0/e;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v0, Lig0/c;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Lig0/c;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    new-instance v0, Ljxj/c;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Ljxj/c;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance v0, Lcxj/b;

    .line 16973860
    .line 16973861
    invoke-direct {v0}, Lcxj/b;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->MC0(Lfpc/c;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/search/a;->i(Lfpc/c;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method

.method public v3(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16973825
    .line 16973826
    const-string v1, "32"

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    const v0, -0x21fa67b7

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    check-cast v0, Lry/b;

    .line 16973849
    .line 16973850
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973851
    .line 16973852
    invoke-interface {v0, v1}, Lry/b;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-nez v0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-static {p1}, Lg80/e0;->B(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    return-object p1

    .line 16973864
    :cond_2
    :goto_0
    const-string p1, ""

    .line 16973865
    .line 16973866
    return-object p1
.end method

.method public vc(Lfpc/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    new-instance v0, Lgxj/b;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lgxj/b;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public we(Landroid/app/Activity;Lfpc/c;Ljava/lang/String;)V
    .locals 8

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    const-class v1, Lcom/kuaishou/commercial/search/a;

    .line 50921475
    .line 50921476
    const-class v6, Lcom/kuaishou/commercial/search/a;

    .line 50921477
    .line 50921478
    const-string v7, "86"

    .line 50921479
    .line 50921480
    move-object v2, p1

    .line 50921481
    move-object v3, p2

    .line 50921482
    move-object v4, p3

    .line 50921483
    move-object v5, p0

    .line 50921484
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921485
    .line 50921486
    .line 50921487
    move-result v2

    .line 50921488
    if-eqz v2, :cond_0

    .line 50921489
    .line 50921490
    return-void

    .line 50921491
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50921492
    .line 50921493
    .line 50921494
    move-result-object v2

    .line 50921495
    const-string v3, "enableShowSearchHomeWidgetView"

    .line 50921496
    .line 50921497
    const/4 v4, 0x0

    .line 50921498
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50921499
    .line 50921500
    .line 50921501
    move-result v2

    .line 50921502
    if-nez v2, :cond_1

    .line 50921503
    .line 50921504
    return-void

    .line 50921505
    :cond_1
    const-string v2, "89"

    .line 50921506
    .line 50921507
    invoke-static {p3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921508
    .line 50921509
    .line 50921510
    move-result-object v2

    .line 50921511
    if-eq v2, v0, :cond_2

    .line 50921512
    .line 50921513
    check-cast v2, Ljava/lang/Boolean;

    .line 50921514
    .line 50921515
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921516
    .line 50921517
    .line 50921518
    move-result v4

    .line 50921519
    goto :goto_0

    .line 50921520
    :cond_2
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50921521
    .line 50921522
    .line 50921523
    move-result v2

    .line 50921524
    if-eqz v2, :cond_3

    .line 50921525
    .line 50921526
    goto :goto_0

    .line 50921527
    :cond_3
    const-string v2, "search_entrance_thanos_find"

    .line 50921528
    .line 50921529
    invoke-static {v2, p3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50921530
    .line 50921531
    .line 50921532
    move-result v2

    .line 50921533
    if-nez v2, :cond_4

    .line 50921534
    .line 50921535
    const-string v2, "search_entrance_follow"

    .line 50921536
    .line 50921537
    invoke-static {v2, p3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50921538
    .line 50921539
    .line 50921540
    move-result v2

    .line 50921541
    if-nez v2, :cond_4

    .line 50921542
    .line 50921543
    const-string v2, "search_entrance_nearby"

    .line 50921544
    .line 50921545
    invoke-static {v2, p3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50921546
    .line 50921547
    .line 50921548
    move-result v2

    .line 50921549
    if-nez v2, :cond_4

    .line 50921550
    .line 50921551
    const-string v2, "search_entrance_mall"

    .line 50921552
    .line 50921553
    invoke-static {v2, p3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50921554
    .line 50921555
    .line 50921556
    move-result v2

    .line 50921557
    if-nez v2, :cond_4

    .line 50921558
    .line 50921559
    const-string v2, "search_entrance_tv_station"

    .line 50921560
    .line 50921561
    invoke-static {v2, p3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50921562
    .line 50921563
    .line 50921564
    move-result v2

    .line 50921565
    if-nez v2, :cond_4

    .line 50921566
    .line 50921567
    const-string v2, "search_entrance_buddy"

    .line 50921568
    .line 50921569
    invoke-static {v2, p3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50921570
    .line 50921571
    .line 50921572
    move-result v2

    .line 50921573
    if-nez v2, :cond_4

    .line 50921574
    .line 50921575
    const-string v2, "search_entrance_search_detail"

    .line 50921576
    .line 50921577
    invoke-static {v2, p3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50921578
    .line 50921579
    .line 50921580
    move-result p3

    .line 50921581
    if-eqz p3, :cond_5

    .line 50921582
    .line 50921583
    :cond_4
    const/4 v4, 0x1

    .line 50921584
    :cond_5
    :goto_0
    if-nez v4, :cond_6

    .line 50921585
    .line 50921586
    return-void

    .line 50921587
    :cond_6
    if-eqz p1, :cond_c

    .line 50921588
    .line 50921589
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 50921590
    .line 50921591
    .line 50921592
    move-result p3

    .line 50921593
    if-nez p3, :cond_c

    .line 50921594
    .line 50921595
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 50921596
    .line 50921597
    .line 50921598
    move-result p3

    .line 50921599
    if-nez p3, :cond_c

    .line 50921600
    .line 50921601
    instance-of p3, p1, Lkbg/o0;

    .line 50921602
    .line 50921603
    if-nez p3, :cond_7

    .line 50921604
    .line 50921605
    goto :goto_2

    .line 50921606
    :cond_7
    move-object p3, p1

    .line 50921607
    check-cast p3, Lkbg/o0;

    .line 50921608
    .line 50921609
    invoke-interface {p3}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 50921610
    .line 50921611
    .line 50921612
    move-result-object p3

    .line 50921613
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50921614
    .line 50921615
    .line 50921616
    move-result v2

    .line 50921617
    if-eqz v2, :cond_a

    .line 50921618
    .line 50921619
    const-string v2, "90"

    .line 50921620
    .line 50921621
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921622
    .line 50921623
    .line 50921624
    move-result-object v1

    .line 50921625
    if-eq v1, v0, :cond_8

    .line 50921626
    .line 50921627
    check-cast v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 50921628
    .line 50921629
    goto :goto_1

    .line 50921630
    :cond_8
    invoke-static {}, Lkbg/l2;->g()Lkbg/b;

    .line 50921631
    .line 50921632
    .line 50921633
    move-result-object v0

    .line 50921634
    if-eqz v0, :cond_9

    .line 50921635
    .line 50921636
    invoke-virtual {v0, p1}, Lkbg/b;->d(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/b;

    .line 50921637
    .line 50921638
    .line 50921639
    move-result-object p1

    .line 50921640
    if-eqz p1, :cond_9

    .line 50921641
    .line 50921642
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/b;->F()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 50921643
    .line 50921644
    .line 50921645
    move-result-object v1

    .line 50921646
    goto :goto_1

    .line 50921647
    :cond_9
    const/4 v1, 0x0

    .line 50921648
    :goto_1
    if-eqz v1, :cond_a

    .line 50921649
    .line 50921650
    iget-object p3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 50921651
    .line 50921652
    :cond_a
    const p1, 0x60b9226c

    .line 50921653
    .line 50921654
    .line 50921655
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 50921656
    .line 50921657
    .line 50921658
    move-result-object p1

    .line 50921659
    check-cast p1, Lvj8/a;

    .line 50921660
    .line 50921661
    invoke-interface {p1, p3}, Lvj8/a;->WJ(Ljava/lang/String;)Z

    .line 50921662
    .line 50921663
    .line 50921664
    move-result p1

    .line 50921665
    if-eqz p1, :cond_b

    .line 50921666
    .line 50921667
    return-void

    .line 50921668
    :cond_b
    new-instance p1, Lah0/h;

    .line 50921669
    .line 50921670
    invoke-direct {p1}, Lah0/h;-><init>()V

    .line 50921671
    .line 50921672
    .line 50921673
    invoke-interface {p2, p1}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921674
    .line 50921675
    .line 50921676
    :cond_c
    :goto_2
    return-void
.end method

.method public final x1(Landroid/view/ViewGroup;Luzd/b;II)Landroid/view/View;
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lcom/kuaishou/commercial/search/a;

    .line 67764241
    .line 67764242
    const-string v7, "58"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v0

    .line 67764251
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq v0, v1, :cond_0

    .line 67764254
    .line 67764255
    check-cast v0, Landroid/view/View;

    .line 67764256
    .line 67764257
    return-object v0

    .line 67764258
    :cond_0
    invoke-static {p1, p3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object p1

    .line 67764262
    invoke-interface {p2, p4}, Luzd/b;->b(I)I

    .line 67764263
    .line 67764264
    .line 67764265
    move-result p3

    .line 67764266
    const p4, 0x7f0915cb

    .line 67764267
    .line 67764268
    .line 67764269
    invoke-static {p1, p4, p3}, Lafd/f1;->d(Landroid/view/View;II)V

    .line 67764270
    .line 67764271
    .line 67764272
    const p3, 0x7f0905ad

    .line 67764273
    .line 67764274
    .line 67764275
    const/16 p4, 0x8

    .line 67764276
    .line 67764277
    invoke-interface {p2, p4}, Luzd/b;->b(I)I

    .line 67764278
    .line 67764279
    .line 67764280
    move-result p4

    .line 67764281
    invoke-static {p1, p3, p4}, Lafd/f1;->d(Landroid/view/View;II)V

    .line 67764282
    .line 67764283
    .line 67764284
    const p3, 0x7f0920dc

    .line 67764285
    .line 67764286
    .line 67764287
    const/4 p4, 0x2

    .line 67764288
    invoke-interface {p2, p4}, Luzd/b;->b(I)I

    .line 67764289
    .line 67764290
    .line 67764291
    move-result p2

    .line 67764292
    invoke-static {p1, p3, p2}, Lafd/f1;->d(Landroid/view/View;II)V

    .line 67764293
    .line 67764294
    .line 67764295
    return-object p1
.end method

.method public x40(Lfpc/c;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16973825
    .line 16973826
    const-string v1, "69"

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
    new-instance v0, Lng0/a;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lng0/a;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    const-string v2, "searchStrongCardImpressionTime"

    .line 16973849
    .line 16973850
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    new-instance v0, Lng0/c;

    .line 16973857
    .line 16973858
    invoke-direct {v0}, Lng0/c;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_1
    return-void
.end method

.method public xc0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "98"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lswj/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public xi0()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 262145
    .line 262146
    const-string v1, "43"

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
    invoke-static {}, Lcom/kuaishou/commercial/search/b;->h()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public xy0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 34013185
    .line 34013186
    const-string v1, "42"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {p1, p2}, Lg80/t;->v(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)V

    .line 34013196
    .line 34013197
    .line 34013198
    return-void
.end method

.method public zg(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16973825
    .line 16973826
    const-string v1, "117"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "shouldShowSearchLiveAvatar"

    .line 16973848
    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-static {p1}, Lndd/t;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-nez v0, :cond_1

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->useLive()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    if-eqz p1, :cond_1

    .line 16973867
    .line 16973868
    const/4 v2, 0x1

    .line 16973869
    :cond_1
    return v2
.end method

.method public zj0(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/a;

    .line 16908289
    .line 16908290
    const-string v1, "84"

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
    const/4 v0, 0x1

    .line 16908300
    invoke-static {p1, v0}, Lcom/kuaishou/commercial/search/b;->q(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method
