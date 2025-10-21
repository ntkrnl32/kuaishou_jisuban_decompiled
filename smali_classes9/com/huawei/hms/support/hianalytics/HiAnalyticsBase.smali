.class public Lcom/huawei/hms/support/hianalytics/HiAnalyticsBase;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMapForBi(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33685504
    new-instance v0, Ljava/util/HashMap;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    if-eqz p0, :cond_1

    .line 33685510
    .line 33685511
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v1

    .line 33685515
    if-eqz v1, :cond_0

    .line 33685516
    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_0
    const-string v1, "\\."

    .line 33685519
    .line 33685520
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    array-length v1, p1

    .line 33685525
    const/4 v2, 0x2

    .line 33685526
    if-lt v1, v2, :cond_1

    .line 33685527
    .line 33685528
    const/4 v1, 0x0

    .line 33685529
    aget-object v1, p1, v1

    .line 33685530
    .line 33685531
    const/4 v2, 0x1

    .line 33685532
    aget-object p1, p1, v2

    .line 33685533
    .line 33685534
    const-string v2, "service"

    .line 33685535
    .line 33685536
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685537
    .line 33685538
    .line 33685539
    const-string v1, "apiName"

    .line 33685540
    .line 33685541
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p0

    .line 33685548
    const-string p1, "package"

    .line 33685549
    .line 33685550
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685551
    .line 33685552
    .line 33685553
    const-string p0, "baseVersion"

    .line 33685554
    .line 33685555
    const-string p1, "6.11.0.302"

    .line 33685556
    .line 33685557
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-wide p0

    .line 33685564
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object p0

    .line 33685568
    const-string p1, "callTime"

    .line 33685569
    .line 33685570
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685571
    .line 33685572
    .line 33685573
    :cond_1
    :goto_0
    return-object v0
.end method
