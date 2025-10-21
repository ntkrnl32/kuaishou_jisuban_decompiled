.class public Lcom/facebook/react/bridge/queue/ReactThreadMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile mJSThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final mJSThreadID:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/facebook/react/bridge/CatalystInstance;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile mNativeModuleThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/facebook/react/bridge/queue/ReactThreadMonitor;->mJSThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65543
    .line 65544
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65545
    .line 65546
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/facebook/react/bridge/queue/ReactThreadMonitor;->mNativeModuleThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65550
    .line 65551
    new-instance v0, Ljava/util/WeakHashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Lcom/facebook/react/bridge/queue/ReactThreadMonitor;->mJSThreadID:Ljava/util/WeakHashMap;

    .line 65557
    .line 65558
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static decrease(Ljava/lang/String;)V
    .locals 1

    .line 19070976
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070977
    .line 19070978
    .line 19070979
    const-string v0, "native_modules"

    .line 19070980
    .line 19070981
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-nez v0, :cond_1

    .line 19070986
    .line 19070987
    const-string v0, "js"

    .line 19070988
    .line 19070989
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p0

    .line 19070993
    if-nez p0, :cond_0

    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    sget-object p0, Lcom/facebook/react/bridge/queue/ReactThreadMonitor;->mJSThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19070997
    .line 19070998
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 19070999
    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_1
    sget-object p0, Lcom/facebook/react/bridge/queue/ReactThreadMonitor;->mNativeModuleThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19071003
    .line 19071004
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 19071005
    .line 19071006
    .line 19071007
    :goto_0
    return-void
.end method

.method public static get(Ljava/lang/String;)I
    .locals 1

    .line 19070976
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070977
    .line 19070978
    .line 19070979
    const-string v0, "native_modules"

    .line 19070980
    .line 19070981
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-nez v0, :cond_1

    .line 19070986
    .line 19070987
    const-string v0, "js"

    .line 19070988
    .line 19070989
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p0

    .line 19070993
    if-nez p0, :cond_0

    .line 19070994
    .line 19070995
    const/4 p0, -0x1

    .line 19070996
    return p0

    .line 19070997
    :cond_0
    sget-object p0, Lcom/facebook/react/bridge/queue/ReactThreadMonitor;->mJSThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19070998
    .line 19070999
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19071000
    .line 19071001
    .line 19071002
    move-result p0

    .line 19071003
    return p0

    .line 19071004
    :cond_1
    sget-object p0, Lcom/facebook/react/bridge/queue/ReactThreadMonitor;->mNativeModuleThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19071005
    .line 19071006
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19071007
    .line 19071008
    .line 19071009
    move-result p0

    .line 19071010
    return p0
.end method

.method public static declared-synchronized getInstanceByJSThreadID(J)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/CatalystInstance;",
            ">;"
        }
    .end annotation

    .line 21626880
    const-class v0, Lcom/facebook/react/bridge/queue/ReactThreadMonitor;

    .line 21626881
    .line 21626882
    monitor-enter v0

    .line 21626883
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21626884
    .line 21626885
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21626886
    .line 21626887
    .line 21626888
    sget-object v2, Lcom/facebook/react/bridge/queue/ReactThreadMonitor;->mJSThreadID:Ljava/util/WeakHashMap;

    .line 21626889
    .line 21626890
    invoke-virtual {v2}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 21626891
    .line 21626892
    .line 21626893
    move-result-object v2

    .line 21626894
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21626895
    .line 21626896
    .line 21626897
    move-result-object v2

    .line 21626898
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21626899
    .line 21626900
    .line 21626901
    move-result v3

    .line 21626902
    if-eqz v3, :cond_1

    .line 21626903
    .line 21626904
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21626905
    .line 21626906
    .line 21626907
    move-result-object v3

    .line 21626908
    check-cast v3, Ljava/util/Map$Entry;

    .line 21626909
    .line 21626910
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21626911
    .line 21626912
    .line 21626913
    move-result-object v4

    .line 21626914
    check-cast v4, Ljava/lang/Long;

    .line 21626915
    .line 21626916
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 21626917
    .line 21626918
    .line 21626919
    move-result-wide v4

    .line 21626920
    cmp-long v6, v4, p0

    .line 21626921
    .line 21626922
    if-nez v6, :cond_0

    .line 21626923
    .line 21626924
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21626925
    .line 21626926
    .line 21626927
    move-result-object v3

    .line 21626928
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626929
    .line 21626930
    .line 21626931
    goto :goto_0

    .line 21626932
    :cond_1
    monitor-exit v0

    .line 21626933
    return-object v1

    .line 21626934
    :catchall_0
    move-exception p0

    .line 21626935
    monitor-exit v0

    .line 21626936
    throw p0
.end method

.method public static increase(Ljava/lang/String;)V
    .locals 1

    .line 19070976
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070977
    .line 19070978
    .line 19070979
    const-string v0, "native_modules"

    .line 19070980
    .line 19070981
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-nez v0, :cond_1

    .line 19070986
    .line 19070987
    const-string v0, "js"

    .line 19070988
    .line 19070989
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p0

    .line 19070993
    if-nez p0, :cond_0

    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    sget-object p0, Lcom/facebook/react/bridge/queue/ReactThreadMonitor;->mJSThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19070997
    .line 19070998
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 19070999
    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_1
    sget-object p0, Lcom/facebook/react/bridge/queue/ReactThreadMonitor;->mNativeModuleThreadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19071003
    .line 19071004
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 19071005
    .line 19071006
    .line 19071007
    :goto_0
    return-void
.end method

.method public static declared-synchronized registerJSThreadID(Lcom/facebook/react/bridge/CatalystInstance;J)V
    .locals 2

    .line 35520512
    const-class v0, Lcom/facebook/react/bridge/queue/ReactThreadMonitor;

    .line 35520513
    .line 35520514
    monitor-enter v0

    .line 35520515
    :try_start_0
    sget-object v1, Lcom/facebook/react/bridge/queue/ReactThreadMonitor;->mJSThreadID:Ljava/util/WeakHashMap;

    .line 35520516
    .line 35520517
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p1

    .line 35520521
    invoke-virtual {v1, p0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520522
    .line 35520523
    .line 35520524
    monitor-exit v0

    .line 35520525
    return-void

    .line 35520526
    :catchall_0
    move-exception p0

    .line 35520527
    monitor-exit v0

    .line 35520528
    throw p0
.end method
