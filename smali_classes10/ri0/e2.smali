.class public final Lri0/e2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Laca/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lri0/e2;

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
    new-instance v0, Lri0/e2$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lri0/e2$a;-><init>(Lri0/e2;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lri0/e2;->x:Laca/a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lri0/e2;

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
    iget-object v0, p0, Lri0/e2;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262156
    .line 262157
    iget-object v1, p0, Lri0/e2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    iget-object v2, p0, Lri0/e2;->x:Laca/a;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262166
    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    iget-object v0, p0, Lri0/e2;->w:Ljava/util/List;

    .line 262170
    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    iget-object v1, p0, Lri0/e2;->x:Laca/a;

    .line 262174
    .line 262175
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262176
    .line 262177
    .line 262178
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lri0/e2;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393234
    .line 393235
    iput-object v0, p0, Lri0/e2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393236
    .line 393237
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393244
    .line 393245
    iput-object v0, p0, Lri0/e2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393246
    .line 393247
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Ljava/util/List;

    .line 393254
    .line 393255
    iput-object v0, p0, Lri0/e2;->w:Ljava/util/List;

    .line 393256
    .line 393257
    return-void
.end method

.method public xe()V
    .locals 4

    .line 393216
    const-class v0, Lri0/e2;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v1, "6"

    .line 393228
    .line 393229
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393234
    .line 393235
    const/4 v2, 0x0

    .line 393236
    if-eq v0, v1, :cond_1

    .line 393237
    .line 393238
    check-cast v0, Ljava/lang/Boolean;

    .line 393239
    .line 393240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v0

    .line 393244
    goto :goto_2

    .line 393245
    :cond_1
    iget-object v0, p0, Lri0/e2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393246
    .line 393247
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    if-eqz v0, :cond_2

    .line 393252
    .line 393253
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_2
    move-object v1, v2

    .line 393257
    :goto_0
    const/4 v3, 0x0

    .line 393258
    if-nez v1, :cond_3

    .line 393259
    .line 393260
    :goto_1
    const/4 v0, 0x0

    .line 393261
    goto :goto_2

    .line 393262
    :cond_3
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 393263
    .line 393264
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPopPlayInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 393265
    .line 393266
    if-nez v0, :cond_4

    .line 393267
    .line 393268
    goto :goto_1

    .line 393269
    :cond_4
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mDisableAutoConvert:Z

    .line 393270
    .line 393271
    :goto_2
    if-nez v0, :cond_5

    .line 393272
    .line 393273
    return-void

    .line 393274
    :cond_5
    iget-object v0, p0, Lri0/e2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393275
    .line 393276
    if-eqz v0, :cond_6

    .line 393277
    .line 393278
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v2

    .line 393282
    :cond_6
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    iput-object v0, p0, Lri0/e2;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393287
    .line 393288
    iget-object v1, p0, Lri0/e2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393289
    .line 393290
    if-eqz v0, :cond_7

    .line 393291
    .line 393292
    if-eqz v1, :cond_7

    .line 393293
    .line 393294
    iget-object v2, p0, Lri0/e2;->x:Laca/a;

    .line 393295
    .line 393296
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 393297
    .line 393298
    .line 393299
    goto :goto_3

    .line 393300
    :cond_7
    iget-object v0, p0, Lri0/e2;->w:Ljava/util/List;

    .line 393301
    .line 393302
    if-eqz v0, :cond_8

    .line 393303
    .line 393304
    iget-object v1, p0, Lri0/e2;->x:Laca/a;

    .line 393305
    .line 393306
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393307
    .line 393308
    .line 393309
    :cond_8
    :goto_3
    return-void
.end method
