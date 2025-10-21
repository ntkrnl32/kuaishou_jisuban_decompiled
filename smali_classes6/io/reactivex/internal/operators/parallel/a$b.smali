.class public final Lio/reactivex/internal/operators/parallel/a$b;
.super Lio/reactivex/internal/operators/parallel/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/parallel/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/parallel/a$a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final actual:Lio/reactivex/internal/fuseable/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/fuseable/a<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/internal/fuseable/a;Lhek/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/fuseable/a<",
            "-TT;>;",
            "Lhek/r<",
            "-TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p2}, Lio/reactivex/internal/operators/parallel/a$a;-><init>(Lhek/r;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/parallel/a$b;->actual:Lio/reactivex/internal/fuseable/a;

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/parallel/a$a;->d:Z

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-nez v0, :cond_0

    .line 17235972
    .line 17235973
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/a$a;->b:Lhek/r;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Lhek/r;->test(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/a$b;->actual:Lio/reactivex/internal/fuseable/a;

    .line 17235982
    .line 17235983
    invoke-interface {v0, p1}, Lio/reactivex/internal/fuseable/a;->d(Ljava/lang/Object;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    return p1

    .line 17235988
    :catchall_0
    move-exception p1

    .line 17235989
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lio/reactivex/internal/operators/parallel/a$a;->cancel()V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/parallel/a$b;->onError(Ljava/lang/Throwable;)V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_0
    return v1
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/parallel/a$a;->d:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/operators/parallel/a$a;->d:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/a$b;->actual:Lio/reactivex/internal/fuseable/a;

    .line 327688
    .line 327689
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 327690
    .line 327691
    .line 327692
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/parallel/a$a;->d:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/parallel/a$a;->d:Z

    .line 17235978
    .line 17235979
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/a$b;->actual:Lio/reactivex/internal/fuseable/a;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public onSubscribe(Lrok/d;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/a$a;->c:Lrok/d;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(Lrok/d;Lrok/d;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/parallel/a$a;->c:Lrok/d;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/parallel/a$b;->actual:Lio/reactivex/internal/fuseable/a;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/k;->onSubscribe(Lrok/d;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method
