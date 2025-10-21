.class public final Lcom/kwai/component/imageextension/util/ImageMetaImagePrefetchUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static prefetchAtlas(Lcom/kuaishou/android/model/mix/ImageMeta;Ljava/lang/String;IILcom/yxcorp/image/callercontext/b;)V
    .locals 4

    .line 85393408
    const-class v0, Lcom/kwai/component/imageextension/util/ImageMetaImagePrefetchUtil;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v1

    .line 85393414
    const/4 v2, 0x0

    .line 85393415
    if-eqz v1, :cond_0

    .line 85393416
    .line 85393417
    const/4 v1, 0x5

    .line 85393418
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393419
    .line 85393420
    aput-object p0, v1, v2

    .line 85393421
    .line 85393422
    const/4 v3, 0x1

    .line 85393423
    aput-object p1, v1, v3

    .line 85393424
    .line 85393425
    const/4 p1, 0x2

    .line 85393426
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393427
    .line 85393428
    .line 85393429
    move-result-object v3

    .line 85393430
    aput-object v3, v1, p1

    .line 85393431
    .line 85393432
    const/4 p1, 0x3

    .line 85393433
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393434
    .line 85393435
    .line 85393436
    move-result-object v3

    .line 85393437
    aput-object v3, v1, p1

    .line 85393438
    .line 85393439
    const/4 p1, 0x4

    .line 85393440
    aput-object p4, v1, p1

    .line 85393441
    .line 85393442
    const/4 p1, 0x0

    .line 85393443
    const-string v3, "1"

    .line 85393444
    .line 85393445
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393446
    .line 85393447
    .line 85393448
    move-result p1

    .line 85393449
    if-eqz p1, :cond_0

    .line 85393450
    .line 85393451
    return-void

    .line 85393452
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 85393453
    .line 85393454
    if-eqz p1, :cond_4

    .line 85393455
    .line 85393456
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 85393457
    .line 85393458
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 85393459
    .line 85393460
    .line 85393461
    move-result p1

    .line 85393462
    if-eqz p1, :cond_1

    .line 85393463
    .line 85393464
    goto :goto_2

    .line 85393465
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 85393466
    .line 85393467
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 85393468
    .line 85393469
    array-length p1, p1

    .line 85393470
    add-int/2addr p3, p2

    .line 85393471
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 85393472
    .line 85393473
    .line 85393474
    move-result p1

    .line 85393475
    :goto_0
    if-ge p2, p1, :cond_4

    .line 85393476
    .line 85393477
    invoke-static {p0, p2}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->getAtlasPhotoCdn(Lcom/kuaishou/android/model/mix/ImageMeta;I)Ljava/util/List;

    .line 85393478
    .line 85393479
    .line 85393480
    move-result-object p3

    .line 85393481
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 85393482
    .line 85393483
    .line 85393484
    move-result v0

    .line 85393485
    if-eqz v0, :cond_2

    .line 85393486
    .line 85393487
    goto :goto_1

    .line 85393488
    :cond_2
    invoke-static {p3}, Lwdj/b;->e(Ljava/util/Collection;)Ljava/util/List;

    .line 85393489
    .line 85393490
    .line 85393491
    move-result-object p3

    .line 85393492
    invoke-static {p3}, Lwdj/b;->a(Ljava/lang/Iterable;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 85393493
    .line 85393494
    .line 85393495
    move-result-object p3

    .line 85393496
    array-length v0, p3

    .line 85393497
    if-gtz v0, :cond_3

    .line 85393498
    .line 85393499
    goto :goto_1

    .line 85393500
    :cond_3
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 85393501
    .line 85393502
    .line 85393503
    move-result-object v0

    .line 85393504
    aget-object p3, p3, v2

    .line 85393505
    .line 85393506
    sget-object v1, Lcom/facebook/imagepipeline/common/Priority;->LOW:Lcom/facebook/imagepipeline/common/Priority;

    .line 85393507
    .line 85393508
    invoke-virtual {v0, p3, p4, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;)Lff/c;

    .line 85393509
    .line 85393510
    .line 85393511
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 85393512
    .line 85393513
    goto :goto_0

    .line 85393514
    :cond_4
    :goto_2
    return-void
.end method
