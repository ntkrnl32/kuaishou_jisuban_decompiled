.class public final Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwgk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwgk/a<",
        "TR;>;"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# instance fields
.field public final b:Lwgk/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgk/b<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-TR;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Lwgk/b;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Lwgk/b;-><init>(Ldfk/c;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;->b:Lwgk/b;

    .line 17235977
    .line 17235978
    new-instance p1, Ljava/util/ArrayList;

    .line 17235979
    .line 17235980
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;->c:Ljava/util/ArrayList;

    .line 17235984
    .line 17235985
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;->c:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lwgk/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwgk/b<",
            "TR;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;->b:Lwgk/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 1
    .annotation build Ltek/m0;
    .end annotation

    .line 17039360
    iget-object v0, p0, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;->b:Lwgk/b;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lwgk/b;->j0(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 2
    .annotation build Ltek/m0;
    .end annotation

    .line 851968
    iget-object v0, p0, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;->b:Lwgk/b;

    .line 851969
    .line 851970
    invoke-virtual {v0}, Lwgk/b;->isSelected()Z

    .line 851971
    .line 851972
    .line 851973
    move-result v0

    .line 851974
    if-nez v0, :cond_0

    .line 851975
    .line 851976
    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;->c:Ljava/util/ArrayList;

    .line 851977
    .line 851978
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 851979
    .line 851980
    .line 851981
    iget-object v0, p0, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;->c:Ljava/util/ArrayList;

    .line 851982
    .line 851983
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v1

    .line 851991
    if-eqz v1, :cond_0

    .line 851992
    .line 851993
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v1

    .line 851997
    check-cast v1, Lqfk/a;

    .line 851998
    .line 851999
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852000
    .line 852001
    .line 852002
    goto :goto_0

    .line 852003
    :catchall_0
    move-exception v0

    .line 852004
    iget-object v1, p0, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;->b:Lwgk/b;

    .line 852005
    .line 852006
    invoke-virtual {v1, v0}, Lwgk/b;->j0(Ljava/lang/Throwable;)V

    .line 852007
    .line 852008
    .line 852009
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;->b:Lwgk/b;

    .line 852010
    .line 852011
    invoke-virtual {v0}, Lwgk/b;->i0()Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    return-object v0
.end method

.method public g(JLqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lqfk/l<",
            "-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;->c:Ljava/util/ArrayList;

    .line 33751041
    .line 33751042
    new-instance v1, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl$onTimeout$1;

    .line 33751043
    .line 33751044
    invoke-direct {v1, p0, p1, p2, p3}, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl$onTimeout$1;-><init>(Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;JLqfk/l;)V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method

.method public h(Lwgk/c;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwgk/c;",
            "Lqfk/l<",
            "-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;->c:Ljava/util/ArrayList;

    .line 33751041
    .line 33751042
    new-instance v1, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl$invoke$1;

    .line 33751043
    .line 33751044
    invoke-direct {v1, p1, p0, p2}, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl$invoke$1;-><init>(Lwgk/c;Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;Lqfk/l;)V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method

.method public j(Lwgk/e;Ljava/lang/Object;Lqfk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            "Q:",
            "Ljava/lang/Object;",
            ">(",
            "Lwgk/e<",
            "-TP;+TQ;>;TP;",
            "Lqfk/p<",
            "-TQ;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50724864
    iget-object v0, p0, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;->c:Ljava/util/ArrayList;

    .line 50724865
    .line 50724866
    new-instance v1, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl$invoke$3;

    .line 50724867
    .line 50724868
    invoke-direct {v1, p1, p0, p2, p3}, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl$invoke$3;-><init>(Lwgk/e;Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;Ljava/lang/Object;Lqfk/p;)V

    .line 50724869
    .line 50724870
    .line 50724871
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50724872
    .line 50724873
    .line 50724874
    return-void
.end method

.method public q(Lwgk/e;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            "Q:",
            "Ljava/lang/Object;",
            ">(",
            "Lwgk/e<",
            "-TP;+TQ;>;",
            "Lqfk/p<",
            "-TQ;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    invoke-static {p0, p1, p2}, Lwgk/a$a;->a(Lwgk/a;Lwgk/e;Lqfk/p;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public s(Lwgk/d;Lqfk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Q:",
            "Ljava/lang/Object;",
            ">(",
            "Lwgk/d<",
            "+TQ;>;",
            "Lqfk/p<",
            "-TQ;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;->c:Ljava/util/ArrayList;

    .line 33751041
    .line 33751042
    new-instance v1, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl$invoke$2;

    .line 33751043
    .line 33751044
    invoke-direct {v1, p1, p0, p2}, Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl$invoke$2;-><init>(Lwgk/d;Lkotlinx/coroutines/selects/UnbiasedSelectBuilderImpl;Lqfk/p;)V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
