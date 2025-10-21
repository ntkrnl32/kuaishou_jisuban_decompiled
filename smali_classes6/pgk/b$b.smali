.class public Lpgk/b$b;
.super Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpgk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b<",
        "Lpgk/b$a<",
        "+TE;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ltgk/u;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltgk/u;",
            "TE;)V"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lpgk/b$a;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p2}, Lpgk/b$a;-><init>(Ljava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;-><init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method


# virtual methods
.method public e(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Ljava/lang/Object;
    .locals 1

    .line 17235968
    instance-of v0, p1, Lpgk/p;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    goto :goto_0

    .line 17235973
    :cond_0
    instance-of p1, p1, Lpgk/y;

    .line 17235974
    .line 17235975
    if-eqz p1, :cond_1

    .line 17235976
    .line 17235977
    sget-object p1, Lpgk/a;->c:Ltgk/n0;

    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_1
    const/4 p1, 0x0

    .line 17235981
    :goto_0
    return-object p1
.end method
