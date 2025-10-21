.class public final Lio/reactivex/internal/operators/flowable/FlowableFromArray;
.super Leek/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/FlowableFromArray$ArrayConditionalSubscription;,
        Lio/reactivex/internal/operators/flowable/FlowableFromArray$ArraySubscription;,
        Lio/reactivex/internal/operators/flowable/FlowableFromArray$BaseArraySubscription;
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
.field public final c:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Leek/h;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFromArray;->c:[Ljava/lang/Object;

    .line 17039364
    .line 17039365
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
    instance-of v0, p1, Lio/reactivex/internal/fuseable/a;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableFromArray$ArrayConditionalSubscription;

    .line 17235973
    .line 17235974
    move-object v1, p1

    .line 17235975
    check-cast v1, Lio/reactivex/internal/fuseable/a;

    .line 17235976
    .line 17235977
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/FlowableFromArray;->c:[Ljava/lang/Object;

    .line 17235978
    .line 17235979
    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/operators/flowable/FlowableFromArray$ArrayConditionalSubscription;-><init>(Lio/reactivex/internal/fuseable/a;[Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-interface {p1, v0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17235983
    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableFromArray$ArraySubscription;

    .line 17235987
    .line 17235988
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableFromArray;->c:[Ljava/lang/Object;

    .line 17235989
    .line 17235990
    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/flowable/FlowableFromArray$ArraySubscription;-><init>(Lrok/c;[Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-interface {p1, v0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    return-void
.end method
