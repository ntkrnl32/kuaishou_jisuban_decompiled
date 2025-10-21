.class public Lcom/huawei/hms/framework/common/ContextCompat;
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

.method public static checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 33685504
    const-string v0, "ContextCompat"

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-eqz p0, :cond_2

    .line 33685508
    .line 33685509
    if-nez p1, :cond_0

    .line 33685510
    .line 33685511
    goto :goto_1

    .line 33685512
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v2

    .line 33685516
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v3

    .line 33685520
    invoke-virtual {p0, p1, v2, v3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685524
    if-nez p0, :cond_1

    .line 33685525
    .line 33685526
    const/4 p0, 0x1

    .line 33685527
    const/4 v1, 0x1

    .line 33685528
    goto :goto_0

    .line 33685529
    :catch_0
    move-exception p0

    .line 33685530
    const-string p1, "dealType rethrowFromSystemServer:"

    .line 33685531
    .line 33685532
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_1
    :goto_0
    return v1

    .line 33685536
    :cond_2
    :goto_1
    const-string p0, "param is null"

    .line 33685537
    .line 33685538
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685539
    .line 33685540
    .line 33685541
    return v1
.end method

.method public static getProtectedStorageContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    .line 22020096
    if-nez p0, :cond_0

    .line 22020097
    .line 22020098
    const-string p0, "ContextCompat"

    .line 22020099
    .line 22020100
    const-string v0, "context is null"

    .line 22020101
    .line 22020102
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22020103
    .line 22020104
    .line 22020105
    const/4 p0, 0x0

    .line 22020106
    return-object p0

    .line 22020107
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22020108
    .line 22020109
    const/16 v1, 0x18

    .line 22020110
    .line 22020111
    if-ge v0, v1, :cond_1

    .line 22020112
    .line 22020113
    return-object p0

    .line 22020114
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 22020115
    .line 22020116
    .line 22020117
    move-result-object p0

    .line 22020118
    return-object p0
.end method

.method public static getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 33685504
    const-string v0, "ContextCompat"

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-nez p0, :cond_0

    .line 33685508
    .line 33685509
    const-string p0, "context is null"

    .line 33685510
    .line 33685511
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-object v1

    .line 33685515
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685519
    goto :goto_0

    .line 33685520
    :catch_0
    move-exception p0

    .line 33685521
    const-string p1, "SystemServer error:"

    .line 33685522
    .line 33685523
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685524
    .line 33685525
    .line 33685526
    :goto_0
    return-object v1
.end method

.method public static registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    .line 50987008
    const-string v0, "ContextCompat"

    .line 50987009
    .line 50987010
    const/4 v1, 0x0

    .line 50987011
    if-nez p0, :cond_0

    .line 50987012
    .line 50987013
    const-string p0, "context is null"

    .line 50987014
    .line 50987015
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50987016
    .line 50987017
    .line 50987018
    return-object v1

    .line 50987019
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 50987020
    .line 50987021
    .line 50987022
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987023
    goto :goto_0

    .line 50987024
    :catch_0
    move-exception p0

    .line 50987025
    const-string p1, "dealType rethrowFromSystemServer:"

    .line 50987026
    .line 50987027
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50987028
    .line 50987029
    .line 50987030
    :goto_0
    return-object v1
.end method

.method public static registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 2

    .line 85524480
    const-string v0, "ContextCompat"

    .line 85524481
    .line 85524482
    const/4 v1, 0x0

    .line 85524483
    if-nez p0, :cond_0

    .line 85524484
    .line 85524485
    const-string p0, "context is null"

    .line 85524486
    .line 85524487
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85524488
    .line 85524489
    .line 85524490
    return-object v1

    .line 85524491
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 85524492
    .line 85524493
    .line 85524494
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85524495
    goto :goto_0

    .line 85524496
    :catch_0
    move-exception p0

    .line 85524497
    const-string p1, "dealType rethrowFromSystemServer:"

    .line 85524498
    .line 85524499
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85524500
    .line 85524501
    .line 85524502
    :goto_0
    return-object v1
.end method

.method public static startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2

    .line 33685504
    const-string v0, "ContextCompat"

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-nez p0, :cond_0

    .line 33685508
    .line 33685509
    const-string p0, "context is null"

    .line 33685510
    .line 33685511
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-object v1

    .line 33685515
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685519
    goto :goto_0

    .line 33685520
    :catch_0
    move-exception p0

    .line 33685521
    const-string p1, "SystemServer error:"

    .line 33685522
    .line 33685523
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685524
    .line 33685525
    .line 33685526
    :goto_0
    return-object v1
.end method

.method public static unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 1

    .line 33685504
    const-string v0, "ContextCompat"

    .line 33685505
    .line 33685506
    if-nez p0, :cond_0

    .line 33685507
    .line 33685508
    const-string p0, "context is null"

    .line 33685509
    .line 33685510
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-void

    .line 33685514
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685515
    .line 33685516
    .line 33685517
    goto :goto_0

    .line 33685518
    :catch_0
    move-exception p0

    .line 33685519
    const-string p1, "SystemServer error:"

    .line 33685520
    .line 33685521
    invoke-static {v0, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685522
    .line 33685523
    .line 33685524
    :goto_0
    return-void
.end method
