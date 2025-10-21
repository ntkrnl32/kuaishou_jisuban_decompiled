.class public final Lio/reactivex/internal/operators/observable/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/e;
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
            "-",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lhek/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/r<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public c:Lfek/b;

.field public d:Z


# direct methods
.method public constructor <init>(Leek/x;Lhek/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhek/r<",
            "-TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/e$a;->actual:Leek/x;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/e$a;->b:Lhek/r;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e$a;->c:Lfek/b;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e$a;->c:Lfek/b;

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
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/e$a;->d:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/e$a;->d:Z

    .line 327687
    .line 327688
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e$a;->actual:Leek/x;

    .line 327689
    .line 327690
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327691
    .line 327692
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 327693
    .line 327694
    .line 327695
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e$a;->actual:Leek/x;

    .line 327696
    .line 327697
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/e$a;->d:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/e$a;->d:Z

    .line 17235978
    .line 17235979
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e$a;->actual:Leek/x;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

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
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/e$a;->d:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e$a;->b:Lhek/r;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Lhek/r;->test(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235979
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    const/4 p1, 0x1

    .line 17235982
    iput-boolean p1, p0, Lio/reactivex/internal/operators/observable/e$a;->d:Z

    .line 17235983
    .line 17235984
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/e$a;->c:Lfek/b;

    .line 17235985
    .line 17235986
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/e$a;->actual:Leek/x;

    .line 17235990
    .line 17235991
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17235992
    .line 17235993
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/e$a;->actual:Leek/x;

    .line 17235997
    .line 17235998
    invoke-interface {p1}, Leek/x;->onComplete()V

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_1
    return-void

    .line 17236002
    :catchall_0
    move-exception p1

    .line 17236003
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e$a;->c:Lfek/b;

    .line 17236007
    .line 17236008
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/e$a;->onError(Ljava/lang/Throwable;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e$a;->c:Lfek/b;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/e$a;->c:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/e$a;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method
