.class public Lpgk/u;
.super Lkotlinx/coroutines/channels/AbstractChannel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/channels/AbstractChannel<",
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
    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/AbstractChannel;-><init>(Lqfk/l;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    :cond_0
    invoke-super {p0, p1}, Lpgk/b;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    sget-object v1, Lpgk/a;->b:Ltgk/n0;

    .line 17235973
    .line 17235974
    if-ne v0, v1, :cond_1

    .line 17235975
    .line 17235976
    return-object v1

    .line 17235977
    :cond_1
    sget-object v2, Lpgk/a;->c:Ltgk/n0;

    .line 17235978
    .line 17235979
    if-ne v0, v2, :cond_3

    .line 17235980
    .line 17235981
    invoke-virtual {p0, p1}, Lpgk/b;->K(Ljava/lang/Object;)Lpgk/y;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    if-nez v0, :cond_2

    .line 17235986
    .line 17235987
    return-object v1

    .line 17235988
    :cond_2
    instance-of v1, v0, Lpgk/p;

    .line 17235989
    .line 17235990
    if-eqz v1, :cond_0

    .line 17235991
    .line 17235992
    return-object v0

    .line 17235993
    :cond_3
    instance-of p1, v0, Lpgk/p;

    .line 17235994
    .line 17235995
    if-eqz p1, :cond_4

    .line 17235996
    .line 17235997
    return-object v0

    .line 17235998
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235999
    .line 17236000
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v2, "Invalid offerInternal result "

    .line 17236006
    .line 17236007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    throw p1
.end method

.method public F(Ljava/lang/Object;Lwgk/f;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lwgk/f<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/AbstractChannel;->V()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_1

    .line 33751045
    .line 33751046
    invoke-super {p0, p1, p2}, Lpgk/b;->F(Ljava/lang/Object;Lwgk/f;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v0

    .line 33751050
    goto :goto_0

    .line 33751051
    :cond_1
    invoke-virtual {p0, p1}, Lpgk/b;->g(Ljava/lang/Object;)Lkotlinx/coroutines/internal/LockFreeLinkedListNode$b;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    invoke-interface {p2, v0}, Lwgk/f;->o(Ltgk/b;)Ljava/lang/Object;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    if-nez v0, :cond_2

    .line 33751060
    .line 33751061
    sget-object v0, Lpgk/a;->b:Ltgk/n0;

    .line 33751062
    .line 33751063
    :cond_2
    :goto_0
    invoke-static {}, Lwgk/g;->a()Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object v1

    .line 33751067
    if-ne v0, v1, :cond_3

    .line 33751068
    .line 33751069
    invoke-static {}, Lwgk/g;->a()Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p1

    .line 33751073
    return-object p1

    .line 33751074
    :cond_3
    sget-object v1, Lpgk/a;->b:Ltgk/n0;

    .line 33751075
    .line 33751076
    if-ne v0, v1, :cond_4

    .line 33751077
    .line 33751078
    return-object v1

    .line 33751079
    :cond_4
    sget-object v1, Lpgk/a;->c:Ltgk/n0;

    .line 33751080
    .line 33751081
    if-eq v0, v1, :cond_0

    .line 33751082
    .line 33751083
    sget-object v1, Ltgk/c;->b:Ljava/lang/Object;

    .line 33751084
    .line 33751085
    if-eq v0, v1, :cond_0

    .line 33751086
    .line 33751087
    instance-of p1, v0, Lpgk/p;

    .line 33751088
    .line 33751089
    if-eqz p1, :cond_5

    .line 33751090
    .line 33751091
    return-object v0

    .line 33751092
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33751093
    .line 33751094
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33751095
    .line 33751096
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751097
    .line 33751098
    .line 33751099
    const-string v1, "Invalid result "

    .line 33751100
    .line 33751101
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751102
    .line 33751103
    .line 33751104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751105
    .line 33751106
    .line 33751107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751108
    .line 33751109
    .line 33751110
    move-result-object p2

    .line 33751111
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751112
    .line 33751113
    .line 33751114
    move-result-object p2

    .line 33751115
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33751116
    .line 33751117
    .line 33751118
    throw p1
.end method

.method public final W()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final X()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a0(Ljava/lang/Object;Lpgk/p;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lpgk/p<",
            "*>;)V"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    if-eqz p1, :cond_5

    .line 33751042
    .line 33751043
    instance-of v1, p1, Ljava/util/ArrayList;

    .line 33751044
    .line 33751045
    if-nez v1, :cond_1

    .line 33751046
    .line 33751047
    check-cast p1, Lpgk/a0;

    .line 33751048
    .line 33751049
    instance-of v1, p1, Lpgk/b$a;

    .line 33751050
    .line 33751051
    if-eqz v1, :cond_0

    .line 33751052
    .line 33751053
    iget-object p2, p0, Lpgk/b;->b:Lqfk/l;

    .line 33751054
    .line 33751055
    if-eqz p2, :cond_5

    .line 33751056
    .line 33751057
    check-cast p1, Lpgk/b$a;

    .line 33751058
    .line 33751059
    iget-object p1, p1, Lpgk/b$a;->e:Ljava/lang/Object;

    .line 33751060
    .line 33751061
    invoke-static {p2, p1, v0}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->c(Lqfk/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p1

    .line 33751065
    move-object v0, p1

    .line 33751066
    goto :goto_2

    .line 33751067
    :cond_0
    invoke-virtual {p1, p2}, Lpgk/a0;->d0(Lpgk/p;)V

    .line 33751068
    .line 33751069
    .line 33751070
    goto :goto_2

    .line 33751071
    :cond_1
    check-cast p1, Ljava/util/ArrayList;

    .line 33751072
    .line 33751073
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33751074
    .line 33751075
    .line 33751076
    move-result v1

    .line 33751077
    add-int/lit8 v1, v1, -0x1

    .line 33751078
    .line 33751079
    move-object v2, v0

    .line 33751080
    :goto_0
    const/4 v3, -0x1

    .line 33751081
    if-ge v3, v1, :cond_4

    .line 33751082
    .line 33751083
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object v3

    .line 33751087
    check-cast v3, Lpgk/a0;

    .line 33751088
    .line 33751089
    instance-of v4, v3, Lpgk/b$a;

    .line 33751090
    .line 33751091
    if-eqz v4, :cond_3

    .line 33751092
    .line 33751093
    iget-object v4, p0, Lpgk/b;->b:Lqfk/l;

    .line 33751094
    .line 33751095
    if-eqz v4, :cond_2

    .line 33751096
    .line 33751097
    check-cast v3, Lpgk/b$a;

    .line 33751098
    .line 33751099
    iget-object v3, v3, Lpgk/b$a;->e:Ljava/lang/Object;

    .line 33751100
    .line 33751101
    invoke-static {v4, v3, v2}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->c(Lqfk/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    .line 33751102
    .line 33751103
    .line 33751104
    move-result-object v2

    .line 33751105
    goto :goto_1

    .line 33751106
    :cond_2
    move-object v2, v0

    .line 33751107
    goto :goto_1

    .line 33751108
    :cond_3
    invoke-virtual {v3, p2}, Lpgk/a0;->d0(Lpgk/p;)V

    .line 33751109
    .line 33751110
    .line 33751111
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 33751112
    .line 33751113
    goto :goto_0

    .line 33751114
    :cond_4
    move-object v0, v2

    .line 33751115
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 33751116
    .line 33751117
    return-void

    .line 33751118
    :cond_6
    throw v0
.end method

.method public final y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
