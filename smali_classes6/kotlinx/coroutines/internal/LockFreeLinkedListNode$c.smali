.class public abstract Lkotlinx/coroutines/internal/LockFreeLinkedListNode$c;
.super Ltgk/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltgk/d<",
        "Lkotlinx/coroutines/internal/LockFreeLinkedListNode;",
        ">;"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# instance fields
.field public final b:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ltgk/d;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$c;->b:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 33751040
    check-cast p1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$c;->j(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Ljava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public j(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Ljava/lang/Object;)V
    .locals 2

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
    if-eqz p2, :cond_1

    .line 33751046
    .line 33751047
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$c;->b:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751048
    .line 33751049
    goto :goto_1

    .line 33751050
    :cond_1
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$c;->c:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751051
    .line 33751052
    :goto_1
    if-eqz v0, :cond_2

    .line 33751053
    .line 33751054
    sget-object v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33751055
    .line 33751056
    invoke-virtual {v1, p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p1

    .line 33751060
    if-eqz p1, :cond_2

    .line 33751061
    .line 33751062
    if-eqz p2, :cond_2

    .line 33751063
    .line 33751064
    iget-object p1, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$c;->b:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751065
    .line 33751066
    iget-object p2, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$c;->c:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751067
    .line 33751068
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->G(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    .line 33751072
    .line 33751073
    .line 33751074
    :cond_2
    return-void
.end method
