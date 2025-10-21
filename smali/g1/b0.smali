.class public Lg1/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    :try_start_0
    const-class v0, Landroid/view/View;

    .line 65537
    .line 65538
    const-string v1, "computeFitSystemWindows"

    .line 65539
    .line 65540
    const/4 v2, 0x2

    .line 65541
    new-array v2, v2, [Ljava/lang/Class;

    .line 65542
    .line 65543
    const/4 v3, 0x0

    .line 65544
    const-class v4, Landroid/graphics/Rect;

    .line 65545
    .line 65546
    aput-object v4, v2, v3

    .line 65547
    .line 65548
    const-class v3, Landroid/graphics/Rect;

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    aput-object v3, v2, v4

    .line 65552
    .line 65553
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lg1/b0;->a:Ljava/lang/reflect/Method;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->isAccessible()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-nez v0, :cond_0

    .line 65564
    .line 65565
    sget-object v0, Lg1/b0;->a:Ljava/lang/reflect/Method;

    .line 65566
    .line 65567
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65568
    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :catch_0
    sget v0, Lhjd/b;->a:I

    .line 65572
    .line 65573
    :cond_0
    :goto_0
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 3

    .line 52953088
    sget-object v0, Lg1/b0;->a:Ljava/lang/reflect/Method;

    .line 52953089
    .line 52953090
    if-eqz v0, :cond_0

    .line 52953091
    .line 52953092
    const/4 v1, 0x2

    .line 52953093
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 52953094
    .line 52953095
    const/4 v2, 0x0

    .line 52953096
    aput-object p1, v1, v2

    .line 52953097
    .line 52953098
    const/4 p1, 0x1

    .line 52953099
    aput-object p2, v1, p1

    .line 52953100
    .line 52953101
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52953102
    .line 52953103
    .line 52953104
    :catch_0
    :cond_0
    return-void
.end method

.method public static b(Landroid/view/View;)Z
    .locals 1

    .line 17235968
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p0

    .line 17235972
    const/4 v0, 0x1

    .line 17235973
    if-ne p0, v0, :cond_0

    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 v0, 0x0

    .line 17235977
    :goto_0
    return v0
.end method

.method public static c(Landroid/view/View;)V
    .locals 4

    .line 19070976
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    const-string v1, "makeOptionalFitsSystemWindows"

    .line 19070981
    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    new-array v3, v2, [Ljava/lang/Class;

    .line 19070984
    .line 19070985
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v0

    .line 19070989
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->isAccessible()Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v1

    .line 19070993
    if-nez v1, :cond_0

    .line 19070994
    .line 19070995
    const/4 v1, 0x1

    .line 19070996
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_0
    new-array v1, v2, [Ljava/lang/Object;

    .line 19071000
    .line 19071001
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071002
    .line 19071003
    .line 19071004
    :catch_0
    return-void
.end method
