.class public final Lio/reactivex/internal/operators/flowable/FlowableFlatMap;
.super Lio/reactivex/internal/operators/flowable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;,
        Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;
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
.method public static M(Lrok/c;Lhek/o;ZII)Leek/k;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(",
            "Lrok/c<",
            "-TU;>;",
            "Lhek/o<",
            "-TT;+",
            "Lrok/b<",
            "+TU;>;>;ZII)",
            "Leek/k<",
            "TT;>;"
        }
    .end annotation

    .line 85524480
    new-instance v6, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;

    .line 85524481
    .line 85524482
    move-object v0, v6

    .line 85524483
    move-object v1, p0

    .line 85524484
    move-object v2, p1

    .line 85524485
    move v3, p2

    .line 85524486
    move v4, p3

    .line 85524487
    move v5, p4

    .line 85524488
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;-><init>(Lrok/c;Lhek/o;ZII)V

    .line 85524489
    .line 85524490
    .line 85524491
    return-object v6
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
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:Leek/h;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap;->d:Lhek/o;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:Leek/h;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap;->d:Lhek/o;

    .line 17235982
    .line 17235983
    iget-boolean v2, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap;->e:Z

    .line 17235984
    .line 17235985
    iget v3, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap;->f:I

    .line 17235986
    .line 17235987
    iget v4, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap;->g:I

    .line 17235988
    .line 17235989
    invoke-static {p1, v1, v2, v3, v4}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap;->M(Lrok/c;Lhek/o;ZII)Leek/k;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-virtual {v0, p1}, Leek/h;->H(Leek/k;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method
