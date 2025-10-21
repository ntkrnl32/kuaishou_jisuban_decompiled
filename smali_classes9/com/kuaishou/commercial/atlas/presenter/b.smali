.class public final Lcom/kuaishou/commercial/atlas/presenter/b;
.super Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/atlas/presenter/b$a;
    }
.end annotation


# static fields
.field public static final T:Lcom/kuaishou/commercial/atlas/presenter/b$a;


# instance fields
.field public P:Landroid/widget/FrameLayout;

.field public Q:Ldca/i;

.field public R:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

.field public S:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/atlas/presenter/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/atlas/presenter/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/atlas/presenter/b;->T:Lcom/kuaishou/commercial/atlas/presenter/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public Je()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Ke()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Le()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/b;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v0}, Lndd/t;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    xor-int/lit8 v0, v0, 0x1

    .line 262172
    .line 262173
    return v0
.end method

.method public Me()Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/b;

    .line 393217
    .line 393218
    const-string v1, "11"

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
    check-cast v0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;

    .line 393232
    .line 393233
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->cf()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    const/4 v2, 0x0

    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mData:Ljava/lang/String;

    .line 393244
    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    move-object v1, v2

    .line 393247
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setDataString(Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setAd(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 393259
    .line 393260
    .line 393261
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v1

    .line 393265
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v1

    .line 393269
    if-eqz v1, :cond_3

    .line 393270
    .line 393271
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393272
    .line 393273
    if-eqz v1, :cond_3

    .line 393274
    .line 393275
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v1

    .line 393279
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393280
    .line 393281
    if-eqz v1, :cond_3

    .line 393282
    .line 393283
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 393284
    .line 393285
    if-nez v1, :cond_2

    .line 393286
    .line 393287
    goto :goto_1

    .line 393288
    :cond_2
    move-object v2, v1

    .line 393289
    goto :goto_2

    .line 393290
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v1

    .line 393294
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v1

    .line 393298
    if-eqz v1, :cond_4

    .line 393299
    .line 393300
    iget-object v2, v1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 393301
    .line 393302
    :cond_4
    :goto_2
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setHeadUrl(Ljava/lang/String;)V

    .line 393303
    .line 393304
    .line 393305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393306
    .line 393307
    .line 393308
    move-result-object v1

    .line 393309
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 393310
    .line 393311
    .line 393312
    move-result-object v1

    .line 393313
    if-eqz v1, :cond_5

    .line 393314
    .line 393315
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 393316
    .line 393317
    if-nez v1, :cond_6

    .line 393318
    .line 393319
    :cond_5
    const-string v1, ""

    .line 393320
    .line 393321
    :cond_6
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setUserName(Ljava/lang/String;)V

    .line 393322
    .line 393323
    .line 393324
    const-wide/16 v1, 0x0

    .line 393325
    .line 393326
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393327
    .line 393328
    .line 393329
    move-result-object v3

    .line 393330
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setRealShowDelayTime(Ljava/lang/Long;)V

    .line 393331
    .line 393332
    .line 393333
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setActionBarLoadTime(J)V

    .line 393334
    .line 393335
    .line 393336
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393337
    .line 393338
    .line 393339
    move-result-object v1

    .line 393340
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 393341
    .line 393342
    .line 393343
    move-result-object v1

    .line 393344
    const/4 v2, 0x1

    .line 393345
    const/4 v3, 0x0

    .line 393346
    if-eqz v1, :cond_7

    .line 393347
    .line 393348
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 393349
    .line 393350
    .line 393351
    move-result v1

    .line 393352
    if-ne v1, v2, :cond_7

    .line 393353
    .line 393354
    goto :goto_3

    .line 393355
    :cond_7
    const/4 v2, 0x0

    .line 393356
    :goto_3
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setFollowing(I)V

    .line 393357
    .line 393358
    .line 393359
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setDetailBrowseType(I)V

    .line 393360
    .line 393361
    .line 393362
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393363
    .line 393364
    .line 393365
    move-result-object v1

    .line 393366
    invoke-static {v1}, Lafd/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 393367
    .line 393368
    .line 393369
    move-result v1

    .line 393370
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setMHasLiveReserved(Z)V

    .line 393371
    .line 393372
    .line 393373
    return-object v0
.end method

.method public Ne()Landroid/view/ViewGroup;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/b;->P:Landroid/widget/FrameLayout;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public Oe()Ljava/lang/Long;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/b;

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
    check-cast v0, Ljava/lang/Long;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/b;->R:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarLoadTime:I

    .line 262164
    .line 262165
    int-to-long v0, v0

    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    const-wide/16 v0, 0x0

    .line 262168
    .line 262169
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "AD"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/b;->S:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262167
    .line 262168
    const-class v0, Ldca/i;

    .line 262169
    .line 262170
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, Ldca/i;

    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/b;->Q:Ldca/i;

    .line 262177
    .line 262178
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/b;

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f09024a

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, Landroid/widget/FrameLayout;

    .line 16973848
    .line 16973849
    iput-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/b;->P:Landroid/widget/FrameLayout;

    .line 16973850
    .line 16973851
    return-void
.end method

.method public ff()Ljed/l;
    .locals 29

    .line 393216
    move-object/from16 v0, p0

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/commercial/atlas/presenter/b;

    .line 393219
    .line 393220
    const-string v2, "10"

    .line 393221
    .line 393222
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393227
    .line 393228
    if-eq v1, v2, :cond_0

    .line 393229
    .line 393230
    check-cast v1, Ljed/l;

    .line 393231
    .line 393232
    return-object v1

    .line 393233
    :cond_0
    new-instance v1, Ljed/l;

    .line 393234
    .line 393235
    move-object v2, v1

    .line 393236
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v3

    .line 393240
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v4

    .line 393244
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->df()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v5

    .line 393248
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->bf()Lndd/o;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v6

    .line 393252
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->cf()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v7

    .line 393256
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->We()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v8

    .line 393260
    iget-object v9, v0, Lcom/kuaishou/commercial/atlas/presenter/b;->Q:Ldca/i;

    .line 393261
    .line 393262
    const/4 v10, 0x0

    .line 393263
    const/4 v11, 0x0

    .line 393264
    const/4 v12, 0x0

    .line 393265
    const/4 v13, 0x0

    .line 393266
    const/4 v14, 0x0

    .line 393267
    const/4 v15, 0x0

    .line 393268
    const/16 v16, 0x0

    .line 393269
    .line 393270
    const/16 v17, 0x0

    .line 393271
    .line 393272
    new-instance v10, Lr70/j;

    .line 393273
    .line 393274
    move-object/from16 v18, v10

    .line 393275
    .line 393276
    invoke-direct {v10, v0}, Lr70/j;-><init>(Lcom/kuaishou/commercial/atlas/presenter/b;)V

    .line 393277
    .line 393278
    .line 393279
    const/16 v19, 0x0

    .line 393280
    .line 393281
    const/16 v20, 0x0

    .line 393282
    .line 393283
    const/16 v21, 0x0

    .line 393284
    .line 393285
    const/16 v22, 0x0

    .line 393286
    .line 393287
    const/16 v23, 0x0

    .line 393288
    .line 393289
    const/16 v24, 0x0

    .line 393290
    .line 393291
    const/16 v25, 0x0

    .line 393292
    .line 393293
    const/16 v26, 0x0

    .line 393294
    .line 393295
    const v27, 0xff7f80

    .line 393296
    .line 393297
    .line 393298
    const/16 v28, 0x0

    .line 393299
    .line 393300
    const/4 v10, 0x0

    .line 393301
    invoke-direct/range {v2 .. v28}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 393302
    .line 393303
    .line 393304
    return-object v1
.end method

.method public gf()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/b;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Qe()I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-gtz v0, :cond_1

    .line 262160
    .line 262161
    const/high16 v0, 0x42200000    # 40.0f

    .line 262162
    .line 262163
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->pf(I)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/b;->P:Landroid/widget/FrameLayout;

    .line 262171
    .line 262172
    if-eqz v0, :cond_2

    .line 262173
    .line 262174
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    goto :goto_0

    .line 262179
    :cond_2
    const/4 v0, 0x0

    .line 262180
    :goto_0
    if-nez v0, :cond_3

    .line 262181
    .line 262182
    goto :goto_1

    .line 262183
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Qe()I

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262188
    .line 262189
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/b;->P:Landroid/widget/FrameLayout;

    .line 262190
    .line 262191
    if-eqz v0, :cond_4

    .line 262192
    .line 262193
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 262194
    .line 262195
    .line 262196
    :cond_4
    return-void
.end method

.method public jf()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/b;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/b;->P:Landroid/widget/FrameLayout;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/b;->P:Landroid/widget/FrameLayout;

    .line 262163
    .line 262164
    if-nez v0, :cond_2

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_2
    const/4 v1, 0x0

    .line 262168
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 262169
    .line 262170
    .line 262171
    :goto_0
    return-void
.end method

.method public lf()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/b;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/b;->P:Landroid/widget/FrameLayout;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    const/4 v0, 0x0

    .line 262165
    :goto_0
    if-nez v0, :cond_2

    .line 262166
    .line 262167
    goto :goto_1

    .line 262168
    :cond_2
    const/4 v1, 0x0

    .line 262169
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262170
    .line 262171
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/b;->P:Landroid/widget/FrameLayout;

    .line 262172
    .line 262173
    if-eqz v0, :cond_3

    .line 262174
    .line 262175
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 262176
    .line 262177
    .line 262178
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/b;->P:Landroid/widget/FrameLayout;

    .line 262179
    .line 262180
    if-eqz v0, :cond_4

    .line 262181
    .line 262182
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_4
    return-void
.end method

.method public of(F)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/b;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->pf(I)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/b;->P:Landroid/widget/FrameLayout;

    .line 16973843
    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 p1, 0x0

    .line 16973852
    :goto_0
    if-nez p1, :cond_2

    .line 16973853
    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Qe()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973860
    .line 16973861
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/b;->P:Landroid/widget/FrameLayout;

    .line 16973862
    .line 16973863
    if-eqz p1, :cond_3

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/b;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/b;->S:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393228
    .line 393229
    if-eqz v0, :cond_6

    .line 393230
    .line 393231
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    invoke-static {v0}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-nez v0, :cond_1

    .line 393240
    .line 393241
    goto :goto_1

    .line 393242
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->bf()Lndd/o;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    if-nez v0, :cond_2

    .line 393247
    .line 393248
    invoke-static {}, Lha0/c;->c()Lndd/o;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->xf(Lndd/o;)V

    .line 393253
    .line 393254
    .line 393255
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    invoke-static {v0}, Ls70/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/b;->R:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 393264
    .line 393265
    if-eqz v0, :cond_3

    .line 393266
    .line 393267
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mTemplateId:Ljava/lang/String;

    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :cond_3
    const/4 v0, 0x0

    .line 393271
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v1

    .line 393275
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v1

    .line 393279
    if-eqz v1, :cond_4

    .line 393280
    .line 393281
    sget-object v2, Lfed/r;->a:Lfed/r$a;

    .line 393282
    .line 393283
    invoke-virtual {v2, v0, v1}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v3

    .line 393287
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Af(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)V

    .line 393288
    .line 393289
    .line 393290
    invoke-virtual {v2, v0, v1}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v0

    .line 393294
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->yf(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;)V

    .line 393295
    .line 393296
    .line 393297
    :cond_4
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->xe()V

    .line 393298
    .line 393299
    .line 393300
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Re()Lied/a;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v0

    .line 393304
    if-eqz v0, :cond_5

    .line 393305
    .line 393306
    invoke-virtual {v0}, Ljed/o;->i()V

    .line 393307
    .line 393308
    .line 393309
    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/commercial/atlas/presenter/b;->gf()V

    .line 393310
    .line 393311
    .line 393312
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->hf()V

    .line 393313
    .line 393314
    .line 393315
    return-void

    .line 393316
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 393317
    new-array v0, v0, [Ljava/lang/Object;

    .line 393318
    .line 393319
    const-string v1, "AdAtlasMetaActionBarTKPresenter"

    .line 393320
    .line 393321
    const-string v2, "mAd == null || !PhotoAdDetailPageUtil.isDSPAd(mPhoto)"

    .line 393322
    .line 393323
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393324
    .line 393325
    .line 393326
    return-void
.end method
