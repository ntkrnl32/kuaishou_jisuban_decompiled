.class public final Lv1/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv1/b$d;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/lang/reflect/Field;

.field public static final c:Ljava/lang/reflect/Field;

.field public static final d:Ljava/lang/reflect/Method;

.field public static final e:Ljava/lang/reflect/Method;

.field public static final f:Ljava/lang/reflect/Method;

.field public static final g:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/os/Handler;

    .line 65537
    .line 65538
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lv1/b;->g:Landroid/os/Handler;

    .line 65546
    .line 65547
    invoke-static {}, Lv1/b;->a()Ljava/lang/Class;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    sput-object v0, Lv1/b;->a:Ljava/lang/Class;

    .line 65552
    .line 65553
    invoke-static {}, Lv1/b;->b()Ljava/lang/reflect/Field;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    sput-object v1, Lv1/b;->b:Ljava/lang/reflect/Field;

    .line 65558
    .line 65559
    invoke-static {}, Lv1/b;->f()Ljava/lang/reflect/Field;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    sput-object v1, Lv1/b;->c:Ljava/lang/reflect/Field;

    .line 65564
    .line 65565
    invoke-static {v0}, Lv1/b;->d(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    sput-object v1, Lv1/b;->d:Ljava/lang/reflect/Method;

    .line 65570
    .line 65571
    invoke-static {v0}, Lv1/b;->c(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    sput-object v1, Lv1/b;->e:Ljava/lang/reflect/Method;

    .line 65576
    .line 65577
    invoke-static {v0}, Lv1/b;->e(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    sput-object v0, Lv1/b;->f:Ljava/lang/reflect/Method;

    .line 65582
    .line 65583
    return-void
.end method

.method public static a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 65536
    :try_start_0
    const-string v0, "android.app.ActivityThread"

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65542
    return-object v0

    .line 65543
    :catchall_0
    const/4 v0, 0x0

    .line 65544
    return-object v0
.end method

.method public static b()Ljava/lang/reflect/Field;
    .locals 2

    .line 65536
    :try_start_0
    const-class v0, Landroid/app/Activity;

    .line 65537
    .line 65538
    const-string v1, "mMainThread"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const/4 v1, 0x1

    .line 65545
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65546
    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :catchall_0
    const/4 v0, 0x0

    .line 65550
    return-object v0
.end method

.method public static c(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-nez p0, :cond_0

    .line 19070978
    .line 19070979
    return-object v0

    .line 19070980
    :cond_0
    :try_start_0
    const-string v1, "performStopActivity"

    .line 19070981
    .line 19070982
    const/4 v2, 0x2

    .line 19070983
    new-array v2, v2, [Ljava/lang/Class;

    .line 19070984
    .line 19070985
    const/4 v3, 0x0

    .line 19070986
    const-class v4, Landroid/os/IBinder;

    .line 19070987
    .line 19070988
    aput-object v4, v2, v3

    .line 19070989
    .line 19070990
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 19070991
    .line 19070992
    const/4 v4, 0x1

    .line 19070993
    aput-object v3, v2, v4

    .line 19070994
    .line 19070995
    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p0

    .line 19070999
    invoke-virtual {p0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071000
    .line 19071001
    .line 19071002
    return-object p0

    .line 19071003
    :catchall_0
    return-object v0
.end method

.method public static d(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-nez p0, :cond_0

    .line 19070978
    .line 19070979
    return-object v0

    .line 19070980
    :cond_0
    :try_start_0
    const-string v1, "performStopActivity"

    .line 19070981
    .line 19070982
    const/4 v2, 0x3

    .line 19070983
    new-array v2, v2, [Ljava/lang/Class;

    .line 19070984
    .line 19070985
    const/4 v3, 0x0

    .line 19070986
    const-class v4, Landroid/os/IBinder;

    .line 19070987
    .line 19070988
    aput-object v4, v2, v3

    .line 19070989
    .line 19070990
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 19070991
    .line 19070992
    const/4 v4, 0x1

    .line 19070993
    aput-object v3, v2, v4

    .line 19070994
    .line 19070995
    const/4 v3, 0x2

    .line 19070996
    const-class v5, Ljava/lang/String;

    .line 19070997
    .line 19070998
    aput-object v5, v2, v3

    .line 19070999
    .line 19071000
    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p0

    .line 19071004
    invoke-virtual {p0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071005
    .line 19071006
    .line 19071007
    return-object p0

    .line 19071008
    :catchall_0
    return-object v0
.end method

.method public static e(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 21889024
    invoke-static {}, Lv1/b;->g()Z

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    const/4 v1, 0x0

    .line 21889029
    if-eqz v0, :cond_1

    .line 21889030
    .line 21889031
    if-nez p0, :cond_0

    .line 21889032
    .line 21889033
    goto :goto_0

    .line 21889034
    :cond_0
    :try_start_0
    const-string v0, "requestRelaunchActivity"

    .line 21889035
    .line 21889036
    const/16 v2, 0x9

    .line 21889037
    .line 21889038
    new-array v2, v2, [Ljava/lang/Class;

    .line 21889039
    .line 21889040
    const/4 v3, 0x0

    .line 21889041
    const-class v4, Landroid/os/IBinder;

    .line 21889042
    .line 21889043
    aput-object v4, v2, v3

    .line 21889044
    .line 21889045
    const-class v3, Ljava/util/List;

    .line 21889046
    .line 21889047
    const/4 v4, 0x1

    .line 21889048
    aput-object v3, v2, v4

    .line 21889049
    .line 21889050
    const/4 v3, 0x2

    .line 21889051
    const-class v5, Ljava/util/List;

    .line 21889052
    .line 21889053
    aput-object v5, v2, v3

    .line 21889054
    .line 21889055
    const/4 v3, 0x3

    .line 21889056
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 21889057
    .line 21889058
    aput-object v5, v2, v3

    .line 21889059
    .line 21889060
    const/4 v3, 0x4

    .line 21889061
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 21889062
    .line 21889063
    aput-object v5, v2, v3

    .line 21889064
    .line 21889065
    const/4 v3, 0x5

    .line 21889066
    const-class v6, Landroid/content/res/Configuration;

    .line 21889067
    .line 21889068
    aput-object v6, v2, v3

    .line 21889069
    .line 21889070
    const/4 v3, 0x6

    .line 21889071
    const-class v6, Landroid/content/res/Configuration;

    .line 21889072
    .line 21889073
    aput-object v6, v2, v3

    .line 21889074
    .line 21889075
    const/4 v3, 0x7

    .line 21889076
    aput-object v5, v2, v3

    .line 21889077
    .line 21889078
    const/16 v3, 0x8

    .line 21889079
    .line 21889080
    aput-object v5, v2, v3

    .line 21889081
    .line 21889082
    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object p0

    .line 21889086
    invoke-virtual {p0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889087
    .line 21889088
    .line 21889089
    return-object p0

    .line 21889090
    :catchall_0
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static f()Ljava/lang/reflect/Field;
    .locals 2

    .line 65536
    :try_start_0
    const-class v0, Landroid/app/Activity;

    .line 65537
    .line 65538
    const-string v1, "mToken"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const/4 v1, 0x1

    .line 65545
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65546
    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :catchall_0
    const/4 v0, 0x0

    .line 65550
    return-object v0
.end method

.method public static g()Z
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x1a

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_1

    .line 65541
    .line 65542
    const/16 v1, 0x1b

    .line 65543
    .line 65544
    if-ne v0, v1, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    goto :goto_1

    .line 65549
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65550
    :goto_1
    return v0
.end method

.method public static h(Ljava/lang/Object;ILandroid/app/Activity;)Z
    .locals 2

    .line 55771136
    const/4 v0, 0x0

    .line 55771137
    :try_start_0
    sget-object v1, Lv1/b;->c:Ljava/lang/reflect/Field;

    .line 55771138
    .line 55771139
    invoke-virtual {v1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771140
    .line 55771141
    .line 55771142
    move-result-object v1

    .line 55771143
    if-ne v1, p0, :cond_1

    .line 55771144
    .line 55771145
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 55771146
    .line 55771147
    .line 55771148
    move-result p0

    .line 55771149
    if-eq p0, p1, :cond_0

    .line 55771150
    .line 55771151
    goto :goto_0

    .line 55771152
    :cond_0
    sget-object p0, Lv1/b;->b:Ljava/lang/reflect/Field;

    .line 55771153
    .line 55771154
    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object p0

    .line 55771158
    sget-object p1, Lv1/b;->g:Landroid/os/Handler;

    .line 55771159
    .line 55771160
    new-instance p2, Lv1/b$c;

    .line 55771161
    .line 55771162
    invoke-direct {p2, p0, v1}, Lv1/b$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55771163
    .line 55771164
    .line 55771165
    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771166
    .line 55771167
    .line 55771168
    const/4 p0, 0x1

    .line 55771169
    return p0

    .line 55771170
    :catchall_0
    :cond_1
    :goto_0
    return v0
.end method

.method public static i(Landroid/app/Activity;)Z
    .locals 10
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21757952
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21757953
    .line 21757954
    const/4 v1, 0x1

    .line 21757955
    const/16 v2, 0x1c

    .line 21757956
    .line 21757957
    if-lt v0, v2, :cond_0

    .line 21757958
    .line 21757959
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 21757960
    .line 21757961
    .line 21757962
    return v1

    .line 21757963
    :cond_0
    invoke-static {}, Lv1/b;->g()Z

    .line 21757964
    .line 21757965
    .line 21757966
    move-result v0

    .line 21757967
    const/4 v2, 0x0

    .line 21757968
    if-eqz v0, :cond_1

    .line 21757969
    .line 21757970
    sget-object v0, Lv1/b;->f:Ljava/lang/reflect/Method;

    .line 21757971
    .line 21757972
    if-nez v0, :cond_1

    .line 21757973
    .line 21757974
    return v2

    .line 21757975
    :cond_1
    sget-object v0, Lv1/b;->e:Ljava/lang/reflect/Method;

    .line 21757976
    .line 21757977
    if-nez v0, :cond_2

    .line 21757978
    .line 21757979
    sget-object v0, Lv1/b;->d:Ljava/lang/reflect/Method;

    .line 21757980
    .line 21757981
    if-nez v0, :cond_2

    .line 21757982
    .line 21757983
    return v2

    .line 21757984
    :cond_2
    :try_start_0
    sget-object v0, Lv1/b;->c:Ljava/lang/reflect/Field;

    .line 21757985
    .line 21757986
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v0

    .line 21757990
    if-nez v0, :cond_3

    .line 21757991
    .line 21757992
    return v2

    .line 21757993
    :cond_3
    sget-object v3, Lv1/b;->b:Ljava/lang/reflect/Field;

    .line 21757994
    .line 21757995
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v3

    .line 21757999
    if-nez v3, :cond_4

    .line 21758000
    .line 21758001
    return v2

    .line 21758002
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v4

    .line 21758006
    new-instance v5, Lv1/b$d;

    .line 21758007
    .line 21758008
    invoke-direct {v5, p0}, Lv1/b$d;-><init>(Landroid/app/Activity;)V

    .line 21758009
    .line 21758010
    .line 21758011
    invoke-virtual {v4, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 21758012
    .line 21758013
    .line 21758014
    sget-object v6, Lv1/b;->g:Landroid/os/Handler;

    .line 21758015
    .line 21758016
    new-instance v7, Lv1/b$a;

    .line 21758017
    .line 21758018
    invoke-direct {v7, v5, v0}, Lv1/b$a;-><init>(Lv1/b$d;Ljava/lang/Object;)V

    .line 21758019
    .line 21758020
    .line 21758021
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21758022
    .line 21758023
    .line 21758024
    :try_start_1
    invoke-static {}, Lv1/b;->g()Z

    .line 21758025
    .line 21758026
    .line 21758027
    move-result v7

    .line 21758028
    if-eqz v7, :cond_5

    .line 21758029
    .line 21758030
    sget-object p0, Lv1/b;->f:Ljava/lang/reflect/Method;

    .line 21758031
    .line 21758032
    const/16 v7, 0x9

    .line 21758033
    .line 21758034
    new-array v7, v7, [Ljava/lang/Object;

    .line 21758035
    .line 21758036
    aput-object v0, v7, v2

    .line 21758037
    .line 21758038
    const/4 v0, 0x0

    .line 21758039
    aput-object v0, v7, v1

    .line 21758040
    .line 21758041
    const/4 v8, 0x2

    .line 21758042
    aput-object v0, v7, v8

    .line 21758043
    .line 21758044
    const/4 v8, 0x3

    .line 21758045
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758046
    .line 21758047
    .line 21758048
    move-result-object v9

    .line 21758049
    aput-object v9, v7, v8

    .line 21758050
    .line 21758051
    const/4 v8, 0x4

    .line 21758052
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21758053
    .line 21758054
    aput-object v9, v7, v8

    .line 21758055
    .line 21758056
    const/4 v8, 0x5

    .line 21758057
    aput-object v0, v7, v8

    .line 21758058
    .line 21758059
    const/4 v8, 0x6

    .line 21758060
    aput-object v0, v7, v8

    .line 21758061
    .line 21758062
    const/4 v0, 0x7

    .line 21758063
    aput-object v9, v7, v0

    .line 21758064
    .line 21758065
    const/16 v0, 0x8

    .line 21758066
    .line 21758067
    aput-object v9, v7, v0

    .line 21758068
    .line 21758069
    invoke-virtual {p0, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758070
    .line 21758071
    .line 21758072
    goto :goto_0

    .line 21758073
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758074
    .line 21758075
    .line 21758076
    :goto_0
    :try_start_2
    new-instance p0, Lv1/b$b;

    .line 21758077
    .line 21758078
    invoke-direct {p0, v4, v5}, Lv1/b$b;-><init>(Landroid/app/Application;Lv1/b$d;)V

    .line 21758079
    .line 21758080
    .line 21758081
    invoke-virtual {v6, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21758082
    .line 21758083
    .line 21758084
    return v1

    .line 21758085
    :catchall_0
    move-exception p0

    .line 21758086
    sget-object v0, Lv1/b;->g:Landroid/os/Handler;

    .line 21758087
    .line 21758088
    new-instance v1, Lv1/b$b;

    .line 21758089
    .line 21758090
    invoke-direct {v1, v4, v5}, Lv1/b$b;-><init>(Landroid/app/Application;Lv1/b$d;)V

    .line 21758091
    .line 21758092
    .line 21758093
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21758094
    .line 21758095
    .line 21758096
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21758097
    :catchall_1
    return v2
.end method
