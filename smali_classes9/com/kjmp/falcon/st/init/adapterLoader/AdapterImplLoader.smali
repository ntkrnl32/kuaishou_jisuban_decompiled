.class public Lcom/kjmp/falcon/st/init/adapterLoader/AdapterImplLoader;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kjmp/falcon/st/init/adapterLoader/AdapterImplLoader;->b:Ljava/util/Map;

    new-instance v0, Lcom/kjmp/falcon/st/init/adapterLoader/AdapterImplLoader$a;

    invoke-direct {v0}, Lcom/kjmp/falcon/st/init/adapterLoader/AdapterImplLoader$a;-><init>()V

    sput-object v0, Lcom/kjmp/falcon/st/init/adapterLoader/AdapterImplLoader;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs a(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    sget-object v0, Lcom/kjmp/falcon/st/init/adapterLoader/AdapterImplLoader;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/kjmp/falcon/st/init/adapterLoader/AdapterImplLoader;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    if-eqz v1, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v1, p1}, Lcom/kjmp/falcon/st/init/adapterLoader/AdapterImplLoader;->b(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    new-instance p1, Lcom/kjmp/falcon/st/itf/adapter/AdapterException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "nicfi"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/kjmp/falcon/st/itf/adapter/AdapterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    return-object v1
.end method

.method public static varargs b(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    if-eqz p1, :cond_0

    array-length v2, p1

    if-lez v2, :cond_0

    array-length v1, p1

    new-array v1, v1, [Ljava/lang/Class;

    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_0

    aget-object v2, p1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/kjmp/falcon/st/itf/adapter/AdapterException;

    const-string v0, "nif"

    invoke-direct {p1, v0, p0}, Lcom/kjmp/falcon/st/itf/adapter/AdapterException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static loadInterfaceImplOnDemand(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;

    .line 17235969
    .line 17235970
    if-ne p0, v0, :cond_1

    .line 17235971
    .line 17235972
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/c;->e()Lcom/kuaishou/security/xgs/logic/base/a;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    invoke-virtual {p0}, Lcom/kuaishou/security/xgs/logic/base/a;->d()Landroid/content/Context;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    sget-object v0, Lmv/e;->d:Lcv/f;

    .line 17235985
    .line 17235986
    sget-object v1, Lcv/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235987
    .line 17235988
    new-instance v1, Lcv/g;

    .line 17235989
    .line 17235990
    const-class v2, Lcv/b;

    .line 17235991
    .line 17235992
    monitor-enter v2

    .line 17235993
    :try_start_0
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235994
    :try_start_1
    sget-object v3, Lcv/b;->g:Lcv/e;

    .line 17235995
    .line 17235996
    if-nez v3, :cond_0

    .line 17235997
    .line 17235998
    new-instance v3, Lcv/d;

    .line 17235999
    .line 17236000
    invoke-direct {v3, v0}, Lcv/d;-><init>(Lcv/f;)V

    .line 17236001
    .line 17236002
    .line 17236003
    sput-object v3, Lcv/b;->g:Lcv/e;

    .line 17236004
    .line 17236005
    :cond_0
    sget-object v0, Lcv/b;->g:Lcv/e;

    .line 17236006
    .line 17236007
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236008
    monitor-exit v2

    .line 17236009
    const/4 v2, 0x0

    .line 17236010
    invoke-direct {v1, p0, v0, v2}, Lcv/g;-><init>(Landroid/content/Context;Lcv/e;Lcv/i;)V

    .line 17236011
    .line 17236012
    .line 17236013
    return-object v1

    .line 17236014
    :catchall_0
    move-exception p0

    .line 17236015
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236016
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17236017
    :catchall_1
    move-exception p0

    .line 17236018
    monitor-exit v2

    .line 17236019
    throw p0

    .line 17236020
    :cond_1
    const/4 v0, 0x0

    .line 17236021
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236022
    .line 17236023
    invoke-static {p0, v0}, Lcom/kjmp/falcon/st/init/adapterLoader/AdapterImplLoader;->a(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p0

    .line 17236027
    return-object p0
.end method
