.class public final Lio/reactivex/internal/operators/flowable/k;
.super Leek/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Leek/h<",
        "TU;>;"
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
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lrok/b;Lhek/o;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/b<",
            "TT;>;",
            "Lhek/o<",
            "-TT;+",
            "Lrok/b<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0}, Leek/h;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/k;->c:Lrok/b;

    .line 85524484
    .line 85524485
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/k;->d:Lhek/o;

    .line 85524486
    .line 85524487
    iput-boolean p3, p0, Lio/reactivex/internal/operators/flowable/k;->e:Z

    .line 85524488
    .line 85524489
    iput p4, p0, Lio/reactivex/internal/operators/flowable/k;->f:I

    .line 85524490
    .line 85524491
    iput p5, p0, Lio/reactivex/internal/operators/flowable/k;->g:I

    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public I(Lrok/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TU;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/k;->c:Lrok/b;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/k;->d:Lhek/o;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/k;->c:Lrok/b;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/k;->d:Lhek/o;

    .line 17235982
    .line 17235983
    iget-boolean v2, p0, Lio/reactivex/internal/operators/flowable/k;->e:Z

    .line 17235984
    .line 17235985
    iget v3, p0, Lio/reactivex/internal/operators/flowable/k;->f:I

    .line 17235986
    .line 17235987
    iget v4, p0, Lio/reactivex/internal/operators/flowable/k;->g:I

    .line 17235988
    .line 17235989
    invoke-static {p1, v1, v2, v3, v4}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap;->M(Lrok/c;Lhek/o;ZII)Leek/k;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-interface {v0, p1}, Lrok/b;->subscribe(Lrok/c;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method
