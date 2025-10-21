.class public final Lcom/yxcorp/gifshow/nearby/NearbyGuideParam$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLjava/lang/String;I)Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam$a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam$a;

    .line 68288529
    .line 68288530
    const-string v7, "2"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v3, p3

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    const-string v0, "type"

    .line 68288547
    .line 68288548
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288549
    .line 68288550
    .line 68288551
    const-string v0, "slideGuideText"

    .line 68288552
    .line 68288553
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288554
    .line 68288555
    .line 68288556
    new-instance v0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 68288557
    .line 68288558
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;-><init>()V

    .line 68288559
    .line 68288560
    .line 68288561
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->setGuideType(Ljava/lang/String;)V

    .line 68288562
    .line 68288563
    .line 68288564
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->setLocalForceShowGuide(Z)V

    .line 68288565
    .line 68288566
    .line 68288567
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->setGuideText(Ljava/lang/String;)V

    .line 68288568
    .line 68288569
    .line 68288570
    invoke-virtual {v0, p4}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->setLiveStreamSlidePolicy(I)V

    .line 68288571
    .line 68288572
    .line 68288573
    return-object v0
.end method

.method public final b(Landroid/net/Uri;)Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "uri"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 17170453
    .line 17170454
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string v1, "LocalSlideGuideEnable"

    .line 17170458
    .line 17170459
    const-string v2, "false"

    .line 17170460
    .line 17170461
    invoke-static {p1, v1, v2}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v1

    .line 17170469
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->setLocalForceShowGuide(Z)V

    .line 17170470
    .line 17170471
    .line 17170472
    const/4 v1, 0x0

    .line 17170473
    const-string v2, "LocalSlideGuideText"

    .line 17170474
    .line 17170475
    invoke-static {p1, v2, v1}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->setGuideText(Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->setUri(Landroid/net/Uri;)V

    .line 17170483
    .line 17170484
    .line 17170485
    return-object v0
.end method
