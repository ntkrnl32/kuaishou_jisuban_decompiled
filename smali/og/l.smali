.class public Log/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Log/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Log/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/d0<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Log/l$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/l$a<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Log/d0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/d0<",
            "TV;>;)V"
        }
    .end annotation

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18546692
    .line 18546693
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18546694
    .line 18546695
    .line 18546696
    iput-object v0, p0, Log/l;->b:Ljava/util/LinkedHashMap;

    .line 18546697
    .line 18546698
    const/4 v0, 0x0

    .line 18546699
    iput v0, p0, Log/l;->c:I

    .line 18546700
    .line 18546701
    iput-object p1, p0, Log/l;->a:Log/d0;

    .line 18546702
    .line 18546703
    return-void
.end method

.method public constructor <init>(Log/d0;Log/l$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/d0<",
            "TV;>;",
            "Log/l$a<",
            "TV;>;)V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0, p1}, Log/l;-><init>(Log/d0;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p2, p0, Log/l;->d:Log/l$a;

    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public declared-synchronized a()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "TV;>;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65538
    .line 65539
    iget-object v1, p0, Log/l;->b:Ljava/util/LinkedHashMap;

    .line 65540
    .line 65541
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v1, p0, Log/l;->b:Ljava/util/LinkedHashMap;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 65551
    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    iput v1, p0, Log/l;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    .line 65556
    monitor-exit p0

    .line 65557
    return-object v0

    .line 65558
    :catchall_0
    move-exception v0

    .line 65559
    monitor-exit p0

    .line 65560
    throw v0
.end method

.method public declared-synchronized b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object v0, p0, Log/l;->b:Ljava/util/LinkedHashMap;

    .line 17235970
    .line 17235971
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235975
    monitor-exit p0

    .line 17235976
    return-object p1

    .line 17235977
    :catchall_0
    move-exception p1

    .line 17235978
    monitor-exit p0

    .line 17235979
    throw p1
.end method

.method public declared-synchronized c()I
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Log/l;->b:Ljava/util/LinkedHashMap;

    .line 65538
    .line 65539
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    .line 65540
    .line 65541
    .line 65542
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65543
    monitor-exit p0

    .line 65544
    return v0

    .line 65545
    :catchall_0
    move-exception v0

    .line 65546
    monitor-exit p0

    .line 65547
    throw v0
.end method

.method public declared-synchronized d(Lve/f;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lve/f<",
            "TK;>;)",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 21889024
    monitor-enter p0

    .line 21889025
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21889026
    .line 21889027
    iget-object v1, p0, Log/l;->b:Ljava/util/LinkedHashMap;

    .line 21889028
    .line 21889029
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v1

    .line 21889033
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 21889034
    .line 21889035
    .line 21889036
    move-result v1

    .line 21889037
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21889038
    .line 21889039
    .line 21889040
    iget-object v1, p0, Log/l;->b:Ljava/util/LinkedHashMap;

    .line 21889041
    .line 21889042
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v1

    .line 21889046
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v1

    .line 21889050
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v2

    .line 21889054
    if-eqz v2, :cond_2

    .line 21889055
    .line 21889056
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v2

    .line 21889060
    check-cast v2, Ljava/util/Map$Entry;

    .line 21889061
    .line 21889062
    if-eqz p1, :cond_1

    .line 21889063
    .line 21889064
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v3

    .line 21889068
    invoke-interface {p1, v3}, Lve/f;->apply(Ljava/lang/Object;)Z

    .line 21889069
    .line 21889070
    .line 21889071
    move-result v3

    .line 21889072
    if-eqz v3, :cond_0

    .line 21889073
    .line 21889074
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889075
    .line 21889076
    .line 21889077
    goto :goto_0

    .line 21889078
    :cond_2
    monitor-exit p0

    .line 21889079
    return-object v0

    .line 21889080
    :catchall_0
    move-exception p1

    .line 21889081
    monitor-exit p0

    .line 21889082
    throw p1
.end method

.method public declared-synchronized e()I
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget v0, p0, Log/l;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)I"
        }
    .end annotation

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    const/4 p1, 0x0

    .line 17235971
    goto :goto_0

    .line 17235972
    :cond_0
    iget-object v0, p0, Log/l;->a:Log/d0;

    .line 17235973
    .line 17235974
    invoke-interface {v0, p1}, Log/d0;->a(Ljava/lang/Object;)I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    :goto_0
    return p1
.end method

