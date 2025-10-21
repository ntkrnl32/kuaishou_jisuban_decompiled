.class public final Lkotlinx/coroutines/internal/LockFreeLinkedListNode$f;
.super Lkotlinx/coroutines/internal/LockFreeLinkedListNode$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->O(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lqfk/a;)Lkotlinx/coroutines/internal/LockFreeLinkedListNode$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/internal/LockFreeLinkedListNode;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iput-object p2, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$f;->d:Lqfk/a;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$c;-><init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public bridge synthetic i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$f;->k(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public k(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Ljava/lang/Object;
    .locals 0

    .line 17235968
    iget-object p1, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$f;->d:Lqfk/a;

    .line 17235969
    .line 17235970
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    check-cast p1, Ljava/lang/Boolean;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    if-eqz p1, :cond_0

    .line 17235981
    .line 17235982
    const/4 p1, 0x0

    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    invoke-static {}, Ltgk/v;->a()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    :goto_0
    return-object p1
.end method
