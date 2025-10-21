.class public Lc/t/m/g/k4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[B

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    new-array v0, v0, [B

    .line 65538
    .line 65539
    sput-object v0, Lc/t/m/g/k4;->a:[B

    .line 65540
    .line 65541
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65542
    .line 65543
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Lc/t/m/g/k4;->b:Ljava/util/List;

    .line 65547
    .line 65548
    return-void
.end method

.method public static a()V
    .locals 2

    .line 65536
    sget-object v0, Lc/t/m/g/k4;->a:[B

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Lc/t/m/g/k4;->b:Ljava/util/List;

    .line 65540
    .line 65541
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 65542
    .line 65543
    .line 65544
    monitor-exit v0

    .line 65545
    return-void

    .line 65546
    :catchall_0
    move-exception v1

    .line 65547
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65548
    throw v1
.end method

.method public static varargs a([Landroid/os/Handler;)V
    .locals 5

    .line 19070976
    array-length v0, p0

    .line 19070977
    const/4 v1, 0x0

    .line 19070978
    const/4 v2, 0x0

    .line 19070979
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19070980
    .line 19070981
    aget-object v3, p0, v2

    .line 19070982
    .line 19070983
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v3

    .line 19070987
    if-eqz v3, :cond_0

    .line 19070988
    .line 19070989
    const/4 v4, 0x1

    .line 19070990
    new-array v4, v4, [Landroid/os/Looper;

    .line 19070991
    .line 19070992
    aput-object v3, v4, v1

    .line 19070993
    .line 19070994
    invoke-static {v4}, Lc/t/m/g/k4;->a([Landroid/os/Looper;)V

    .line 19070995
    .line 19070996
    .line 19070997
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    return-void
.end method

.method public static varargs a([Landroid/os/Looper;)V
    .locals 5

    .line 21626880
    array-length v0, p0

    .line 21626881
    const/4 v1, 0x0

    .line 21626882
    const/4 v2, 0x0

    .line 21626883
    :goto_0
    if-ge v2, v0, :cond_1

    .line 21626884
    .line 21626885
    aget-object v3, p0, v2

    .line 21626886
    .line 21626887
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 21626888
    .line 21626889
    .line 21626890
    move-result-object v3

    .line 21626891
    if-eqz v3, :cond_0

    .line 21626892
    .line 21626893
    const/4 v4, 0x1

    .line 21626894
    new-array v4, v4, [Ljava/lang/Thread;

    .line 21626895
    .line 21626896
    aput-object v3, v4, v1

    .line 21626897
    .line 21626898
    invoke-static {v4}, Lc/t/m/g/k4;->a([Ljava/lang/Thread;)V

    .line 21626899
    .line 21626900
    .line 21626901
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21626902
    .line 21626903
    goto :goto_0

    .line 21626904
    :cond_1
    return-void
.end method

.method public static varargs a([Ljava/lang/Thread;)V
    .locals 8

    .line 21889024
    sget-object v0, Lc/t/m/g/k4;->a:[B

    .line 21889025
    .line 21889026
    monitor-enter v0

    .line 21889027
    :try_start_0
    array-length v1, p0

    .line 21889028
    const/4 v2, 0x0

    .line 21889029
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21889030
    .line 21889031
    aget-object v3, p0, v2

    .line 21889032
    .line 21889033
    if-eqz v3, :cond_0

    .line 21889034
    .line 21889035
    sget-object v4, Lc/t/m/g/k4;->b:Ljava/util/List;

    .line 21889036
    .line 21889037
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v5

    .line 21889041
    if-nez v5, :cond_0

    .line 21889042
    .line 21889043
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889044
    .line 21889045
    .line 21889046
    const-string v4, "TxThreadMonitorUtil"

    .line 21889047
    .line 21889048
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21889049
    .line 21889050
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889051
    .line 21889052
    .line 21889053
    const-string v6, "add monitor thread: "

    .line 21889054
    .line 21889055
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889056
    .line 21889057
    .line 21889058
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v6

    .line 21889062
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889063
    .line 21889064
    .line 21889065
    const-string v6, ","

    .line 21889066
    .line 21889067
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889068
    .line 21889069
    .line 21889070
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-wide v6

    .line 21889074
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21889075
    .line 21889076
    .line 21889077
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v3

    .line 21889081
    invoke-static {v4, v3}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889082
    .line 21889083
    .line 21889084
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21889085
    .line 21889086
    goto :goto_0

    .line 21889087
    :cond_1
    monitor-exit v0

    .line 21889088
    return-void

    .line 21889089
    :catchall_0
    move-exception p0

    .line 21889090
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889091
    throw p0
.end method

.method public static a(Ljava/lang/Thread;)Z
    .locals 2

    .line 21757952
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object p0

    .line 21757956
    sget-object v0, Ljava/lang/Thread$State;->BLOCKED:Ljava/lang/Thread$State;

    .line 21757957
    .line 21757958
    if-eq p0, v0, :cond_0

    .line 21757959
    .line 21757960
    sget-object v0, Ljava/lang/Thread$State;->TIMED_WAITING:Ljava/lang/Thread$State;

    .line 21757961
    .line 21757962
    if-eq p0, v0, :cond_0

    .line 21757963
    .line 21757964
    sget-object v0, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21757965
    .line 21757966
    if-ne p0, v0, :cond_1

    .line 21757967
    .line 21757968
    :cond_0
    const/4 p0, 0x0

    .line 21757969
    return p0

    .line 21757970
    :catchall_0
    move-exception p0

    .line 21757971
    const-string v0, "TxThreadMonitorUtil"

    .line 21757972
    .line 21757973
    const-string v1, ""

    .line 21757974
    .line 21757975
    invoke-static {v0, v1, p0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21757976
    .line 21757977
    .line 21757978
    :cond_1
    const/4 p0, 0x1

    .line 21757979
    return p0
.end method

.method public static b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lc/t/m/g/k4;->b:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public static varargs b([Ljava/lang/Thread;)V
    .locals 8

    .line 21889024
    sget-object v0, Lc/t/m/g/k4;->a:[B

    .line 21889025
    .line 21889026
    monitor-enter v0

    .line 21889027
    :try_start_0
    array-length v1, p0

    .line 21889028
    const/4 v2, 0x0

    .line 21889029
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21889030
    .line 21889031
    aget-object v3, p0, v2

    .line 21889032
    .line 21889033
    if-eqz v3, :cond_0

    .line 21889034
    .line 21889035
    sget-object v4, Lc/t/m/g/k4;->b:Ljava/util/List;

    .line 21889036
    .line 21889037
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v5

    .line 21889041
    if-eqz v5, :cond_0

    .line 21889042
    .line 21889043
    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889044
    .line 21889045
    .line 21889046
    const-string v4, "TxThreadMonitorUtil"

    .line 21889047
    .line 21889048
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21889049
    .line 21889050
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889051
    .line 21889052
    .line 21889053
    const-string v6, "remove monitor thread: "

    .line 21889054
    .line 21889055
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889056
    .line 21889057
    .line 21889058
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v6

    .line 21889062
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889063
    .line 21889064
    .line 21889065
    const-string v6, ","

    .line 21889066
    .line 21889067
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889068
    .line 21889069
    .line 21889070
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-wide v6

    .line 21889074
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21889075
    .line 21889076
    .line 21889077
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v3

    .line 21889081
    invoke-static {v4, v3}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889082
    .line 21889083
    .line 21889084
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21889085
    .line 21889086
    goto :goto_0

    .line 21889087
    :cond_1
    monitor-exit v0

    .line 21889088
    return-void

    .line 21889089
    :catchall_0
    move-exception p0

    .line 21889090
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889091
    throw p0
.end method
