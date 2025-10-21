.class public final Lio/reactivex/internal/operators/flowable/FlowableConcatArray;
.super Leek/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;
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
.field public final c:[Lrok/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/reactivestreams/Publisher<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>([Lrok/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/reactivestreams/Publisher<",
            "+TT;>;Z)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Leek/h;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray;->c:[Lrok/b;

    .line 33751044
    .line 33751045
    iput-boolean p2, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray;->d:Z

    .line 33751046
    .line 33751047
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
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray;->c:[Lrok/b;

    .line 17235971
    .line 17235972
    iget-boolean v2, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatArray;->d:Z

    .line 17235973
    .line 17235974
    invoke-direct {v0, v1, v2, p1}, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;-><init>([Lrok/b;ZLrok/c;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-interface {p1, v0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {v0}, Lio/reactivex/internal/operators/flowable/FlowableConcatArray$ConcatArraySubscriber;->onComplete()V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method
