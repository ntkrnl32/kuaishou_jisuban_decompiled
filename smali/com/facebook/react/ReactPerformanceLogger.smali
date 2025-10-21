.class public Lcom/facebook/react/ReactPerformanceLogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;
    }
.end annotation


# static fields
.field public static c:Lcom/facebook/react/ReactPerformanceLogger;


# instance fields
.field public final a:[[J

.field public final b:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x2

    .line 65540
    new-array v0, v0, [I

    .line 65541
    .line 65542
    fill-array-data v0, :array_0

    .line 65543
    .line 65544
    .line 65545
    const-class v1, J

    .line 65546
    .line 65547
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, [[J

    .line 65552
    .line 65553
    iput-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->a:[[J

    .line 65554
    .line 65555
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 65556
    .line 65557
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 65561
    .line 65562
    return-void

    .line 65563
    nop

    .line 65564
    :array_0
    .array-data 4
        0x1e
        0x2
    .end array-data
.end method

.method public static a()Lcom/facebook/react/ReactPerformanceLogger;
    .locals 2

    .line 65536
    sget-object v0, Lcom/facebook/react/ReactPerformanceLogger;->c:Lcom/facebook/react/ReactPerformanceLogger;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-class v0, Lcom/facebook/react/ReactPerformanceLogger;

    .line 65541
    .line 65542
    monitor-enter v0

    .line 65543
    :try_start_0
    new-instance v1, Lcom/facebook/react/ReactPerformanceLogger;

    .line 65544
    .line 65545
    invoke-direct {v1}, Lcom/facebook/react/ReactPerformanceLogger;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v1, Lcom/facebook/react/ReactPerformanceLogger;->c:Lcom/facebook/react/ReactPerformanceLogger;

    .line 65549
    .line 65550
    monitor-exit v0

    .line 65551
    goto :goto_0

    .line 65552
    :catchall_0
    move-exception v1

    .line 65553
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65554
    throw v1

    .line 65555
    :cond_0
    :goto_0
    sget-object v0, Lcom/facebook/react/ReactPerformanceLogger;->c:Lcom/facebook/react/ReactPerformanceLogger;

    .line 65556
    .line 65557
    return-object v0
.end method


# virtual methods
.method public b(I)J
    .locals 5

    .line 19070976
    sget-object v0, Luh/e;->B0:Ljavax/inject/Provider;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Ljava/lang/Boolean;

    .line 19070983
    .line 19070984
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    if-nez v0, :cond_0

    .line 19070989
    .line 19070990
    const-wide/16 v0, 0x0

    .line 19070991
    .line 19070992
    return-wide v0

    .line 19070993
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19070994
    .line 19070995
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 19070996
    .line 19070997
    .line 19070998
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->a:[[J

    .line 19070999
    .line 19071000
    aget-object v1, v0, p1

    .line 19071001
    .line 19071002
    const/4 v2, 0x0

    .line 19071003
    aget-wide v3, v1, v2

    .line 19071004
    .line 19071005
    aget-object p1, v0, p1

    .line 19071006
    .line 19071007
    const-wide/16 v0, -0x1

    .line 19071008
    .line 19071009
    aput-wide v0, p1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071010
    .line 19071011
    iget-object p1, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19071012
    .line 19071013
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19071014
    .line 19071015
    .line 19071016
    return-wide v3

    .line 19071017
    :catchall_0
    move-exception p1

    .line 19071018
    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19071019
    .line 19071020
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19071021
    .line 19071022
    .line 19071023
    throw p1
.end method

.method public c(I)J
    .locals 5

    .line 19070976
    sget-object v0, Luh/e;->B0:Ljavax/inject/Provider;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Ljava/lang/Boolean;

    .line 19070983
    .line 19070984
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    if-nez v0, :cond_0

    .line 19070989
    .line 19070990
    const-wide/16 v0, 0x0

    .line 19070991
    .line 19070992
    return-wide v0

    .line 19070993
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19070994
    .line 19070995
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 19070996
    .line 19070997
    .line 19070998
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->a:[[J

    .line 19070999
    .line 19071000
    aget-object v1, v0, p1

    .line 19071001
    .line 19071002
    const/4 v2, 0x1

    .line 19071003
    aget-wide v3, v1, v2

    .line 19071004
    .line 19071005
    aget-object p1, v0, p1

    .line 19071006
    .line 19071007
    const-wide/16 v0, -0x1

    .line 19071008
    .line 19071009
    aput-wide v0, p1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071010
    .line 19071011
    iget-object p1, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19071012
    .line 19071013
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19071014
    .line 19071015
    .line 19071016
    return-wide v3

    .line 19071017
    :catchall_0
    move-exception p1

    .line 19071018
    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19071019
    .line 19071020
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19071021
    .line 19071022
    .line 19071023
    throw p1
.end method

.method public d(I)V
    .locals 4

    .line 19070976
    sget-object v0, Luh/e;->B0:Ljavax/inject/Provider;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Ljava/lang/Boolean;

    .line 19070983
    .line 19070984
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    if-nez v0, :cond_0

    .line 19070989
    .line 19070990
    return-void

    .line 19070991
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19070992
    .line 19070993
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 19070994
    .line 19070995
    .line 19070996
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->a:[[J

    .line 19070997
    .line 19070998
    aget-object v0, v0, p1

    .line 19070999
    .line 19071000
    const/4 v1, 0x0

    .line 19071001
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-wide v2

    .line 19071005
    aput-wide v2, v0, v1

    .line 19071006
    .line 19071007
    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->a:[[J

    .line 19071008
    .line 19071009
    aget-object p1, v0, p1

    .line 19071010
    .line 19071011
    const/4 v0, 0x1

    .line 19071012
    const-wide/16 v1, 0x0

    .line 19071013
    .line 19071014
    aput-wide v1, p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071015
    .line 19071016
    iget-object p1, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19071017
    .line 19071018
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19071019
    .line 19071020
    .line 19071021
    return-void

    .line 19071022
    :catchall_0
    move-exception p1

    .line 19071023
    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19071024
    .line 19071025
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19071026
    .line 19071027
    .line 19071028
    throw p1
.end method

.method public e(I)V
    .locals 8

    .line 21889024
    sget-object v0, Luh/e;->B0:Ljavax/inject/Provider;

    .line 21889025
    .line 21889026
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    check-cast v0, Ljava/lang/Boolean;

    .line 21889031
    .line 21889032
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889033
    .line 21889034
    .line 21889035
    move-result v0

    .line 21889036
    if-nez v0, :cond_0

    .line 21889037
    .line 21889038
    return-void

    .line 21889039
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21889040
    .line 21889041
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 21889042
    .line 21889043
    .line 21889044
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->a:[[J

    .line 21889045
    .line 21889046
    aget-object v1, v0, p1

    .line 21889047
    .line 21889048
    const/4 v2, 0x0

    .line 21889049
    aget-wide v2, v1, v2

    .line 21889050
    .line 21889051
    const-wide/16 v4, 0x0

    .line 21889052
    .line 21889053
    cmp-long v1, v2, v4

    .line 21889054
    .line 21889055
    if-eqz v1, :cond_1

    .line 21889056
    .line 21889057
    aget-object v1, v0, p1

    .line 21889058
    .line 21889059
    const/4 v2, 0x1

    .line 21889060
    aget-wide v6, v1, v2

    .line 21889061
    .line 21889062
    cmp-long v1, v6, v4

    .line 21889063
    .line 21889064
    if-nez v1, :cond_1

    .line 21889065
    .line 21889066
    aget-object p1, v0, p1

    .line 21889067
    .line 21889068
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-wide v0

    .line 21889072
    aput-wide v0, p1, v2

    .line 21889073
    .line 21889074
    goto :goto_0

    .line 21889075
    :cond_1
    const-string v0, "ReactNative"

    .line 21889076
    .line 21889077
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889078
    .line 21889079
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889080
    .line 21889081
    .line 21889082
    const-string v2, "Unbalanced calls start/end for tag "

    .line 21889083
    .line 21889084
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889088
    .line 21889089
    .line 21889090
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889091
    .line 21889092
    .line 21889093
    move-result-object p1

    .line 21889094
    invoke-static {v0, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889095
    .line 21889096
    .line 21889097
    :goto_0
    iget-object p1, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21889098
    .line 21889099
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21889100
    .line 21889101
    .line 21889102
    return-void

    .line 21889103
    :catchall_0
    move-exception p1

    .line 21889104
    iget-object v0, p0, Lcom/facebook/react/ReactPerformanceLogger;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21889105
    .line 21889106
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21889107
    .line 21889108
    .line 21889109
    throw p1
.end method
