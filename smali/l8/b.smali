.class public Ll8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;Lf8/a;)Ll8/a;
    .locals 4

    .line 38600704
    if-eqz p1, :cond_1

    .line 38600705
    .line 38600706
    invoke-virtual {p1}, Lf8/a;->g()Z

    .line 38600707
    .line 38600708
    .line 38600709
    move-result p0

    .line 38600710
    if-eqz p0, :cond_0

    .line 38600711
    .line 38600712
    goto :goto_0

    .line 38600713
    :cond_0
    new-instance p0, Ll8/a;

    .line 38600714
    .line 38600715
    invoke-virtual {p1}, Lf8/a;->e()Ljava/lang/String;

    .line 38600716
    .line 38600717
    .line 38600718
    move-result-object v0

    .line 38600719
    invoke-virtual {p1}, Lf8/a;->d()Ljava/lang/String;

    .line 38600720
    .line 38600721
    .line 38600722
    move-result-object v1

    .line 38600723
    invoke-virtual {p1}, Lf8/a;->f()Ljava/lang/Long;

    .line 38600724
    .line 38600725
    .line 38600726
    move-result-object p1

    .line 38600727
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 38600728
    .line 38600729
    .line 38600730
    move-result-wide v2

    .line 38600731
    invoke-direct {p0, v0, v1, v2, v3}, Ll8/a;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 38600732
    .line 38600733
    .line 38600734
    return-object p0

    .line 38600735
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 38600736
    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    return-void

    .line 17235971
    :cond_0
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    invoke-virtual {v0, p0}, Le8/b;->a(Landroid/content/Context;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public static b(Landroid/content/Context;)Ll8/a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    :try_start_0
    new-instance v1, Lb8/c;

    .line 21889026
    .line 21889027
    invoke-direct {v1}, Lb8/c;-><init>()V

    .line 21889028
    .line 21889029
    .line 21889030
    invoke-virtual {v1, v0, p0}, Lz7/e;->g(Le8/a;Landroid/content/Context;)Lz7/b;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object v1

    .line 21889034
    if-eqz v1, :cond_1

    .line 21889035
    .line 21889036
    new-instance v2, Lorg/json/JSONObject;

    .line 21889037
    .line 21889038
    invoke-virtual {v1}, Lz7/b;->a()Ljava/lang/String;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v1

    .line 21889042
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21889043
    .line 21889044
    .line 21889045
    invoke-static {p0}, Lf8/a;->a(Landroid/content/Context;)Lf8/a;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v1

    .line 21889049
    const-string v3, "tid"

    .line 21889050
    .line 21889051
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v3

    .line 21889055
    const-string v4, "client_key"

    .line 21889056
    .line 21889057
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v2

    .line 21889061
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889062
    .line 21889063
    .line 21889064
    move-result v4

    .line 21889065
    if-nez v4, :cond_0

    .line 21889066
    .line 21889067
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889068
    .line 21889069
    .line 21889070
    move-result v4

    .line 21889071
    if-nez v4, :cond_0

    .line 21889072
    .line 21889073
    invoke-virtual {v1, v3, v2}, Lf8/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889074
    .line 21889075
    .line 21889076
    :cond_0
    invoke-static {p0, v1}, Ll8/b;->a(Landroid/content/Context;Lf8/a;)Ll8/a;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889080
    return-object p0

    .line 21889081
    :catchall_0
    :cond_1
    return-object v0
.end method

.method public static clearTID(Landroid/content/Context;)V
    .locals 2

    .line 19070976
    invoke-static {p0}, Lf8/a;->a(Landroid/content/Context;)Lf8/a;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p0

    .line 19070980
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    const-string v0, "mspl"

    .line 19070984
    .line 19070985
    const-string v1, "tid_str: del"

    .line 19070986
    .line 19070987
    invoke-static {v0, v1}, Lg8/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {p0}, Lf8/a;->j()V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public static getIMEI(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 17235968
    invoke-static {p0}, Ll8/b;->a(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p0}, Lg8/c;->a(Landroid/content/Context;)Lg8/c;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p0

    .line 17235975
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    const-string p0, "000000000000000"

    .line 17235979
    .line 17235980
    return-object p0
.end method

.method public static getIMSI(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 17235968
    invoke-static {p0}, Ll8/b;->a(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p0}, Lg8/c;->a(Landroid/content/Context;)Lg8/c;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p0

    .line 17235975
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    const-string p0, "000000000000000"

    .line 17235979
    .line 17235980
    return-object p0
.end method

.method public static declared-synchronized getTIDValue(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 19070976
    const-class v0, Ll8/b;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    invoke-static {p0}, Ll8/b;->loadOrCreateTID(Landroid/content/Context;)Ll8/a;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object p0

    .line 19070983
    invoke-static {p0}, Ll8/a;->isEmpty(Ll8/a;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v1

    .line 19070987
    if-eqz v1, :cond_0

    .line 19070988
    .line 19070989
    const-string p0, ""

    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    invoke-virtual {p0}, Ll8/a;->getTid()Ljava/lang/String;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070996
    :goto_0
    monitor-exit v0

    .line 19070997
    return-object p0

    .line 19070998
    :catchall_0
    move-exception p0

    .line 19070999
    monitor-exit v0

    .line 19071000
    throw p0
.end method

.method public static getVirtualImei(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 17235968
    invoke-static {p0}, Ll8/b;->a(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {}, Lt7/b;->d()Lt7/b;

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-static {}, Lt7/b;->f()Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    return-object p0
.end method

.method public static getVirtualImsi(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 17235968
    invoke-static {p0}, Ll8/b;->a(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {}, Lt7/b;->d()Lt7/b;

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-static {}, Lt7/b;->g()Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    return-object p0
.end method

.method public static loadLocalTid(Landroid/content/Context;)Ll8/a;
    .locals 5

    .line 19070976
    invoke-static {p0}, Lf8/a;->a(Landroid/content/Context;)Lf8/a;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p0

    .line 19070980
    invoke-virtual {p0}, Lf8/a;->g()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    const/4 p0, 0x0

    .line 19070987
    return-object p0

    .line 19070988
    :cond_0
    new-instance v0, Ll8/a;

    .line 19070989
    .line 19070990
    invoke-virtual {p0}, Lf8/a;->e()Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v1

    .line 19070994
    invoke-virtual {p0}, Lf8/a;->d()Ljava/lang/String;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v2

    .line 19070998
    invoke-virtual {p0}, Lf8/a;->f()Ljava/lang/Long;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p0

    .line 19071002
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-wide v3

    .line 19071006
    invoke-direct {v0, v1, v2, v3, v4}, Ll8/a;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 19071007
    .line 19071008
    .line 19071009
    return-object v0
.end method

.method public static declared-synchronized loadOrCreateTID(Landroid/content/Context;)Ll8/a;
    .locals 4

    .line 19070976
    const-class v0, Ll8/b;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    const-string v1, "mspl"

    .line 19070980
    .line 19070981
    const-string v2, "load_create_tid"

    .line 19070982
    .line 19070983
    invoke-static {v1, v2}, Lg8/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-static {p0}, Ll8/b;->a(Landroid/content/Context;)V

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-static {p0}, Ll8/b;->loadTID(Landroid/content/Context;)Ll8/a;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v1

    .line 19070993
    invoke-static {v1}, Ll8/a;->isEmpty(Ll8/a;)Z

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v2

    .line 19070997
    if-eqz v2, :cond_1

    .line 19070998
    .line 19070999
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v2

    .line 19071003
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19071007
    if-ne v2, v3, :cond_0

    .line 19071008
    .line 19071009
    const/4 p0, 0x0

    .line 19071010
    monitor-exit v0

    .line 19071011
    return-object p0

    .line 19071012
    :cond_0
    :try_start_1
    invoke-static {p0}, Ll8/b;->b(Landroid/content/Context;)Ll8/a;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071016
    :catchall_0
    :cond_1
    monitor-exit v0

    .line 19071017
    return-object v1

    .line 19071018
    :catchall_1
    move-exception p0

    .line 19071019
    monitor-exit v0

    .line 19071020
    throw p0
.end method

.method public static loadTID(Landroid/content/Context;)Ll8/a;
    .locals 2

    .line 19070976
    invoke-static {p0}, Ll8/b;->a(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-static {p0}, Lf8/a;->a(Landroid/content/Context;)Lf8/a;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    invoke-static {p0, v0}, Ll8/b;->a(Landroid/content/Context;Lf8/a;)Ll8/a;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p0

    .line 19070987
    if-nez p0, :cond_0

    .line 19070988
    .line 19070989
    const-string v0, "mspl"

    .line 19070990
    .line 19070991
    const-string v1, "load_tid null"

    .line 19070992
    .line 19070993
    invoke-static {v0, v1}, Lg8/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_0
    return-object p0
.end method

.method public static resetTID(Landroid/content/Context;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19070976
    const-string v0, "mspl"

    .line 19070977
    .line 19070978
    const-string v1, "reset_tid"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1}, Lg8/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    if-eq v0, v1, :cond_1

    .line 19070992
    .line 19070993
    invoke-static {p0}, Ll8/b;->a(Landroid/content/Context;)V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-static {p0}, Ll8/b;->clearTID(Landroid/content/Context;)V

    .line 19070997
    .line 19070998
    .line 19070999
    const/4 v0, 0x0

    .line 19071000
    :try_start_0
    invoke-static {p0}, Ll8/b;->b(Landroid/content/Context;)Ll8/a;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071004
    goto :goto_0

    .line 19071005
    :catchall_0
    nop

    .line 19071006
    :goto_0
    invoke-static {v0}, Ll8/a;->isEmpty(Ll8/a;)Z

    .line 19071007
    .line 19071008
    .line 19071009
    move-result p0

    .line 19071010
    if-eqz p0, :cond_0

    .line 19071011
    .line 19071012
    const/4 p0, 0x0

    .line 19071013
    return p0

    .line 19071014
    :cond_0
    const/4 p0, 0x1

    .line 19071015
    return p0

    .line 19071016
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 19071017
    .line 19071018
    const-string v0, "Must be called on worker thread"

    .line 19071019
    .line 19071020
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 19071021
    .line 19071022
    .line 19071023
    throw p0
.end method
