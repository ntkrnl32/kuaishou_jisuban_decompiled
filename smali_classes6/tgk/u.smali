.class public Ltgk/u;
.super Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Q()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic R()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Ltgk/u;->d0()Ljava/lang/Void;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Ljava/lang/Boolean;

    .line 327685
    .line 327686
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    return v0
.end method

.method public final synthetic b0(Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lkotlinx/coroutines/internal/LockFreeLinkedListNode;",
            ">(",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->H()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    check-cast v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235973
    .line 17235974
    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-nez v1, :cond_1

    .line 17235979
    .line 17235980
    const/4 v1, 0x3

    .line 17235981
    const-string v2, "T"

    .line 17235982
    .line 17235983
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    instance-of v1, v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235987
    .line 17235988
    if-eqz v1, :cond_0

    .line 17235989
    .line 17235990
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->I()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    return-void
.end method

.method public final c0()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->H()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-ne v0, p0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public final d0()Ljava/lang/Void;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327681
    .line 327682
    const-string v1, "head cannot be removed"

    .line 327683
    .line 327684
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    throw v0
.end method

.method public final e0()V
    .locals 3

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->H()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327685
    .line 327686
    move-object v1, p0

    .line 327687
    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v2

    .line 327691
    if-nez v2, :cond_0

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->I()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v2

    .line 327697
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->a0(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    .line 327698
    .line 327699
    .line 327700
    move-object v1, v0

    .line 327701
    move-object v0, v2

    .line 327702
    goto :goto_0

    .line 327703
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->H()Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327708
    .line 327709
    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->a0(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method
