.class public final synthetic Lgk9/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lgk9/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgk9/t;

    invoke-direct {v0}, Lgk9/t;-><init>()V

    sput-object v0, Lgk9/t;->b:Lgk9/t;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    sget-object v0, Lgk9/u;->a:Lgk9/u;

    .line 65537
    .line 65538
    const-class v0, Lgk9/u;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "18"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ljava/util/Set;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v1, 0x5

    .line 65555
    new-array v1, v1, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 65556
    .line 65557
    const/4 v3, 0x0

    .line 65558
    sget-object v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->DSP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 65559
    .line 65560
    aput-object v4, v1, v3

    .line 65561
    .line 65562
    const/4 v3, 0x1

    .line 65563
    sget-object v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 65564
    .line 65565
    aput-object v4, v1, v3

    .line 65566
    .line 65567
    const/4 v3, 0x2

    .line 65568
    sget-object v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->FANS_TOP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 65569
    .line 65570
    aput-object v4, v1, v3

    .line 65571
    .line 65572
    const/4 v3, 0x3

    .line 65573
    sget-object v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_SOCIAL:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 65574
    .line 65575
    aput-object v4, v1, v3

    .line 65576
    .line 65577
    const/4 v3, 0x4

    .line 65578
    sget-object v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_DSP_SOFT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 65579
    .line 65580
    aput-object v4, v1, v3

    .line 65581
    .line 65582
    invoke-static {v1}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    :goto_0
    return-object v1
.end method
