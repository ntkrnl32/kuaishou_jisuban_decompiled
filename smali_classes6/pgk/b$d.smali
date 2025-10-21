.class public final Lpgk/b$d;
.super Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpgk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e<",
        "Lpgk/y<",
        "-TE;>;>;"
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ltgk/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Ltgk/u;",
            ")V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p2}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;-><init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lpgk/b$d;->e:Ljava/lang/Object;

    .line 33751044
    .line 33751045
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
    if-nez p1, :cond_1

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

.method public j(Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    iget-object v0, p1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->a:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235969
    .line 17235970
    check-cast v0, Lpgk/y;

    .line 17235971
    .line 17235972
    iget-object v1, p0, Lpgk/b$d;->e:Ljava/lang/Object;

    .line 17235973
    .line 17235974
    invoke-interface {v0, v1, p1}, Lpgk/y;->m(Ljava/lang/Object;Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)Ltgk/n0;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    if-nez p1, :cond_0

    .line 17235979
    .line 17235980
    sget-object p1, Ltgk/w;->a:Ljava/lang/Object;

    .line 17235981
    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    sget-object v0, Ltgk/c;->b:Ljava/lang/Object;

    .line 17235984
    .line 17235985
    if-ne p1, v0, :cond_1

    .line 17235986
    .line 17235987
    return-object v0

    .line 17235988
    :cond_1
    const/4 p1, 0x0

    .line 17235989
    return-object p1
.end method
