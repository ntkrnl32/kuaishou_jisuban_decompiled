.class public Lcom/huawei/hms/stats/HiAnalyticsOfCpUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;
    .locals 0

    .line 22020096
    invoke-static {p0}, Lcom/huawei/hms/utils/HMSBIInitializer;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSBIInitializer;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    invoke-virtual {p0}, Lcom/huawei/hms/utils/HMSBIInitializer;->getAnalyticsInstance()Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    sput-object p0, Lcom/huawei/hms/stats/HiAnalyticsOfCpUtils;->a:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 22020105
    .line 22020106
    return-object p0
.end method

.method public static onEvent(Landroid/content/Context;ILjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 69599232
    invoke-static {p0}, Lcom/huawei/hms/stats/HiAnalyticsOfCpUtils;->a(Landroid/content/Context;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 69599233
    .line 69599234
    .line 69599235
    move-result-object p0

    .line 69599236
    if-eqz p0, :cond_0

    .line 69599237
    .line 69599238
    sget-object p0, Lcom/huawei/hms/stats/HiAnalyticsOfCpUtils;->a:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 69599239
    .line 69599240
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 69599241
    .line 69599242
    .line 69599243
    :cond_0
    return-void
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50987008
    invoke-static {p0}, Lcom/huawei/hms/stats/HiAnalyticsOfCpUtils;->a(Landroid/content/Context;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object v0

    .line 50987012
    if-eqz v0, :cond_0

    .line 50987013
    .line 50987014
    sget-object v0, Lcom/huawei/hms/stats/HiAnalyticsOfCpUtils;->a:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 50987015
    .line 50987016
    invoke-interface {v0, p0, p1, p2}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 50987017
    .line 50987018
    .line 50987019
    :cond_0
    return-void
.end method

.method public static onReport(Landroid/content/Context;I)V
    .locals 0

    .line 33685504
    invoke-static {p0}, Lcom/huawei/hms/stats/HiAnalyticsOfCpUtils;->a(Landroid/content/Context;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    if-eqz p0, :cond_0

    .line 33685509
    .line 33685510
    sget-object p0, Lcom/huawei/hms/stats/HiAnalyticsOfCpUtils;->a:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 33685511
    .line 33685512
    invoke-interface {p0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onReport(I)V

    .line 33685513
    .line 33685514
    .line 33685515
    :cond_0
    return-void
.end method

.method public static onStreamEvent(Landroid/content/Context;ILjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 69599232
    invoke-static {p0}, Lcom/huawei/hms/stats/HiAnalyticsOfCpUtils;->a(Landroid/content/Context;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 69599233
    .line 69599234
    .line 69599235
    move-result-object p0

    .line 69599236
    if-eqz p0, :cond_0

    .line 69599237
    .line 69599238
    sget-object p0, Lcom/huawei/hms/stats/HiAnalyticsOfCpUtils;->a:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 69599239
    .line 69599240
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onStreamEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 69599241
    .line 69599242
    .line 69599243
    :cond_0
    return-void
.end method
