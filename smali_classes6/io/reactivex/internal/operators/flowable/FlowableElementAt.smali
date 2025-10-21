.class public final Lio/reactivex/internal/operators/flowable/FlowableElementAt;
.super Lio/reactivex/internal/operators/flowable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/FlowableElementAt$ElementAtSubscriber;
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
.field public final d:J

.field public final e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public constructor <init>(Leek/h;JLjava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/h<",
            "TT;>;JTT;Z)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Leek/h;)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-wide p2, p0, Lio/reactivex/internal/operators/flowable/FlowableElementAt;->d:J

    .line 67764228
    .line 67764229
    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/FlowableElementAt;->e:Ljava/lang/Object;

    .line 67764230
    .line 67764231
    iput-boolean p5, p0, Lio/reactivex/internal/operators/flowable/FlowableElementAt;->f:Z

    .line 67764232
    .line 67764233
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
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:Leek/h;

    .line 17235969
    .line 17235970
    new-instance v7, Lio/reactivex/internal/operators/flowable/FlowableElementAt$ElementAtSubscriber;

    .line 17235971
    .line 17235972
    iget-wide v3, p0, Lio/reactivex/internal/operators/flowable/FlowableElementAt;->d:J

    .line 17235973
    .line 17235974
    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/FlowableElementAt;->e:Ljava/lang/Object;

    .line 17235975
    .line 17235976
    iget-boolean v6, p0, Lio/reactivex/internal/operators/flowable/FlowableElementAt;->f:Z

    .line 17235977
    .line 17235978
    move-object v1, v7

    .line 17235979
    move-object v2, p1

    .line 17235980
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/flowable/FlowableElementAt$ElementAtSubscriber;-><init>(Lrok/c;JLjava/lang/Object;Z)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v0, v7}, Leek/h;->H(Leek/k;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
