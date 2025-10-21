.class public Lwdb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lwdb/d;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327695
    .line 327696
    const/4 v1, 0x6

    .line 327697
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 327698
    .line 327699
    .line 327700
    iput-object v0, p0, Lwdb/d;->a:Ljava/util/Map;

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    const-class v0, Lwdb/d;

    .line 17170434
    .line 17170435
    const-string v1, "2"

    .line 17170436
    .line 17170437
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170446
    .line 17170447
    monitor-exit p0

    .line 17170448
    return-object v0

    .line 17170449
    :cond_0
    :try_start_1
    iget-object v0, p0, Lwdb/d;->a:Ljava/util/Map;

    .line 17170450
    .line 17170451
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170456
    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170460
    .line 17170461
    const/4 v1, 0x0

    .line 17170462
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v1, p0, Lwdb/d;->a:Ljava/util/Map;

    .line 17170466
    .line 17170467
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_1
    monitor-exit p0

    .line 17170471
    return-object v0

    .line 17170472
    :catchall_0
    move-exception p1

    .line 17170473
    monitor-exit p0

    .line 17170474
    throw p1
.end method
