.class public final Lio/reactivex/internal/operators/observable/o;
.super Leek/z;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Leek/z<",
        "TU;>;",
        "Lio/reactivex/internal/fuseable/d<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final b:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+TU;>;"
        }
    .end annotation
.end field

.field public final d:Lhek/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/b<",
            "-TU;-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/v;Ljava/util/concurrent/Callable;Lhek/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;",
            "Ljava/util/concurrent/Callable<",
            "+TU;>;",
            "Lhek/b<",
            "-TU;-TT;>;)V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0}, Leek/z;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/o;->b:Leek/v;

    .line 50724868
    .line 50724869
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/o;->c:Ljava/util/concurrent/Callable;

    .line 50724870
    .line 50724871
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/o;->d:Lhek/b;

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public Z(Leek/c0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-TU;>;)V"
        }
    .end annotation

    .line 17235968
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/o;->c:Ljava/util/concurrent/Callable;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const-string v1, "The initialSupplier returned a null value"

    .line 17235975
    .line 17235976
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/o;->b:Leek/v;

    .line 17235980
    .line 17235981
    new-instance v2, Lio/reactivex/internal/operators/observable/o$a;

    .line 17235982
    .line 17235983
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/o;->d:Lhek/b;

    .line 17235984
    .line 17235985
    invoke-direct {v2, p1, v0, v3}, Lio/reactivex/internal/operators/observable/o$a;-><init>(Leek/c0;Ljava/lang/Object;Lhek/b;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-interface {v1, v2}, Leek/v;->subscribe(Leek/x;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void

    .line 17235992
    :catchall_0
    move-exception v0

    .line 17235993
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Leek/c0;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public d()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TU;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lio/reactivex/internal/operators/observable/n;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/o;->b:Leek/v;

    .line 327683
    .line 327684
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/o;->c:Ljava/util/concurrent/Callable;

    .line 327685
    .line 327686
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/o;->d:Lhek/b;

    .line 327687
    .line 327688
    invoke-direct {v0, v1, v2, v3}, Lio/reactivex/internal/operators/observable/n;-><init>(Leek/v;Ljava/util/concurrent/Callable;Lhek/b;)V

    .line 327689
    .line 327690
    .line 327691
    invoke-static {v0}, Llek/a;->j(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    return-object v0
.end method
