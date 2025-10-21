.class public final Lio/reactivex/internal/operators/flowable/FlowableConcatMap$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrok/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableConcatMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrok/d;"
    }
.end annotation


# instance fields
.field public final actual:Lrok/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lrok/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lrok/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$c;->b:Ljava/lang/Object;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$c;->actual:Lrok/c;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public request(J)V
    .locals 3

    .line 17235968
    const-wide/16 v0, 0x0

    .line 17235969
    .line 17235970
    cmp-long v2, p1, v0

    .line 17235971
    .line 17235972
    if-lez v2, :cond_0

    .line 17235973
    .line 17235974
    iget-boolean p1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$c;->c:Z

    .line 17235975
    .line 17235976
    if-nez p1, :cond_0

    .line 17235977
    .line 17235978
    const/4 p1, 0x1

    .line 17235979
    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$c;->c:Z

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$c;->actual:Lrok/c;

    .line 17235982
    .line 17235983
    iget-object p2, p0, Lio/reactivex/internal/operators/flowable/FlowableConcatMap$c;->b:Ljava/lang/Object;

    .line 17235984
    .line 17235985
    invoke-interface {p1, p2}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-interface {p1}, Lrok/c;->onComplete()V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_0
    return-void
.end method
