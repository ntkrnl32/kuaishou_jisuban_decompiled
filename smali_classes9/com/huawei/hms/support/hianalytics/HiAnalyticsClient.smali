.class public Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;
.super Lcom/huawei/hms/support/hianalytics/HiAnalyticsBase;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsBase;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static reportEntry(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33685504
    if-nez p0, :cond_0

    .line 33685505
    .line 33685506
    const-string p0, "HiAnalyticsClient"

    .line 33685507
    .line 33685508
    const-string p1, "<reportEntry 2 param> context is null."

    .line 33685509
    .line 33685510
    invoke-static {p0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685511
    .line 33685512
    .line 33685513
    const-string p0, ""

    .line 33685514
    .line 33685515
    return-object p0

    .line 33685516
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    const/4 v1, 0x0

    .line 33685521
    invoke-static {p0, p1, v0, v1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p0

    .line 33685525
    return-object p0
.end method

.method public static reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 50987008
    if-nez p0, :cond_0

    .line 50987009
    .line 50987010
    const-string p0, "HiAnalyticsClient"

    .line 50987011
    .line 50987012
    const-string p1, "<reportEntry 3 param> context is null."

    .line 50987013
    .line 50987014
    invoke-static {p0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987015
    .line 50987016
    .line 50987017
    const-string p0, ""

    .line 50987018
    .line 50987019
    return-object p0

    .line 50987020
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v0

    .line 50987024
    invoke-static {p0, p1, v0, p2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 50987025
    .line 50987026
    .line 50987027
    move-result-object p0

    .line 50987028
    return-object p0
.end method

.method public static reportEntry(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 67698688
    const-string v0, ""

    .line 67698689
    .line 67698690
    if-nez p0, :cond_0

    .line 67698691
    .line 67698692
    const-string p0, "HiAnalyticsClient"

    .line 67698693
    .line 67698694
    const-string p1, "<reportEntry 4 param> context is null."

    .line 67698695
    .line 67698696
    invoke-static {p0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698697
    .line 67698698
    .line 67698699
    return-object v0

    .line 67698700
    :cond_0
    invoke-static {p2, p1}, Lcom/huawei/hms/common/internal/TransactionIdCreater;->getId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v1

    .line 67698704
    invoke-static {p0, p1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsBase;->getMapForBi(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object p1

    .line 67698708
    const-string v2, "appid"

    .line 67698709
    .line 67698710
    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698711
    .line 67698712
    .line 67698713
    const-string p2, "transId"

    .line 67698714
    .line 67698715
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698716
    .line 67698717
    .line 67698718
    const-string p2, "direction"

    .line 67698719
    .line 67698720
    const-string v2, "req"

    .line 67698721
    .line 67698722
    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698723
    .line 67698724
    .line 67698725
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67698726
    .line 67698727
    .line 67698728
    move-result-object p2

    .line 67698729
    invoke-static {p2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->versionCodeToName(Ljava/lang/String;)Ljava/lang/String;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object p2

    .line 67698733
    const-string p3, "version"

    .line 67698734
    .line 67698735
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698736
    .line 67698737
    .line 67698738
    const-string p2, "ro.logsystem.usertype"

    .line 67698739
    .line 67698740
    invoke-static {p2, v0}, Lcom/huawei/hms/utils/Util;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698741
    .line 67698742
    .line 67698743
    move-result-object p2

    .line 67698744
    const-string p3, "phoneType"

    .line 67698745
    .line 67698746
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698747
    .line 67698748
    .line 67698749
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 67698750
    .line 67698751
    .line 67698752
    move-result-object p2

    .line 67698753
    const-string p3, "HMS_SDK_KIT_API_CALLED"

    .line 67698754
    .line 67698755
    invoke-virtual {p2, p0, p3, p1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 67698756
    .line 67698757
    .line 67698758
    return-object v1
.end method

.method public static reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    .line 85524480
    if-nez p0, :cond_0

    .line 85524481
    .line 85524482
    const-string p0, "HiAnalyticsClient"

    .line 85524483
    .line 85524484
    const-string p1, "<reportExit 5 param> context is null."

    .line 85524485
    .line 85524486
    invoke-static {p0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85524487
    .line 85524488
    .line 85524489
    return-void

    .line 85524490
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    .line 85524491
    .line 85524492
    .line 85524493
    move-result-object v3

    .line 85524494
    const/4 v6, 0x0

    .line 85524495
    move-object v0, p0

    .line 85524496
    move-object v1, p1

    .line 85524497
    move-object v2, p2

    .line 85524498
    move v4, p3

    .line 85524499
    move v5, p4

    .line 85524500
    invoke-static/range {v0 .. v6}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 85524501
    .line 85524502
    .line 85524503
    return-void
.end method

.method public static reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 7

    .line 101908480
    if-nez p0, :cond_0

    .line 101908481
    .line 101908482
    const-string p0, "HiAnalyticsClient"

    .line 101908483
    .line 101908484
    const-string p1, "<reportExit 6 param> context is null."

    .line 101908485
    .line 101908486
    invoke-static {p0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101908487
    .line 101908488
    .line 101908489
    return-void

    .line 101908490
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    .line 101908491
    .line 101908492
    .line 101908493
    move-result-object v3

    .line 101908494
    move-object v0, p0

    .line 101908495
    move-object v1, p1

    .line 101908496
    move-object v2, p2

    .line 101908497
    move v4, p3

    .line 101908498
    move v5, p4

    .line 101908499
    move v6, p5

    .line 101908500
    invoke-static/range {v0 .. v6}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 101908501
    .line 101908502
    .line 101908503
    return-void
.end method

.method public static reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    .line 120258560
    if-nez p0, :cond_0

    .line 120258561
    .line 120258562
    const-string p0, "HiAnalyticsClient"

    .line 120258563
    .line 120258564
    const-string p1, "<reportExit 7 param> context is null."

    .line 120258565
    .line 120258566
    invoke-static {p0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120258567
    .line 120258568
    .line 120258569
    return-void

    .line 120258570
    :cond_0
    invoke-static {p0, p1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsBase;->getMapForBi(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    .line 120258571
    .line 120258572
    .line 120258573
    move-result-object p1

    .line 120258574
    const-string v0, "appid"

    .line 120258575
    .line 120258576
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120258577
    .line 120258578
    .line 120258579
    const-string p3, "transId"

    .line 120258580
    .line 120258581
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120258582
    .line 120258583
    .line 120258584
    const-string p2, "direction"

    .line 120258585
    .line 120258586
    const-string p3, "rsp"

    .line 120258587
    .line 120258588
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120258589
    .line 120258590
    .line 120258591
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120258592
    .line 120258593
    .line 120258594
    move-result-object p2

    .line 120258595
    const-string p3, "statusCode"

    .line 120258596
    .line 120258597
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120258598
    .line 120258599
    .line 120258600
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120258601
    .line 120258602
    .line 120258603
    move-result-object p2

    .line 120258604
    const-string p3, "result"

    .line 120258605
    .line 120258606
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120258607
    .line 120258608
    .line 120258609
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120258610
    .line 120258611
    .line 120258612
    move-result-object p2

    .line 120258613
    invoke-static {p2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->versionCodeToName(Ljava/lang/String;)Ljava/lang/String;

    .line 120258614
    .line 120258615
    .line 120258616
    move-result-object p2

    .line 120258617
    const-string p3, "version"

    .line 120258618
    .line 120258619
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120258620
    .line 120258621
    .line 120258622
    const-string p2, "ro.logsystem.usertype"

    .line 120258623
    .line 120258624
    const-string p3, ""

    .line 120258625
    .line 120258626
    invoke-static {p2, p3}, Lcom/huawei/hms/utils/Util;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120258627
    .line 120258628
    .line 120258629
    move-result-object p2

    .line 120258630
    const-string p3, "phoneType"

    .line 120258631
    .line 120258632
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120258633
    .line 120258634
    .line 120258635
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;

    .line 120258636
    .line 120258637
    .line 120258638
    move-result-object p2

    .line 120258639
    const-string p3, "HMS_SDK_KIT_API_CALLED"

    .line 120258640
    .line 120258641
    invoke-virtual {p2, p0, p3, p1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtil;->onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 120258642
    .line 120258643
    .line 120258644
    return-void
.end method
