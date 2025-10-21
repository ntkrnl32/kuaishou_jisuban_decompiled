.class public Ln88/n;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kwai/emotionsdk/bean/EmotionInfo;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3

    .line 17170432
    const-class v0, Ln88/n;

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_2

    .line 17170449
    .line 17170450
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 17170451
    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170460
    .line 17170461
    iget-object p0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 17170462
    .line 17170463
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p0

    .line 17170467
    check-cast p0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170468
    .line 17170469
    return-object p0

    .line 17170470
    :cond_2
    :goto_0
    return-object v1
.end method
