.class public final Lio/reactivex/internal/operators/flowable/f;
.super Lio/reactivex/internal/operators/flowable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/f$a;,
        Lio/reactivex/internal/operators/flowable/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lhek/a;

.field public final onComplete:Lhek/a;

.field public final onError:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final onNext:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/h;Lhek/g;Lhek/g;Lhek/a;Lhek/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/h<",
            "TT;>;",
            "Lhek/g<",
            "-TT;>;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lhek/a;",
            "Lhek/a;",
            ")V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Leek/h;)V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/f;->onNext:Lhek/g;

    .line 85524484
    .line 85524485
    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/f;->onError:Lhek/g;

    .line 85524486
    .line 85524487
    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/f;->onComplete:Lhek/a;

    .line 85524488
    .line 85524489
    iput-object p5, p0, Lio/reactivex/internal/operators/flowable/f;->d:Lhek/a;

    .line 85524490
    .line 85524491
    return-void
.end method


# virtual methods
.method public I(Lrok/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;)V"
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
    new-instance v7, Lio/reactivex/internal/operators/flowable/f$a;

    .line 17235975
    .line 17235976
    move-object v2, p1

    .line 17235977
    check-cast v2, Lio/reactivex/internal/fuseable/a;

    .line 17235978
    .line 17235979
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/f;->onNext:Lhek/g;

    .line 17235980
    .line 17235981
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/f;->onError:Lhek/g;

    .line 17235982
    .line 17235983
    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/f;->onComplete:Lhek/a;

    .line 17235984
    .line 17235985
    iget-object v6, p0, Lio/reactivex/internal/operators/flowable/f;->d:Lhek/a;

    .line 17235986
    .line 17235987
    move-object v1, v7

    .line 17235988
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/flowable/f$a;-><init>(Lio/reactivex/internal/fuseable/a;Lhek/g;Lhek/g;Lhek/a;Lhek/a;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0, v7}, Leek/h;->H(Leek/k;)V

    .line 17235992
    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:Leek/h;

    .line 17235996
    .line 17235997
    new-instance v7, Lio/reactivex/internal/operators/flowable/f$b;

    .line 17235998
    .line 17235999
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/f;->onNext:Lhek/g;

    .line 17236000
    .line 17236001
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/f;->onError:Lhek/g;

    .line 17236002
    .line 17236003
    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/f;->onComplete:Lhek/a;

    .line 17236004
    .line 17236005
    iget-object v6, p0, Lio/reactivex/internal/operators/flowable/f;->d:Lhek/a;

    .line 17236006
    .line 17236007
    move-object v1, v7

    .line 17236008
    move-object v2, p1

    .line 17236009
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/flowable/f$b;-><init>(Lrok/c;Lhek/g;Lhek/g;Lhek/a;Lhek/a;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v0, v7}, Leek/h;->H(Leek/k;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_0
    return-void
.end method
