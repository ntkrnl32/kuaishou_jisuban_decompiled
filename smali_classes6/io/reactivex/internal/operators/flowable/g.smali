.class public final Lio/reactivex/internal/operators/flowable/g;
.super Lio/reactivex/internal/operators/flowable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/g$a;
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
.field public final d:Lhek/q;

.field public final e:Lhek/a;

.field public final onSubscribe:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-",
            "Lrok/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/h;Lhek/g;Lhek/q;Lhek/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/h<",
            "TT;>;",
            "Lhek/g<",
            "-",
            "Lrok/d;",
            ">;",
            "Lhek/q;",
            "Lhek/a;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Leek/h;)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/g;->onSubscribe:Lhek/g;

    .line 67764228
    .line 67764229
    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/g;->d:Lhek/q;

    .line 67764230
    .line 67764231
    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/g;->e:Lhek/a;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:Leek/h;

    .line 17235969
    .line 17235970
    new-instance v1, Lio/reactivex/internal/operators/flowable/g$a;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/g;->onSubscribe:Lhek/g;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/g;->d:Lhek/q;

    .line 17235975
    .line 17235976
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/g;->e:Lhek/a;

    .line 17235977
    .line 17235978
    invoke-direct {v1, p1, v2, v3, v4}, Lio/reactivex/internal/operators/flowable/g$a;-><init>(Lrok/c;Lhek/g;Lhek/q;Lhek/a;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0, v1}, Leek/h;->H(Leek/k;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
