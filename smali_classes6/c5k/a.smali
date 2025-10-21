.class public Lc5k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc5k/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BASE:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/smile/gifshow/annotation/plugin/Factory;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/smile/gifshow/annotation/plugin/Factory;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lc5k/a$a;


# direct methods
.method public constructor <init>(Lc5k/a$a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235972
    .line 17235973
    const/16 v1, 0x200

    .line 17235974
    .line 17235975
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object v0, p0, Lc5k/a;->a:Ljava/util/Map;

    .line 17235979
    .line 17235980
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235981
    .line 17235982
    const/16 v1, 0x80

    .line 17235983
    .line 17235984
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lc5k/a;->b:Ljava/util/Map;

    .line 17235988
    .line 17235989
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235990
    .line 17235991
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    iput-object v0, p0, Lc5k/a;->c:Ljava/util/Set;

    .line 17235999
    .line 17236000
    iput-object p1, p0, Lc5k/a;->d:Lc5k/a$a;

    .line 17236001
    .line 17236002
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc5k/e;",
            ">;"
        }
    .end annotation

    .line 917504
    new-instance v0, Ljava/util/LinkedList;

    .line 917505
    .line 917506
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 917507
    .line 917508
    .line 917509
    iget-object v1, p0, Lc5k/a;->a:Ljava/util/Map;

    .line 917510
    .line 917511
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 917512
    .line 917513
    .line 917514
    move-result-object v1

    .line 917515
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v1

    .line 917519
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 917520
    .line 917521
    .line 917522
    move-result v2

    .line 917523
    if-eqz v2, :cond_0

    .line 917524
    .line 917525
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v2

    .line 917529
    check-cast v2, Ljava/util/Map$Entry;

    .line 917530
    .line 917531
    new-instance v3, Lc5k/e;

    .line 917532
    .line 917533
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v4

    .line 917537
    check-cast v4, Ljava/lang/Integer;

    .line 917538
    .line 917539
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v4

    .line 917543
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 917544
    .line 917545
    .line 917546
    move-result-object v2

    .line 917547
    check-cast v2, Lcom/smile/gifshow/annotation/plugin/Factory;

    .line 917548
    .line 917549
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v2

    .line 917553
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 917554
    .line 917555
    .line 917556
    move-result-object v2

    .line 917557
    invoke-direct {v3, v4, v2}, Lc5k/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 917558
    .line 917559
    .line 917560
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 917561
    .line 917562
    .line 917563
    goto :goto_0

    .line 917564
    :cond_0
    return-object v0
.end method

.method public b(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:TBASE;>(",
            "Ljava/lang/Integer;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lc5k/a;->c(Ljava/lang/Integer;)Lcom/smile/gifshow/annotation/plugin/Factory;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    if-eqz p1, :cond_0

    .line 17039365
    .line 17039366
    invoke-virtual {p1}, Lcom/smile/gifshow/annotation/plugin/Factory;->getInstance()Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1

    .line 17039371
    :cond_0
    const/4 p1, 0x0

    .line 17039372
    return-object p1
.end method

.method public final c(Ljava/lang/Integer;)Lcom/smile/gifshow/annotation/plugin/Factory;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:TBASE;>(",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/smile/gifshow/annotation/plugin/Factory<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lc5k/a;->a:Ljava/util/Map;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, Lcom/smile/gifshow/annotation/plugin/Factory;

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-object v0

    .line 17235979
    :cond_0
    iget-object v0, p0, Lc5k/a;->a:Ljava/util/Map;

    .line 17235980
    .line 17235981
    monitor-enter v0

    .line 17235982
    :try_start_0
    iget-object v1, p0, Lc5k/a;->a:Ljava/util/Map;

    .line 17235983
    .line 17235984
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    check-cast v1, Lcom/smile/gifshow/annotation/plugin/Factory;

    .line 17235989
    .line 17235990
    if-eqz v1, :cond_1

    .line 17235991
    .line 17235992
    monitor-exit v0

    .line 17235993
    return-object v1

    .line 17235994
    :cond_1
    iget-object v1, p0, Lc5k/a;->d:Lc5k/a$a;

    .line 17235995
    .line 17235996
    invoke-interface {v1, p1}, Lc5k/a$a;->a(Ljava/lang/Integer;)Lcom/smile/gifshow/annotation/plugin/Factory;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    if-eqz v1, :cond_4

    .line 17236001
    .line 17236002
    instance-of v2, v1, Lcom/smile/gifshow/annotation/plugin/a;

    .line 17236003
    .line 17236004
    if-eqz v2, :cond_3

    .line 17236005
    .line 17236006
    iget-object v2, p0, Lc5k/a;->b:Ljava/util/Map;

    .line 17236007
    .line 17236008
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v2

    .line 17236012
    if-eqz v2, :cond_2

    .line 17236013
    .line 17236014
    iget-object v1, p0, Lc5k/a;->b:Ljava/util/Map;

    .line 17236015
    .line 17236016
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    move-object v1, p1

    .line 17236021
    check-cast v1, Lcom/smile/gifshow/annotation/plugin/Factory;

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_2
    iget-object v2, p0, Lc5k/a;->b:Ljava/util/Map;

    .line 17236025
    .line 17236026
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_3
    iget-object v2, p0, Lc5k/a;->a:Ljava/util/Map;

    .line 17236031
    .line 17236032
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    :goto_0
    monitor-exit v0

    .line 17236036
    return-object v1

    .line 17236037
    :cond_4
    iget-object v1, p0, Lc5k/a;->b:Ljava/util/Map;

    .line 17236038
    .line 17236039
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p1

    .line 17236043
    check-cast p1, Lcom/smile/gifshow/annotation/plugin/Factory;

    .line 17236044
    .line 17236045
    monitor-exit v0

    .line 17236046
    return-object p1

    .line 17236047
    :catchall_0
    move-exception p1

    .line 17236048
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236049
    throw p1
.end method
