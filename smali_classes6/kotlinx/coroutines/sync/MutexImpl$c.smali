.class public final Lkotlinx/coroutines/sync/MutexImpl$c;
.super Ltgk/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/sync/MutexImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/sync/MutexImpl$c$a;
    }
.end annotation


# instance fields
.field public final b:Lkotlinx/coroutines/sync/MutexImpl;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/MutexImpl;Ljava/lang/Object;)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ltgk/b;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lkotlinx/coroutines/sync/MutexImpl$c;->b:Lkotlinx/coroutines/sync/MutexImpl;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lkotlinx/coroutines/sync/MutexImpl$c;->c:Ljava/lang/Object;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ltgk/d;Ljava/lang/Object;)V
    .locals 2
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
    if-eqz p2, :cond_0

    .line 33751041
    .line 33751042
    sget-object p2, Lkotlinx/coroutines/sync/MutexKt;->f:Lxgk/b;

    .line 33751043
    .line 33751044
    goto :goto_0

    .line 33751045
    :cond_0
    iget-object p2, p0, Lkotlinx/coroutines/sync/MutexImpl$c;->c:Ljava/lang/Object;

    .line 33751046
    .line 33751047
    if-nez p2, :cond_1

    .line 33751048
    .line 33751049
    sget-object p2, Lkotlinx/coroutines/sync/MutexKt;->e:Lxgk/b;

    .line 33751050
    .line 33751051
    goto :goto_0

    .line 33751052
    :cond_1
    new-instance v0, Lxgk/b;

    .line 33751053
    .line 33751054
    invoke-direct {v0, p2}, Lxgk/b;-><init>(Ljava/lang/Object;)V

    .line 33751055
    .line 33751056
    .line 33751057
    move-object p2, v0

    .line 33751058
    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl$c;->b:Lkotlinx/coroutines/sync/MutexImpl;

    .line 33751059
    .line 33751060
    sget-object v1, Lkotlinx/coroutines/sync/MutexImpl;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33751061
    .line 33751062
    invoke-virtual {v1, v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method

.method public c(Ltgk/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltgk/d<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lkotlinx/coroutines/sync/MutexImpl$c$a;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/sync/MutexImpl$c$a;-><init>(Lkotlinx/coroutines/sync/MutexImpl$c;Ltgk/d;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Lkotlinx/coroutines/sync/MutexImpl$c;->b:Lkotlinx/coroutines/sync/MutexImpl;

    .line 17235974
    .line 17235975
    sget-object v1, Lkotlinx/coroutines/sync/MutexImpl;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235976
    .line 17235977
    sget-object v2, Lkotlinx/coroutines/sync/MutexKt;->f:Lxgk/b;

    .line 17235978
    .line 17235979
    invoke-virtual {v1, p1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-nez p1, :cond_0

    .line 17235984
    .line 17235985
    sget-object p1, Lkotlinx/coroutines/sync/MutexKt;->a:Ltgk/n0;

    .line 17235986
    .line 17235987
    return-object p1

    .line 17235988
    :cond_0
    iget-object p1, p0, Lkotlinx/coroutines/sync/MutexImpl$c;->b:Lkotlinx/coroutines/sync/MutexImpl;

    .line 17235989
    .line 17235990
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/sync/MutexImpl$c$a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    return-object p1
.end method
