.class public Lcom/huawei/hms/framework/common/Utils;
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

.method public static getCurrentTime(Z)J
    .locals 2

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-wide v0

    .line 22020102
    return-wide v0

    .line 22020103
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-wide v0

    .line 22020107
    return-wide v0
.end method

.method public static is64Bit(Landroid/content/Context;)Z
    .locals 6

    .line 17301504
    const-string v0, "64"

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "Utils"

    .line 17301508
    .line 17301509
    if-nez p0, :cond_0

    .line 17301510
    .line 17301511
    const-string p0, "Null context, please check it."

    .line 17301512
    .line 17301513
    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17301514
    .line 17301515
    .line 17301516
    return v1

    .line 17301517
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v3

    .line 17301521
    if-nez v3, :cond_1

    .line 17301522
    .line 17301523
    move-object v3, p0

    .line 17301524
    goto :goto_0

    .line 17301525
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v3

    .line 17301529
    :goto_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17301530
    .line 17301531
    const/16 v5, 0x17

    .line 17301532
    .line 17301533
    if-lt v4, v5, :cond_2

    .line 17301534
    .line 17301535
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    .line 17301536
    .line 17301537
    .line 17301538
    move-result p0

    .line 17301539
    goto :goto_2

    .line 17301540
    :cond_2
    const/16 v4, 0x80

    .line 17301541
    .line 17301542
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object v5

    .line 17301546
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v3

    .line 17301550
    invoke-virtual {v5, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object v3

    .line 17301554
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 17301555
    .line 17301556
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17301557
    .line 17301558
    .line 17301559
    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301560
    goto :goto_2

    .line 17301561
    :catch_0
    nop

    .line 17301562
    const-string v3, "Get application info failed: name not found, try to get baseContext."

    .line 17301563
    .line 17301564
    invoke-static {v2, v3}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17301565
    .line 17301566
    .line 17301567
    instance-of v3, p0, Landroid/content/ContextWrapper;

    .line 17301568
    .line 17301569
    const/4 v5, 0x1

    .line 17301570
    if-eqz v3, :cond_4

    .line 17301571
    .line 17301572
    check-cast p0, Landroid/content/ContextWrapper;

    .line 17301573
    .line 17301574
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object p0

    .line 17301578
    if-nez p0, :cond_3

    .line 17301579
    .line 17301580
    const-string p0, "Get baseContext failed: null. Return default: is64-bit."

    .line 17301581
    .line 17301582
    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17301583
    .line 17301584
    .line 17301585
    return v5

    .line 17301586
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17301587
    .line 17301588
    .line 17301589
    move-result-object v1

    .line 17301590
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17301591
    .line 17301592
    .line 17301593
    move-result-object p0

    .line 17301594
    invoke-virtual {v1, p0, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 17301595
    .line 17301596
    .line 17301597
    move-result-object p0

    .line 17301598
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 17301599
    .line 17301600
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17301601
    .line 17301602
    .line 17301603
    move-result v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17301604
    goto :goto_1

    .line 17301605
    :catch_1
    const-string p0, "Get baseContext application info failed: name not found"

    .line 17301606
    .line 17301607
    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17301608
    .line 17301609
    .line 17301610
    const/4 v1, 0x1

    .line 17301611
    :cond_4
    :goto_1
    move p0, v1

    .line 17301612
    :goto_2
    return p0
.end method
