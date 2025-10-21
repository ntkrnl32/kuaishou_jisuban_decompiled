.class public Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/internal/LockFreeLinkedListNode$c;,
        Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;,
        Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;,
        Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;,
        Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;
    }
.end annotation

.annotation build Lngk/x1;
.end annotation


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _next:Ljava/lang/Object;

.field public volatile synthetic _prev:Ljava/lang/Object;

.field public volatile synthetic _removedRef:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-class v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    const-string v2, "_next"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "_prev"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "_removedRef"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    iput-object p0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->_next:Ljava/lang/Object;

    .line 327684
    .line 327685
    iput-object p0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->_prev:Ljava/lang/Object;

    .line 327686
    .line 327687
    const/4 v0, 0x0

    .line 327688
    iput-object v0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->_removedRef:Ljava/lang/Object;

    .line 327689
    .line 327690
    return-void
.end method


# virtual methods
.method public final A(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Z
    .locals 1

    .line 17235968
    sget-object v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->H()Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    if-eq v0, p0, :cond_1

    .line 17235983
    .line 17235984
    const/4 p1, 0x0

    .line 17235985
    return p1

    .line 17235986
    :cond_1
    sget-object v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235987
    .line 17235988
    invoke-virtual {v0, p0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_0

    .line 17235993
    .line 17235994
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->G(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    .line 17235995
    .line 17235996
    .line 17235997
    const/4 p1, 0x1

    .line 17235998
    return p1
.end method

.method public final B(Ltgk/f0;)Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .locals 7

    .line 17235968
    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->_prev:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    check-cast v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235971
    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    move-object v2, v0

    .line 17235974
    :goto_1
    move-object v3, v1

    .line 17235975
    :goto_2
    iget-object v4, v2, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->_next:Ljava/lang/Object;

    .line 17235976
    .line 17235977
    if-ne v4, p0, :cond_2

    .line 17235978
    .line 17235979
    if-ne v0, v2, :cond_0

    .line 17235980
    .line 17235981
    return-object v2

    .line 17235982
    :cond_0
    sget-object v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235983
    .line 17235984
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    return-object v2

    .line 17235992
    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->M()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v5

    .line 17235996
    if-eqz v5, :cond_3

    .line 17235997
    .line 17235998
    return-object v1

    .line 17235999
    :cond_3
    if-ne v4, p1, :cond_4

    .line 17236000
    .line 17236001
    return-object v2

    .line 17236002
    :cond_4
    instance-of v5, v4, Ltgk/f0;

    .line 17236003
    .line 17236004
    if-eqz v5, :cond_6

    .line 17236005
    .line 17236006
    if-eqz p1, :cond_5

    .line 17236007
    .line 17236008
    move-object v0, v4

    .line 17236009
    check-cast v0, Ltgk/f0;

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v0}, Ltgk/f0;->b(Ltgk/f0;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    if-eqz v0, :cond_5

    .line 17236016
    .line 17236017
    return-object v1

    .line 17236018
    :cond_5
    check-cast v4, Ltgk/f0;

    .line 17236019
    .line 17236020
    invoke-virtual {v4, v2}, Ltgk/f0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_6
    instance-of v5, v4, Ltgk/h0;

    .line 17236025
    .line 17236026
    if-eqz v5, :cond_9

    .line 17236027
    .line 17236028
    if-eqz v3, :cond_8

    .line 17236029
    .line 17236030
    sget-object v5, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17236031
    .line 17236032
    check-cast v4, Ltgk/h0;

    .line 17236033
    .line 17236034
    iget-object v4, v4, Ltgk/h0;->a:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17236035
    .line 17236036
    invoke-virtual {v5, v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v2

    .line 17236040
    if-nez v2, :cond_7

    .line 17236041
    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_7
    move-object v2, v3

    .line 17236044
    goto :goto_1

    .line 17236045
    :cond_8
    iget-object v2, v2, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->_prev:Ljava/lang/Object;

    .line 17236046
    .line 17236047
    check-cast v2, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17236048
    .line 17236049
    goto :goto_2

    .line 17236050
    :cond_9
    move-object v3, v4

    .line 17236051
    check-cast v3, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17236052
    .line 17236053
    move-object v6, v3

    .line 17236054
    move-object v3, v2

    .line 17236055
    move-object v2, v6

    .line 17236056
    goto :goto_2
.end method

.method public final D(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lkotlinx/coroutines/internal/LockFreeLinkedListNode;",
            ">(TT;)",
            "Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;-><init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public final E()Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e<",
            "Lkotlinx/coroutines/internal/LockFreeLinkedListNode;",
            ">;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;-><init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public final F(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .locals 1

    .line 17039360
    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->M()Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-nez v0, :cond_0

    .line 17039365
    .line 17039366
    return-object p1

    .line 17039367
    :cond_0
    iget-object p1, p1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->_prev:Ljava/lang/Object;

    .line 17039368
    .line 17039369
    check-cast p1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17039370
    .line 17039371
    goto :goto_0
.end method

.method public final G(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V
    .locals 2

    .line 17235968
    :cond_0
    iget-object v0, p1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->_prev:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    check-cast v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->H()Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    if-eq v1, p1, :cond_1

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_1
    sget-object v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235980
    .line 17235981
    invoke-virtual {v1, p1, v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_0

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->M()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_2

    .line 17235992
    .line 17235993
    const/4 v0, 0x0

    .line 17235994
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->B(Ltgk/f0;)Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_2
    return-void
.end method

.method public final H()Ljava/lang/Object;
    .locals 2

    .line 327680
    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->_next:Ljava/lang/Object;

    .line 327681
    .line 327682
    instance-of v1, v0, Ltgk/f0;

    .line 327683
    .line 327684
    if-nez v1, :cond_0

    .line 327685
    .line 327686
    return-object v0

    .line 327687
    :cond_0
    check-cast v0, Ltgk/f0;

    .line 327688
    .line 327689
    invoke-virtual {v0, p0}, Ltgk/f0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327690
    .line 327691
    .line 327692
    goto :goto_0
.end method

.method public final I()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->H()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {v0}, Ltgk/v;->h(Ljava/lang/Object;)Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public final J()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->B(Ltgk/f0;)Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327682
    .line 327683
    .line 327684
    move-result-object v0

    .line 327685
    if-nez v0, :cond_0

    .line 327686
    .line 327687
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->_prev:Ljava/lang/Object;

    .line 327688
    .line 327689
    check-cast v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327690
    .line 327691
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->F(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    :cond_0
    return-object v0
.end method

.method public final K()V
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->H()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Ltgk/h0;

    .line 327685
    .line 327686
    iget-object v0, v0, Ltgk/h0;->a:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->L()V

    .line 327689
    .line 327690
    .line 327691
    return-void
.end method

.method public final L()V
    .locals 3
    .annotation build Ltek/m0;
    .end annotation

    .line 327680
    move-object v0, p0

    .line 327681
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->H()Ljava/lang/Object;

    .line 327682
    .line 327683
    .line 327684
    move-result-object v1

    .line 327685
    instance-of v2, v1, Ltgk/h0;

    .line 327686
    .line 327687
    if-eqz v2, :cond_0

    .line 327688
    .line 327689
    check-cast v1, Ltgk/h0;

    .line 327690
    .line 327691
    iget-object v0, v1, Ltgk/h0;->a:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327692
    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    const/4 v1, 0x0

    .line 327695
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->B(Ltgk/f0;)Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public M()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->H()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v0, v0, Ltgk/h0;

    .line 327685
    .line 327686
    return v0
.end method

.method public final O(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lqfk/a;)Lkotlinx/coroutines/internal/LockFreeLinkedListNode$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/LockFreeLinkedListNode;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lkotlinx/coroutines/internal/LockFreeLinkedListNode$c;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 33751040
    new-instance v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$f;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$f;-><init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lqfk/a;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-object v0
.end method

.method public Q()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .locals 3

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->H()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v1, v0, Ltgk/h0;

    .line 327685
    .line 327686
    const/4 v2, 0x0

    .line 327687
    if-eqz v1, :cond_0

    .line 327688
    .line 327689
    check-cast v0, Ltgk/h0;

    .line 327690
    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    move-object v0, v2

    .line 327693
    :goto_0
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-object v2, v0, Ltgk/h0;->a:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327696
    .line 327697
    :cond_1
    return-object v2
.end method

.method public R()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->X()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public final synthetic S(Lqfk/l;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    .line 17235968
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->H()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    check-cast v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    if-ne v0, p0, :cond_0

    .line 17235976
    .line 17235977
    return-object v1

    .line 17235978
    :cond_0
    const/4 v2, 0x3

    .line 17235979
    const-string v3, "T"

    .line 17235980
    .line 17235981
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    instance-of v2, v0, Ljava/lang/Object;

    .line 17235985
    .line 17235986
    if-nez v2, :cond_1

    .line 17235987
    .line 17235988
    return-object v1

    .line 17235989
    :cond_1
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    check-cast v1, Ljava/lang/Boolean;

    .line 17235994
    .line 17235995
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_2

    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->M()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    if-nez v1, :cond_2

    .line 17236006
    .line 17236007
    return-object v0

    .line 17236008
    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->X()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    if-nez v1, :cond_3

    .line 17236013
    .line 17236014
    return-object v0

    .line 17236015
    :cond_3
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->L()V

    .line 17236016
    .line 17236017
    .line 17236018
    goto :goto_0
.end method

.method public final V()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .locals 2

    .line 327680
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->H()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327685
    .line 327686
    if-ne v0, p0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x0

    .line 327689
    return-object v0

    .line 327690
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->R()Z

    .line 327691
    .line 327692
    .line 327693
    move-result v1

    .line 327694
    if-eqz v1, :cond_1

    .line 327695
    .line 327696
    return-object v0

    .line 327697
    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->K()V

    .line 327698
    .line 327699
    .line 327700
    goto :goto_0
.end method

.method public final X()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .locals 4
    .annotation build Ltek/m0;
    .end annotation

    .line 327680
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->H()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v1, v0, Ltgk/h0;

    .line 327685
    .line 327686
    if-eqz v1, :cond_1

    .line 327687
    .line 327688
    check-cast v0, Ltgk/h0;

    .line 327689
    .line 327690
    iget-object v0, v0, Ltgk/h0;->a:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327691
    .line 327692
    return-object v0

    .line 327693
    :cond_1
    if-ne v0, p0, :cond_2

    .line 327694
    .line 327695
    check-cast v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327696
    .line 327697
    return-object v0

    .line 327698
    :cond_2
    move-object v1, v0

    .line 327699
    check-cast v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327700
    .line 327701
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->Y()Ltgk/h0;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v2

    .line 327705
    sget-object v3, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327706
    .line 327707
    invoke-virtual {v3, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    if-eqz v0, :cond_0

    .line 327712
    .line 327713
    const/4 v0, 0x0

    .line 327714
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->B(Ltgk/f0;)Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327715
    .line 327716
    .line 327717
    return-object v0
.end method

.method public final Y()Ltgk/h0;
    .locals 2

    .line 327680
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->_removedRef:Ljava/lang/Object;

    .line 327681
    .line 327682
    check-cast v0, Ltgk/h0;

    .line 327683
    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    new-instance v0, Ltgk/h0;

    .line 327687
    .line 327688
    invoke-direct {v0, p0}, Ltgk/h0;-><init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    .line 327689
    .line 327690
    .line 327691
    sget-object v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327692
    .line 327693
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327694
    .line 327695
    .line 327696
    :cond_0
    return-object v0
.end method

.method public final Z(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode$c;)I
    .locals 1
    .annotation build Ltek/m0;
    .end annotation

    .line 51707904
    sget-object v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 51707905
    .line 51707906
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51707907
    .line 51707908
    .line 51707909
    sget-object v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 51707910
    .line 51707911
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51707912
    .line 51707913
    .line 51707914
    iput-object p2, p3, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$c;->c:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 51707915
    .line 51707916
    invoke-virtual {v0, p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51707917
    .line 51707918
    .line 51707919
    move-result p1

    .line 51707920
    if-nez p1, :cond_0

    .line 51707921
    .line 51707922
    const/4 p1, 0x0

    .line 51707923
    return p1

    .line 51707924
    :cond_0
    invoke-virtual {p3, p0}, Ltgk/d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object p1

    .line 51707928
    if-nez p1, :cond_1

    .line 51707929
    .line 51707930
    const/4 p1, 0x1

    .line 51707931
    goto :goto_0

    .line 51707932
    :cond_1
    const/4 p1, 0x2

    .line 51707933
    :goto_0
    return p1
.end method

.method public final a0(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    new-instance v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$toString$1;

    .line 327686
    .line 327687
    invoke-direct {v1, p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$toString$1;-><init>(Ljava/lang/Object;)V

    .line 327688
    .line 327689
    .line 327690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327691
    .line 327692
    .line 327693
    const/16 v1, 0x40

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    .line 327698
    invoke-static {p0}, Lngk/r0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v1

    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    return-object v0
.end method

.method public final u(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V
    .locals 1

    .line 17039360
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->J()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0, p1, p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->z(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void
.end method

.method public final v(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lqfk/a;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/LockFreeLinkedListNode;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$f;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$f;-><init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lqfk/a;)V

    .line 33751043
    .line 33751044
    .line 33751045
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->J()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p2

    .line 33751049
    invoke-virtual {p2, p1, p0, v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->Z(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode$c;)I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p2

    .line 33751053
    const/4 v1, 0x1

    .line 33751054
    if-eq p2, v1, :cond_1

    .line 33751055
    .line 33751056
    const/4 v1, 0x2

    .line 33751057
    if-eq p2, v1, :cond_0

    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_0
    const/4 p1, 0x0

    .line 33751061
    return p1

    .line 33751062
    :cond_1
    return v1
.end method

.method public final w(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lqfk/l;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/LockFreeLinkedListNode;",
            "Lqfk/l<",
            "-",
            "Lkotlinx/coroutines/internal/LockFreeLinkedListNode;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 33751040
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->J()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v1

    .line 33751048
    check-cast v1, Ljava/lang/Boolean;

    .line 33751049
    .line 33751050
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v1

    .line 33751054
    if-nez v1, :cond_1

    .line 33751055
    .line 33751056
    const/4 p1, 0x0

    .line 33751057
    return p1

    .line 33751058
    :cond_1
    invoke-virtual {v0, p1, p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->z(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v0

    .line 33751062
    if-eqz v0, :cond_0

    .line 33751063
    .line 33751064
    const/4 p1, 0x1

    .line 33751065
    return p1
.end method

.method public final x(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lqfk/l;Lqfk/a;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/LockFreeLinkedListNode;",
            "Lqfk/l<",
            "-",
            "Lkotlinx/coroutines/internal/LockFreeLinkedListNode;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 51707904
    new-instance v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$f;

    .line 51707905
    .line 51707906
    invoke-direct {v0, p1, p3}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$f;-><init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lqfk/a;)V

    .line 51707907
    .line 51707908
    .line 51707909
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->J()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 51707910
    .line 51707911
    .line 51707912
    move-result-object p3

    .line 51707913
    invoke-interface {p2, p3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707914
    .line 51707915
    .line 51707916
    move-result-object v1

    .line 51707917
    check-cast v1, Ljava/lang/Boolean;

    .line 51707918
    .line 51707919
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51707920
    .line 51707921
    .line 51707922
    move-result v1

    .line 51707923
    const/4 v2, 0x0

    .line 51707924
    if-nez v1, :cond_0

    .line 51707925
    .line 51707926
    return v2

    .line 51707927
    :cond_0
    invoke-virtual {p3, p1, p0, v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->Z(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode$c;)I

    .line 51707928
    .line 51707929
    .line 51707930
    move-result p3

    .line 51707931
    const/4 v1, 0x1

    .line 51707932
    if-eq p3, v1, :cond_2

    .line 51707933
    .line 51707934
    const/4 v1, 0x2

    .line 51707935
    if-eq p3, v1, :cond_1

    .line 51707936
    .line 51707937
    goto :goto_0

    .line 51707938
    :cond_1
    return v2

    .line 51707939
    :cond_2
    return v1
.end method

.method public final z(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Z
    .locals 1
    .annotation build Ltek/m0;
    .end annotation

    .line 33751040
    sget-object v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33751046
    .line 33751047
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {v0, p0, p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    if-nez v0, :cond_0

    .line 33751055
    .line 33751056
    const/4 p1, 0x0

    .line 33751057
    return p1

    .line 33751058
    :cond_0
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->G(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    .line 33751059
    .line 33751060
    .line 33751061
    const/4 p1, 0x1

    .line 33751062
    return p1
.end method
