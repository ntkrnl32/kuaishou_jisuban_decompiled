.class public Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

.field public static c:Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->a:Ljava/lang/Object;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;
    .locals 2

    .line 262144
    sget-object v0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->b:Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    new-instance v1, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 262152
    .line 262153
    invoke-direct {v1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->b:Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 262157
    .line 262158
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    sput-object v1, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->c:Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    .line 262163
    .line 262164
    :cond_0
    sget-object v1, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->b:Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 262165
    .line 262166
    monitor-exit v0

    .line 262167
    return-object v1

    .line 262168
    :catchall_0
    move-exception v1

    .line 262169
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262170
    throw v1
.end method

.method public static getMapFromForegroundResponseHeader(Lcom/huawei/hms/common/internal/ResponseHeader;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/internal/ResponseHeader;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17301504
    new-instance v0, Ljava/util/HashMap;

    .line 17301505
    .line 17301506
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17301507
    .line 17301508
    .line 17301509
    if-nez p0, :cond_0

    .line 17301510
    .line 17301511
    return-object v0

    .line 17301512
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/ResponseHeader;->getTransactionId()Ljava/lang/String;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v1

    .line 17301516
    const-string v2, "transId"

    .line 17301517
    .line 17301518
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301519
    .line 17301520
    .line 17301521
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/ResponseHeader;->getActualAppID()Ljava/lang/String;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object v1

    .line 17301525
    const-string v2, "appid"

    .line 17301526
    .line 17301527
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301528
    .line 17301529
    .line 17301530
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/ResponseHeader;->getSrvName()Ljava/lang/String;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v1

    .line 17301534
    const-string v2, "service"

    .line 17301535
    .line 17301536
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301537
    .line 17301538
    .line 17301539
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/ResponseHeader;->getApiName()Ljava/lang/String;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v1

    .line 17301543
    const-string v2, "apiName"

    .line 17301544
    .line 17301545
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301546
    .line 17301547
    .line 17301548
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/ResponseHeader;->getPkgName()Ljava/lang/String;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v1

    .line 17301552
    const-string v2, "package"

    .line 17301553
    .line 17301554
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301555
    .line 17301556
    .line 17301557
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/ResponseHeader;->getStatusCode()I

    .line 17301558
    .line 17301559
    .line 17301560
    move-result v1

    .line 17301561
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object v1

    .line 17301565
    const-string v2, "statusCode"

    .line 17301566
    .line 17301567
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301568
    .line 17301569
    .line 17301570
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/ResponseHeader;->getErrorCode()I

    .line 17301571
    .line 17301572
    .line 17301573
    move-result v1

    .line 17301574
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object v1

    .line 17301578
    const-string v2, "result"

    .line 17301579
    .line 17301580
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301581
    .line 17301582
    .line 17301583
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/ResponseHeader;->getErrorReason()Ljava/lang/String;

    .line 17301584
    .line 17301585
    .line 17301586
    move-result-object p0

    .line 17301587
    const-string v1, "errorReason"

    .line 17301588
    .line 17301589
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301590
    .line 17301591
    .line 17301592
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17301593
    .line 17301594
    .line 17301595
    move-result-wide v1

    .line 17301596
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17301597
    .line 17301598
    .line 17301599
    move-result-object p0

    .line 17301600
    const-string v1, "callTime"

    .line 17301601
    .line 17301602
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301603
    .line 17301604
    .line 17301605
    const-string p0, "baseVersion"

    .line 17301606
    .line 17301607
    const-string v1, "6.11.0.302"

    .line 17301608
    .line 17301609
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301610
    .line 17301611
    .line 17301612
    return-object v0
.end method

.method public static getMapFromRequestHeader(Lcom/huawei/hms/common/internal/ResponseHeader;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/internal/ResponseHeader;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17301504
    new-instance v0, Ljava/util/HashMap;

    .line 17301505
    .line 17301506
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17301507
    .line 17301508
    .line 17301509
    if-nez p0, :cond_0

    .line 17301510
    .line 17301511
    return-object v0

    .line 17301512
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/ResponseHeader;->getTransactionId()Ljava/lang/String;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v1

    .line 17301516
    const-string v2, "transId"

    .line 17301517
    .line 17301518
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301519
    .line 17301520
    .line 17301521
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/ResponseHeader;->getActualAppID()Ljava/lang/String;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object v1

    .line 17301525
    const-string v2, "appid"

    .line 17301526
    .line 17301527
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301528
    .line 17301529
    .line 17301530
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/ResponseHeader;->getSrvName()Ljava/lang/String;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v1

    .line 17301534
    const-string v2, "service"

    .line 17301535
    .line 17301536
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301537
    .line 17301538
    .line 17301539
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/ResponseHeader;->getApiName()Ljava/lang/String;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v1

    .line 17301543
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301544
    .line 17301545
    .line 17301546
    move-result v2

    .line 17301547
    if-nez v2, :cond_1

    .line 17301548
    .line 17301549
    const-string v2, "\\."

    .line 17301550
    .line 17301551
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17301552
    .line 17301553
    .line 17301554
    move-result-object v1

    .line 17301555
    array-length v2, v1

    .line 17301556
    const/4 v3, 0x2

    .line 17301557
    if-lt v2, v3, :cond_1

    .line 17301558
    .line 17301559
    const/4 v2, 0x1

    .line 17301560
    aget-object v1, v1, v2

    .line 17301561
    .line 17301562
    const-string v2, "apiName"

    .line 17301563
    .line 17301564
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301565
    .line 17301566
    .line 17301567
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/ResponseHeader;->getPkgName()Ljava/lang/String;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object v1

    .line 17301571
    const-string v2, "package"

    .line 17301572
    .line 17301573
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301574
    .line 17301575
    .line 17301576
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/ResponseHeader;->getStatusCode()I

    .line 17301577
    .line 17301578
    .line 17301579
    move-result v1

    .line 17301580
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object v1

    .line 17301584
    const-string v2, "statusCode"

    .line 17301585
    .line 17301586
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301587
    .line 17301588
    .line 17301589
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/ResponseHeader;->getErrorCode()I

    .line 17301590
    .line 17301591
    .line 17301592
    move-result v1

    .line 17301593
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17301594
    .line 17301595
    .line 17301596
    move-result-object v1

    .line 17301597
    const-string v2, "result"

    .line 17301598
    .line 17301599
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301600
    .line 17301601
    .line 17301602
    invoke-virtual {p0}, Lcom/huawei/hms/common/internal/ResponseHeader;->getErrorReason()Ljava/lang/String;

    .line 17301603
    .line 17301604
    .line 17301605
    move-result-object p0

    .line 17301606
    const-string v1, "errorReason"

    .line 17301607
    .line 17301608
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301609
    .line 17301610
    .line 17301611
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17301612
    .line 17301613
    .line 17301614
    move-result-wide v1

    .line 17301615
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17301616
    .line 17301617
    .line 17301618
    move-result-object p0

    .line 17301619
    const-string v1, "callTime"

    .line 17301620
    .line 17301621
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301622
    .line 17301623
    .line 17301624
    const-string p0, "baseVersion"

    .line 17301625
    .line 17301626
    const-string v1, "6.11.0.302"

    .line 17301627
    .line 17301628
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301629
    .line 17301630
    .line 17301631
    return-object v0
.end method

.method public static versionCodeToName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 20512768
    invoke-static {p0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->versionCodeToName(Ljava/lang/String;)Ljava/lang/String;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p0

    .line 20512772
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33685504
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685509
    .line 33685510
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685511
    .line 33685512
    .line 33685513
    const-string v2, "01|"

    .line 33685514
    .line 33685515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    .line 33685518
    const-string v2, ""

    .line 33685519
    .line 33685520
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    .line 33685523
    const-string v2, "|"

    .line 33685524
    .line 33685525
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-static {p1}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    .line 33685544
    const p1, 0x3a4510e

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object p1

    .line 33685560
    return-object p1
.end method

.method public getMapForBi(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;
    .locals 5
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33685504
    new-instance v0, Ljava/util/HashMap;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v1, "\\."

    .line 33685510
    .line 33685511
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v1

    .line 33685515
    array-length v2, v1

    .line 33685516
    const/4 v3, 0x2

    .line 33685517
    if-lt v2, v3, :cond_1

    .line 33685518
    .line 33685519
    const/4 v2, 0x0

    .line 33685520
    aget-object v2, v1, v2

    .line 33685521
    .line 33685522
    const/4 v3, 0x1

    .line 33685523
    aget-object v1, v1, v3

    .line 33685524
    .line 33685525
    invoke-static {p1}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v3

    .line 33685529
    invoke-static {v3, p2}, Lcom/huawei/hms/common/internal/TransactionIdCreater;->getId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p2

    .line 33685533
    const-string v4, "transId"

    .line 33685534
    .line 33685535
    invoke-virtual {v0, v4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    const-string p2, "appid"

    .line 33685539
    .line 33685540
    invoke-virtual {v0, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685541
    .line 33685542
    .line 33685543
    const-string p2, "service"

    .line 33685544
    .line 33685545
    invoke-virtual {v0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685546
    .line 33685547
    .line 33685548
    const-string p2, "apiName"

    .line 33685549
    .line 33685550
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685551
    .line 33685552
    .line 33685553
    if-eqz p1, :cond_0

    .line 33685554
    .line 33685555
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object p1

    .line 33685559
    const-string p2, "package"

    .line 33685560
    .line 33685561
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685562
    .line 33685563
    .line 33685564
    :cond_0
    const-string p1, "version"

    .line 33685565
    .line 33685566
    const-string p2, "6.11.0.302"

    .line 33685567
    .line 33685568
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685569
    .line 33685570
    .line 33685571
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685572
    .line 33685573
    .line 33685574
    move-result-wide p1

    .line 33685575
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33685576
    .line 33685577
    .line 33685578
    move-result-object p1

    .line 33685579
    const-string p2, "callTime"

    .line 33685580
    .line 33685581
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685582
    .line 33685583
    .line 33685584
    :cond_1
    return-object v0
.end method

.method public getMapFromForegroundRequestHeader(Lcom/huawei/hms/common/internal/RequestHeader;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/internal/RequestHeader;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17301504
    new-instance v0, Ljava/util/HashMap;

    .line 17301505
    .line 17301506
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17301507
    .line 17301508
    .line 17301509
    if-nez p1, :cond_0

    .line 17301510
    .line 17301511
    return-object v0

    .line 17301512
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/RequestHeader;->getTransactionId()Ljava/lang/String;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v1

    .line 17301516
    const-string v2, "transId"

    .line 17301517
    .line 17301518
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301519
    .line 17301520
    .line 17301521
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/RequestHeader;->getActualAppID()Ljava/lang/String;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object v1

    .line 17301525
    const-string v2, "appid"

    .line 17301526
    .line 17301527
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301528
    .line 17301529
    .line 17301530
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/RequestHeader;->getSrvName()Ljava/lang/String;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v1

    .line 17301534
    const-string v2, "service"

    .line 17301535
    .line 17301536
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301537
    .line 17301538
    .line 17301539
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/RequestHeader;->getApiName()Ljava/lang/String;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v1

    .line 17301543
    const-string v2, "apiName"

    .line 17301544
    .line 17301545
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301546
    .line 17301547
    .line 17301548
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/RequestHeader;->getPkgName()Ljava/lang/String;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object p1

    .line 17301552
    const-string v1, "package"

    .line 17301553
    .line 17301554
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301555
    .line 17301556
    .line 17301557
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-wide v1

    .line 17301561
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object p1

    .line 17301565
    const-string v1, "callTime"

    .line 17301566
    .line 17301567
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301568
    .line 17301569
    .line 17301570
    const-string p1, "baseVersion"

    .line 17301571
    .line 17301572
    const-string v1, "6.11.0.302"

    .line 17301573
    .line 17301574
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301575
    .line 17301576
    .line 17301577
    return-object v0
.end method

.method public getMapFromRequestHeader(Lcom/huawei/hms/common/internal/RequestHeader;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/internal/RequestHeader;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17563648
    new-instance v0, Ljava/util/HashMap;

    .line 17563649
    .line 17563650
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17563651
    .line 17563652
    .line 17563653
    if-nez p1, :cond_0

    .line 17563654
    .line 17563655
    return-object v0

    .line 17563656
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/RequestHeader;->getTransactionId()Ljava/lang/String;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v1

    .line 17563660
    const-string v2, "transId"

    .line 17563661
    .line 17563662
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563663
    .line 17563664
    .line 17563665
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/RequestHeader;->getActualAppID()Ljava/lang/String;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    const-string v2, "appid"

    .line 17563670
    .line 17563671
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/RequestHeader;->getSrvName()Ljava/lang/String;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v1

    .line 17563678
    const-string v2, "service"

    .line 17563679
    .line 17563680
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/RequestHeader;->getApiName()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v1

    .line 17563687
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v2

    .line 17563691
    if-nez v2, :cond_1

    .line 17563692
    .line 17563693
    const-string v2, "\\."

    .line 17563694
    .line 17563695
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    array-length v2, v1

    .line 17563700
    const/4 v3, 0x2

    .line 17563701
    if-lt v2, v3, :cond_1

    .line 17563702
    .line 17563703
    const/4 v2, 0x1

    .line 17563704
    aget-object v1, v1, v2

    .line 17563705
    .line 17563706
    const-string v2, "apiName"

    .line 17563707
    .line 17563708
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563709
    .line 17563710
    .line 17563711
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/RequestHeader;->getPkgName()Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    const-string v1, "package"

    .line 17563716
    .line 17563717
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-wide v1

    .line 17563724
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object p1

    .line 17563728
    const-string v1, "callTime"

    .line 17563729
    .line 17563730
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    const-string p1, "baseVersion"

    .line 17563734
    .line 17563735
    const-string v1, "6.11.0.302"

    .line 17563736
    .line 17563737
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563738
    .line 17563739
    .line 17563740
    return-object v0
.end method

.method public hasError()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    invoke-static {}, Lcom/huawei/hms/android/SystemUtils;->isChinaROM()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const-string v0, "HiAnalyticsUtil"

    .line 262151
    .line 262152
    const-string v1, "not ChinaROM "

    .line 262153
    .line 262154
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    const/4 v0, 0x1

    .line 262158
    return v0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    return v0
.end method

.method public hasError(Landroid/content/Context;)Z
    .locals 1

    .line 22020096
    sget-object v0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->c:Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->hasError(Landroid/content/Context;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method

.method public onBuoyEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50987008
    sget-object v0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->c:Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    .line 50987009
    .line 50987010
    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->onBuoyEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-void
.end method

.method public onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50987008
    if-eqz p1, :cond_0

    .line 50987009
    .line 50987010
    invoke-virtual {p0, p1, p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 50987011
    .line 50987012
    .line 50987013
    move-result-object p3

    .line 50987014
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->onEvent2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 50987015
    .line 50987016
    .line 50987017
    :cond_0
    return-void
.end method

.method public onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    sget-object v0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->c:Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    .line 51052545
    .line 51052546
    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public onEvent2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50987008
    sget-object v0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->c:Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    .line 50987009
    .line 50987010
    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->onEvent2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-void
.end method

.method public onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 50987008
    sget-object v0, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->c:Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    .line 50987009
    .line 50987010
    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-void
.end method
