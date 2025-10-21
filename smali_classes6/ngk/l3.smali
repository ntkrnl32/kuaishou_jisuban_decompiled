.class public final Lngk/l3;
.super Ltgk/j0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ltgk/j0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public e:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lkotlin/Pair<",
            "Lkotlin/coroutines/CoroutineContext;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ldfk/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Ldfk/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lngk/m3;->b:Lngk/m3;

    .line 33751041
    .line 33751042
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v1

    .line 33751046
    if-nez v1, :cond_0

    .line 33751047
    .line 33751048
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object v0

    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    move-object v0, p1

    .line 33751054
    :goto_0
    invoke-direct {p0, v0, p2}, Ltgk/j0;-><init>(Lkotlin/coroutines/CoroutineContext;Ldfk/c;)V

    .line 33751055
    .line 33751056
    .line 33751057
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 33751058
    .line 33751059
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 33751060
    .line 33751061
    .line 33751062
    iput-object v0, p0, Lngk/l3;->e:Ljava/lang/ThreadLocal;

    .line 33751063
    .line 33751064
    invoke-interface {p2}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p2

    .line 33751068
    sget-object v0, Ldfk/d;->N4:Ldfk/d$b;

    .line 33751069
    .line 33751070
    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p2

    .line 33751074
    instance-of p2, p2, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33751075
    .line 33751076
    if-nez p2, :cond_1

    .line 33751077
    .line 33751078
    const/4 p2, 0x0

    .line 33751079
    invoke-static {p1, p2}, Lkotlinx/coroutines/internal/ThreadContextKt;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object p2

    .line 33751083
    invoke-static {p1, p2}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 33751084
    .line 33751085
    .line 33751086
    invoke-virtual {p0, p1, p2}, Lngk/l3;->u1(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 33751087
    .line 33751088
    .line 33751089
    :cond_1
    return-void
.end method


# virtual methods
.method public n1(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lngk/l3;->e:Ljava/lang/ThreadLocal;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, Lkotlin/Pair;

    .line 17235975
    .line 17235976
    const/4 v1, 0x0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v2

    .line 17235983
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-static {v2, v0}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v0, p0, Lngk/l3;->e:Ljava/lang/ThreadLocal;

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_0
    iget-object v0, p0, Ltgk/j0;->d:Ldfk/c;

    .line 17235998
    .line 17235999
    invoke-static {p1, v0}, Lngk/g0;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    iget-object v0, p0, Ltgk/j0;->d:Ldfk/c;

    .line 17236004
    .line 17236005
    invoke-interface {v0}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    invoke-static {v2, v1}, Lkotlinx/coroutines/internal/ThreadContextKt;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v3

    .line 17236013
    sget-object v4, Lkotlinx/coroutines/internal/ThreadContextKt;->a:Ltgk/n0;

    .line 17236014
    .line 17236015
    if-eq v3, v4, :cond_1

    .line 17236016
    .line 17236017
    invoke-static {v0, v2, v3}, Lkotlinx/coroutines/CoroutineContextKt;->g(Ldfk/c;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Lngk/l3;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    :cond_1
    :try_start_0
    iget-object v0, p0, Ltgk/j0;->d:Ldfk/c;

    .line 17236022
    .line 17236023
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17236024
    .line 17236025
    .line 17236026
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236027
    .line 17236028
    if-eqz v1, :cond_2

    .line 17236029
    .line 17236030
    invoke-virtual {v1}, Lngk/l3;->t1()Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result p1

    .line 17236034
    if-eqz p1, :cond_3

    .line 17236035
    .line 17236036
    :cond_2
    invoke-static {v2, v3}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 17236037
    .line 17236038
    .line 17236039
    :cond_3
    return-void

    .line 17236040
    :catchall_0
    move-exception p1

    .line 17236041
    if-eqz v1, :cond_4

    .line 17236042
    .line 17236043
    invoke-virtual {v1}, Lngk/l3;->t1()Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v0

    .line 17236047
    if-eqz v0, :cond_5

    .line 17236048
    .line 17236049
    :cond_4
    invoke-static {v2, v3}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 17236050
    .line 17236051
    .line 17236052
    :cond_5
    throw p1
.end method

.method public final t1()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lngk/l3;->e:Ljava/lang/ThreadLocal;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    if-nez v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x0

    .line 327689
    return v0

    .line 327690
    :cond_0
    iget-object v0, p0, Lngk/l3;->e:Ljava/lang/ThreadLocal;

    .line 327691
    .line 327692
    const/4 v1, 0x0

    .line 327693
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 327694
    .line 327695
    .line 327696
    const/4 v0, 0x1

    .line 327697
    return v0
.end method

.method public final u1(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lngk/l3;->e:Ljava/lang/ThreadLocal;

    .line 33751041
    .line 33751042
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method
