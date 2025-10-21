.class public final Ltgk/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 327680
    :try_start_0
    const-class v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 327681
    .line 327682
    const-string v1, "setRemoveOnCancelPolicy"

    .line 327683
    .line 327684
    const/4 v2, 0x1

    .line 327685
    new-array v2, v2, [Ljava/lang/Class;

    .line 327686
    .line 327687
    const/4 v3, 0x0

    .line 327688
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 327689
    .line 327690
    aput-object v4, v2, v3

    .line 327691
    .line 327692
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327696
    goto :goto_0

    .line 327697
    :catchall_0
    const/4 v0, 0x0

    .line 327698
    :goto_0
    sput-object v0, Ltgk/e;->a:Ljava/lang/reflect/Method;

    .line 327699
    .line 327700
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    return-void
.end method

.method public static final b(I)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method

.method public static final c(Ljava/util/concurrent/Executor;)Z
    .locals 5

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    :try_start_0
    instance-of v1, p0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 17235970
    .line 17235971
    if-eqz v1, :cond_0

    .line 17235972
    .line 17235973
    check-cast p0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 p0, 0x0

    .line 17235977
    :goto_0
    if-nez p0, :cond_1

    .line 17235978
    .line 17235979
    return v0

    .line 17235980
    :cond_1
    sget-object v1, Ltgk/e;->a:Ljava/lang/reflect/Method;

    .line 17235981
    .line 17235982
    if-nez v1, :cond_2

    .line 17235983
    .line 17235984
    return v0

    .line 17235985
    :cond_2
    const/4 v2, 0x1

    .line 17235986
    new-array v3, v2, [Ljava/lang/Object;

    .line 17235987
    .line 17235988
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235989
    .line 17235990
    aput-object v4, v3, v0

    .line 17235991
    .line 17235992
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235993
    .line 17235994
    .line 17235995
    return v2

    .line 17235996
    :catchall_0
    return v0
.end method

.method public static final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public static final e(Ljava/util/concurrent/locks/ReentrantLock;Lqfk/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/locks/ReentrantLock;",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 33751040
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 v0, 0x1

    .line 33751044
    :try_start_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751048
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 33751049
    .line 33751050
    .line 33751051
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-object p1

    .line 33751058
    :catchall_0
    move-exception p1

    .line 33751059
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 33751066
    .line 33751067
    .line 33751068
    throw p1
.end method
