.class public final Lqyh/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqyh/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqyh/f;

    invoke-direct {v0}, Lqyh/f;-><init>()V

    sput-object v0, Lqyh/f;->a:Lqyh/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lqyh/f;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return-object v0

    .line 17170456
    :cond_1
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17170461
    .line 17170462
    instance-of v1, p0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 17170463
    .line 17170464
    if-eqz v1, :cond_3

    .line 17170465
    .line 17170466
    check-cast p0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 17170467
    .line 17170468
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 17170469
    .line 17170470
    if-eqz v1, :cond_3

    .line 17170471
    .line 17170472
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 17170473
    .line 17170474
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;-><init>()V

    .line 17170475
    .line 17170476
    .line 17170477
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->atlasPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 17170478
    .line 17170479
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 17170480
    .line 17170481
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isAtlasPhotos()Z

    .line 17170482
    .line 17170483
    .line 17170484
    move-result v1

    .line 17170485
    if-eqz v1, :cond_2

    .line 17170486
    .line 17170487
    iget-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->atlasPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 17170488
    .line 17170489
    const/4 v1, 0x1

    .line 17170490
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;->type:I

    .line 17170491
    .line 17170492
    goto :goto_0

    .line 17170493
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isLongPhotos()Z

    .line 17170494
    .line 17170495
    .line 17170496
    move-result p0

    .line 17170497
    if-eqz p0, :cond_3

    .line 17170498
    .line 17170499
    iget-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->atlasPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 17170500
    .line 17170501
    const/4 v1, 0x2

    .line 17170502
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;->type:I

    .line 17170503
    .line 17170504
    :cond_3
    :goto_0
    return-object v0
.end method
