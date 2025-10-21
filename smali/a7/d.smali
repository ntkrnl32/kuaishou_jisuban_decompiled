.class public final La7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:La7/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La7/d;

    invoke-direct {v0}, La7/d;-><init>()V

    sput-object v0, La7/d;->a:La7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 6

    const-string v0, "/system/bin/"

    const-string v1, "/system/xbin/"

    const-string v2, "/system/sbin/"

    const-string v3, "/sbin/"

    const-string v4, "/vendor/bin/"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    :try_start_0
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v0, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "su"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return v1
.end method

.method public static b()Ljava/lang/String;
    .locals 9

    .line 65536
    const-string v0, "ro.kernel.qemu"

    .line 65537
    .line 65538
    const-string v1, "0"

    .line 65539
    .line 65540
    const-class v2, Ljava/lang/String;

    .line 65541
    .line 65542
    :try_start_0
    const-string v3, "android.os.SystemProperties"

    .line 65543
    .line 65544
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65548
    const-string v4, "get"

    .line 65549
    .line 65550
    const/4 v5, 0x2

    .line 65551
    :try_start_1
    new-array v6, v5, [Ljava/lang/Class;

    .line 65552
    .line 65553
    const/4 v7, 0x0

    .line 65554
    aput-object v2, v6, v7

    .line 65555
    .line 65556
    const/4 v8, 0x1

    .line 65557
    aput-object v2, v6, v8

    .line 65558
    .line 65559
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    const/4 v3, 0x0

    .line 65564
    new-array v4, v5, [Ljava/lang/Object;

    .line 65565
    .line 65566
    aput-object v0, v4, v7

    .line 65567
    .line 65568
    aput-object v1, v4, v8

    .line 65569
    .line 65570
    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65575
    .line 65576
    move-object v1, v0

    .line 65577
    :catch_0
    return-object v1
.end method
