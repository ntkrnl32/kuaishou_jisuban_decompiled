.class public final Lcom/huawei/hms/push/utils/PushBiUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static reportEntry(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33619968
    const v0, 0x3a5d7ac

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 33619972
    .line 33619973
    .line 33619974
    move-result-object p0

    .line 33619975
    return-object p0
.end method

.method public static reportExit(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/common/internal/ResponseErrorCode;)V
    .locals 6

    .line 50987008
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getTransactionId()Ljava/lang/String;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object v2

    .line 50987012
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getStatusCode()I

    .line 50987013
    .line 50987014
    .line 50987015
    move-result v3

    .line 50987016
    invoke-interface {p2}, Lcom/huawei/hms/common/internal/ResponseErrorCode;->getErrorCode()I

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v4

    .line 50987020
    const v5, 0x3a5d7ac

    .line 50987021
    .line 50987022
    .line 50987023
    move-object v0, p0

    .line 50987024
    move-object v1, p1

    .line 50987025
    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;III)V

    .line 50987026
    .line 50987027
    .line 50987028
    return-void
.end method

.method public static reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 69599232
    sget-object v0, Lcom/huawei/hms/support/api/client/Status;->SUCCESS:Lcom/huawei/hms/support/api/client/Status;

    .line 69599233
    .line 69599234
    invoke-virtual {v0}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v4

    .line 69599238
    const v6, 0x3a5d7ac

    .line 69599239
    .line 69599240
    .line 69599241
    move-object v1, p0

    .line 69599242
    move-object v2, p1

    .line 69599243
    move-object v3, p2

    .line 69599244
    move v5, p3

    .line 69599245
    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;III)V

    .line 69599246
    .line 69599247
    .line 69599248
    return-void
.end method

.method public static reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/aaid/constant/ErrorEnum;)V
    .locals 7

    .line 70254592
    sget-object v0, Lcom/huawei/hms/support/api/client/Status;->SUCCESS:Lcom/huawei/hms/support/api/client/Status;

    .line 70254593
    .line 70254594
    invoke-virtual {v0}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    .line 70254595
    .line 70254596
    .line 70254597
    move-result v4

    .line 70254598
    invoke-virtual {p3}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getExternalCode()I

    .line 70254599
    .line 70254600
    .line 70254601
    move-result v5

    .line 70254602
    const v6, 0x3a5d7ac

    .line 70254603
    .line 70254604
    .line 70254605
    move-object v1, p0

    .line 70254606
    move-object v2, p1

    .line 70254607
    move-object v3, p2

    .line 70254608
    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportExit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;III)V

    .line 70254609
    .line 70254610
    .line 70254611
    return-void
.end method
