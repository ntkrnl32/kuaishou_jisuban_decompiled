.class public final Lio/reactivex/internal/operators/observable/c1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/c1;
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
        "TT;>;"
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
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Leek/v<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Lio/reactivex/internal/disposables/SequentialDisposable;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Leek/x;Lhek/o;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;",
            "Lhek/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Leek/v<",
            "+TT;>;>;Z)V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/c1$a;->actual:Leek/x;

    .line 51118084
    .line 51118085
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/c1$a;->b:Lhek/o;

    .line 51118086
    .line 51118087
    iput-boolean p3, p0, Lio/reactivex/internal/operators/observable/c1$a;->c:Z

    .line 51118088
    .line 51118089
    new-instance p1, Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 51118090
    .line 51118091
    invoke-direct {p1}, Lio/reactivex/internal/disposables/SequentialDisposable;-><init>()V

    .line 51118092
    .line 51118093
    .line 51118094
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/c1$a;->d:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 51118095
    .line 51118096
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/c1$a;->f:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/c1$a;->f:Z

    .line 327687
    .line 327688
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/c1$a;->e:Z

    .line 327689
    .line 327690
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/c1$a;->actual:Leek/x;

    .line 327691
    .line 327692
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327693
    .line 327694
    .line 327695
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 6

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/c1$a;->e:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/c1$a;->f:Z

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/c1$a;->actual:Leek/x;

    .line 17235981
    .line 17235982
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    const/4 v0, 0x1

    .line 17235987
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/c1$a;->e:Z

    .line 17235988
    .line 17235989
    iget-boolean v1, p0, Lio/reactivex/internal/operators/observable/c1$a;->c:Z

    .line 17235990
    .line 17235991
    if-eqz v1, :cond_2

    .line 17235992
    .line 17235993
    instance-of v1, p1, Ljava/lang/Exception;

    .line 17235994
    .line 17235995
    if-nez v1, :cond_2

    .line 17235996
    .line 17235997
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/c1$a;->actual:Leek/x;

    .line 17235998
    .line 17235999
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17236000
    .line 17236001
    .line 17236002
    return-void

    .line 17236003
    :cond_2
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/c1$a;->b:Lhek/o;

    .line 17236004
    .line 17236005
    invoke-interface {v1, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    check-cast v1, Leek/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236010
    .line 17236011
    if-nez v1, :cond_3

    .line 17236012
    .line 17236013
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17236014
    .line 17236015
    const-string v1, "Observable is null"

    .line 17236016
    .line 17236017
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v0, p1}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17236021
    .line 17236022
    .line 17236023
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/c1$a;->actual:Leek/x;

    .line 17236024
    .line 17236025
    invoke-interface {p1, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17236026
    .line 17236027
    .line 17236028
    return-void

    .line 17236029
    :cond_3
    invoke-interface {v1, p0}, Leek/v;->subscribe(Leek/x;)V

    .line 17236030
    .line 17236031
    .line 17236032
    return-void

    .line 17236033
    :catchall_0
    move-exception v1

    .line 17236034
    invoke-static {v1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236035
    .line 17236036
    .line 17236037
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/c1$a;->actual:Leek/x;

    .line 17236038
    .line 17236039
    new-instance v3, Lio/reactivex/exceptions/CompositeException;

    .line 17236040
    .line 17236041
    const/4 v4, 0x2

    .line 17236042
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 17236043
    .line 17236044
    const/4 v5, 0x0

    .line 17236045
    aput-object p1, v4, v5

    .line 17236046
    .line 17236047
    aput-object v1, v4, v0

    .line 17236048
    .line 17236049
    invoke-direct {v3, v4}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-interface {v2, v3}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17236053
    .line 17236054
    .line 17236055
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/c1$a;->f:Z

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    return-void

    .line 17039365
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/c1$a;->actual:Leek/x;

    .line 17039366
    .line 17039367
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/c1$a;->d:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lfek/b;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
