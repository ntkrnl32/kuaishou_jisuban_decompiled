.class public Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;
.super Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;"
    }
.end annotation


# static fields
.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _affectedNode:Ljava/lang/Object;

.field public volatile synthetic _originalNext:Ljava/lang/Object;

.field public final b:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-class v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;

    const-string v2, "_affectedNode"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "_originalNext"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;->b:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17039364
    .line 17039365
    const/4 p1, 0x0

    .line 17039366
    iput-object p1, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;->_affectedNode:Ljava/lang/Object;

    .line 17039367
    .line 17039368
    iput-object p1, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;->_originalNext:Ljava/lang/Object;

    .line 17039369
    .line 17039370
    return-void
.end method

.method public static synthetic p()V
    .locals 0

    return-void
.end method


# virtual methods
.method public e(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Ljava/lang/Object;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;->b:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17039361
    .line 17039362
    if-ne p1, v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-static {}, Ltgk/v;->d()Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    goto :goto_0

    .line 17039369
    :cond_0
    const/4 p1, 0x0

    .line 17039370
    :goto_0
    return-object p1
.end method

.method public final f(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V
    .locals 0

    .line 33554432
    const/4 p1, 0x0

    .line 33554433
    invoke-virtual {p2, p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->B(Ltgk/f0;)Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public g(Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)V
    .locals 3

    .line 17235968
    sget-object v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235969
    .line 17235970
    iget-object v1, p1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->a:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    sget-object v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235977
    .line 17235978
    iget-object p1, p1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->b:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235979
    .line 17235980
    invoke-virtual {v0, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method

.method public final h()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;->_affectedNode:Ljava/lang/Object;

    .line 65537
    .line 65538
    check-cast v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public final i()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;->_originalNext:Ljava/lang/Object;

    .line 65537
    .line 65538
    check-cast v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public final l(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Ljava/lang/Object;)Z
    .locals 0

    .line 33751040
    instance-of p1, p2, Ltgk/h0;

    .line 33751041
    .line 33751042
    if-nez p1, :cond_0

    .line 33751043
    .line 33751044
    const/4 p1, 0x0

    .line 33751045
    return p1

    .line 33751046
    :cond_0
    check-cast p2, Ltgk/h0;

    .line 33751047
    .line 33751048
    iget-object p1, p2, Ltgk/h0;->a:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751049
    .line 33751050
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->L()V

    .line 33751051
    .line 33751052
    .line 33751053
    const/4 p1, 0x1

    .line 33751054
    return p1
.end method

.method public final m(Ltgk/f0;)Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .locals 3

    .line 17235968
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;->b:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235969
    .line 17235970
    :goto_0
    iget-object v1, v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->_next:Ljava/lang/Object;

    .line 17235971
    .line 17235972
    instance-of v2, v1, Ltgk/f0;

    .line 17235973
    .line 17235974
    if-eqz v2, :cond_1

    .line 17235975
    .line 17235976
    check-cast v1, Ltgk/f0;

    .line 17235977
    .line 17235978
    invoke-virtual {p1, v1}, Ltgk/f0;->b(Ltgk/f0;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v2

    .line 17235982
    if-eqz v2, :cond_0

    .line 17235983
    .line 17235984
    const/4 p1, 0x0

    .line 17235985
    return-object p1

    .line 17235986
    :cond_0
    iget-object v2, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;->b:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235987
    .line 17235988
    invoke-virtual {v1, v2}, Ltgk/f0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    check-cast v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235993
    .line 17235994
    return-object v1
.end method

.method public final n(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Ljava/lang/Object;
    .locals 0

    .line 33554432
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->Y()Ltgk/h0;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public final o()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;->h()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327685
    .line 327686
    .line 327687
    return-object v0
.end method
