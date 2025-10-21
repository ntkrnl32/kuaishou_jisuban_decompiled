.class public final Ll4i/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Ll4i/d;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "2"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v3

    .line 17170443
    if-eq v3, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v3, Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;

    .line 17170446
    .line 17170447
    return-object v3

    .line 17170448
    :cond_0
    const-string v3, "<this>"

    .line 17170449
    .line 17170450
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    const-class v4, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170454
    .line 17170455
    invoke-interface {p0, v4}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170460
    .line 17170461
    if-eqz p0, :cond_2

    .line 17170462
    .line 17170463
    const-string v4, "3"

    .line 17170464
    .line 17170465
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    if-eq v1, v0, :cond_1

    .line 17170470
    .line 17170471
    move-object v2, v1

    .line 17170472
    check-cast v2, Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    const-string v0, "collectionMeta"

    .line 17170479
    .line 17170480
    invoke-virtual {p0, v0}, Lo69/a;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p0

    .line 17170484
    instance-of v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;

    .line 17170485
    .line 17170486
    if-eqz v0, :cond_2

    .line 17170487
    .line 17170488
    move-object v2, p0

    .line 17170489
    check-cast v2, Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;

    .line 17170490
    .line 17170491
    :cond_2
    :goto_0
    return-object v2
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;
    .locals 3

    .line 17170432
    const-class v0, Ll4i/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "<this>"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    if-eqz p0, :cond_1

    .line 17170458
    .line 17170459
    invoke-static {p0}, Ll4i/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    :cond_1
    return-object v1
.end method
