.class public final Lio/reactivex/internal/operators/observable/f1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/f1;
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
.field public final actual:Leek/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/c0<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final b:Lhek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/c<",
            "TR;-TT;TR;>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public d:Lfek/b;


# direct methods
.method public constructor <init>(Leek/c0;Lhek/c;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-TR;>;",
            "Lhek/c<",
            "TR;-TT;TR;>;TR;)V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/f1$a;->actual:Leek/c0;

    .line 50724868
    .line 50724869
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/f1$a;->c:Ljava/lang/Object;

    .line 50724870
    .line 50724871
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/f1$a;->b:Lhek/c;

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/f1$a;->d:Lfek/b;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/f1$a;->d:Lfek/b;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/f1$a;->c:Ljava/lang/Object;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/f1$a;->c:Ljava/lang/Object;

    .line 327686
    .line 327687
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/f1$a;->actual:Leek/c0;

    .line 327688
    .line 327689
    invoke-interface {v1, v0}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 327690
    .line 327691
    .line 327692
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/f1$a;->c:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 v0, 0x0

    .line 17235973
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/f1$a;->c:Ljava/lang/Object;

    .line 17235974
    .line 17235975
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/f1$a;->actual:Leek/c0;

    .line 17235976
    .line 17235977
    invoke-interface {v0, p1}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 17235978
    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/f1$a;->c:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/f1$a;->b:Lhek/c;

    .line 17235973
    .line 17235974
    invoke-interface {v1, v0, p1}, Lhek/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    const-string v0, "The reducer returned a null value"

    .line 17235979
    .line 17235980
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/f1$a;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :catchall_0
    move-exception p1

    .line 17235987
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/f1$a;->d:Lfek/b;

    .line 17235991
    .line 17235992
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/f1$a;->onError(Ljava/lang/Throwable;)V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_0
    :goto_0
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/f1$a;->d:Lfek/b;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/f1$a;->d:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/f1$a;->actual:Leek/c0;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/c0;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method
