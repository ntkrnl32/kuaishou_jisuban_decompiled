.class public final Lio/reactivex/internal/operators/parallel/a;
.super Lkek/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/parallel/a$b;,
        Lio/reactivex/internal/operators/parallel/a$c;,
        Lio/reactivex/internal/operators/parallel/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkek/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lkek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkek/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lhek/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/r<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkek/a;Lhek/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkek/a<",
            "TT;>;",
            "Lhek/r<",
            "-TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Lkek/a;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/parallel/a;->a:Lkek/a;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/parallel/a;->b:Lhek/r;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/a;->a:Lkek/a;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lkek/a;->b()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public e([Lrok/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/reactivestreams/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0, p1}, Lkek/a;->f([Lrok/c;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    array-length v0, p1

    .line 17235976
    new-array v1, v0, [Lrok/c;

    .line 17235977
    .line 17235978
    const/4 v2, 0x0

    .line 17235979
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17235980
    .line 17235981
    aget-object v3, p1, v2

    .line 17235982
    .line 17235983
    instance-of v4, v3, Lio/reactivex/internal/fuseable/a;

    .line 17235984
    .line 17235985
    if-eqz v4, :cond_1

    .line 17235986
    .line 17235987
    new-instance v4, Lio/reactivex/internal/operators/parallel/a$b;

    .line 17235988
    .line 17235989
    check-cast v3, Lio/reactivex/internal/fuseable/a;

    .line 17235990
    .line 17235991
    iget-object v5, p0, Lio/reactivex/internal/operators/parallel/a;->b:Lhek/r;

    .line 17235992
    .line 17235993
    invoke-direct {v4, v3, v5}, Lio/reactivex/internal/operators/parallel/a$b;-><init>(Lio/reactivex/internal/fuseable/a;Lhek/r;)V

    .line 17235994
    .line 17235995
    .line 17235996
    aput-object v4, v1, v2

    .line 17235997
    .line 17235998
    goto :goto_1

    .line 17235999
    :cond_1
    new-instance v4, Lio/reactivex/internal/operators/parallel/a$c;

    .line 17236000
    .line 17236001
    iget-object v5, p0, Lio/reactivex/internal/operators/parallel/a;->b:Lhek/r;

    .line 17236002
    .line 17236003
    invoke-direct {v4, v3, v5}, Lio/reactivex/internal/operators/parallel/a$c;-><init>(Lrok/c;Lhek/r;)V

    .line 17236004
    .line 17236005
    .line 17236006
    aput-object v4, v1, v2

    .line 17236007
    .line 17236008
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_2
    iget-object p1, p0, Lio/reactivex/internal/operators/parallel/a;->a:Lkek/a;

    .line 17236012
    .line 17236013
    invoke-virtual {p1, v1}, Lkek/a;->e([Lrok/c;)V

    .line 17236014
    .line 17236015
    .line 17236016
    return-void
.end method
