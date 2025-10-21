.class public Lcom/kwai/video/hodor/util/HodorNetworkUtilsCached;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static IsWifiConnected(Landroid/content/Context;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/HodorNetworkUtilsCached;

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
    move-result-object p0

    .line 17170441
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq p0, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast p0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->l()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p0

    .line 17170456
    return p0
.end method

.method public static getMobileType(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/HodorNetworkUtilsCached;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Ly4k/v0;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    return-object p0
.end method
