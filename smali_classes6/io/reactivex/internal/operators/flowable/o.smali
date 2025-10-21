.class public final Lio/reactivex/internal/operators/flowable/o;
.super Lio/reactivex/internal/operators/flowable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/o$a;,
        Lio/reactivex/internal/operators/flowable/o$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final d:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/h;Lhek/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/h<",
            "TT;>;",
            "Lhek/o<",
            "-TT;+TU;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Leek/h;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/o;->d:Lhek/o;

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public I(Lrok/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TU;>;)V"
        }
    .end annotation

    .line 17235968
    instance-of v0, p1, Lio/reactivex/internal/fuseable/a;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:Leek/h;

    .line 17235973
    .line 17235974
    new-instance v1, Lio/reactivex/internal/operators/flowable/o$a;

    .line 17235975
    .line 17235976
    check-cast p1, Lio/reactivex/internal/fuseable/a;

    .line 17235977
    .line 17235978
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/o;->d:Lhek/o;

    .line 17235979
    .line 17235980
    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/flowable/o$a;-><init>(Lio/reactivex/internal/fuseable/a;Lhek/o;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1}, Leek/h;->H(Leek/k;)V

    .line 17235984
    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:Leek/h;

    .line 17235988
    .line 17235989
    new-instance v1, Lio/reactivex/internal/operators/flowable/o$b;

    .line 17235990
    .line 17235991
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/o;->d:Lhek/o;

    .line 17235992
    .line 17235993
    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/flowable/o$b;-><init>(Lrok/c;Lhek/o;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0, v1}, Leek/h;->H(Leek/k;)V

    .line 17235997
    .line 17235998
    .line 17235999
    :goto_0
    return-void
.end method
