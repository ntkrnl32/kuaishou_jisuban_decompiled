.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s$a;
.super Lcom/yxcorp/gifshow/pymk/net/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;->d(Lcom/yxcorp/gifshow/pymk/f;Lio/reactivex/Observable;)Lybi/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;Z)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s$a;->f:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/pymk/net/a;-><init>(Z)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/util/List;ZI)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;ZI)V"
        }
    .end annotation

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s$a;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v4

    .line 68878352
    const-class v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/s$a;

    .line 68878353
    .line 68878354
    const-string v7, "1"

    .line 68878355
    .line 68878356
    move-object v1, p1

    .line 68878357
    move-object v2, p2

    .line 68878358
    move-object v5, p0

    .line 68878359
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878360
    .line 68878361
    .line 68878362
    move-result v0

    .line 68878363
    if-eqz v0, :cond_0

    .line 68878364
    .line 68878365
    return-void

    .line 68878366
    :cond_0
    if-eqz p3, :cond_4

    .line 68878367
    .line 68878368
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68878369
    .line 68878370
    .line 68878371
    move-result v0

    .line 68878372
    if-nez v0, :cond_4

    .line 68878373
    .line 68878374
    const/4 v0, 0x0

    .line 68878375
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68878376
    .line 68878377
    .line 68878378
    move-result v1

    .line 68878379
    if-ge v0, v1, :cond_4

    .line 68878380
    .line 68878381
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68878382
    .line 68878383
    .line 68878384
    move-result-object v1

    .line 68878385
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 68878386
    .line 68878387
    iget v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 68878388
    .line 68878389
    const/4 v2, 0x2

    .line 68878390
    if-ne v1, v2, :cond_1

    .line 68878391
    .line 68878392
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68878393
    .line 68878394
    .line 68878395
    move-result-object v1

    .line 68878396
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 68878397
    .line 68878398
    const/16 v2, 0x13

    .line 68878399
    .line 68878400
    iput v2, v1, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 68878401
    .line 68878402
    goto :goto_1

    .line 68878403
    :cond_1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68878404
    .line 68878405
    .line 68878406
    move-result-object v1

    .line 68878407
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 68878408
    .line 68878409
    iget v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 68878410
    .line 68878411
    const/4 v2, 0x3

    .line 68878412
    if-ne v1, v2, :cond_2

    .line 68878413
    .line 68878414
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68878415
    .line 68878416
    .line 68878417
    move-result-object v1

    .line 68878418
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 68878419
    .line 68878420
    const/16 v2, 0x14

    .line 68878421
    .line 68878422
    iput v2, v1, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 68878423
    .line 68878424
    goto :goto_1

    .line 68878425
    :cond_2
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68878426
    .line 68878427
    .line 68878428
    move-result-object v1

    .line 68878429
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 68878430
    .line 68878431
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mAdFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68878432
    .line 68878433
    if-eqz v1, :cond_3

    .line 68878434
    .line 68878435
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68878436
    .line 68878437
    .line 68878438
    move-result-object v1

    .line 68878439
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 68878440
    .line 68878441
    const/16 v2, 0x15

    .line 68878442
    .line 68878443
    iput v2, v1, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 68878444
    .line 68878445
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 68878446
    .line 68878447
    goto :goto_0

    .line 68878448
    :cond_4
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/pymk/net/a;->a(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/util/List;ZI)V

    .line 68878449
    .line 68878450
    .line 68878451
    return-void
.end method

.method public b(Lcom/kwai/framework/model/user/RecoUser;ZI)V
    .locals 0

    .line 50331648
    const/16 p2, 0xf

    .line 50331649
    .line 50331650
    iput p2, p1, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 50331651
    .line 50331652
    return-void
.end method
