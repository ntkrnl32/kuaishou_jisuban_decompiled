.class public final Lwgk/b$c;
.super Ltgk/f0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwgk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ltgk/f0;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lwgk/b$c;->a:Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;

    .line 17039364
    .line 17039365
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

    .line 327680
    iget-object v0, p0, Lwgk/b$c;->a:Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->a()Ltgk/d;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17235968
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectBuilderImpl<*>"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    check-cast p1, Lwgk/b;

    .line 17235974
    .line 17235975
    iget-object v0, p0, Lwgk/b$c;->a:Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;

    .line 17235976
    .line 17235977
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->d()V

    .line 17235978
    .line 17235979
    .line 17235980
    iget-object v0, p0, Lwgk/b$c;->a:Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->a()Ltgk/d;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    invoke-virtual {v0, v1}, Ltgk/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    if-nez v0, :cond_0

    .line 17235992
    .line 17235993
    iget-object v1, p0, Lwgk/b$c;->a:Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;

    .line 17235994
    .line 17235995
    iget-object v1, v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->c:Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_0
    invoke-static {}, Lwgk/g;->c()Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    :goto_0
    sget-object v2, Lwgk/b;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17236003
    .line 17236004
    invoke-virtual {v2, p1, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    return-object v0
.end method
