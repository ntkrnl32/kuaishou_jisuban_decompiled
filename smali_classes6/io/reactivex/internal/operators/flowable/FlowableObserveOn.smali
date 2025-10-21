.class public final Lio/reactivex/internal/operators/flowable/FlowableObserveOn;
.super Lio/reactivex/internal/operators/flowable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnConditionalSubscriber;,
        Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnSubscriber;,
        Lio/reactivex/internal/operators/flowable/FlowableObserveOn$BaseObserveOnSubscriber;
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
.field public final d:Leek/y;

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(Leek/h;Leek/y;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/h<",
            "TT;>;",
            "Leek/y;",
            "ZI)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Leek/h;)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn;->d:Leek/y;

    .line 67764228
    .line 67764229
    iput-boolean p3, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn;->e:Z

    .line 67764230
    .line 67764231
    iput p4, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn;->f:I

    .line 67764232
    .line 67764233
    return-void
.end method


# virtual methods
.method public I(Lrok/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn;->d:Leek/y;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Leek/y;->d()Leek/y$c;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    instance-of v1, p1, Lio/reactivex/internal/fuseable/a;

    .line 17235975
    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/a;->c:Leek/h;

    .line 17235979
    .line 17235980
    new-instance v2, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnConditionalSubscriber;

    .line 17235981
    .line 17235982
    check-cast p1, Lio/reactivex/internal/fuseable/a;

    .line 17235983
    .line 17235984
    iget-boolean v3, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn;->e:Z

    .line 17235985
    .line 17235986
    iget v4, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn;->f:I

    .line 17235987
    .line 17235988
    invoke-direct {v2, p1, v0, v3, v4}, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnConditionalSubscriber;-><init>(Lio/reactivex/internal/fuseable/a;Leek/y$c;ZI)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v1, v2}, Leek/h;->H(Leek/k;)V

    .line 17235992
    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_0
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/a;->c:Leek/h;

    .line 17235996
    .line 17235997
    new-instance v2, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnSubscriber;

    .line 17235998
    .line 17235999
    iget-boolean v3, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn;->e:Z

    .line 17236000
    .line 17236001
    iget v4, p0, Lio/reactivex/internal/operators/flowable/FlowableObserveOn;->f:I

    .line 17236002
    .line 17236003
    invoke-direct {v2, p1, v0, v3, v4}, Lio/reactivex/internal/operators/flowable/FlowableObserveOn$ObserveOnSubscriber;-><init>(Lrok/c;Leek/y$c;ZI)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v1, v2}, Leek/h;->H(Leek/k;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :goto_0
    return-void
.end method
