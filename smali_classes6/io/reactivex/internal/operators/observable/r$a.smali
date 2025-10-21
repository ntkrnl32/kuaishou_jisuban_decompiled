.class public final Lio/reactivex/internal/operators/observable/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/r$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leek/x<",
        "TT;>;",
        "Lfek/b;"
    }
.end annotation


# instance fields
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+",
            "Leek/v<",
            "TU;>;>;"
        }
    .end annotation
.end field

.field public c:Lfek/b;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:J

.field public f:Z


# direct methods
.method public constructor <init>(Leek/x;Lhek/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;",
            "Lhek/o<",
            "-TT;+",
            "Leek/v<",
            "TU;>;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751044
    .line 33751045
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/r$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751049
    .line 33751050
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/r$a;->actual:Leek/x;

    .line 33751051
    .line 33751052
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/r$a;->b:Lhek/o;

    .line 33751053
    .line 33751054
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r$a;->c:Lfek/b;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327683
    .line 327684
    .line 327685
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327686
    .line 327687
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r$a;->c:Lfek/b;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public onComplete()V
    .locals 2

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/r$a;->f:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/r$a;->f:Z

    .line 327687
    .line 327688
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327689
    .line 327690
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    check-cast v0, Lfek/b;

    .line 327695
    .line 327696
    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 327697
    .line 327698
    if-eq v0, v1, :cond_1

    .line 327699
    .line 327700
    check-cast v0, Lio/reactivex/internal/operators/observable/r$a$a;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/r$a$a;->a()V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327706
    .line 327707
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 327708
    .line 327709
    .line 327710
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r$a;->actual:Leek/x;

    .line 327711
    .line 327712
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327713
    .line 327714
    .line 327715
    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lio/reactivex/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r$a;->actual:Leek/x;

    .line 17039366
    .line 17039367
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/r$a;->f:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/r$a;->e:J

    .line 17235974
    .line 17235975
    const-wide/16 v2, 0x1

    .line 17235976
    .line 17235977
    add-long/2addr v0, v2

    .line 17235978
    iput-wide v0, p0, Lio/reactivex/internal/operators/observable/r$a;->e:J

    .line 17235979
    .line 17235980
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/r$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235981
    .line 17235982
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v2

    .line 17235986
    check-cast v2, Lfek/b;

    .line 17235987
    .line 17235988
    if-eqz v2, :cond_1

    .line 17235989
    .line 17235990
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    :try_start_0
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/r$a;->b:Lhek/o;

    .line 17235994
    .line 17235995
    invoke-interface {v3, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v3

    .line 17235999
    const-string v4, "The ObservableSource supplied is null"

    .line 17236000
    .line 17236001
    invoke-static {v3, v4}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    check-cast v3, Leek/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236005
    .line 17236006
    new-instance v4, Lio/reactivex/internal/operators/observable/r$a$a;

    .line 17236007
    .line 17236008
    invoke-direct {v4, p0, v0, v1, p1}, Lio/reactivex/internal/operators/observable/r$a$a;-><init>(Lio/reactivex/internal/operators/observable/r$a;JLjava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/r$a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236012
    .line 17236013
    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    if-eqz p1, :cond_2

    .line 17236018
    .line 17236019
    invoke-interface {v3, v4}, Leek/v;->subscribe(Leek/x;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_2
    return-void

    .line 17236023
    :catchall_0
    move-exception p1

    .line 17236024
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/r$a;->dispose()V

    .line 17236028
    .line 17236029
    .line 17236030
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r$a;->actual:Leek/x;

    .line 17236031
    .line 17236032
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17236033
    .line 17236034
    .line 17236035
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r$a;->c:Lfek/b;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lfek/b;Lfek/b;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/r$a;->c:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/r$a;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method
