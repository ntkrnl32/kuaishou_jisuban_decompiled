.class public final Lkotlinx/coroutines/JobSupport$d;
.super Lkotlinx/coroutines/internal/LockFreeLinkedListNode$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/JobSupport;->X(Ljava/lang/Object;Lngk/m2;Lngk/h2;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lkotlinx/coroutines/JobSupport;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/JobSupport;Ljava/lang/Object;)V
    .locals 0

    .line 50462720
    iput-object p2, p0, Lkotlinx/coroutines/JobSupport$d;->d:Lkotlinx/coroutines/JobSupport;

    .line 50462721
    .line 50462722
    iput-object p3, p0, Lkotlinx/coroutines/JobSupport$d;->e:Ljava/lang/Object;

    .line 50462723
    .line 50462724
    invoke-direct {p0, p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$c;-><init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    .line 50462725
    .line 50462726
    .line 50462727
    return-void
.end method


# virtual methods
.method public bridge synthetic i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport$d;->k(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public k(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Ljava/lang/Object;
    .locals 1

    .line 17235968
    iget-object p1, p0, Lkotlinx/coroutines/JobSupport$d;->d:Lkotlinx/coroutines/JobSupport;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    iget-object v0, p0, Lkotlinx/coroutines/JobSupport$d;->e:Ljava/lang/Object;

    .line 17235975
    .line 17235976
    if-ne p1, v0, :cond_0

    .line 17235977
    .line 17235978
    const/4 p1, 0x1

    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    const/4 p1, 0x0

    .line 17235981
    :goto_0
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    const/4 p1, 0x0

    .line 17235984
    goto :goto_1

    .line 17235985
    :cond_1
    invoke-static {}, Ltgk/v;->a()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    :goto_1
    return-object p1
.end method
