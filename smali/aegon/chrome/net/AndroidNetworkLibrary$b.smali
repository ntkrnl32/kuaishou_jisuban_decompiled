.class public Laegon/chrome/net/AndroidNetworkLibrary$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/AndroidNetworkLibrary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    :try_start_0
    const-class v0, Ljava/io/FileDescriptor;

    .line 65537
    .line 65538
    const-string v1, "setInt$"

    .line 65539
    .line 65540
    const/4 v2, 0x1

    .line 65541
    new-array v2, v2, [Ljava/lang/Class;

    .line 65542
    .line 65543
    const/4 v3, 0x0

    .line 65544
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 65545
    .line 65546
    aput-object v4, v2, v3

    .line 65547
    .line 65548
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    sput-object v0, Laegon/chrome/net/AndroidNetworkLibrary$b;->a:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65553
    .line 65554
    return-void

    .line 65555
    :catch_0
    move-exception v0

    .line 65556
    goto :goto_0

    .line 65557
    :catch_1
    move-exception v0

    .line 65558
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 65559
    .line 65560
    const-string v2, "Unable to get FileDescriptor.setInt$"

    .line 65561
    .line 65562
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65563
    .line 65564
    .line 65565
    throw v1
.end method

.method public static a(I)Ljava/io/FileDescriptor;
    .locals 5

    .line 17104896
    const-string v0, "FileDescriptor.setInt$() failed"

    .line 17104897
    .line 17104898
    :try_start_0
    new-instance v1, Ljava/io/FileDescriptor;

    .line 17104899
    .line 17104900
    invoke-direct {v1}, Ljava/io/FileDescriptor;-><init>()V

    .line 17104901
    .line 17104902
    .line 17104903
    sget-object v2, Laegon/chrome/net/AndroidNetworkLibrary$b;->a:Ljava/lang/reflect/Method;

    .line 17104904
    .line 17104905
    const/4 v3, 0x1

    .line 17104906
    new-array v3, v3, [Ljava/lang/Object;

    .line 17104907
    .line 17104908
    const/4 v4, 0x0

    .line 17104909
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p0

    .line 17104913
    aput-object p0, v3, v4

    .line 17104914
    .line 17104915
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104916
    .line 17104917
    .line 17104918
    return-object v1

    .line 17104919
    :catch_0
    move-exception p0

    .line 17104920
    new-instance v1, Ljava/lang/RuntimeException;

    .line 17104921
    .line 17104922
    invoke-direct {v1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104923
    .line 17104924
    .line 17104925
    throw v1

    .line 17104926
    :catch_1
    move-exception p0

    .line 17104927
    new-instance v1, Ljava/lang/RuntimeException;

    .line 17104928
    .line 17104929
    invoke-direct {v1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104930
    .line 17104931
    .line 17104932
    throw v1
.end method
