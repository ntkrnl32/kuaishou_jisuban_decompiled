.class public Lcom/huawei/hms/push/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/os/Bundle;Ljava/lang/String;)[B
    .locals 2

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 33685506
    .line 33685507
    .line 33685508
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685509
    if-nez p0, :cond_0

    .line 33685510
    .line 33685511
    new-array p0, v0, [B

    .line 33685512
    .line 33685513
    :cond_0
    return-object p0

    .line 33685514
    :catch_0
    move-exception p0

    .line 33685515
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v1, "getByteArray exception"

    .line 33685521
    .line 33685522
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p0

    .line 33685529
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p0

    .line 33685536
    const-string p1, "BundleUtil"

    .line 33685537
    .line 33685538
    invoke-static {p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685539
    .line 33685540
    .line 33685541
    new-array p0, v0, [B

    .line 33685542
    .line 33685543
    return-object p0
.end method

.method public static b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33685504
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685508
    return-object p0

    .line 33685509
    :catch_0
    move-exception p0

    .line 33685510
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685511
    .line 33685512
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685513
    .line 33685514
    .line 33685515
    const-string v0, "getString exception"

    .line 33685516
    .line 33685517
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p0

    .line 33685531
    const-string p1, "BundleUtil"

    .line 33685532
    .line 33685533
    invoke-static {p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    const/4 p0, 0x0

    .line 33685537
    return-object p0
.end method

.method public static c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-string v0, ""

    .line 33685505
    .line 33685506
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685510
    if-nez p0, :cond_0

    .line 33685511
    .line 33685512
    return-object v0

    .line 33685513
    :cond_0
    return-object p0

    .line 33685514
    :catch_0
    move-exception p0

    .line 33685515
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v1, "getString exception"

    .line 33685521
    .line 33685522
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p0

    .line 33685529
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p0

    .line 33685536
    const-string p1, "BundleUtil"

    .line 33685537
    .line 33685538
    invoke-static {p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-object v0
.end method
