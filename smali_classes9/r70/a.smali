.class public final synthetic Lr70/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/atlas/presenter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/atlas/presenter/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr70/a;->b:Lcom/kuaishou/commercial/atlas/presenter/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 393216
    iget-object v0, p0, Lr70/a;->b:Lcom/kuaishou/commercial/atlas/presenter/a;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/commercial/atlas/presenter/a;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "19"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v4

    .line 393227
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v4, v5, :cond_0

    .line 393230
    .line 393231
    check-cast v4, Ljava/util/Map;

    .line 393232
    .line 393233
    goto/16 :goto_4

    .line 393234
    .line 393235
    :cond_0
    const-string v4, "this$0"

    .line 393236
    .line 393237
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Se()Ljava/util/HashMap;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v4

    .line 393244
    iget-object v5, v0, Lcom/kuaishou/commercial/atlas/presenter/a;->V:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 393245
    .line 393246
    const/4 v6, 0x0

    .line 393247
    if-eqz v5, :cond_1

    .line 393248
    .line 393249
    iget-wide v7, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mColorDelayTime:J

    .line 393250
    .line 393251
    long-to-int v5, v7

    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    const/4 v5, 0x0

    .line 393254
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v5

    .line 393258
    const-string v7, "realShowDelayTime"

    .line 393259
    .line 393260
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    iget-object v5, v0, Lcom/kuaishou/commercial/atlas/presenter/a;->V:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 393264
    .line 393265
    if-eqz v5, :cond_2

    .line 393266
    .line 393267
    iget v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarLoadTime:I

    .line 393268
    .line 393269
    goto :goto_1

    .line 393270
    :cond_2
    const/4 v5, 0x0

    .line 393271
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v5

    .line 393275
    const-string v7, "actionBarLoadTime"

    .line 393276
    .line 393277
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393278
    .line 393279
    .line 393280
    iget-object v5, v0, Lcom/kuaishou/commercial/atlas/presenter/a;->V:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 393281
    .line 393282
    if-eqz v5, :cond_3

    .line 393283
    .line 393284
    iget v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mDownloadedBarLoadTime:I

    .line 393285
    .line 393286
    goto :goto_2

    .line 393287
    :cond_3
    const/4 v5, 0x0

    .line 393288
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v5

    .line 393292
    const-string v7, "downloadedActionBarLoadTime"

    .line 393293
    .line 393294
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393295
    .line 393296
    .line 393297
    iget-object v5, v0, Lcom/kuaishou/commercial/atlas/presenter/a;->V:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 393298
    .line 393299
    if-eqz v5, :cond_4

    .line 393300
    .line 393301
    iget-object v2, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionbarTag:Ljava/lang/String;

    .line 393302
    .line 393303
    :cond_4
    if-nez v2, :cond_5

    .line 393304
    .line 393305
    const-string v2, ""

    .line 393306
    .line 393307
    goto :goto_3

    .line 393308
    :cond_5
    const-string v5, "mActionbarInfo?.mActionbarTag ?: \"\""

    .line 393309
    .line 393310
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393311
    .line 393312
    .line 393313
    :goto_3
    const-string v5, "actionBarTag"

    .line 393314
    .line 393315
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393316
    .line 393317
    .line 393318
    iget-object v2, v0, Lcom/kuaishou/commercial/atlas/presenter/a;->V:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 393319
    .line 393320
    if-eqz v2, :cond_6

    .line 393321
    .line 393322
    iget v6, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarLocation:I

    .line 393323
    .line 393324
    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393325
    .line 393326
    .line 393327
    move-result-object v2

    .line 393328
    const-string v5, "actionBarLocation"

    .line 393329
    .line 393330
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393331
    .line 393332
    .line 393333
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393334
    .line 393335
    .line 393336
    move-result-object v0

    .line 393337
    invoke-static {v0}, Lsyh/k;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 393338
    .line 393339
    .line 393340
    move-result v0

    .line 393341
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393342
    .line 393343
    .line 393344
    move-result-object v0

    .line 393345
    const-string v2, "enableDycUpdateHeight"

    .line 393346
    .line 393347
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393348
    .line 393349
    .line 393350
    const/16 v0, 0x22

    .line 393351
    .line 393352
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393353
    .line 393354
    .line 393355
    move-result-object v0

    .line 393356
    const-string v2, "businessSceneType"

    .line 393357
    .line 393358
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393359
    .line 393360
    .line 393361
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393362
    .line 393363
    .line 393364
    :goto_4
    return-object v4
.end method
