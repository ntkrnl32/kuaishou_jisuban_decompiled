.class public Lp0/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/reflect/Method;

.field public static final b:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    :try_start_0
    const-class v0, Landroid/net/TrafficStats;

    .line 65537
    .line 65538
    const-string v1, "setThreadStatsUid"

    .line 65539
    .line 65540
    const/4 v2, 0x1

    .line 65541
    new-array v2, v2, [Ljava/lang/Class;

    .line 65542
    .line 65543
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 65544
    .line 65545
    const/4 v4, 0x0

    .line 65546
    aput-object v3, v2, v4

    .line 65547
    .line 65548
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    sput-object v0, Lp0/j;->a:Ljava/lang/reflect/Method;

    .line 65553
    .line 65554
    const-class v0, Landroid/net/TrafficStats;

    .line 65555
    .line 65556
    const-string v1, "clearThreadStatsUid"

    .line 65557
    .line 65558
    new-array v2, v4, [Ljava/lang/Class;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    sput-object v0, Lp0/j;->b:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65565
    .line 65566
    return-void

    .line 65567
    :catch_0
    move-exception v0

    .line 65568
    goto :goto_0

    .line 65569
    :catch_1
    move-exception v0

    .line 65570
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 65571
    .line 65572
    const-string v2, "Unable to get TrafficStats methods"

    .line 65573
    .line 65574
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65575
    .line 65576
    .line 65577
    throw v1
.end method

.method public static a()V
    .locals 4

    .line 65536
    const-string v0, "TrafficStats.clearThreadStatsUid failed"

    .line 65537
    .line 65538
    :try_start_0
    sget-object v1, Lp0/j;->b:Ljava/lang/reflect/Method;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const/4 v3, 0x0

    .line 65542
    new-array v3, v3, [Ljava/lang/Object;

    .line 65543
    .line 65544
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65545
    .line 65546
    .line 65547
    return-void

    .line 65548
    :catch_0
    move-exception v1

    .line 65549
    new-instance v2, Ljava/lang/RuntimeException;

    .line 65550
    .line 65551
    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65552
    .line 65553
    .line 65554
    throw v2

    .line 65555
    :catch_1
    move-exception v1

    .line 65556
    new-instance v2, Ljava/lang/RuntimeException;

    .line 65557
    .line 65558
    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65559
    .line 65560
    .line 65561
    throw v2
.end method

.method public static b(I)V
    .locals 5

    .line 19070976
    const-string v0, "TrafficStats.setThreadStatsUid failed"

    .line 19070977
    .line 19070978
    :try_start_0
    sget-object v1, Lp0/j;->a:Ljava/lang/reflect/Method;

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    const/4 v3, 0x1

    .line 19070982
    new-array v3, v3, [Ljava/lang/Object;

    .line 19070983
    .line 19070984
    const/4 v4, 0x0

    .line 19070985
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p0

    .line 19070989
    aput-object p0, v3, v4

    .line 19070990
    .line 19070991
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070992
    .line 19070993
    .line 19070994
    return-void

    .line 19070995
    :catch_0
    move-exception p0

    .line 19070996
    new-instance v1, Ljava/lang/RuntimeException;

    .line 19070997
    .line 19070998
    invoke-direct {v1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19070999
    .line 19071000
    .line 19071001
    throw v1

    .line 19071002
    :catch_1
    move-exception p0

    .line 19071003
    new-instance v1, Ljava/lang/RuntimeException;

    .line 19071004
    .line 19071005
    invoke-direct {v1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071006
    .line 19071007
    .line 19071008
    throw v1
.end method
