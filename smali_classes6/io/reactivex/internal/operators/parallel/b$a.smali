.class public final Lio/reactivex/internal/operators/parallel/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/a;
.implements Lrok/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/parallel/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/internal/fuseable/a<",
        "TT;>;",
        "Lrok/d;"
    }
.end annotation


# instance fields
.field public final actual:Lio/reactivex/internal/fuseable/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/fuseable/a<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final b:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+TR;>;"
        }
    .end annotation
.end field

.field public c:Lrok/d;

.field public d:Z


# direct methods
.method public constructor <init>(Lio/reactivex/internal/fuseable/a;Lhek/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/fuseable/a<",
            "-TR;>;",
            "Lhek/o<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/parallel/b$a;->actual:Lio/reactivex/internal/fuseable/a;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/parallel/b$a;->b:Lhek/o;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/b$a;->c:Lrok/d;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public d(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/parallel/b$a;->d:Z

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-eqz v0, :cond_0

    .line 17235972
    .line 17235973
    return v1

    .line 17235974
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/b$a;->b:Lhek/o;

    .line 17235975
    .line 17235976
    invoke-interface {v0, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    const-string v0, "The mapper returned a null value"

    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/b$a;->actual:Lio/reactivex/internal/fuseable/a;

    .line 17235986
    .line 17235987
    invoke-interface {v0, p1}, Lio/reactivex/internal/fuseable/a;->d(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    return p1

    .line 17235992
    :catchall_0
    move-exception p1

    .line 17235993
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Lio/reactivex/internal/operators/parallel/b$a;->cancel()V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/parallel/b$a;->onError(Ljava/lang/Throwable;)V

    .line 17236000
    .line 17236001
    .line 17236002
    return v1
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/parallel/b$a;->d:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/parallel/b$a;->d:Z

    .line 327687
    .line 327688
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/b$a;->actual:Lio/reactivex/internal/fuseable/a;

    .line 327689
    .line 327690
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 327691
    .line 327692
    .line 327693
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/parallel/b$a;->d:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/parallel/b$a;->d:Z

    .line 17235978
    .line 17235979
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/b$a;->actual:Lio/reactivex/internal/fuseable/a;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/parallel/b$a;->d:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/b$a;->b:Lhek/o;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    const-string v0, "The mapper returned a null value"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/b$a;->actual:Lio/reactivex/internal/fuseable/a;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void

    .line 17235990
    :catchall_0
    move-exception p1

    .line 17235991
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Lio/reactivex/internal/operators/parallel/b$a;->cancel()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/parallel/b$a;->onError(Ljava/lang/Throwable;)V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void
.end method

.method public onSubscribe(Lrok/d;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/b$a;->c:Lrok/d;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/parallel/b$a;->c:Lrok/d;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/parallel/b$a;->actual:Lio/reactivex/internal/fuseable/a;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/k;->onSubscribe(Lrok/d;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method

.method public request(J)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/b$a;->c:Lrok/d;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1, p2}, Lrok/d;->request(J)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
