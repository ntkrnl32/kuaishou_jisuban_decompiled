.class public final Lhg0/a;
.super Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;
.source "kSourceFile"


# instance fields
.field public final H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lhg0/a;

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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lhg0/a;->H:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ke()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lhg0/a;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393232
    .line 393233
    const/4 v1, 0x0

    .line 393234
    if-nez v0, :cond_1

    .line 393235
    .line 393236
    return-object v1

    .line 393237
    :cond_1
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 393238
    .line 393239
    if-eqz v2, :cond_2

    .line 393240
    .line 393241
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCoverActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_2
    move-object v2, v1

    .line 393245
    :goto_0
    if-nez v2, :cond_3

    .line 393246
    .line 393247
    return-object v1

    .line 393248
    :cond_3
    iget-object v1, p0, Lhg0/a;->H:Ljava/util/Map;

    .line 393249
    .line 393250
    iget-boolean v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;->mIgnoreSearchCellImpression:Z

    .line 393251
    .line 393252
    const/4 v4, 0x1

    .line 393253
    const/4 v5, 0x0

    .line 393254
    if-eqz v3, :cond_4

    .line 393255
    .line 393256
    iget-boolean v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mShowReported:Z

    .line 393257
    .line 393258
    if-nez v3, :cond_4

    .line 393259
    .line 393260
    const/4 v3, 0x1

    .line 393261
    goto :goto_1

    .line 393262
    :cond_4
    const/4 v3, 0x0

    .line 393263
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v3

    .line 393267
    const-string v6, "isNeedReportImpression"

    .line 393268
    .line 393269
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    iget-object v1, p0, Lhg0/a;->H:Ljava/util/Map;

    .line 393273
    .line 393274
    iget-boolean v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;->mIgnoreSearchCellRateImpression:Z

    .line 393275
    .line 393276
    if-eqz v2, :cond_5

    .line 393277
    .line 393278
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    const-string v2, "search_ad_has_rate_impression"

    .line 393283
    .line 393284
    invoke-virtual {v0, v2}, Lcom/kwai/framework/model/ExtendableModelMap;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v0

    .line 393288
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393289
    .line 393290
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393291
    .line 393292
    .line 393293
    move-result v0

    .line 393294
    if-nez v0, :cond_5

    .line 393295
    .line 393296
    goto :goto_2

    .line 393297
    :cond_5
    const/4 v4, 0x0

    .line 393298
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v0

    .line 393302
    const-string v2, "isNeedReportRateImpression"

    .line 393303
    .line 393304
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393305
    .line 393306
    .line 393307
    iget-object v0, p0, Lhg0/a;->H:Ljava/util/Map;

    .line 393308
    .line 393309
    return-object v0
.end method

.method public Le()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lhg0/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCoverActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    iget-object v0, v0, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    :goto_0
    return-object v0
.end method

.method public Ne()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lhg0/a;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCoverActionbarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverActionBarInfo;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    iget-object v0, v0, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    :goto_0
    return-object v0
.end method

.method public Re(Ljava/util/Map;Ljed/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljed/c;",
            ">;",
            "Ljed/l;",
            ")V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lhg0/a;

    .line 34078721
    .line 34078722
    const-string v1, "3"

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
    const-string v0, "map"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "tkBridgeContext"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    new-instance v0, Lpg0/a;

    .line 34078742
    .line 34078743
    iget-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34078744
    .line 34078745
    invoke-direct {v0, v1}, Lpg0/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34078746
    .line 34078747
    .line 34078748
    const-string v1, "searchCardHasImpression"

    .line 34078749
    .line 34078750
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    new-instance v1, Lpg0/b;

    .line 34078754
    .line 34078755
    iget-object v2, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34078756
    .line 34078757
    invoke-direct {v1, v2}, Lpg0/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34078758
    .line 34078759
    .line 34078760
    const-string v2, "searchCardHasRateImpression"

    .line 34078761
    .line 34078762
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-virtual {p2}, Ljed/l;->u()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p1

    .line 34078769
    if-eqz p1, :cond_1

    .line 34078770
    .line 34078771
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 34078772
    .line 34078773
    goto :goto_0

    .line 34078774
    :cond_1
    const/4 p1, 0x0

    .line 34078775
    :goto_0
    invoke-virtual {p2}, Ljed/l;->h()Ljava/lang/String;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p2

    .line 34078779
    const/4 v2, 0x1

    .line 34078780
    const/4 v3, 0x0

    .line 34078781
    if-eqz p1, :cond_3

    .line 34078782
    .line 34078783
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34078784
    .line 34078785
    .line 34078786
    move-result v4

    .line 34078787
    if-nez v4, :cond_2

    .line 34078788
    .line 34078789
    goto :goto_1

    .line 34078790
    :cond_2
    const/4 v4, 0x0

    .line 34078791
    goto :goto_2

    .line 34078792
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 34078793
    :goto_2
    if-nez v4, :cond_4

    .line 34078794
    .line 34078795
    invoke-virtual {v0, p1}, Lpg0/a;->b(Ljava/lang/String;)V

    .line 34078796
    .line 34078797
    .line 34078798
    invoke-virtual {v1, p1}, Lpg0/b;->b(Ljava/lang/String;)V

    .line 34078799
    .line 34078800
    .line 34078801
    goto :goto_4

    .line 34078802
    :cond_4
    if-eqz p2, :cond_6

    .line 34078803
    .line 34078804
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34078805
    .line 34078806
    .line 34078807
    move-result p1

    .line 34078808
    if-nez p1, :cond_5

    .line 34078809
    .line 34078810
    goto :goto_3

    .line 34078811
    :cond_5
    const/4 v2, 0x0

    .line 34078812
    :cond_6
    :goto_3
    if-nez v2, :cond_7

    .line 34078813
    .line 34078814
    invoke-virtual {v0, p2}, Lpg0/a;->b(Ljava/lang/String;)V

    .line 34078815
    .line 34078816
    .line 34078817
    invoke-virtual {v1, p2}, Lpg0/b;->b(Ljava/lang/String;)V

    .line 34078818
    .line 34078819
    .line 34078820
    :cond_7
    :goto_4
    return-void
.end method
