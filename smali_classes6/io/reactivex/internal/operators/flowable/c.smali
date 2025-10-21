.class public final Lio/reactivex/internal/operators/flowable/c;
.super Leek/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Leek/h<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final c:Lrok/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+",
            "Lrok/b<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:Lio/reactivex/internal/util/ErrorMode;


# direct methods
.method public constructor <init>(Lrok/b;Lhek/o;ILio/reactivex/internal/util/ErrorMode;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/b<",
            "TT;>;",
            "Lhek/o<",
            "-TT;+",
            "Lrok/b<",
            "+TR;>;>;I",
            "Lio/reactivex/internal/util/ErrorMode;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Leek/h;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/c;->c:Lrok/b;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/c;->d:Lhek/o;

    .line 67764230
    .line 67764231
    iput p3, p0, Lio/reactivex/internal/operators/flowable/c;->e:I

    .line 67764232
    .line 67764233
    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/c;->f:Lio/reactivex/internal/util/ErrorMode;

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public I(Lrok/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TR;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/c;->c:Lrok/b;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/c;->d:Lhek/o;

    .line 17235971
    .line 17235972
    invoke-static {v0, p1, v1}, Lio/reactivex/internal/operators/flowable/r;->a(Lrok/b;Lrok/c;Lhek/o;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/c;->c:Lrok/b;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/c;->d:Lhek/o;

    .line 17235982
    .line 17235983
    iget v2, p0, Lio/reactivex/internal/operators/flowable/c;->e:I

    .line 17235984
    .line 17235985
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/c;->f:Lio/reactivex/internal/util/ErrorMode;

    .line 17235986
    .line 17235987
    invoke-static {p1, v1, v2, v3}, Lio/reactivex/internal/operators/flowable/FlowableConcatMap;->M(Lrok/c;Lhek/o;ILio/reactivex/internal/util/ErrorMode;)Lrok/c;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-interface {v0, p1}, Lrok/b;->subscribe(Lrok/c;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method
