.class public final Lio/reactivex/internal/operators/parallel/ParallelJoin;
.super Leek/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinInnerSubscriber;,
        Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionDelayError;,
        Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscription;,
        Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Leek/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lkek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkek/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Lkek/a;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkek/a<",
            "+TT;>;IZ)V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0}, Leek/h;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/reactivex/internal/operators/parallel/ParallelJoin;->c:Lkek/a;

    .line 50724868
    .line 50724869
    iput p2, p0, Lio/reactivex/internal/operators/parallel/ParallelJoin;->d:I

    .line 50724870
    .line 50724871
    iput-boolean p3, p0, Lio/reactivex/internal/operators/parallel/ParallelJoin;->e:Z

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public I(Lrok/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/parallel/ParallelJoin;->e:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    new-instance v0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionDelayError;

    .line 17235973
    .line 17235974
    iget-object v1, p0, Lio/reactivex/internal/operators/parallel/ParallelJoin;->c:Lkek/a;

    .line 17235975
    .line 17235976
    invoke-virtual {v1}, Lkek/a;->b()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    iget v2, p0, Lio/reactivex/internal/operators/parallel/ParallelJoin;->d:I

    .line 17235981
    .line 17235982
    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionDelayError;-><init>(Lrok/c;II)V

    .line 17235983
    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscription;

    .line 17235987
    .line 17235988
    iget-object v1, p0, Lio/reactivex/internal/operators/parallel/ParallelJoin;->c:Lkek/a;

    .line 17235989
    .line 17235990
    invoke-virtual {v1}, Lkek/a;->b()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    iget v2, p0, Lio/reactivex/internal/operators/parallel/ParallelJoin;->d:I

    .line 17235995
    .line 17235996
    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscription;-><init>(Lrok/c;II)V

    .line 17235997
    .line 17235998
    .line 17235999
    :goto_0
    invoke-interface {p1, v0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object p1, p0, Lio/reactivex/internal/operators/parallel/ParallelJoin;->c:Lkek/a;

    .line 17236003
    .line 17236004
    iget-object v0, v0, Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinSubscriptionBase;->subscribers:[Lio/reactivex/internal/operators/parallel/ParallelJoin$JoinInnerSubscriber;

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v0}, Lkek/a;->e([Lrok/c;)V

    .line 17236007
    .line 17236008
    .line 17236009
    return-void
.end method
