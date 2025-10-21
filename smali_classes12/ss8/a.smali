.class public Lss8/a;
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

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 17170432
    const-class v0, Lss8/a;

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_2

    .line 17170449
    .line 17170450
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170451
    .line 17170452
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170460
    .line 17170461
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p0

    .line 17170465
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170466
    .line 17170467
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mServerExpTag:Ljava/lang/String;

    .line 17170468
    .line 17170469
    return-object p0

    .line 17170470
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 2
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 17104896
    const/4 v0, -0x1

    .line 17104897
    if-nez p0, :cond_0

    .line 17104898
    .line 17104899
    return v0

    .line 17104900
    :cond_0
    instance-of v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17104901
    .line 17104902
    if-eqz v1, :cond_1

    .line 17104903
    .line 17104904
    const/4 p0, 0x2

    .line 17104905
    return p0

    .line 17104906
    :cond_1
    instance-of v1, p0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 17104907
    .line 17104908
    if-eqz v1, :cond_2

    .line 17104909
    .line 17104910
    const/4 p0, 0x6

    .line 17104911
    return p0

    .line 17104912
    :cond_2
    instance-of p0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17104913
    .line 17104914
    if-eqz p0, :cond_3

    .line 17104915
    .line 17104916
    const/4 p0, 0x1

    .line 17104917
    return p0

    .line 17104918
    :cond_3
    return v0
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 17104896
    instance-of v0, p0, Ljava/lang/String;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    check-cast p0, Ljava/lang/String;

    .line 17104901
    .line 17104902
    return-object p0

    .line 17104903
    :cond_0
    const-string p0, ""

    .line 17104904
    .line 17104905
    return-object p0
.end method
