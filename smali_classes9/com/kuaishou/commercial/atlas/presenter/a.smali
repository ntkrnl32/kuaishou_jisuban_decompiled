.class public final Lcom/kuaishou/commercial/atlas/presenter/a;
.super Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;
.source "kSourceFile"


# instance fields
.field public P:Landroid/widget/FrameLayout;

.field public Q:Landroid/view/ViewStub;

.field public R:Ldca/i;

.field public S:Lf10/c;

.field public T:Lrv7/b;

.field public U:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lh6d/l;",
            ">;"
        }
    .end annotation
.end field

.field public V:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

.field public W:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public X:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltfe/e0;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

.field public Z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final a0:I

.field public final b0:Ltfe/e0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/a;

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
    const v0, 0x7f060153

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    iput v0, p0, Lcom/kuaishou/commercial/atlas/presenter/a;->a0:I

    .line 262166
    .line 262167
    new-instance v0, Lcom/kuaishou/commercial/atlas/presenter/a$a;

    .line 262168
    .line 262169
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/atlas/presenter/a$a;-><init>(Lcom/kuaishou/commercial/atlas/presenter/a;)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/a;->b0:Ltfe/e0;

    .line 262173
    .line 262174
    return-void
.end method


# virtual methods
.method public Je()Z
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/a;

    .line 393217
    .line 393218
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393219
    .line 393220
    const-string v2, "8"

    .line 393221
    .line 393222
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v2

    .line 393226
    if-eq v2, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v2, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const-string v2, "7"

    .line 393236
    .line 393237
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    if-eq v0, v1, :cond_1

    .line 393242
    .line 393243
    check-cast v0, Ljava/lang/Boolean;

    .line 393244
    .line 393245
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    invoke-static {v0}, Lndd/t;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    xor-int/lit8 v0, v0, 0x1

    .line 393259
    .line 393260
    :goto_0
    const/4 v2, 0x0

    .line 393261
    if-nez v0, :cond_2

    .line 393262
    .line 393263
    new-array v0, v2, [Ljava/lang/Object;

    .line 393264
    .line 393265
    const-string v1, "AtlasActionbarTKPresenter"

    .line 393266
    .line 393267
    const-string v3, "canShowTKActionBar() checkValidate false"

    .line 393268
    .line 393269
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393270
    .line 393271
    .line 393272
    return v2

    .line 393273
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    const-class v3, Ls70/a;

    .line 393278
    .line 393279
    const/4 v4, 0x0

    .line 393280
    const-string v5, "2"

    .line 393281
    .line 393282
    invoke-static {v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v3

    .line 393286
    if-eq v3, v1, :cond_3

    .line 393287
    .line 393288
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 393289
    .line 393290
    goto :goto_2

    .line 393291
    :cond_3
    if-nez v0, :cond_5

    .line 393292
    .line 393293
    :cond_4
    move-object v3, v4

    .line 393294
    goto :goto_2

    .line 393295
    :cond_5
    invoke-static {v0}, Lg80/e0;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v3

    .line 393299
    if-nez v3, :cond_7

    .line 393300
    .line 393301
    sget-object v3, Ls70/b;->a:Ls70/b;

    .line 393302
    .line 393303
    const-class v3, Ls70/b;

    .line 393304
    .line 393305
    const-string v5, "1"

    .line 393306
    .line 393307
    invoke-static {v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393308
    .line 393309
    .line 393310
    move-result-object v3

    .line 393311
    if-eq v3, v1, :cond_6

    .line 393312
    .line 393313
    check-cast v3, Ljava/lang/Boolean;

    .line 393314
    .line 393315
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393316
    .line 393317
    .line 393318
    move-result v1

    .line 393319
    goto :goto_1

    .line 393320
    :cond_6
    sget-object v1, Ls70/b;->a:Ls70/b;

    .line 393321
    .line 393322
    invoke-virtual {v1, v0, v2}, Ls70/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 393323
    .line 393324
    .line 393325
    move-result v1

    .line 393326
    :goto_1
    if-eqz v1, :cond_4

    .line 393327
    .line 393328
    :cond_7
    invoke-static {v0}, Lg80/e0;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 393329
    .line 393330
    .line 393331
    move-result-object v3

    .line 393332
    :goto_2
    iput-object v3, p0, Lcom/kuaishou/commercial/atlas/presenter/a;->V:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 393333
    .line 393334
    if-eqz v3, :cond_8

    .line 393335
    .line 393336
    iget-object v4, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mTemplateId:Ljava/lang/String;

    .line 393337
    .line 393338
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393339
    .line 393340
    .line 393341
    move-result-object v0

    .line 393342
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393343
    .line 393344
    .line 393345
    move-result-object v0

    .line 393346
    if-eqz v0, :cond_9

    .line 393347
    .line 393348
    sget-object v1, Lfed/r;->a:Lfed/r$a;

    .line 393349
    .line 393350
    invoke-virtual {v1, v4, v0}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 393351
    .line 393352
    .line 393353
    move-result-object v2

    .line 393354
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Af(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)V

    .line 393355
    .line 393356
    .line 393357
    invoke-virtual {v1, v4, v0}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 393358
    .line 393359
    .line 393360
    move-result-object v0

    .line 393361
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->yf(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;)V

    .line 393362
    .line 393363
    .line 393364
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393365
    .line 393366
    .line 393367
    move-result-object v0

    .line 393368
    iget-object v1, p0, Lcom/kuaishou/commercial/atlas/presenter/a;->V:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 393369
    .line 393370
    invoke-static {v0, v1}, Ls70/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;)Z

    .line 393371
    .line 393372
    .line 393373
    move-result v0

    .line 393374
    return v0
.end method

.method public Le()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/a;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/a;

    .line 393217
    .line 393218
    const-string v1, "13"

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
    const/4 v2, 0x0

    .line 393345
    const/4 v3, 0x1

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
    if-ne v1, v3, :cond_7

    .line 393353
    .line 393354
    const/4 v2, 0x1

    .line 393355
    :cond_7
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setFollowing(I)V

    .line 393356
    .line 393357
    .line 393358
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setDetailBrowseType(I)V

    .line 393359
    .line 393360
    .line 393361
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393362
    .line 393363
    .line 393364
    move-result-object v1

    .line 393365
    invoke-static {v1}, Lafd/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 393366
    .line 393367
    .line 393368
    move-result v1

    .line 393369
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setMHasLiveReserved(Z)V

    .line 393370
    .line 393371
    .line 393372
    return-object v0
.end method

.method public Ne()Landroid/view/ViewGroup;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/a;->P:Landroid/widget/FrameLayout;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public Oe()Ljava/lang/Long;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/a;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/a;->V:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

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

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/a;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->be()V

    .line 393228
    .line 393229
    .line 393230
    const-string v0, "AD"

    .line 393231
    .line 393232
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393237
    .line 393238
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/a;->W:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393239
    .line 393240
    const-class v0, Lf10/c;

    .line 393241
    .line 393242
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    check-cast v0, Lf10/c;

    .line 393247
    .line 393248
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/a;->S:Lf10/c;

    .line 393249
    .line 393250
    const-class v0, Ldca/i;

    .line 393251
    .line 393252
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    check-cast v0, Ldca/i;

    .line 393257
    .line 393258
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/a;->R:Ldca/i;

    .line 393259
    .line 393260
    const-class v0, Lrv7/b;

    .line 393261
    .line 393262
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    check-cast v0, Lrv7/b;

    .line 393267
    .line 393268
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/a;->T:Lrv7/b;

    .line 393269
    .line 393270
    const-string v0, "CARD_TOGGLE_STATE"

    .line 393271
    .line 393272
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393277
    .line 393278
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/a;->U:Lio/reactivex/subjects/PublishSubject;

    .line 393279
    .line 393280
    const-class v0, Lndd/o;

    .line 393281
    .line 393282
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    check-cast v0, Lndd/o;

    .line 393287
    .line 393288
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->xf(Lndd/o;)V

    .line 393289
    .line 393290
    .line 393291
    const-string v0, "DETAIL_ATLAS_SCROLL_DISTANCE"

    .line 393292
    .line 393293
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v0

    .line 393297
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/a;->Z:Leqc/f;

    .line 393298
    .line 393299
    const-string v0, "DETAIL_SCROLL_LISTENERS"

    .line 393300
    .line 393301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v0

    .line 393305
    check-cast v0, Ljava/util/Set;

    .line 393306
    .line 393307
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/a;->X:Ljava/util/Set;

    .line 393308
    .line 393309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->doBindView(Landroid/view/View;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const v0, 0x7f0901ff

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    check-cast p1, Landroid/view/ViewStub;

    .line 16973851
    .line 16973852
    iput-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/a;->Q:Landroid/view/ViewStub;

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    const v0, 0x7f092144

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    check-cast p1, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 16973866
    .line 16973867
    iput-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/a;->Y:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 16973868
    .line 16973869
    return-void
.end method

.method public ff()Ljed/l;
    .locals 29

    .line 393216
    move-object/from16 v0, p0

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/commercial/atlas/presenter/a;

    .line 393219
    .line 393220
    const-string v2, "12"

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
    iget-object v9, v0, Lcom/kuaishou/commercial/atlas/presenter/a;->R:Ldca/i;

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
    new-instance v10, Lr70/a;

    .line 393273
    .line 393274
    move-object/from16 v18, v10

    .line 393275
    .line 393276
    invoke-direct {v10, v0}, Lr70/a;-><init>(Lcom/kuaishou/commercial/atlas/presenter/a;)V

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

    .line 327680
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/a;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Qe()I

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-gtz v0, :cond_1

    .line 327696
    .line 327697
    const/high16 v0, 0x42200000    # 40.0f

    .line 327698
    .line 327699
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    const/high16 v1, 0x41d00000    # 26.0f

    .line 327704
    .line 327705
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 327706
    .line 327707
    .line 327708
    move-result v1

    .line 327709
    add-int/2addr v0, v1

    .line 327710
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->pf(I)V

    .line 327711
    .line 327712
    .line 327713
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    if-eqz v0, :cond_2

    .line 327718
    .line 327719
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 327720
    .line 327721
    .line 327722
    move-result-object v0

    .line 327723
    goto :goto_0

    .line 327724
    :cond_2
    const/4 v0, 0x0

    .line 327725
    :goto_0
    if-nez v0, :cond_3

    .line 327726
    .line 327727
    goto :goto_1

    .line 327728
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Qe()I

    .line 327729
    .line 327730
    .line 327731
    move-result v1

    .line 327732
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 327733
    .line 327734
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 327735
    .line 327736
    .line 327737
    move-result-object v0

    .line 327738
    if-eqz v0, :cond_4

    .line 327739
    .line 327740
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 327741
    .line 327742
    .line 327743
    :cond_4
    return-void
.end method

.method public jf()V
    .locals 4

    .line 983040
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/a;

    .line 983041
    .line 983042
    const-string v1, "11"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v1

    .line 983048
    if-eqz v1, :cond_0

    .line 983049
    .line 983050
    return-void

    .line 983051
    :cond_0
    const-string v1, "15"

    .line 983052
    .line 983053
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983054
    .line 983055
    .line 983056
    move-result v0

    .line 983057
    if-eqz v0, :cond_1

    .line 983058
    .line 983059
    goto :goto_5

    .line 983060
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 983061
    .line 983062
    .line 983063
    move-result-object v0

    .line 983064
    if-eqz v0, :cond_2

    .line 983065
    .line 983066
    goto :goto_5

    .line 983067
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/a;->Q:Landroid/view/ViewStub;

    .line 983068
    .line 983069
    if-nez v0, :cond_3

    .line 983070
    .line 983071
    goto :goto_0

    .line 983072
    :cond_3
    const v1, 0x7f0c057c

    .line 983073
    .line 983074
    .line 983075
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 983076
    .line 983077
    .line 983078
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/a;->Q:Landroid/view/ViewStub;

    .line 983079
    .line 983080
    const/4 v1, 0x0

    .line 983081
    if-eqz v0, :cond_4

    .line 983082
    .line 983083
    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 983084
    .line 983085
    .line 983086
    move-result-object v0

    .line 983087
    goto :goto_1

    .line 983088
    :cond_4
    move-object v0, v1

    .line 983089
    :goto_1
    if-eqz v0, :cond_9

    .line 983090
    .line 983091
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/a;->Q:Landroid/view/ViewStub;

    .line 983092
    .line 983093
    if-eqz v0, :cond_5

    .line 983094
    .line 983095
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 983096
    .line 983097
    .line 983098
    move-result-object v0

    .line 983099
    goto :goto_2

    .line 983100
    :cond_5
    move-object v0, v1

    .line 983101
    :goto_2
    instance-of v2, v0, Landroid/widget/RelativeLayout;

    .line 983102
    .line 983103
    if-eqz v2, :cond_6

    .line 983104
    .line 983105
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 983106
    .line 983107
    goto :goto_3

    .line 983108
    :cond_6
    move-object v0, v1

    .line 983109
    :goto_3
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->rf(Landroid/widget/RelativeLayout;)V

    .line 983110
    .line 983111
    .line 983112
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 983113
    .line 983114
    .line 983115
    move-result-object v0

    .line 983116
    if-eqz v0, :cond_7

    .line 983117
    .line 983118
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 983119
    .line 983120
    .line 983121
    move-result-object v1

    .line 983122
    :cond_7
    if-nez v1, :cond_8

    .line 983123
    .line 983124
    goto :goto_4

    .line 983125
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Qe()I

    .line 983126
    .line 983127
    .line 983128
    move-result v0

    .line 983129
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 983130
    .line 983131
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 983132
    .line 983133
    .line 983134
    move-result-object v0

    .line 983135
    if-eqz v0, :cond_9

    .line 983136
    .line 983137
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 983138
    .line 983139
    .line 983140
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 983141
    .line 983142
    .line 983143
    move-result-object v0

    .line 983144
    if-eqz v0, :cond_a

    .line 983145
    .line 983146
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 983147
    .line 983148
    .line 983149
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 983150
    .line 983151
    .line 983152
    move-result-object v0

    .line 983153
    const/4 v1, 0x0

    .line 983154
    if-nez v0, :cond_b

    .line 983155
    .line 983156
    goto :goto_6

    .line 983157
    :cond_b
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setClipChildren(Z)V

    .line 983158
    .line 983159
    .line 983160
    :goto_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 983161
    .line 983162
    .line 983163
    move-result-object v0

    .line 983164
    if-eqz v0, :cond_d

    .line 983165
    .line 983166
    new-instance v2, Landroid/widget/FrameLayout;

    .line 983167
    .line 983168
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 983169
    .line 983170
    .line 983171
    iput-object v2, p0, Lcom/kuaishou/commercial/atlas/presenter/a;->P:Landroid/widget/FrameLayout;

    .line 983172
    .line 983173
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 983174
    .line 983175
    const/4 v2, -0x1

    .line 983176
    const/high16 v3, 0x42200000    # 40.0f

    .line 983177
    .line 983178
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 983179
    .line 983180
    .line 983181
    move-result v3

    .line 983182
    invoke-direct {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 983183
    .line 983184
    .line 983185
    const/high16 v2, 0x41400000    # 12.0f

    .line 983186
    .line 983187
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 983188
    .line 983189
    .line 983190
    move-result v3

    .line 983191
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 983192
    .line 983193
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 983194
    .line 983195
    .line 983196
    move-result v2

    .line 983197
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 983198
    .line 983199
    const/high16 v2, 0x41d00000    # 26.0f

    .line 983200
    .line 983201
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 983202
    .line 983203
    .line 983204
    move-result v2

    .line 983205
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 983206
    .line 983207
    invoke-static {}, Ln5k/d;->l()Z

    .line 983208
    .line 983209
    .line 983210
    move-result v2

    .line 983211
    if-eqz v2, :cond_c

    .line 983212
    .line 983213
    invoke-static {}, Law7/f;->a()I

    .line 983214
    .line 983215
    .line 983216
    move-result v2

    .line 983217
    iget v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 983218
    .line 983219
    sub-int/2addr v2, v3

    .line 983220
    iget v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 983221
    .line 983222
    sub-int/2addr v2, v3

    .line 983223
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 983224
    .line 983225
    :cond_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 983226
    .line 983227
    .line 983228
    move-result-object v2

    .line 983229
    if-eqz v2, :cond_d

    .line 983230
    .line 983231
    iget-object v3, p0, Lcom/kuaishou/commercial/atlas/presenter/a;->P:Landroid/widget/FrameLayout;

    .line 983232
    .line 983233
    invoke-virtual {v2, v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 983234
    .line 983235
    .line 983236
    :cond_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 983237
    .line 983238
    .line 983239
    move-result-object v0

    .line 983240
    if-nez v0, :cond_e

    .line 983241
    .line 983242
    goto :goto_7

    .line 983243
    :cond_e
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 983244
    .line 983245
    .line 983246
    :goto_7
    return-void
.end method

.method public lf()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/a;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    const/4 v0, 0x0

    .line 262167
    :goto_0
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    goto :goto_1

    .line 262170
    :cond_2
    const/4 v1, 0x0

    .line 262171
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262172
    .line 262173
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_3

    .line 262178
    .line 262179
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 262180
    .line 262181
    .line 262182
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    if-eqz v0, :cond_4

    .line 262187
    .line 262188
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 262189
    .line 262190
    .line 262191
    :cond_4
    return-void
.end method

.method public of(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/a;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    const/high16 v0, 0x41d00000    # 26.0f

    .line 17235984
    .line 17235985
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    add-int/2addr p1, v0

    .line 17235990
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->pf(I)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    if-eqz p1, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    const/4 p1, 0x0

    .line 17236005
    :goto_0
    if-nez p1, :cond_2

    .line 17236006
    .line 17236007
    goto :goto_1

    .line 17236008
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Qe()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17236013
    .line 17236014
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    if-eqz p1, :cond_3

    .line 17236019
    .line 17236020
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/a;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/a;->W:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 327692
    .line 327693
    if-eqz v0, :cond_4

    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-static {v0}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->bf()Lndd/o;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    if-nez v0, :cond_2

    .line 327711
    .line 327712
    invoke-static {}, Lha0/c;->c()Lndd/o;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->xf(Lndd/o;)V

    .line 327717
    .line 327718
    .line 327719
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->xe()V

    .line 327720
    .line 327721
    .line 327722
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/a;->X:Ljava/util/Set;

    .line 327723
    .line 327724
    if-eqz v0, :cond_3

    .line 327725
    .line 327726
    iget-object v1, p0, Lcom/kuaishou/commercial/atlas/presenter/a;->b0:Ltfe/e0;

    .line 327727
    .line 327728
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 327729
    .line 327730
    .line 327731
    :cond_3
    return-void

    .line 327732
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 327733
    new-array v0, v0, [Ljava/lang/Object;

    .line 327734
    .line 327735
    const-string v1, "AtlasActionbarTKPresenter"

    .line 327736
    .line 327737
    const-string v2, "mAd == null || !PhotoAdDetailPageUtil.isDSPAd(mPhoto)"

    .line 327738
    .line 327739
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327740
    .line 327741
    .line 327742
    return-void
.end method
