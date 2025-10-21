.class public final Lio/reactivex/internal/operators/observable/r$a$a;
.super Ljek/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/r$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljek/c<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public d:Z

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final parent:Lio/reactivex/internal/operators/observable/r$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/observable/r$a<",
            "TT;TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/r$a;JLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/observable/r$a<",
            "TT;TU;>;JTT;)V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0}, Ljek/c;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51118084
    .line 51118085
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 51118086
    .line 51118087
    .line 51118088
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/r$a$a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51118089
    .line 51118090
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/r$a$a;->parent:Lio/reactivex/internal/operators/observable/r$a;

    .line 51118091
    .line 51118092
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/r$a$a;->b:J

    .line 51118093
    .line 51118094
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/r$a$a;->c:Ljava/lang/Object;

    .line 51118095
    .line 51118096
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r$a$a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const/4 v2, 0x1

    .line 327684
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r$a$a;->parent:Lio/reactivex/internal/operators/observable/r$a;

    .line 327691
    .line 327692
    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/r$a$a;->b:J

    .line 327693
    .line 327694
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/r$a$a;->c:Ljava/lang/Object;

    .line 327695
    .line 327696
    iget-wide v4, v0, Lio/reactivex/internal/operators/observable/r$a;->e:J

    .line 327697
    .line 327698
    cmp-long v6, v1, v4

    .line 327699
    .line 327700
    if-nez v6, :cond_0

    .line 327701
    .line 327702
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/r$a;->actual:Leek/x;

    .line 327703
    .line 327704
    invoke-interface {v0, v3}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 327705
    .line 327706
    .line 327707
    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/r$a$a;->d:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    const/4 v0, 0x1

    .line 327686
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/r$a$a;->d:Z

    .line 327687
    .line 327688
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/r$a$a;->a()V

    .line 327689
    .line 327690
    .line 327691
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/r$a$a;->d:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_0
    const/4 v0, 0x1

    .line 17235977
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/r$a$a;->d:Z

    .line 17235978
    .line 17235979
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r$a$a;->parent:Lio/reactivex/internal/operators/observable/r$a;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/r$a;->onError(Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 17235968
    iget-boolean p1, p0, Lio/reactivex/internal/operators/observable/r$a$a;->d:Z

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    const/4 p1, 0x1

    .line 17235974
    iput-boolean p1, p0, Lio/reactivex/internal/operators/observable/r$a$a;->d:Z

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Ljek/c;->dispose()V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/r$a$a;->a()V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method
