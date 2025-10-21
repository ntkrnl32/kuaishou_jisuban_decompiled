.class public final Lg2/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 7
    .param p0    # Landroid/os/Looper;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 21889024
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21889025
    .line 21889026
    const/16 v1, 0x1c

    .line 21889027
    .line 21889028
    if-lt v0, v1, :cond_0

    .line 21889029
    .line 21889030
    invoke-static {p0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object p0

    .line 21889034
    return-object p0

    .line 21889035
    :cond_0
    :try_start_0
    const-class v0, Landroid/os/Handler;

    .line 21889036
    .line 21889037
    const/4 v1, 0x3

    .line 21889038
    new-array v2, v1, [Ljava/lang/Class;

    .line 21889039
    .line 21889040
    const-class v3, Landroid/os/Looper;

    .line 21889041
    .line 21889042
    const/4 v4, 0x0

    .line 21889043
    aput-object v3, v2, v4

    .line 21889044
    .line 21889045
    const-class v3, Landroid/os/Handler$Callback;

    .line 21889046
    .line 21889047
    const/4 v5, 0x1

    .line 21889048
    aput-object v3, v2, v5

    .line 21889049
    .line 21889050
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 21889051
    .line 21889052
    const/4 v6, 0x2

    .line 21889053
    aput-object v3, v2, v6

    .line 21889054
    .line 21889055
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v0

    .line 21889059
    new-array v1, v1, [Ljava/lang/Object;

    .line 21889060
    .line 21889061
    aput-object p0, v1, v4

    .line 21889062
    .line 21889063
    const/4 v2, 0x0

    .line 21889064
    aput-object v2, v1, v5

    .line 21889065
    .line 21889066
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21889067
    .line 21889068
    aput-object v2, v1, v6

    .line 21889069
    .line 21889070
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v0

    .line 21889074
    check-cast v0, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889075
    .line 21889076
    return-object v0

    .line 21889077
    :catch_0
    move-exception p0

    .line 21889078
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object p0

    .line 21889082
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 21889083
    .line 21889084
    if-nez v0, :cond_2

    .line 21889085
    .line 21889086
    instance-of v0, p0, Ljava/lang/Error;

    .line 21889087
    .line 21889088
    if-eqz v0, :cond_1

    .line 21889089
    .line 21889090
    check-cast p0, Ljava/lang/Error;

    .line 21889091
    .line 21889092
    throw p0

    .line 21889093
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21889094
    .line 21889095
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 21889096
    .line 21889097
    .line 21889098
    throw v0

    .line 21889099
    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    .line 21889100
    .line 21889101
    throw p0

    .line 21889102
    :catch_1
    sget v0, Lhjd/b;->a:I

    .line 21889103
    .line 21889104
    new-instance v0, Landroid/os/Handler;

    .line 21889105
    .line 21889106
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21889107
    .line 21889108
    .line 21889109
    return-object v0
.end method
