.class public final Lcom/kuaishou/android/model/ads/H5PreloadResInfo$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/H5PreloadResInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/model/ads/H5PreloadResInfo$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/ads/H5PreloadResInfo$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const/4 v0, 0x0

    .line 33685524
    if-eqz p1, :cond_6

    .line 33685525
    .line 33685526
    if-nez p2, :cond_1

    .line 33685527
    .line 33685528
    goto :goto_3

    .line 33685529
    :cond_1
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    invoke-static {p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p2

    .line 33685537
    const/4 v1, 0x0

    .line 33685538
    if-eqz p1, :cond_2

    .line 33685539
    .line 33685540
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v2

    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_2
    move-object v2, v1

    .line 33685546
    :goto_0
    if-eqz p2, :cond_3

    .line 33685547
    .line 33685548
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v3

    .line 33685552
    goto :goto_1

    .line 33685553
    :cond_3
    move-object v3, v1

    .line 33685554
    :goto_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v2

    .line 33685558
    if-eqz v2, :cond_6

    .line 33685559
    .line 33685560
    if-eqz p1, :cond_4

    .line 33685561
    .line 33685562
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p1

    .line 33685566
    goto :goto_2

    .line 33685567
    :cond_4
    move-object p1, v1

    .line 33685568
    :goto_2
    if-eqz p2, :cond_5

    .line 33685569
    .line 33685570
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object v1

    .line 33685574
    :cond_5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685575
    .line 33685576
    .line 33685577
    move-result p1

    .line 33685578
    if-eqz p1, :cond_6

    .line 33685579
    .line 33685580
    const/4 p1, 0x1

    .line 33685581
    return p1

    .line 33685582
    :cond_6
    :goto_3
    return v0
.end method
