.class public Lcom/alipay/android/app/helper/TidHelper;
.super Ll8/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ll8/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static clearTID(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-static {p0}, Ll8/b;->clearTID(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static getIMEI(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 17170432
    invoke-static {p0}, Ll8/b;->getIMEI(Landroid/content/Context;)Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static getIMSI(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 17170432
    invoke-static {p0}, Ll8/b;->getIMSI(Landroid/content/Context;)Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static declared-synchronized getTIDValue(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 17235968
    const-class v0, Lcom/alipay/android/app/helper/TidHelper;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    invoke-static {p0}, Ll8/b;->getTIDValue(Landroid/content/Context;)Ljava/lang/String;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235975
    monitor-exit v0

    .line 17235976
    return-object p0

    .line 17235977
    :catchall_0
    move-exception p0

    .line 17235978
    monitor-exit v0

    .line 17235979
    throw p0
.end method

.method public static getVirtualImei(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 17170432
    invoke-static {p0}, Ll8/b;->getVirtualImei(Landroid/content/Context;)Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static getVirtualImsi(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 17170432
    invoke-static {p0}, Ll8/b;->getVirtualImsi(Landroid/content/Context;)Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static loadLocalTid(Landroid/content/Context;)Lcom/alipay/android/app/helper/Tid;
    .locals 0

    .line 17170432
    invoke-static {p0}, Ll8/b;->loadLocalTid(Landroid/content/Context;)Ll8/a;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    invoke-static {p0}, Lcom/alipay/android/app/helper/Tid;->fromRealTidModel(Ll8/a;)Lcom/alipay/android/app/helper/Tid;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    return-object p0
.end method

.method public static declared-synchronized loadOrCreateTID(Landroid/content/Context;)Lcom/alipay/android/app/helper/Tid;
    .locals 1

    .line 18546688
    const-class v0, Lcom/alipay/android/app/helper/TidHelper;

    .line 18546689
    .line 18546690
    monitor-enter v0

    .line 18546691
    :try_start_0
    invoke-static {p0}, Ll8/b;->loadOrCreateTID(Landroid/content/Context;)Ll8/a;

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-object p0

    .line 18546695
    invoke-static {p0}, Lcom/alipay/android/app/helper/Tid;->fromRealTidModel(Ll8/a;)Lcom/alipay/android/app/helper/Tid;

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546699
    monitor-exit v0

    .line 18546700
    return-object p0

    .line 18546701
    :catchall_0
    move-exception p0

    .line 18546702
    monitor-exit v0

    .line 18546703
    throw p0
.end method

.method public static loadTID(Landroid/content/Context;)Lcom/alipay/android/app/helper/Tid;
    .locals 0

    .line 17170432
    invoke-static {p0}, Ll8/b;->loadTID(Landroid/content/Context;)Ll8/a;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    invoke-static {p0}, Lcom/alipay/android/app/helper/Tid;->fromRealTidModel(Ll8/a;)Lcom/alipay/android/app/helper/Tid;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p0

    .line 17170440
    return-object p0
.end method

.method public static resetTID(Landroid/content/Context;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    invoke-static {p0}, Ll8/b;->resetTID(Landroid/content/Context;)Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method
