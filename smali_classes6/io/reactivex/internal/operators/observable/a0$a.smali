.class public final Lio/reactivex/internal/operators/observable/a0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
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

.field public final b:Lhek/a;

.field public c:Lfek/b;

.field public d:Z

.field public final onComplete:Lhek/a;

.field public final onError:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final onNext:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/x;Lhek/g;Lhek/g;Lhek/a;Lhek/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;",
            "Lhek/g<",
            "-TT;>;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lhek/a;",
            "Lhek/a;",
            ")V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/a0$a;->actual:Leek/x;

    .line 85524484
    .line 85524485
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/a0$a;->onNext:Lhek/g;

    .line 85524486
    .line 85524487
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/a0$a;->onError:Lhek/g;

    .line 85524488
    .line 85524489
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/a0$a;->onComplete:Lhek/a;

    .line 85524490
    .line 85524491
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/a0$a;->b:Lhek/a;

    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a0$a;->c:Lfek/b;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a0$a;->c:Lfek/b;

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
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/a0$a;->d:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a0$a;->onComplete:Lhek/a;

    .line 327686
    .line 327687
    invoke-interface {v0}, Lhek/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 327688
    .line 327689
    .line 327690
    const/4 v0, 0x1

    .line 327691
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/a0$a;->d:Z

    .line 327692
    .line 327693
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a0$a;->actual:Leek/x;

    .line 327694
    .line 327695
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327696
    .line 327697
    .line 327698
    :try_start_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a0$a;->b:Lhek/a;

    .line 327699
    .line 327700
    invoke-interface {v0}, Lhek/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327701
    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :catchall_0
    move-exception v0

    .line 327705
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 327706
    .line 327707
    .line 327708
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 327709
    .line 327710
    .line 327711
    :goto_0
    return-void

    .line 327712
    :catchall_1
    move-exception v0

    .line 327713
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 327714
    .line 327715
    .line 327716
    invoke-virtual {p0, v0}, Lio/reactivex/internal/operators/observable/a0$a;->onError(Ljava/lang/Throwable;)V

    .line 327717
    .line 327718
    .line 327719
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/a0$a;->d:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/a0$a;->d:Z

    .line 17235978
    .line 17235979
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/a0$a;->onError:Lhek/g;

    .line 17235980
    .line 17235981
    invoke-interface {v1, p1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235982
    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :catchall_0
    move-exception v1

    .line 17235986
    invoke-static {v1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235987
    .line 17235988
    .line 17235989
    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    .line 17235990
    .line 17235991
    const/4 v3, 0x2

    .line 17235992
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 17235993
    .line 17235994
    const/4 v4, 0x0

    .line 17235995
    aput-object p1, v3, v4

    .line 17235996
    .line 17235997
    aput-object v1, v3, v0

    .line 17235998
    .line 17235999
    invoke-direct {v2, v3}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17236000
    .line 17236001
    .line 17236002
    move-object p1, v2

    .line 17236003
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a0$a;->actual:Leek/x;

    .line 17236004
    .line 17236005
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17236006
    .line 17236007
    .line 17236008
    :try_start_1
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a0$a;->b:Lhek/a;

    .line 17236009
    .line 17236010
    invoke-interface {p1}, Lhek/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17236011
    .line 17236012
    .line 17236013
    goto :goto_1

    .line 17236014
    :catchall_1
    move-exception p1

    .line 17236015
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :goto_1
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
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/a0$a;->d:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a0$a;->onNext:Lhek/g;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a0$a;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :catchall_0
    move-exception p1

    .line 17235985
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a0$a;->c:Lfek/b;

    .line 17235989
    .line 17235990
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/a0$a;->onError(Ljava/lang/Throwable;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a0$a;->c:Lfek/b;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/a0$a;->c:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a0$a;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method
