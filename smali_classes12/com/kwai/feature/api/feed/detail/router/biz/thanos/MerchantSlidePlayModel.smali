.class public Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mActionType:Ljava/lang/String;

.field public mDataUrl:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;->mActionType:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public getActionType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;->mActionType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public init(Landroid/content/Intent;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const-string v1, "actionType"

    .line 17170448
    .line 17170449
    invoke-static {v0, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    const-string v1, "cardCollection"

    .line 17170454
    .line 17170455
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    iput-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;->mActionType:Ljava/lang/String;

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const-string v0, ""

    .line 17170465
    .line 17170466
    iput-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;->mActionType:Ljava/lang/String;

    .line 17170467
    .line 17170468
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;->mDataUrl:Landroid/net/Uri;

    .line 17170473
    .line 17170474
    return-void
.end method
