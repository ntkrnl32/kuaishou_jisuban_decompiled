.class public abstract Lkotlinx/coroutines/channels/AbstractChannel;
.super Lpgk/b;
.source "kSourceFile"

# interfaces
.implements Lpgk/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/channels/AbstractChannel$g;,
        Lkotlinx/coroutines/channels/AbstractChannel$f;,
        Lkotlinx/coroutines/channels/AbstractChannel$a;,
        Lkotlinx/coroutines/channels/AbstractChannel$b;,
        Lkotlinx/coroutines/channels/AbstractChannel$c;,
        Lkotlinx/coroutines/channels/AbstractChannel$d;,
        Lkotlinx/coroutines/channels/AbstractChannel$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lpgk/b<",
        "TE;>;",
        "Lpgk/k<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-TE;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0, p1}, Lpgk/b;-><init>(Lqfk/l;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public D(Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-TE;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lifk/h;
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Deprecated in favor of \'receiveCatching\'. Please note that the provided replacement does not rethrow channel\'s close cause as \'receiveOrNull\' did, for the detailed replacement please refer to the \'receiveOrNull\' documentation"
        replaceWith = .subannotation Ltek/n0;
            expression = "receiveCatching().getOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    .line 17039360
    invoke-static {p0, p1}, Lpgk/k$a;->e(Lpgk/k;Ldfk/c;)Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public final E(Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lpgk/n<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    instance-of v0, p1, Lkotlinx/coroutines/channels/AbstractChannel$receiveCatching$1;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    move-object v0, p1

    .line 17235973
    check-cast v0, Lkotlinx/coroutines/channels/AbstractChannel$receiveCatching$1;

    .line 17235974
    .line 17235975
    iget v1, v0, Lkotlinx/coroutines/channels/AbstractChannel$receiveCatching$1;->label:I

    .line 17235976
    .line 17235977
    const/high16 v2, -0x80000000

    .line 17235978
    .line 17235979
    and-int v3, v1, v2

    .line 17235980
    .line 17235981
    if-eqz v3, :cond_0

    .line 17235982
    .line 17235983
    sub-int/2addr v1, v2

    .line 17235984
    iput v1, v0, Lkotlinx/coroutines/channels/AbstractChannel$receiveCatching$1;->label:I

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/AbstractChannel$receiveCatching$1;

    .line 17235988
    .line 17235989
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/channels/AbstractChannel$receiveCatching$1;-><init>(Lkotlinx/coroutines/channels/AbstractChannel;Ldfk/c;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/AbstractChannel$receiveCatching$1;->result:Ljava/lang/Object;

    .line 17235993
    .line 17235994
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    iget v2, v0, Lkotlinx/coroutines/channels/AbstractChannel$receiveCatching$1;->label:I

    .line 17235999
    .line 17236000
    const/4 v3, 0x1

    .line 17236001
    if-eqz v2, :cond_2

    .line 17236002
    .line 17236003
    if-ne v2, v3, :cond_1

    .line 17236004
    .line 17236005
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    goto :goto_2

    .line 17236009
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236010
    .line 17236011
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17236012
    .line 17236013
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    throw p1

    .line 17236017
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/AbstractChannel;->d0()Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    sget-object v2, Lpgk/a;->d:Ltgk/n0;

    .line 17236025
    .line 17236026
    if-eq p1, v2, :cond_4

    .line 17236027
    .line 17236028
    instance-of v0, p1, Lpgk/p;

    .line 17236029
    .line 17236030
    if-eqz v0, :cond_3

    .line 17236031
    .line 17236032
    sget-object v0, Lpgk/n;->b:Lpgk/n$b;

    .line 17236033
    .line 17236034
    check-cast p1, Lpgk/p;

    .line 17236035
    .line 17236036
    iget-object p1, p1, Lpgk/p;->e:Ljava/lang/Throwable;

    .line 17236037
    .line 17236038
    invoke-virtual {v0, p1}, Lpgk/n$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    goto :goto_1

    .line 17236043
    :cond_3
    sget-object v0, Lpgk/n;->b:Lpgk/n$b;

    .line 17236044
    .line 17236045
    invoke-virtual {v0, p1}, Lpgk/n$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    :goto_1
    return-object p1

    .line 17236050
    :cond_4
    iput v3, v0, Lkotlinx/coroutines/channels/AbstractChannel$receiveCatching$1;->label:I

    .line 17236051
    .line 17236052
    invoke-virtual {p0, v3, v0}, Lkotlinx/coroutines/channels/AbstractChannel;->f0(ILdfk/c;)Ljava/lang/Object;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    if-ne p1, v1, :cond_5

    .line 17236057
    .line 17236058
    return-object v1

    .line 17236059
    :cond_5
    :goto_2
    check-cast p1, Lpgk/n;

    .line 17236060
    .line 17236061
    invoke-virtual {p1}, Lpgk/n;->n()Ljava/lang/Object;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object p1

    .line 17236065
    return-object p1
.end method

.method public G()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lpgk/b;->l()Lpgk/p;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/AbstractChannel;->X()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    if-eqz v0, :cond_0

    .line 327691
    .line 327692
    const/4 v0, 0x1

    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    :goto_0
    return v0
.end method

.method public final M()Lwgk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwgk/d<",
            "TE;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lkotlinx/coroutines/channels/AbstractChannel$i;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lkotlinx/coroutines/channels/AbstractChannel$i;-><init>(Lkotlinx/coroutines/channels/AbstractChannel;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public N()Lpgk/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpgk/y<",
            "TE;>;"
        }
    .end annotation

    .line 327680
    invoke-super {p0}, Lpgk/b;->N()Lpgk/y;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    instance-of v1, v0, Lpgk/p;

    .line 327687
    .line 327688
    if-nez v1, :cond_0

    .line 327689
    .line 327690
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/AbstractChannel;->b0()V

    .line 327691
    .line 327692
    .line 327693
    :cond_0
    return-object v0
.end method

.method public final P(Ljava/lang/Throwable;)Z
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lpgk/b;->z(Ljava/lang/Throwable;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/AbstractChannel;->Z(Z)V

    .line 17039365
    .line 17039366
    .line 17039367
    return p1
.end method

.method public final Q(Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-TE;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/AbstractChannel;->d0()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    sget-object v1, Lpgk/a;->d:Ltgk/n0;

    .line 17235973
    .line 17235974
    if-eq v0, v1, :cond_0

    .line 17235975
    .line 17235976
    instance-of v1, v0, Lpgk/p;

    .line 17235977
    .line 17235978
    if-nez v1, :cond_0

    .line 17235979
    .line 17235980
    return-object v0

    .line 17235981
    :cond_0
    const/4 v0, 0x0

    .line 17235982
    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/channels/AbstractChannel;->f0(ILdfk/c;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    return-object p1
.end method

.method public final R()Lkotlinx/coroutines/channels/AbstractChannel$g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/AbstractChannel$g<",
            "TE;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lkotlinx/coroutines/channels/AbstractChannel$g;

    .line 327681
    .line 327682
    invoke-virtual {p0}, Lpgk/b;->n()Ltgk/u;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/AbstractChannel$g;-><init>(Ltgk/u;)V

    .line 327687
    .line 327688
    .line 327689
    return-object v0
.end method

.method public final S(Lpgk/x;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/x<",
            "-TE;>;)Z"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/AbstractChannel;->T(Lpgk/x;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    if-eqz p1, :cond_0

    .line 17039365
    .line 17039366
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/AbstractChannel;->c0()V

    .line 17039367
    .line 17039368
    .line 17039369
    :cond_0
    return p1
.end method

.method public T(Lpgk/x;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/x<",
            "-TE;>;)Z"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/AbstractChannel;->W()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    const/4 v2, 0x1

    .line 17235974
    if-eqz v0, :cond_2

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lpgk/b;->n()Ltgk/u;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->J()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v3

    .line 17235984
    instance-of v4, v3, Lpgk/a0;

    .line 17235985
    .line 17235986
    xor-int/2addr v4, v2

    .line 17235987
    if-nez v4, :cond_1

    .line 17235988
    .line 17235989
    goto :goto_2

    .line 17235990
    :cond_1
    invoke-virtual {v3, p1, v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->z(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v3

    .line 17235994
    if-eqz v3, :cond_0

    .line 17235995
    .line 17235996
    goto :goto_1

    .line 17235997
    :cond_2
    invoke-virtual {p0}, Lpgk/b;->n()Ltgk/u;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    new-instance v3, Lkotlinx/coroutines/channels/AbstractChannel$h;

    .line 17236002
    .line 17236003
    invoke-direct {v3, p1, p0}, Lkotlinx/coroutines/channels/AbstractChannel$h;-><init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/channels/AbstractChannel;)V

    .line 17236004
    .line 17236005
    .line 17236006
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->J()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v4

    .line 17236010
    instance-of v5, v4, Lpgk/a0;

    .line 17236011
    .line 17236012
    xor-int/2addr v5, v2

    .line 17236013
    if-nez v5, :cond_3

    .line 17236014
    .line 17236015
    goto :goto_2

    .line 17236016
    :cond_3
    invoke-virtual {v4, p1, v0, v3}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->Z(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode$c;)I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v4

    .line 17236020
    if-eq v4, v2, :cond_4

    .line 17236021
    .line 17236022
    const/4 v5, 0x2

    .line 17236023
    if-eq v4, v5, :cond_5

    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 17236027
    :cond_5
    :goto_2
    return v1
.end method

.method public final U(Lwgk/f;Lqfk/p;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lwgk/f<",
            "-TR;>;",
            "Lqfk/p<",
            "Ljava/lang/Object;",
            "-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;I)Z"
        }
    .end annotation

    .line 51118080
    new-instance v0, Lkotlinx/coroutines/channels/AbstractChannel$e;

    .line 51118081
    .line 51118082
    invoke-direct {v0, p0, p1, p2, p3}, Lkotlinx/coroutines/channels/AbstractChannel$e;-><init>(Lkotlinx/coroutines/channels/AbstractChannel;Lwgk/f;Lqfk/p;I)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/AbstractChannel;->S(Lpgk/x;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result p2

    .line 51118089
    if-eqz p2, :cond_0

    .line 51118090
    .line 51118091
    invoke-interface {p1, v0}, Lwgk/f;->f(Lngk/f1;)V

    .line 51118092
    .line 51118093
    .line 51118094
    :cond_0
    return p2
.end method

.method public final V()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lpgk/b;->n()Ltgk/u;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->I()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    instance-of v0, v0, Lpgk/y;

    .line 327689
    .line 327690
    return v0
.end method

.method public abstract W()Z
.end method

.method public abstract X()Z
.end method

.method public final Y()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lpgk/b;->n()Ltgk/u;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->I()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    instance-of v0, v0, Lpgk/a0;

    .line 327689
    .line 327690
    if-nez v0, :cond_0

    .line 327691
    .line 327692
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/AbstractChannel;->X()Z

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    if-eqz v0, :cond_0

    .line 327697
    .line 327698
    const/4 v0, 0x1

    .line 327699
    goto :goto_0

    .line 327700
    :cond_0
    const/4 v0, 0x0

    .line 327701
    :goto_0
    return v0
.end method

.method public Z(Z)V
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Lpgk/b;->m()Lpgk/p;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    if-eqz p1, :cond_2

    .line 17235973
    .line 17235974
    const/4 v0, 0x1

    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    invoke-static {v1, v0, v1}, Ltgk/o;->c(Ljava/lang/Object;ILrfk/u;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->J()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    instance-of v2, v1, Ltgk/u;

    .line 17235985
    .line 17235986
    if-eqz v2, :cond_0

    .line 17235987
    .line 17235988
    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/channels/AbstractChannel;->a0(Ljava/lang/Object;Lpgk/p;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void

    .line 17235992
    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->R()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v2

    .line 17235996
    if-nez v2, :cond_1

    .line 17235997
    .line 17235998
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->K()V

    .line 17235999
    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    check-cast v1, Lpgk/a0;

    .line 17236003
    .line 17236004
    invoke-static {v0, v1}, Ltgk/o;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236010
    .line 17236011
    const-string v0, "Cannot happen"

    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    throw p1
.end method

.method public a0(Ljava/lang/Object;Lpgk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lpgk/p<",
            "*>;)V"
        }
    .end annotation

    .line 33751040
    if-eqz p1, :cond_1

    .line 33751041
    .line 33751042
    instance-of v0, p1, Ljava/util/ArrayList;

    .line 33751043
    .line 33751044
    if-nez v0, :cond_0

    .line 33751045
    .line 33751046
    check-cast p1, Lpgk/a0;

    .line 33751047
    .line 33751048
    invoke-virtual {p1, p2}, Lpgk/a0;->d0(Lpgk/p;)V

    .line 33751049
    .line 33751050
    .line 33751051
    goto :goto_1

    .line 33751052
    :cond_0
    check-cast p1, Ljava/util/ArrayList;

    .line 33751053
    .line 33751054
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    add-int/lit8 v0, v0, -0x1

    .line 33751059
    .line 33751060
    :goto_0
    const/4 v1, -0x1

    .line 33751061
    if-ge v1, v0, :cond_1

    .line 33751062
    .line 33751063
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object v1

    .line 33751067
    check-cast v1, Lpgk/a0;

    .line 33751068
    .line 33751069
    invoke-virtual {v1, p2}, Lpgk/a0;->d0(Lpgk/p;)V

    .line 33751070
    .line 33751071
    .line 33751072
    add-int/lit8 v0, v0, -0x1

    .line 33751073
    .line 33751074
    goto :goto_0

    .line 33751075
    :cond_1
    :goto_1
    return-void
.end method

.method public final synthetic b(Ljava/lang/Throwable;)Z
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/AbstractChannel;->P(Ljava/lang/Throwable;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method

.method public b0()V
    .locals 0

    return-void
.end method

.method public c0()V
    .locals 0

    return-void
.end method

.method public synthetic cancel()V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 65536
    invoke-static {p0}, Lpgk/k$a;->a(Lpgk/k;)V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public final d(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/AbstractChannel;->G()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    if-nez p1, :cond_1

    .line 17235976
    .line 17235977
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 17235978
    .line 17235979
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p0}, Lngk/r0;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v1, " was cancelled"

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/AbstractChannel;->P(Ljava/lang/Throwable;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    return-void
.end method

.method public d0()Ljava/lang/Object;
    .locals 2

    .line 327680
    :goto_0
    invoke-virtual {p0}, Lpgk/b;->O()Lpgk/a0;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    sget-object v0, Lpgk/a;->d:Ltgk/n0;

    .line 327687
    .line 327688
    return-object v0

    .line 327689
    :cond_0
    const/4 v1, 0x0

    .line 327690
    invoke-virtual {v0, v1}, Lpgk/a0;->e0(Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)Ltgk/n0;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    if-eqz v1, :cond_1

    .line 327695
    .line 327696
    invoke-virtual {v0}, Lpgk/a0;->b0()V

    .line 327697
    .line 327698
    .line 327699
    invoke-virtual {v0}, Lpgk/a0;->c0()Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0

    .line 327704
    :cond_1
    invoke-virtual {v0}, Lpgk/a0;->f0()V

    .line 327705
    .line 327706
    .line 327707
    goto :goto_0
.end method

.method public e0(Lwgk/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwgk/f<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/AbstractChannel;->R()Lkotlinx/coroutines/channels/AbstractChannel$g;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-interface {p1, v0}, Lwgk/f;->o(Ltgk/b;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-object p1

    .line 17235979
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;->o()Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    check-cast p1, Lpgk/a0;

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Lpgk/a0;->b0()V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$e;->o()Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    check-cast p1, Lpgk/a0;

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lpgk/a0;->c0()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    return-object p1
.end method

.method public final f0(ILdfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(I",
            "Ldfk/c<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-static {v0}, Lngk/q;->b(Ldfk/c;)Lngk/o;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    iget-object v1, p0, Lpgk/b;->b:Lqfk/l;

    .line 33751049
    .line 33751050
    if-nez v1, :cond_0

    .line 33751051
    .line 33751052
    new-instance v1, Lkotlinx/coroutines/channels/AbstractChannel$b;

    .line 33751053
    .line 33751054
    invoke-direct {v1, v0, p1}, Lkotlinx/coroutines/channels/AbstractChannel$b;-><init>(Lngk/n;I)V

    .line 33751055
    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_0
    new-instance v1, Lkotlinx/coroutines/channels/AbstractChannel$c;

    .line 33751059
    .line 33751060
    iget-object v2, p0, Lpgk/b;->b:Lqfk/l;

    .line 33751061
    .line 33751062
    invoke-direct {v1, v0, p1, v2}, Lkotlinx/coroutines/channels/AbstractChannel$c;-><init>(Lngk/n;ILqfk/l;)V

    .line 33751063
    .line 33751064
    .line 33751065
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/channels/AbstractChannel;->S(Lpgk/x;)Z

    .line 33751066
    .line 33751067
    .line 33751068
    move-result p1

    .line 33751069
    if-eqz p1, :cond_2

    .line 33751070
    .line 33751071
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/channels/AbstractChannel;->h0(Lngk/n;Lpgk/x;)V

    .line 33751072
    .line 33751073
    .line 33751074
    goto :goto_1

    .line 33751075
    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/AbstractChannel;->d0()Ljava/lang/Object;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object p1

    .line 33751079
    instance-of v2, p1, Lpgk/p;

    .line 33751080
    .line 33751081
    if-eqz v2, :cond_3

    .line 33751082
    .line 33751083
    check-cast p1, Lpgk/p;

    .line 33751084
    .line 33751085
    invoke-virtual {v1, p1}, Lkotlinx/coroutines/channels/AbstractChannel$b;->d0(Lpgk/p;)V

    .line 33751086
    .line 33751087
    .line 33751088
    goto :goto_1

    .line 33751089
    :cond_3
    sget-object v2, Lpgk/a;->d:Ltgk/n0;

    .line 33751090
    .line 33751091
    if-eq p1, v2, :cond_1

    .line 33751092
    .line 33751093
    invoke-virtual {v1, p1}, Lkotlinx/coroutines/channels/AbstractChannel$b;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751094
    .line 33751095
    .line 33751096
    move-result-object v2

    .line 33751097
    invoke-virtual {v1, p1}, Lpgk/x;->c0(Ljava/lang/Object;)Lqfk/l;

    .line 33751098
    .line 33751099
    .line 33751100
    move-result-object p1

    .line 33751101
    invoke-interface {v0, v2, p1}, Lngk/n;->T(Ljava/lang/Object;Lqfk/l;)V

    .line 33751102
    .line 33751103
    .line 33751104
    :goto_1
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 33751105
    .line 33751106
    .line 33751107
    move-result-object p1

    .line 33751108
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751109
    .line 33751110
    .line 33751111
    move-result-object v0

    .line 33751112
    if-ne p1, v0, :cond_4

    .line 33751113
    .line 33751114
    invoke-static {p2}, Lgfk/e;->c(Ldfk/c;)V

    .line 33751115
    .line 33751116
    .line 33751117
    :cond_4
    return-object p1
.end method

.method public final g0(Lwgk/f;ILqfk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lwgk/f<",
            "-TR;>;I",
            "Lqfk/p<",
            "Ljava/lang/Object;",
            "-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51707904
    :cond_0
    :goto_0
    invoke-interface {p1}, Lwgk/f;->isSelected()Z

    .line 51707905
    .line 51707906
    .line 51707907
    move-result v0

    .line 51707908
    if-eqz v0, :cond_1

    .line 51707909
    .line 51707910
    return-void

    .line 51707911
    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/AbstractChannel;->Y()Z

    .line 51707912
    .line 51707913
    .line 51707914
    move-result v0

    .line 51707915
    if-eqz v0, :cond_2

    .line 51707916
    .line 51707917
    invoke-virtual {p0, p1, p3, p2}, Lkotlinx/coroutines/channels/AbstractChannel;->U(Lwgk/f;Lqfk/p;I)Z

    .line 51707918
    .line 51707919
    .line 51707920
    move-result v0

    .line 51707921
    if-eqz v0, :cond_0

    .line 51707922
    .line 51707923
    return-void

    .line 51707924
    :cond_2
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/AbstractChannel;->e0(Lwgk/f;)Ljava/lang/Object;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object v0

    .line 51707928
    invoke-static {}, Lwgk/g;->a()Ljava/lang/Object;

    .line 51707929
    .line 51707930
    .line 51707931
    move-result-object v1

    .line 51707932
    if-ne v0, v1, :cond_3

    .line 51707933
    .line 51707934
    return-void

    .line 51707935
    :cond_3
    sget-object v1, Lpgk/a;->d:Ltgk/n0;

    .line 51707936
    .line 51707937
    if-eq v0, v1, :cond_0

    .line 51707938
    .line 51707939
    sget-object v1, Ltgk/c;->b:Ljava/lang/Object;

    .line 51707940
    .line 51707941
    if-eq v0, v1, :cond_0

    .line 51707942
    .line 51707943
    invoke-virtual {p0, p3, p1, p2, v0}, Lkotlinx/coroutines/channels/AbstractChannel;->i0(Lqfk/p;Lwgk/f;ILjava/lang/Object;)V

    .line 51707944
    .line 51707945
    .line 51707946
    goto :goto_0
.end method

.method public final h0(Lngk/n;Lpgk/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/n<",
            "*>;",
            "Lpgk/x<",
            "*>;)V"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lkotlinx/coroutines/channels/AbstractChannel$f;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/channels/AbstractChannel$f;-><init>(Lkotlinx/coroutines/channels/AbstractChannel;Lpgk/x;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-interface {p1, v0}, Lngk/n;->N(Lqfk/l;)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method

.method public final i0(Lqfk/p;Lwgk/f;ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/p<",
            "Ljava/lang/Object;",
            "-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lwgk/f<",
            "-TR;>;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 67764224
    instance-of v0, p4, Lpgk/p;

    .line 67764225
    .line 67764226
    const/4 v1, 0x1

    .line 67764227
    if-eqz v0, :cond_3

    .line 67764228
    .line 67764229
    if-eqz p3, :cond_2

    .line 67764230
    .line 67764231
    if-eq p3, v1, :cond_0

    .line 67764232
    .line 67764233
    goto :goto_1

    .line 67764234
    :cond_0
    invoke-interface {p2}, Lwgk/f;->p()Z

    .line 67764235
    .line 67764236
    .line 67764237
    move-result p3

    .line 67764238
    if-nez p3, :cond_1

    .line 67764239
    .line 67764240
    return-void

    .line 67764241
    :cond_1
    sget-object p3, Lpgk/n;->b:Lpgk/n$b;

    .line 67764242
    .line 67764243
    check-cast p4, Lpgk/p;

    .line 67764244
    .line 67764245
    iget-object p4, p4, Lpgk/p;->e:Ljava/lang/Throwable;

    .line 67764246
    .line 67764247
    invoke-virtual {p3, p4}, Lpgk/n$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p3

    .line 67764251
    invoke-static {p3}, Lpgk/n;->a(Ljava/lang/Object;)Lpgk/n;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object p3

    .line 67764255
    invoke-interface {p2}, Lwgk/f;->n()Ldfk/c;

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-object p2

    .line 67764259
    invoke-static {p1, p3, p2}, Lugk/b;->d(Lqfk/p;Ljava/lang/Object;Ldfk/c;)V

    .line 67764260
    .line 67764261
    .line 67764262
    goto :goto_1

    .line 67764263
    :cond_2
    check-cast p4, Lpgk/p;

    .line 67764264
    .line 67764265
    invoke-virtual {p4}, Lpgk/p;->i0()Ljava/lang/Throwable;

    .line 67764266
    .line 67764267
    .line 67764268
    move-result-object p1

    .line 67764269
    invoke-static {p1}, Ltgk/m0;->o(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-object p1

    .line 67764273
    throw p1

    .line 67764274
    :cond_3
    if-ne p3, v1, :cond_5

    .line 67764275
    .line 67764276
    sget-object p3, Lpgk/n;->b:Lpgk/n$b;

    .line 67764277
    .line 67764278
    if-eqz v0, :cond_4

    .line 67764279
    .line 67764280
    check-cast p4, Lpgk/p;

    .line 67764281
    .line 67764282
    iget-object p4, p4, Lpgk/p;->e:Ljava/lang/Throwable;

    .line 67764283
    .line 67764284
    invoke-virtual {p3, p4}, Lpgk/n$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 67764285
    .line 67764286
    .line 67764287
    move-result-object p3

    .line 67764288
    goto :goto_0

    .line 67764289
    :cond_4
    invoke-virtual {p3, p4}, Lpgk/n$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764290
    .line 67764291
    .line 67764292
    move-result-object p3

    .line 67764293
    :goto_0
    invoke-static {p3}, Lpgk/n;->a(Ljava/lang/Object;)Lpgk/n;

    .line 67764294
    .line 67764295
    .line 67764296
    move-result-object p3

    .line 67764297
    invoke-interface {p2}, Lwgk/f;->n()Ldfk/c;

    .line 67764298
    .line 67764299
    .line 67764300
    move-result-object p2

    .line 67764301
    invoke-static {p1, p3, p2}, Lugk/b;->d(Lqfk/p;Ljava/lang/Object;Ldfk/c;)V

    .line 67764302
    .line 67764303
    .line 67764304
    goto :goto_1

    .line 67764305
    :cond_5
    invoke-interface {p2}, Lwgk/f;->n()Ldfk/c;

    .line 67764306
    .line 67764307
    .line 67764308
    move-result-object p2

    .line 67764309
    invoke-static {p1, p4, p2}, Lugk/b;->d(Lqfk/p;Ljava/lang/Object;Ldfk/c;)V

    .line 67764310
    .line 67764311
    .line 67764312
    :goto_1
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/AbstractChannel;->Y()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    return v0
.end method

.method public final iterator()Lkotlinx/coroutines/channels/ChannelIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/ChannelIterator<",
            "TE;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lkotlinx/coroutines/channels/AbstractChannel$a;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lkotlinx/coroutines/channels/AbstractChannel$a;-><init>(Lkotlinx/coroutines/channels/AbstractChannel;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public final p()Lwgk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwgk/d<",
            "Lpgk/n<",
            "TE;>;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lkotlinx/coroutines/channels/AbstractChannel$j;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lkotlinx/coroutines/channels/AbstractChannel$j;-><init>(Lkotlinx/coroutines/channels/AbstractChannel;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Deprecated in the favour of \'tryReceive\'. Please note that the provided replacement does not rethrow channel\'s close cause as \'poll\' did, for the precise replacement please refer to the \'poll\' documentation"
        replaceWith = .subannotation Ltek/n0;
            expression = "tryReceive().getOrNull()"
            imports = {}
        .end subannotation
    .end annotation

    .line 65536
    invoke-static {p0}, Lpgk/k$a;->d(Lpgk/k;)Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public q()Lwgk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwgk/d<",
            "TE;>;"
        }
    .end annotation

    .line 65536
    invoke-static {p0}, Lpgk/k$a;->b(Lpgk/k;)Lwgk/d;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final s()Ljava/lang/Object;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/AbstractChannel;->d0()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    sget-object v1, Lpgk/a;->d:Ltgk/n0;

    .line 327685
    .line 327686
    if-ne v0, v1, :cond_0

    .line 327687
    .line 327688
    sget-object v0, Lpgk/n;->b:Lpgk/n$b;

    .line 327689
    .line 327690
    invoke-virtual {v0}, Lpgk/n$b;->b()Ljava/lang/Object;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    return-object v0

    .line 327695
    :cond_0
    instance-of v1, v0, Lpgk/p;

    .line 327696
    .line 327697
    if-eqz v1, :cond_1

    .line 327698
    .line 327699
    sget-object v1, Lpgk/n;->b:Lpgk/n$b;

    .line 327700
    .line 327701
    check-cast v0, Lpgk/p;

    .line 327702
    .line 327703
    iget-object v0, v0, Lpgk/p;->e:Ljava/lang/Throwable;

    .line 327704
    .line 327705
    invoke-virtual {v1, v0}, Lpgk/n$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    return-object v0

    .line 327710
    :cond_1
    sget-object v1, Lpgk/n;->b:Lpgk/n$b;

    .line 327711
    .line 327712
    invoke-virtual {v1, v0}, Lpgk/n$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    return-object v0
.end method
