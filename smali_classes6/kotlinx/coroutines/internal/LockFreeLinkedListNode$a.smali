.class public abstract Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;
.super Ltgk/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ltgk/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ltgk/d;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltgk/d<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33751040
    if-nez p2, :cond_0

    .line 33751041
    .line 33751042
    const/4 p2, 0x1

    .line 33751043
    goto :goto_0

    .line 33751044
    :cond_0
    const/4 p2, 0x0

    .line 33751045
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;->h()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    if-nez v0, :cond_1

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;->i()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v1

    .line 33751056
    if-nez v1, :cond_2

    .line 33751057
    .line 33751058
    return-void

    .line 33751059
    :cond_2
    if-eqz p2, :cond_3

    .line 33751060
    .line 33751061
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;->n(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v2

    .line 33751065
    goto :goto_1

    .line 33751066
    :cond_3
    move-object v2, v1

    .line 33751067
    :goto_1
    sget-object v3, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33751068
    .line 33751069
    invoke-virtual {v3, v0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result p1

    .line 33751073
    if-eqz p1, :cond_4

    .line 33751074
    .line 33751075
    if-eqz p2, :cond_4

    .line 33751076
    .line 33751077
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;->f(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    .line 33751078
    .line 33751079
    .line 33751080
    :cond_4
    return-void
.end method

.method public final c(Ltgk/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltgk/d<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;->m(Ltgk/f0;)Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-nez v0, :cond_1

    .line 17235973
    .line 17235974
    sget-object p1, Ltgk/c;->b:Ljava/lang/Object;

    .line 17235975
    .line 17235976
    return-object p1

    .line 17235977
    :cond_1
    iget-object v1, v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->_next:Ljava/lang/Object;

    .line 17235978
    .line 17235979
    const/4 v2, 0x0

    .line 17235980
    if-ne v1, p1, :cond_2

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_2
    invoke-virtual {p1}, Ltgk/d;->h()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v3

    .line 17235987
    if-eqz v3, :cond_3

    .line 17235988
    .line 17235989
    return-object v2

    .line 17235990
    :cond_3
    instance-of v3, v1, Ltgk/f0;

    .line 17235991
    .line 17235992
    if-eqz v3, :cond_5

    .line 17235993
    .line 17235994
    check-cast v1, Ltgk/f0;

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v1}, Ltgk/f0;->b(Ltgk/f0;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    if-eqz v2, :cond_4

    .line 17236001
    .line 17236002
    sget-object p1, Ltgk/c;->b:Ljava/lang/Object;

    .line 17236003
    .line 17236004
    return-object p1

    .line 17236005
    :cond_4
    invoke-virtual {v1, v0}, Ltgk/f0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_5
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;->e(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v3

    .line 17236013
    if-eqz v3, :cond_6

    .line 17236014
    .line 17236015
    return-object v3

    .line 17236016
    :cond_6
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;->l(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Ljava/lang/Object;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v3

    .line 17236020
    if-nez v3, :cond_0

    .line 17236021
    .line 17236022
    new-instance v3, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;

    .line 17236023
    .line 17236024
    move-object v4, v1

    .line 17236025
    check-cast v4, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17236026
    .line 17236027
    invoke-direct {v3, v0, v4, p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;-><init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;)V

    .line 17236028
    .line 17236029
    .line 17236030
    sget-object v4, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17236031
    .line 17236032
    invoke-virtual {v4, v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v4

    .line 17236036
    if-eqz v4, :cond_0

    .line 17236037
    .line 17236038
    :try_start_0
    invoke-virtual {v3, v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v4

    .line 17236042
    sget-object v0, Ltgk/w;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236043
    .line 17236044
    if-eq v4, v0, :cond_0

    .line 17236045
    .line 17236046
    return-object v2

    .line 17236047
    :catchall_0
    move-exception p1

    .line 17236048
    sget-object v2, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17236049
    .line 17236050
    invoke-virtual {v2, v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236051
    .line 17236052
    .line 17236053
    throw p1
.end method

.method public e(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract f(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V
.end method

.method public abstract g(Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)V
.end method

.method public abstract h()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
.end method

.method public abstract i()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
.end method

.method public j(Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;->g(Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 p1, 0x0

    .line 17039364
    return-object p1
.end method

.method public k(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V
    .locals 0

    return-void
.end method

.method public l(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public m(Ltgk/f0;)Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .locals 0

    .line 17039360
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;->h()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-object p1
.end method

.method public abstract n(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Ljava/lang/Object;
.end method
