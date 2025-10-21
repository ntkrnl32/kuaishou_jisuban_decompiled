.class public Lcom/huawei/hms/android/HwBuildEx;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/android/HwBuildEx$VERSION;,
        Lcom/huawei/hms/android/HwBuildEx$VersionCodes;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSystemPropertiesInt(Ljava/lang/String;I)I
    .locals 7

    .line 33685504
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 33685505
    .line 33685506
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    const-string v1, "getInt"

    .line 33685511
    .line 33685512
    const/4 v2, 0x2

    .line 33685513
    new-array v3, v2, [Ljava/lang/Class;

    .line 33685514
    .line 33685515
    const-class v4, Ljava/lang/String;

    .line 33685516
    .line 33685517
    const/4 v5, 0x0

    .line 33685518
    aput-object v4, v3, v5

    .line 33685519
    .line 33685520
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33685521
    .line 33685522
    const/4 v6, 0x1

    .line 33685523
    aput-object v4, v3, v6

    .line 33685524
    .line 33685525
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685530
    .line 33685531
    aput-object p0, v2, v5

    .line 33685532
    .line 33685533
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p0

    .line 33685537
    aput-object p0, v2, v6

    .line 33685538
    .line 33685539
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p0

    .line 33685543
    check-cast p0, Ljava/lang/Integer;

    .line 33685544
    .line 33685545
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685549
    return p0

    .line 33685550
    :catch_0
    sget p0, Lhjd/b;->a:I

    .line 33685551
    .line 33685552
    return p1
.end method
