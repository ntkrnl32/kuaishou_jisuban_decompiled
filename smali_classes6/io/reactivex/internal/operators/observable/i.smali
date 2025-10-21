.class public final Lio/reactivex/internal/operators/observable/i;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Liek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liek/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Liek/a;ILhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liek/a<",
            "+TT;>;I",
            "Lhek/g<",
            "-",
            "Lfek/b;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/i;->b:Liek/a;

    .line 51118084
    .line 51118085
    iput p2, p0, Lio/reactivex/internal/operators/observable/i;->c:I

    .line 51118086
    .line 51118087
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/i;->d:Lhek/g;

    .line 51118088
    .line 51118089
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51118090
    .line 51118091
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 51118092
    .line 51118093
    .line 51118094
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/i;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51118095
    .line 51118096
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i;->b:Liek/a;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/i;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    iget v0, p0, Lio/reactivex/internal/operators/observable/i;->c:I

    .line 17235980
    .line 17235981
    if-ne p1, v0, :cond_0

    .line 17235982
    .line 17235983
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/i;->b:Liek/a;

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/i;->d:Lhek/g;

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0}, Liek/a;->e(Lhek/g;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_0
    return-void
.end method
