.class public Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;
.super Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lkotlinx/coroutines/internal/LockFreeLinkedListNode;",
        ">",
        "Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;"
    }
.end annotation


# static fields
.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _affectedNode:Ljava/lang/Object;

.field public final b:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_affectedNode"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/LockFreeLinkedListNode;",
            "TT;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;->b:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;->c:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751046
    .line 33751047
    const/4 p1, 0x0

    .line 33751048
    iput-object p1, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;->_affectedNode:Ljava/lang/Object;

    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public f(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V
    .locals 0

    .line 33751040
    iget-object p1, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;->c:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751041
    .line 33751042
    iget-object p2, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;->b:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751043
    .line 33751044
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->G(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public g(Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)V
    .locals 2

    .line 17039360
    sget-object v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17039361
    .line 17039362
    iget-object p1, p1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->a:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17039363
    .line 17039364
    const/4 v1, 0x0

    .line 17039365
    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public final h()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;->_affectedNode:Ljava/lang/Object;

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
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;->b:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public l(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Ljava/lang/Object;)Z
    .locals 0

    .line 33751040
    iget-object p1, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;->b:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751041
    .line 33751042
    if-eq p2, p1, :cond_0

    .line 33751043
    .line 33751044
    const/4 p1, 0x1

    .line 33751045
    goto :goto_0

    .line 33751046
    :cond_0
    const/4 p1, 0x0

    .line 33751047
    :goto_0
    return p1
.end method

.method public final m(Ltgk/f0;)Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;->b:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->B(Ltgk/f0;)Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public n(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Ljava/lang/Object;
    .locals 1

    .line 33751040
    iget-object p2, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;->c:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751041
    .line 33751042
    sget-object v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33751043
    .line 33751044
    invoke-virtual {v0, p2, p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    iget-object p1, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;->c:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751048
    .line 33751049
    sget-object p2, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33751050
    .line 33751051
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;->b:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751052
    .line 33751053
    invoke-virtual {p2, p1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751054
    .line 33751055
    .line 33751056
    iget-object p1, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;->c:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751057
    .line 33751058
    return-object p1
.end method
