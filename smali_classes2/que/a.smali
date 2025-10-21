.class public Lque/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc99/c;


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lque/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lque/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public build()Lc99/b;
    .locals 10

    .line 1376256
    const-class v0, Lque/a;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Lc99/b;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->UNKNOWN:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 1376272
    .line 1376273
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v0

    .line 1376277
    iget-object v1, p0, Lque/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376278
    .line 1376279
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v1

    .line 1376283
    if-eqz v1, :cond_1

    .line 1376284
    .line 1376285
    iget-object v0, p0, Lque/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376286
    .line 1376287
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v0

    .line 1376291
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 1376292
    .line 1376293
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v0

    .line 1376297
    :cond_1
    move v8, v0

    .line 1376298
    iget-object v0, p0, Lque/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376299
    .line 1376300
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 1376301
    .line 1376302
    .line 1376303
    move-result v9

    .line 1376304
    iget-object v0, p0, Lque/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376305
    .line 1376306
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v0

    .line 1376310
    if-nez v0, :cond_2

    .line 1376311
    .line 1376312
    new-instance v0, Lc99/d;

    .line 1376313
    .line 1376314
    const/4 v2, 0x5

    .line 1376315
    iget-object v1, p0, Lque/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376316
    .line 1376317
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v1

    .line 1376321
    invoke-static {v1}, Lkbg/w2;->a(Lcom/kuaishou/android/model/music/Music;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v3

    .line 1376325
    iget-object v1, p0, Lque/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376326
    .line 1376327
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v4

    .line 1376331
    iget-object v1, p0, Lque/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376332
    .line 1376333
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v5

    .line 1376337
    move-object v1, v0

    .line 1376338
    move v6, v8

    .line 1376339
    move v7, v9

    .line 1376340
    invoke-direct/range {v1 .. v7}, Lc99/d;-><init>(ILcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Ljava/lang/String;II)V

    .line 1376341
    .line 1376342
    .line 1376343
    return-object v0

    .line 1376344
    :cond_2
    iget-object v0, p0, Lque/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376345
    .line 1376346
    invoke-static {v0}, Lque/b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-wide v3

    .line 1376350
    new-instance v0, Lc99/e;

    .line 1376351
    .line 1376352
    const/4 v2, 0x2

    .line 1376353
    const/4 v5, 0x0

    .line 1376354
    iget-object v1, p0, Lque/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376355
    .line 1376356
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v6

    .line 1376360
    iget-object v1, p0, Lque/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376361
    .line 1376362
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v7

    .line 1376366
    move-object v1, v0

    .line 1376367
    invoke-direct/range {v1 .. v9}, Lc99/e;-><init>(IJLjava/lang/String;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Ljava/lang/String;II)V

    .line 1376368
    .line 1376369
    .line 1376370
    return-object v0
.end method
