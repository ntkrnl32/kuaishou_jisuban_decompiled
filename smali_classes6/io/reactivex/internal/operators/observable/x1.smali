.class public final Lio/reactivex/internal/operators/observable/x1;
.super Lio/reactivex/internal/operators/observable/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/x1$a;,
        Lio/reactivex/internal/operators/observable/x1$b;,
        Lio/reactivex/internal/operators/observable/x1$d;,
        Lio/reactivex/internal/operators/observable/x1$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;",
        "Lio/reactivex/Observable<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final c:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "TB;>;"
        }
    .end annotation
.end field

.field public final d:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TB;+",
            "Leek/v<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final e:I


# direct methods
.method public constructor <init>(Leek/v;Leek/v;Lhek/o;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;",
            "Leek/v<",
            "TB;>;",
            "Lhek/o<",
            "-TB;+",
            "Leek/v<",
            "TV;>;>;I)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Leek/v;)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/x1;->c:Leek/v;

    .line 67764228
    .line 67764229
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/x1;->d:Lhek/o;

    .line 67764230
    .line 67764231
    iput p4, p0, Lio/reactivex/internal/operators/observable/x1;->e:I

    .line 67764232
    .line 67764233
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Lio/reactivex/Observable<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->b:Leek/v;

    .line 17235969
    .line 17235970
    new-instance v1, Lio/reactivex/internal/operators/observable/x1$c;

    .line 17235971
    .line 17235972
    new-instance v2, Ljek/g;

    .line 17235973
    .line 17235974
    invoke-direct {v2, p1}, Ljek/g;-><init>(Leek/x;)V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/x1;->c:Leek/v;

    .line 17235978
    .line 17235979
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/x1;->d:Lhek/o;

    .line 17235980
    .line 17235981
    iget v4, p0, Lio/reactivex/internal/operators/observable/x1;->e:I

    .line 17235982
    .line 17235983
    invoke-direct {v1, v2, p1, v3, v4}, Lio/reactivex/internal/operators/observable/x1$c;-><init>(Leek/x;Leek/v;Lhek/o;I)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-interface {v0, v1}, Leek/v;->subscribe(Leek/x;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
