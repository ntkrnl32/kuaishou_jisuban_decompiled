.class public abstract Lzg/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzg/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lzg/t<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lzg/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzg/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashSet;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lzg/p;->a:Ljava/util/Set;

    .line 65545
    .line 65546
    new-instance v0, Lzg/g;

    .line 65547
    .line 65548
    invoke-direct {v0}, Lzg/g;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lzg/p;->b:Lzg/g;

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    monitor-enter p0

    .line 18546691
    :try_start_0
    iget-object v0, p0, Lzg/p;->a:Ljava/util/Set;

    .line 18546692
    .line 18546693
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18546694
    .line 18546695
    .line 18546696
    monitor-exit p0

    .line 18546697
    goto :goto_0

    .line 18546698
    :catchall_0
    move-exception p1

    .line 18546699
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546700
    throw p1

    .line 18546701
    :cond_0
    :goto_0
    return-object p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lzg/p;->b:Lzg/g;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-object v1, v0, Lzg/g;->a:Landroid/util/SparseArray;

    .line 19070980
    .line 19070981
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    check-cast p1, Lzg/g$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070986
    .line 19070987
    if-nez p1, :cond_0

    .line 19070988
    .line 19070989
    const/4 p1, 0x0

    .line 19070990
    monitor-exit v0

    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    :try_start_1
    iget-object v1, p1, Lzg/g$b;->c:Ljava/util/LinkedList;

    .line 19070993
    .line 19070994
    invoke-virtual {v1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v1

    .line 19070998
    invoke-virtual {v0, p1}, Lzg/g;->a(Lzg/g$b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19070999
    .line 19071000
    .line 19071001
    monitor-exit v0

    .line 19071002
    move-object p1, v1

    .line 19071003
    :goto_0
    invoke-virtual {p0, p1}, Lzg/p;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071004
    .line 19071005
    .line 19071006
    return-object p1

    .line 19071007
    :catchall_0
    move-exception p1

    .line 19071008
    monitor-exit v0

    .line 19071009
    throw p1
.end method

.method public pop()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lzg/p;->b:Lzg/g;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, v0, Lzg/g;->c:Lzg/g$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65540
    .line 65541
    if-nez v1, :cond_0

    .line 65542
    .line 65543
    const/4 v1, 0x0

    .line 65544
    monitor-exit v0

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    :try_start_1
    iget-object v2, v1, Lzg/g$b;->c:Ljava/util/LinkedList;

    .line 65547
    .line 65548
    invoke-virtual {v2}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v2

    .line 65552
    iget-object v3, v1, Lzg/g$b;->c:Ljava/util/LinkedList;

    .line 65553
    .line 65554
    invoke-virtual {v3}, Ljava/util/LinkedList;->isEmpty()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v3

    .line 65558
    if-eqz v3, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lzg/g;->b(Lzg/g$b;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v3, v0, Lzg/g;->a:Landroid/util/SparseArray;

    .line 65564
    .line 65565
    iget v1, v1, Lzg/g$b;->b:I

    .line 65566
    .line 65567
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->remove(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    monitor-exit v0

    .line 65571
    move-object v1, v2

    .line 65572
    :goto_0
    invoke-virtual {p0, v1}, Lzg/p;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    return-object v1

    .line 65576
    :catchall_0
    move-exception v1

    .line 65577
    monitor-exit v0

    .line 65578
    throw v1
.end method

.method public put(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 21889024
    monitor-enter p0

    .line 21889025
    :try_start_0
    iget-object v0, p0, Lzg/p;->a:Ljava/util/Set;

    .line 21889026
    .line 21889027
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21889028
    .line 21889029
    .line 21889030
    move-result v0

    .line 21889031
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21889032
    if-eqz v0, :cond_1

    .line 21889033
    .line 21889034
    iget-object v0, p0, Lzg/p;->b:Lzg/g;

    .line 21889035
    .line 21889036
    invoke-interface {p0, p1}, Lzg/t;->a(Ljava/lang/Object;)I

    .line 21889037
    .line 21889038
    .line 21889039
    move-result v7

    .line 21889040
    monitor-enter v0

    .line 21889041
    :try_start_1
    iget-object v1, v0, Lzg/g;->a:Landroid/util/SparseArray;

    .line 21889042
    .line 21889043
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v1

    .line 21889047
    check-cast v1, Lzg/g$b;

    .line 21889048
    .line 21889049
    if-nez v1, :cond_0

    .line 21889050
    .line 21889051
    new-instance v8, Lzg/g$b;

    .line 21889052
    .line 21889053
    const/4 v2, 0x0

    .line 21889054
    new-instance v4, Ljava/util/LinkedList;

    .line 21889055
    .line 21889056
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 21889057
    .line 21889058
    .line 21889059
    const/4 v5, 0x0

    .line 21889060
    const/4 v6, 0x0

    .line 21889061
    move-object v1, v8

    .line 21889062
    move v3, v7

    .line 21889063
    invoke-direct/range {v1 .. v6}, Lzg/g$b;-><init>(Lzg/g$b;ILjava/util/LinkedList;Lzg/g$b;Lzg/g$a;)V

    .line 21889064
    .line 21889065
    .line 21889066
    iget-object v1, v0, Lzg/g;->a:Landroid/util/SparseArray;

    .line 21889067
    .line 21889068
    invoke-virtual {v1, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21889069
    .line 21889070
    .line 21889071
    move-object v1, v8

    .line 21889072
    :cond_0
    iget-object v2, v1, Lzg/g$b;->c:Ljava/util/LinkedList;

    .line 21889073
    .line 21889074
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 21889075
    .line 21889076
    .line 21889077
    invoke-virtual {v0, v1}, Lzg/g;->a(Lzg/g$b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889078
    .line 21889079
    .line 21889080
    monitor-exit v0

    .line 21889081
    goto :goto_0

    .line 21889082
    :catchall_0
    move-exception p1

    .line 21889083
    monitor-exit v0

    .line 21889084
    throw p1

    .line 21889085
    :cond_1
    :goto_0
    return-void

    .line 21889086
    :catchall_1
    move-exception p1

    .line 21889087
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21889088
    throw p1
.end method
