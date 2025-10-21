.class public final Lkotlinx/coroutines/sync/MutexImpl$c$a;
.super Ltgk/f0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/sync/MutexImpl$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ltgk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltgk/d<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlinx/coroutines/sync/MutexImpl$c;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/MutexImpl$c;Ltgk/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltgk/d<",
            "*>;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lkotlinx/coroutines/sync/MutexImpl$c$a;->b:Lkotlinx/coroutines/sync/MutexImpl$c;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ltgk/f0;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lkotlinx/coroutines/sync/MutexImpl$c$a;->a:Ltgk/d;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a()Ltgk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltgk/d<",
            "*>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl$c$a;->a:Ltgk/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Lkotlinx/coroutines/sync/MutexImpl$c$a;->a()Ltgk/d;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0}, Ltgk/d;->h()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    sget-object v0, Lkotlinx/coroutines/sync/MutexKt;->f:Lxgk/b;

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/sync/MutexImpl$c$a;->a()Ltgk/d;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    :goto_0
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.sync.MutexImpl"

    .line 17235986
    .line 17235987
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    check-cast p1, Lkotlinx/coroutines/sync/MutexImpl;

    .line 17235991
    .line 17235992
    sget-object v1, Lkotlinx/coroutines/sync/MutexImpl;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235993
    .line 17235994
    invoke-virtual {v1, p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    const/4 p1, 0x0

    .line 17235998
    return-object p1
.end method