.method public declared-synchronized g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 38207488
    monitor-enter p0

    .line 38207489
    :try_start_0
    iget-object v0, p0, Log/l;->b:Ljava/util/LinkedHashMap;

    .line 38207490
    .line 38207491
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207492
    .line 38207493
    .line 38207494
    move-result-object v0

    .line 38207495
    iget v1, p0, Log/l;->c:I

    .line 38207496
    .line 38207497
    invoke-virtual {p0, v0}, Log/l;->f(Ljava/lang/Object;)I

    .line 38207498
    .line 38207499
    .line 38207500
    move-result v2

    .line 38207501
    sub-int/2addr v1, v2

    .line 38207502
    iput v1, p0, Log/l;->c:I

    .line 38207503
    .line 38207504
    iget-object v1, p0, Log/l;->b:Ljava/util/LinkedHashMap;

    .line 38207505
    .line 38207506
    invoke-virtual {v1, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207507
    .line 38207508
    .line 38207509
    iget p1, p0, Log/l;->c:I

    .line 38207510
    .line 38207511
    invoke-virtual {p0, p2}, Log/l;->f(Ljava/lang/Object;)I

    .line 38207512
    .line 38207513
    .line 38207514
    move-result p2

    .line 38207515
    add-int/2addr p1, p2

    .line 38207516
    iput p1, p0, Log/l;->c:I

    .line 38207517
    .line 38207518
    iget-object p1, p0, Log/l;->d:Log/l$a;

    .line 38207519
    .line 38207520
    if-eqz p1, :cond_0

    .line 38207521
    .line 38207522
    invoke-interface {p1, v0}, Log/l$a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207523
    .line 38207524
    .line 38207525
    :cond_0
    monitor-exit p0

    .line 38207526
    return-object v0

    .line 38207527
    :catchall_0
    move-exception p1

    .line 38207528
    monitor-exit p0

    .line 38207529
    throw p1
.end method

.method public declared-synchronized h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Log/l;->b:Ljava/util/LinkedHashMap;

    .line 19070978
    .line 19070979
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object p1

    .line 19070983
    iget v0, p0, Log/l;->c:I

    .line 19070984
    .line 19070985
    invoke-virtual {p0, p1}, Log/l;->f(Ljava/lang/Object;)I

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v1

    .line 19070989
    sub-int/2addr v0, v1

    .line 19070990
    iput v0, p0, Log/l;->c:I

    .line 19070991
    .line 19070992
    iget-object v0, p0, Log/l;->d:Log/l$a;

    .line 19070993
    .line 19070994
    if-eqz v0, :cond_0

    .line 19070995
    .line 19070996
    invoke-interface {v0, p1}, Log/l$a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_0
    monitor-exit p0

    .line 19071000
    return-object p1

    .line 19071001
    :catchall_0
    move-exception p1

    .line 19071002
    monitor-exit p0

    .line 19071003
    throw p1
.end method

.method public declared-synchronized i(Lve/f;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lve/f<",
            "TK;>;)",
            "Ljava/util/ArrayList<",
            "TV;>;"
        }
    .end annotation

    .line 21889024
    monitor-enter p0

    .line 21889025
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21889026
    .line 21889027
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21889028
    .line 21889029
    .line 21889030
    iget-object v1, p0, Log/l;->b:Ljava/util/LinkedHashMap;

    .line 21889031
    .line 21889032
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 21889033
    .line 21889034
    .line 21889035
    move-result-object v1

    .line 21889036
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v1

    .line 21889040
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889041
    .line 21889042
    .line 21889043
    move-result v2

    .line 21889044
    if-eqz v2, :cond_2

    .line 21889045
    .line 21889046
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v2

    .line 21889050
    check-cast v2, Ljava/util/Map$Entry;

    .line 21889051
    .line 21889052
    if-eqz p1, :cond_1

    .line 21889053
    .line 21889054
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object v3

    .line 21889058
    invoke-interface {p1, v3}, Lve/f;->apply(Ljava/lang/Object;)Z

    .line 21889059
    .line 21889060
    .line 21889061
    move-result v3

    .line 21889062
    if-eqz v3, :cond_0

    .line 21889063
    .line 21889064
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v3

    .line 21889068
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21889069
    .line 21889070
    .line 21889071
    iget v3, p0, Log/l;->c:I

    .line 21889072
    .line 21889073
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object v4

    .line 21889077
    invoke-virtual {p0, v4}, Log/l;->f(Ljava/lang/Object;)I

    .line 21889078
    .line 21889079
    .line 21889080
    move-result v4

    .line 21889081
    sub-int/2addr v3, v4

    .line 21889082
    iput v3, p0, Log/l;->c:I

    .line 21889083
    .line 21889084
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 21889085
    .line 21889086
    .line 21889087
    iget-object v3, p0, Log/l;->d:Log/l$a;

    .line 21889088
    .line 21889089
    if-eqz v3, :cond_0

    .line 21889090
    .line 21889091
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-object v2

    .line 21889095
    invoke-interface {v3, v2}, Log/l$a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889096
    .line 21889097
    .line 21889098
    goto :goto_0

    .line 21889099
    :cond_2
    monitor-exit p0

    .line 21889100
    return-object v0

    .line 21889101
    :catchall_0
    move-exception p1

    .line 21889102
    monitor-exit p0

    .line 21889103
    throw p1
.end method
