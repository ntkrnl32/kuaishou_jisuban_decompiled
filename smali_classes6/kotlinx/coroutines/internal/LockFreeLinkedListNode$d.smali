.class public final Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;
.super Ltgk/f0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;)V
    .locals 0

    .line 50724864
    invoke-direct {p0}, Ltgk/f0;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->a:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 50724868
    .line 50724869
    iput-object p2, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->b:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 50724870
    .line 50724871
    iput-object p3, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->c:Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;

    .line 50724872
    .line 50724873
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
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->c:Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ltgk/b;->b()Ltgk/d;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    check-cast p1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235974
    .line 17235975
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->c:Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;

    .line 17235976
    .line 17235977
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;->j(Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    sget-object v1, Ltgk/w;->a:Ljava/lang/Object;

    .line 17235982
    .line 17235983
    const/4 v2, 0x0

    .line 17235984
    if-ne v0, v1, :cond_1

    .line 17235985
    .line 17235986
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->b:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->Y()Ltgk/h0;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v3

    .line 17235992
    sget-object v4, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235993
    .line 17235994
    invoke-virtual {v4, p1, p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v3

    .line 17235998
    if-eqz v3, :cond_0

    .line 17235999
    .line 17236000
    iget-object v3, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->c:Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;

    .line 17236001
    .line 17236002
    invoke-virtual {v3, p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;->k(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->B(Ltgk/f0;)Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_0
    return-object v1

    .line 17236009
    :cond_1
    if-eqz v0, :cond_2

    .line 17236010
    .line 17236011
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->a()Ltgk/d;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    invoke-virtual {v1, v0}, Ltgk/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->a()Ltgk/d;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    invoke-virtual {v0}, Ltgk/d;->f()Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    :goto_0
    sget-object v1, Ltgk/c;->a:Ljava/lang/Object;

    .line 17236029
    .line 17236030
    if-ne v0, v1, :cond_3

    .line 17236031
    .line 17236032
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->a()Ltgk/d;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v0

    .line 17236036
    goto :goto_1

    .line 17236037
    :cond_3
    if-nez v0, :cond_4

    .line 17236038
    .line 17236039
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->c:Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;

    .line 17236040
    .line 17236041
    iget-object v1, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->b:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17236042
    .line 17236043
    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;->n(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Ljava/lang/Object;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    goto :goto_1

    .line 17236048
    :cond_4
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->b:Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17236049
    .line 17236050
    :goto_1
    sget-object v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17236051
    .line 17236052
    invoke-virtual {v1, p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236053
    .line 17236054
    .line 17236055
    return-object v2
.end method

.method public final d()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->c:Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;

    .line 327681
    .line 327682
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$a;->g(Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "PrepareOp(op="

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;->a()Ltgk/d;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    const/16 v1, 0x29

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    return-object v0
.end method
