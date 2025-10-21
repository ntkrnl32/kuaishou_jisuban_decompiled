.class public final Lfed/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfed/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfed/a;

    invoke-direct {v0}, Lfed/a;-><init>()V

    sput-object v0, Lfed/a;->a:Lfed/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50987008
    const-class v4, Lfed/a;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "1"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 50987025
    .line 50987026
    return-object v0

    .line 50987027
    :cond_0
    invoke-static {p0, p1}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50987028
    .line 50987029
    .line 50987030
    move-result v0

    .line 50987031
    const/4 v1, 0x0

    .line 50987032
    if-nez v0, :cond_1

    .line 50987033
    .line 50987034
    const/4 p0, 0x0

    .line 50987035
    new-array p0, p0, [Ljava/lang/Object;

    .line 50987036
    .line 50987037
    const-string p1, "AdKdsUtil"

    .line 50987038
    .line 50987039
    const-string p2, "getTemplateDataByBV bundleId or viewKey is null"

    .line 50987040
    .line 50987041
    invoke-static {p1, p2, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987042
    .line 50987043
    .line 50987044
    return-object v1

    .line 50987045
    :cond_1
    if-eqz p2, :cond_2

    .line 50987046
    .line 50987047
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 50987048
    .line 50987049
    if-eqz p2, :cond_2

    .line 50987050
    .line 50987051
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mTkTemplateData:Ljava/util/List;

    .line 50987052
    .line 50987053
    goto :goto_0

    .line 50987054
    :cond_2
    move-object p2, v1

    .line 50987055
    :goto_0
    if-nez p2, :cond_3

    .line 50987056
    .line 50987057
    return-object v1

    .line 50987058
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50987059
    .line 50987060
    .line 50987061
    move-result-object p2

    .line 50987062
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50987063
    .line 50987064
    .line 50987065
    move-result v0

    .line 50987066
    if-eqz v0, :cond_5

    .line 50987067
    .line 50987068
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50987069
    .line 50987070
    .line 50987071
    move-result-object v0

    .line 50987072
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 50987073
    .line 50987074
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mBundleId:Ljava/lang/String;

    .line 50987075
    .line 50987076
    invoke-static {v2, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50987077
    .line 50987078
    .line 50987079
    move-result v2

    .line 50987080
    if-eqz v2, :cond_4

    .line 50987081
    .line 50987082
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mViewKey:Ljava/lang/String;

    .line 50987083
    .line 50987084
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50987085
    .line 50987086
    .line 50987087
    move-result v2

    .line 50987088
    if-eqz v2, :cond_4

    .line 50987089
    .line 50987090
    return-object v0

    .line 50987091
    :cond_5
    return-object v1
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68288512
    const-class v5, Lfed/a;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "2"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    invoke-static {p1, p2, p3}, Lfed/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object p1

    .line 68288536
    if-nez p1, :cond_1

    .line 68288537
    .line 68288538
    sget-object p1, Lfed/r;->a:Lfed/r$a;

    .line 68288539
    .line 68288540
    invoke-virtual {p1, p0, p3}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 68288541
    .line 68288542
    .line 68288543
    move-result-object p1

    .line 68288544
    :cond_1
    return-object p1
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 38076416
    const-class v0, Lfed/a;

    .line 38076417
    .line 38076418
    const/4 v1, 0x0

    .line 38076419
    const-string v2, "3"

    .line 38076420
    .line 38076421
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object v0

    .line 38076425
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076426
    .line 38076427
    if-eq v0, v1, :cond_0

    .line 38076428
    .line 38076429
    check-cast v0, Ljava/lang/Boolean;

    .line 38076430
    .line 38076431
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076432
    .line 38076433
    .line 38076434
    move-result p0

    .line 38076435
    return p0

    .line 38076436
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 38076437
    .line 38076438
    .line 38076439
    move-result p0

    .line 38076440
    if-nez p0, :cond_1

    .line 38076441
    .line 38076442
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 38076443
    .line 38076444
    .line 38076445
    move-result p0

    .line 38076446
    if-nez p0, :cond_1

    .line 38076447
    .line 38076448
    const/4 p0, 0x1

    .line 38076449
    goto :goto_0

    .line 38076450
    :cond_1
    const/4 p0, 0x0

    .line 38076451
    :goto_0
    return p0
.end method
