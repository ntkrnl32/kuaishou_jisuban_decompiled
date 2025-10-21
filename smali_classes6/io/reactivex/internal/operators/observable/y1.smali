.class public final Lio/reactivex/internal/operators/observable/y1;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/y1$c;,
        Lio/reactivex/internal/operators/observable/y1$a;,
        Lio/reactivex/internal/operators/observable/y1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;",
        "Lio/reactivex/Observable<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final c:J

.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;

.field public final f:Leek/y;

.field public final g:J

.field public final h:I

.field public final i:Z


# direct methods
.method public constructor <init>(Leek/v;JJLjava/util/concurrent/TimeUnit;Leek/y;JIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y;",
            "JIZ)V"
        }
    .end annotation

    .line 136380416
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 136380417
    .line 136380418
    .line 136380419
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/y1;->c:J

    .line 136380420
    .line 136380421
    iput-wide p4, p0, Lio/reactivex/internal/operators/observable/y1;->d:J

    .line 136380422
    .line 136380423
    iput-object p6, p0, Lio/reactivex/internal/operators/observable/y1;->e:Ljava/util/concurrent/TimeUnit;

    .line 136380424
    .line 136380425
    iput-object p7, p0, Lio/reactivex/internal/operators/observable/y1;->f:Leek/y;

    .line 136380426
    .line 136380427
    iput-wide p8, p0, Lio/reactivex/internal/operators/observable/y1;->g:J

    .line 136380428
    .line 136380429
    iput p10, p0, Lio/reactivex/internal/operators/observable/y1;->h:I

    .line 136380430
    .line 136380431
    iput-boolean p11, p0, Lio/reactivex/internal/operators/observable/y1;->i:Z

    .line 136380432
    .line 136380433
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Lio/reactivex/Observable<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v1, Ljek/g;

    .line 17235969
    .line 17235970
    invoke-direct {v1, p1}, Ljek/g;-><init>(Leek/x;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/y1;->c:J

    .line 17235974
    .line 17235975
    iget-wide v4, p0, Lio/reactivex/internal/operators/observable/y1;->d:J

    .line 17235976
    .line 17235977
    cmp-long p1, v2, v4

    .line 17235978
    .line 17235979
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    iget-wide v7, p0, Lio/reactivex/internal/operators/observable/y1;->g:J

    .line 17235982
    .line 17235983
    const-wide v4, 0x7fffffffffffffffL

    .line 17235984
    .line 17235985
    .line 17235986
    .line 17235987
    .line 17235988
    cmp-long p1, v7, v4

    .line 17235989
    .line 17235990
    if-nez p1, :cond_0

    .line 17235991
    .line 17235992
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235993
    .line 17235994
    new-instance v7, Lio/reactivex/internal/operators/observable/y1$b;

    .line 17235995
    .line 17235996
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/y1;->c:J

    .line 17235997
    .line 17235998
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/y1;->e:Ljava/util/concurrent/TimeUnit;

    .line 17235999
    .line 17236000
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/y1;->f:Leek/y;

    .line 17236001
    .line 17236002
    iget v6, p0, Lio/reactivex/internal/operators/observable/y1;->h:I

    .line 17236003
    .line 17236004
    move-object v0, v7

    .line 17236005
    invoke-direct/range {v0 .. v6}, Lio/reactivex/internal/operators/observable/y1$b;-><init>(Leek/x;JLjava/util/concurrent/TimeUnit;Leek/y;I)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-interface {p1, v7}, Leek/v;->subscribe(Leek/x;)V

    .line 17236009
    .line 17236010
    .line 17236011
    return-void

    .line 17236012
    :cond_0
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17236013
    .line 17236014
    new-instance v10, Lio/reactivex/internal/operators/observable/y1$a;

    .line 17236015
    .line 17236016
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/y1;->e:Ljava/util/concurrent/TimeUnit;

    .line 17236017
    .line 17236018
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/y1;->f:Leek/y;

    .line 17236019
    .line 17236020
    iget v6, p0, Lio/reactivex/internal/operators/observable/y1;->h:I

    .line 17236021
    .line 17236022
    iget-boolean v9, p0, Lio/reactivex/internal/operators/observable/y1;->i:Z

    .line 17236023
    .line 17236024
    move-object v0, v10

    .line 17236025
    invoke-direct/range {v0 .. v9}, Lio/reactivex/internal/operators/observable/y1$a;-><init>(Leek/x;JLjava/util/concurrent/TimeUnit;Leek/y;IJZ)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-interface {p1, v10}, Leek/v;->subscribe(Leek/x;)V

    .line 17236029
    .line 17236030
    .line 17236031
    return-void

    .line 17236032
    :cond_1
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17236033
    .line 17236034
    new-instance v9, Lio/reactivex/internal/operators/observable/y1$c;

    .line 17236035
    .line 17236036
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/y1;->e:Ljava/util/concurrent/TimeUnit;

    .line 17236037
    .line 17236038
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y1;->f:Leek/y;

    .line 17236039
    .line 17236040
    invoke-virtual {v0}, Leek/y;->d()Leek/y$c;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v7

    .line 17236044
    iget v8, p0, Lio/reactivex/internal/operators/observable/y1;->h:I

    .line 17236045
    .line 17236046
    move-object v0, v9

    .line 17236047
    invoke-direct/range {v0 .. v8}, Lio/reactivex/internal/operators/observable/y1$c;-><init>(Leek/x;JJLjava/util/concurrent/TimeUnit;Leek/y$c;I)V

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-interface {p1, v9}, Leek/v;->subscribe(Leek/x;)V

    .line 17236051
    .line 17236052
    .line 17236053
    return-void
.end method
