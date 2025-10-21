.class public final Lio/reactivex/internal/operators/observable/z0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/z0;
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
            "-",
            "Leek/v<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final b:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+",
            "Leek/v<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final c:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Leek/v<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+",
            "Leek/v<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public e:Lfek/b;


# direct methods
.method public constructor <init>(Leek/x;Lhek/o;Lhek/o;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Leek/v<",
            "+TR;>;>;",
            "Lhek/o<",
            "-TT;+",
            "Leek/v<",
            "+TR;>;>;",
            "Lhek/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Leek/v<",
            "+TR;>;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Leek/v<",
            "+TR;>;>;)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/z0$a;->actual:Leek/x;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/z0$a;->b:Lhek/o;

    .line 67764230
    .line 67764231
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/z0$a;->c:Lhek/o;

    .line 67764232
    .line 67764233
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/z0$a;->d:Ljava/util/concurrent/Callable;

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z0$a;->e:Lfek/b;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z0$a;->e:Lfek/b;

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
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z0$a;->d:Ljava/util/concurrent/Callable;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const-string v1, "The onComplete ObservableSource returned is null"

    .line 327687
    .line 327688
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 327689
    .line 327690
    .line 327691
    check-cast v0, Leek/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327692
    .line 327693
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/z0$a;->actual:Leek/x;

    .line 327694
    .line 327695
    invoke-interface {v1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z0$a;->actual:Leek/x;

    .line 327699
    .line 327700
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327701
    .line 327702
    .line 327703
    return-void

    .line 327704
    :catchall_0
    move-exception v0

    .line 327705
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 327706
    .line 327707
    .line 327708
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/z0$a;->actual:Leek/x;

    .line 327709
    .line 327710
    invoke-interface {v1, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 327711
    .line 327712
    .line 327713
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 17235968
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z0$a;->c:Lhek/o;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const-string v1, "The onError ObservableSource returned is null"

    .line 17235975
    .line 17235976
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    check-cast v0, Leek/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/z0$a;->actual:Leek/x;

    .line 17235982
    .line 17235983
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/z0$a;->actual:Leek/x;

    .line 17235987
    .line 17235988
    invoke-interface {p1}, Leek/x;->onComplete()V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void

    .line 17235992
    :catchall_0
    move-exception v0

    .line 17235993
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/z0$a;->actual:Leek/x;

    .line 17235997
    .line 17235998
    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    .line 17235999
    .line 17236000
    const/4 v3, 0x2

    .line 17236001
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 17236002
    .line 17236003
    const/4 v4, 0x0

    .line 17236004
    aput-object p1, v3, v4

    .line 17236005
    .line 17236006
    const/4 p1, 0x1

    .line 17236007
    aput-object v0, v3, p1

    .line 17236008
    .line 17236009
    invoke-direct {v2, v3}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-interface {v1, v2}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17236013
    .line 17236014
    .line 17236015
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
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z0$a;->b:Lhek/o;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    const-string v0, "The onNext ObservableSource returned is null"

    .line 17235975
    .line 17235976
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    check-cast p1, Leek/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z0$a;->actual:Leek/x;

    .line 17235982
    .line 17235983
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void

    .line 17235987
    :catchall_0
    move-exception p1

    .line 17235988
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z0$a;->actual:Leek/x;

    .line 17235992
    .line 17235993
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z0$a;->e:Lfek/b;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/z0$a;->e:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/z0$a;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method
