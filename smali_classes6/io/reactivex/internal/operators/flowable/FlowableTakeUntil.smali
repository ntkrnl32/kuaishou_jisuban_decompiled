.class public final Lio/reactivex/internal/operators/flowable/FlowableTakeUntil;
.super Lio/reactivex/internal/operators/flowable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/FlowableTakeUntil$TakeUntilMainSubscriber;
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
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lrok/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/b<",
            "+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/h;Lrok/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/h<",
            "TT;>;",
            "Lrok/b<",
            "+TU;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Leek/h;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/FlowableTakeUntil;->d:Lrok/b;

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public I(Lrok/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableTakeUntil$TakeUntilMainSubscriber;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/flowable/FlowableTakeUntil$TakeUntilMainSubscriber;-><init>(Lrok/c;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1, v0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableTakeUntil;->d:Lrok/b;

    .line 17235977
    .line 17235978
    iget-object v1, v0, Lio/reactivex/internal/operators/flowable/FlowableTakeUntil$TakeUntilMainSubscriber;->other:Lio/reactivex/internal/operators/flowable/FlowableTakeUntil$TakeUntilMainSubscriber$OtherSubscriber;

    .line 17235979
    .line 17235980
    invoke-interface {p1, v1}, Lrok/b;->subscribe(Lrok/c;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/a;->c:Leek/h;

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Leek/h;->H(Leek/k;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
