.class public Lma0/q;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lma0/p;

.field public final synthetic d:Lma0/s;


# direct methods
.method public constructor <init>(Lma0/s;Lma0/p;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lma0/q;->d:Lma0/s;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lma0/q;->c:Lma0/p;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 7

    .line 393216
    iget-object v0, p0, Lma0/q;->c:Lma0/p;

    .line 393217
    .line 393218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393219
    .line 393220
    .line 393221
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393222
    .line 393223
    const-class v2, Lma0/p;

    .line 393224
    .line 393225
    const-string v3, "5"

    .line 393226
    .line 393227
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v3

    .line 393231
    const/4 v4, 0x1

    .line 393232
    const/4 v5, 0x0

    .line 393233
    if-eq v3, v1, :cond_0

    .line 393234
    .line 393235
    check-cast v3, Ljava/lang/Boolean;

    .line 393236
    .line 393237
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v4

    .line 393241
    goto/16 :goto_5

    .line 393242
    .line 393243
    :cond_0
    iget-object v3, v0, Lma0/p;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393244
    .line 393245
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v3

    .line 393249
    if-nez v3, :cond_1

    .line 393250
    .line 393251
    goto :goto_4

    .line 393252
    :cond_1
    iget v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubscriptType:I

    .line 393253
    .line 393254
    const/4 v6, 0x3

    .line 393255
    if-ne v3, v6, :cond_9

    .line 393256
    .line 393257
    const-string v3, "3"

    .line 393258
    .line 393259
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v3

    .line 393263
    if-eq v3, v1, :cond_2

    .line 393264
    .line 393265
    check-cast v3, Ljava/lang/Boolean;

    .line 393266
    .line 393267
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393268
    .line 393269
    .line 393270
    move-result v3

    .line 393271
    goto :goto_1

    .line 393272
    :cond_2
    iget-object v3, v0, Lma0/p;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393273
    .line 393274
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v3

    .line 393278
    invoke-static {v3}, Lsyh/y0;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 393279
    .line 393280
    .line 393281
    move-result v3

    .line 393282
    if-nez v3, :cond_4

    .line 393283
    .line 393284
    iget-object v3, v0, Lma0/p;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393285
    .line 393286
    instance-of v3, v3, Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;

    .line 393287
    .line 393288
    if-eqz v3, :cond_3

    .line 393289
    .line 393290
    goto :goto_0

    .line 393291
    :cond_3
    const/4 v3, 0x0

    .line 393292
    goto :goto_1

    .line 393293
    :cond_4
    :goto_0
    const/4 v3, 0x1

    .line 393294
    :goto_1
    if-nez v3, :cond_a

    .line 393295
    .line 393296
    const-string v3, "4"

    .line 393297
    .line 393298
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v2

    .line 393302
    if-eq v2, v1, :cond_5

    .line 393303
    .line 393304
    check-cast v2, Ljava/lang/Boolean;

    .line 393305
    .line 393306
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393307
    .line 393308
    .line 393309
    move-result v0

    .line 393310
    goto :goto_3

    .line 393311
    :cond_5
    iget-object v1, v0, Lma0/p;->v:Landroid/view/View;

    .line 393312
    .line 393313
    if-eqz v1, :cond_7

    .line 393314
    .line 393315
    iget-object v1, v0, Lma0/p;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393316
    .line 393317
    invoke-static {v1}, Lsyh/y0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 393318
    .line 393319
    .line 393320
    move-result v1

    .line 393321
    if-eqz v1, :cond_7

    .line 393322
    .line 393323
    iget-object v0, v0, Lma0/p;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393324
    .line 393325
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393326
    .line 393327
    .line 393328
    move-result-object v0

    .line 393329
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFansTopFeedFlameType:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 393330
    .line 393331
    sget-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;->NONE:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FansTopFeedFlameType;

    .line 393332
    .line 393333
    if-ne v0, v1, :cond_6

    .line 393334
    .line 393335
    const/4 v0, 0x1

    .line 393336
    goto :goto_2

    .line 393337
    :cond_6
    const/4 v0, 0x0

    .line 393338
    :goto_2
    xor-int/2addr v0, v4

    .line 393339
    goto :goto_3

    .line 393340
    :cond_7
    const/4 v0, 0x0

    .line 393341
    :goto_3
    if-eqz v0, :cond_8

    .line 393342
    .line 393343
    goto :goto_5

    .line 393344
    :cond_8
    :goto_4
    const/4 v4, 0x0

    .line 393345
    goto :goto_5

    .line 393346
    :cond_9
    iget-object v0, v0, Lma0/p;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393347
    .line 393348
    invoke-static {v0}, Lsyh/y0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 393349
    .line 393350
    .line 393351
    move-result v4

    .line 393352
    :cond_a
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393353
    .line 393354
    .line 393355
    move-result-object v0

    .line 393356
    return-object v0
.end method
