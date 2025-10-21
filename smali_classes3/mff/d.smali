.class public final Lmff/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmff/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmff/d;

    invoke-direct {v0}, Lmff/d;-><init>()V

    sput-object v0, Lmff/d;->a:Lmff/d;

    return-void
.end method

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
.method public final a(Ljava/lang/String;Lqvh/i;Ljava/lang/String;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;",
            ")",
            "Lcom/yxcorp/gifshow/nasa/NasaSlideParam;"
        }
    .end annotation

    .line 103219200
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 103219201
    .line 103219202
    const-class v1, Lmff/d;

    .line 103219203
    .line 103219204
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219205
    .line 103219206
    .line 103219207
    move-result v2

    .line 103219208
    const/4 v3, 0x4

    .line 103219209
    const/4 v4, 0x0

    .line 103219210
    const/4 v5, 0x1

    .line 103219211
    if-eqz v2, :cond_0

    .line 103219212
    .line 103219213
    const/4 v2, 0x6

    .line 103219214
    new-array v2, v2, [Ljava/lang/Object;

    .line 103219215
    .line 103219216
    aput-object p1, v2, v4

    .line 103219217
    .line 103219218
    aput-object p2, v2, v5

    .line 103219219
    .line 103219220
    const/4 v6, 0x2

    .line 103219221
    aput-object p3, v2, v6

    .line 103219222
    .line 103219223
    const/4 v6, 0x3

    .line 103219224
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219225
    .line 103219226
    .line 103219227
    move-result-object v7

    .line 103219228
    aput-object v7, v2, v6

    .line 103219229
    .line 103219230
    aput-object p5, v2, v3

    .line 103219231
    .line 103219232
    const/4 v6, 0x5

    .line 103219233
    aput-object p6, v2, v6

    .line 103219234
    .line 103219235
    const-string v6, "3"

    .line 103219236
    .line 103219237
    invoke-static {v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219238
    .line 103219239
    .line 103219240
    move-result-object v1

    .line 103219241
    if-eq v1, v0, :cond_0

    .line 103219242
    .line 103219243
    check-cast v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 103219244
    .line 103219245
    return-object v1

    .line 103219246
    :cond_0
    const/4 v1, 0x0

    .line 103219247
    invoke-static {v1}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 103219248
    .line 103219249
    .line 103219250
    move-result-object v2

    .line 103219251
    const-string v6, "buildFetcherId(null)"

    .line 103219252
    .line 103219253
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219254
    .line 103219255
    .line 103219256
    sget-object v6, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 103219257
    .line 103219258
    invoke-static {p2, v2, v6}, Live/k;->a(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 103219259
    .line 103219260
    .line 103219261
    move-result-object p2

    .line 103219262
    invoke-static {p2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 103219263
    .line 103219264
    .line 103219265
    new-instance p2, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219266
    .line 103219267
    invoke-direct {p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 103219268
    .line 103219269
    .line 103219270
    const-string v6, "DETAIL"

    .line 103219271
    .line 103219272
    invoke-virtual {p2, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219273
    .line 103219274
    .line 103219275
    invoke-virtual {p2, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219276
    .line 103219277
    .line 103219278
    invoke-virtual {p2, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->R(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219279
    .line 103219280
    .line 103219281
    iget-boolean p6, p6, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsLiving:Z

    .line 103219282
    .line 103219283
    invoke-virtual {p2, p6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219284
    .line 103219285
    .line 103219286
    sget-object p6, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 103219287
    .line 103219288
    const-class p6, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 103219289
    .line 103219290
    const-string v6, "252"

    .line 103219291
    .line 103219292
    invoke-static {v1, p6, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219293
    .line 103219294
    .line 103219295
    move-result-object v1

    .line 103219296
    if-eq v1, v0, :cond_1

    .line 103219297
    .line 103219298
    check-cast v1, Ljava/lang/Boolean;

    .line 103219299
    .line 103219300
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103219301
    .line 103219302
    .line 103219303
    move-result p6

    .line 103219304
    goto :goto_1

    .line 103219305
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 103219306
    .line 103219307
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219308
    .line 103219309
    .line 103219310
    const-string v6, "107"

    .line 103219311
    .line 103219312
    invoke-static {v1, p6, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219313
    .line 103219314
    .line 103219315
    move-result-object p6

    .line 103219316
    if-eq p6, v0, :cond_2

    .line 103219317
    .line 103219318
    goto :goto_0

    .line 103219319
    :cond_2
    sget-object p6, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->Z0:Ltek/u;

    .line 103219320
    .line 103219321
    invoke-interface {p6}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 103219322
    .line 103219323
    .line 103219324
    move-result-object p6

    .line 103219325
    :goto_0
    check-cast p6, Ljava/lang/Boolean;

    .line 103219326
    .line 103219327
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103219328
    .line 103219329
    .line 103219330
    move-result p6

    .line 103219331
    :goto_1
    if-eqz p6, :cond_3

    .line 103219332
    .line 103219333
    goto :goto_2

    .line 103219334
    :cond_3
    const-string p1, "follow"

    .line 103219335
    .line 103219336
    :goto_2
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219337
    .line 103219338
    .line 103219339
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103219340
    .line 103219341
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->G(Ljava/lang/Boolean;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219342
    .line 103219343
    .line 103219344
    invoke-virtual {p2, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219345
    .line 103219346
    .line 103219347
    move-result-object p1

    .line 103219348
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219349
    .line 103219350
    .line 103219351
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219352
    .line 103219353
    .line 103219354
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->u(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219355
    .line 103219356
    .line 103219357
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219358
    .line 103219359
    .line 103219360
    const-string p2, "search_entrance_follow_detail"

    .line 103219361
    .line 103219362
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 103219363
    .line 103219364
    .line 103219365
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 103219366
    .line 103219367
    .line 103219368
    move-result-object p1

    .line 103219369
    const-string p2, "Builder()\n      .setPage\u2026OW_DETAIL)\n      .build()"

    .line 103219370
    .line 103219371
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219372
    .line 103219373
    .line 103219374
    invoke-static {p3}, Lxx7/y;->f(Ljava/lang/String;)Z

    .line 103219375
    .line 103219376
    .line 103219377
    move-result p2

    .line 103219378
    if-eqz p2, :cond_4

    .line 103219379
    .line 103219380
    const p2, 0x7f1141bf

    .line 103219381
    .line 103219382
    .line 103219383
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 103219384
    .line 103219385
    .line 103219386
    move-result-object p2

    .line 103219387
    iput-object p2, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mNoMoreText:Ljava/lang/String;

    .line 103219388
    .line 103219389
    :cond_4
    invoke-virtual {p5, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 103219390
    .line 103219391
    .line 103219392
    move-result-object p2

    .line 103219393
    invoke-virtual {p2, p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 103219394
    .line 103219395
    .line 103219396
    move-result-object p2

    .line 103219397
    invoke-virtual {p2, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 103219398
    .line 103219399
    .line 103219400
    invoke-virtual {p5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 103219401
    .line 103219402
    .line 103219403
    move-result-object p2

    .line 103219404
    invoke-virtual {p2, v5}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 103219405
    .line 103219406
    .line 103219407
    return-object p1
.end method
