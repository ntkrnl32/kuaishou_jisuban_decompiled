.class public Lcom/huawei/secure/android/common/util/ScreenUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/secure/android/common/util/ScreenUtil$a;
    }
.end annotation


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

.method public static a(Landroid/app/Activity;I)V
    .locals 1

    .line 33685504
    if-eqz p0, :cond_1

    .line 33685505
    .line 33685506
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    goto :goto_0

    .line 33685513
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_1
    :goto_0
    const-string p0, ""

    .line 33685522
    .line 33685523
    const-string p1, "activity is null"

    .line 33685524
    .line 33685525
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public static b(Landroid/app/Activity;I)V
    .locals 1

    .line 33685504
    if-eqz p0, :cond_1

    .line 33685505
    .line 33685506
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    goto :goto_0

    .line 33685513
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_1
    :goto_0
    const-string p0, ""

    .line 33685522
    .line 33685523
    const-string p1, "activity is null"

    .line 33685524
    .line 33685525
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public static disableScreenshots(Landroid/app/Activity;)V
    .locals 1

    .line 22020096
    const/16 v0, 0x2000

    .line 22020097
    .line 22020098
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/util/ScreenUtil;->a(Landroid/app/Activity;I)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public static enableScreenshots(Landroid/app/Activity;)V
    .locals 1

    .line 22020096
    const/16 v0, 0x2000

    .line 22020097
    .line 22020098
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/util/ScreenUtil;->b(Landroid/app/Activity;I)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public static hideOverlayWindows(Landroid/app/Activity;)V
    .locals 7

    .line 17301504
    const-string v0, "ScreenUtil"

    .line 17301505
    .line 17301506
    if-eqz p0, :cond_0

    .line 17301507
    .line 17301508
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v1

    .line 17301512
    if-nez v1, :cond_0

    .line 17301513
    .line 17301514
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17301515
    .line 17301516
    .line 17301517
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301518
    const-string v1, "android.view.Window"

    .line 17301519
    .line 17301520
    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17301524
    const-string v2, "addPrivateFlags"

    .line 17301525
    .line 17301526
    const/4 v3, 0x1

    .line 17301527
    :try_start_2
    new-array v4, v3, [Ljava/lang/Class;

    .line 17301528
    .line 17301529
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17301530
    .line 17301531
    const/4 v6, 0x0

    .line 17301532
    aput-object v5, v4, v6

    .line 17301533
    .line 17301534
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v1

    .line 17301538
    new-instance v2, Lcom/huawei/secure/android/common/util/ScreenUtil$a;

    .line 17301539
    .line 17301540
    invoke-direct {v2, v1}, Lcom/huawei/secure/android/common/util/ScreenUtil$a;-><init>(Ljava/lang/reflect/Method;)V

    .line 17301541
    .line 17301542
    .line 17301543
    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 17301544
    .line 17301545
    .line 17301546
    new-array v2, v3, [Ljava/lang/Object;

    .line 17301547
    .line 17301548
    const/high16 v3, 0x80000

    .line 17301549
    .line 17301550
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object v3

    .line 17301554
    aput-object v3, v2, v6

    .line 17301555
    .line 17301556
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17301557
    .line 17301558
    .line 17301559
    goto :goto_0

    .line 17301560
    :catch_0
    const-string p0, "hideOverlayWindows IllegalAccessException"

    .line 17301561
    .line 17301562
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301563
    .line 17301564
    .line 17301565
    goto :goto_0

    .line 17301566
    :catch_1
    const-string p0, "hideOverlayWindows InvocationTargetException"

    .line 17301567
    .line 17301568
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301569
    .line 17301570
    .line 17301571
    goto :goto_0

    .line 17301572
    :catch_2
    const-string p0, "hideOverlayWindows NoSuchMethodException"

    .line 17301573
    .line 17301574
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301575
    .line 17301576
    .line 17301577
    goto :goto_0

    .line 17301578
    :catch_3
    const-string p0, "hideOverlayWindows ClassNotFoundException"

    .line 17301579
    .line 17301580
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301581
    .line 17301582
    .line 17301583
    :cond_0
    :goto_0
    return-void
.end method
