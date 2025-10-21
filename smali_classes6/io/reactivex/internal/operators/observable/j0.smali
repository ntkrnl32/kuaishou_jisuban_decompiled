.class public final Lio/reactivex/internal/operators/observable/j0;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/j0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/j0;->b:[Ljava/lang/Object;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lio/reactivex/internal/operators/observable/j0$a;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/j0;->b:[Ljava/lang/Object;

    .line 17235971
    .line 17235972
    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/j0$a;-><init>(Leek/x;[Ljava/lang/Object;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-interface {p1, v0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iget-boolean p1, v0, Lio/reactivex/internal/operators/observable/j0$a;->d:Z

    .line 17235979
    .line 17235980
    if-eqz p1, :cond_0

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_0
    iget-object p1, v0, Lio/reactivex/internal/operators/observable/j0$a;->b:[Ljava/lang/Object;

    .line 17235984
    .line 17235985
    array-length v1, p1

    .line 17235986
    const/4 v2, 0x0

    .line 17235987
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/j0$a;->isDisposed()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v3

    .line 17235993
    if-nez v3, :cond_2

    .line 17235994
    .line 17235995
    aget-object v3, p1, v2

    .line 17235996
    .line 17235997
    if-nez v3, :cond_1

    .line 17235998
    .line 17235999
    iget-object p1, v0, Lio/reactivex/internal/operators/observable/j0$a;->actual:Leek/x;

    .line 17236000
    .line 17236001
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17236002
    .line 17236003
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    const-string v3, "The "

    .line 17236009
    .line 17236010
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v2, "th element is null"

    .line 17236017
    .line 17236018
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-interface {p1, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17236029
    .line 17236030
    .line 17236031
    goto :goto_1

    .line 17236032
    :cond_1
    iget-object v4, v0, Lio/reactivex/internal/operators/observable/j0$a;->actual:Leek/x;

    .line 17236033
    .line 17236034
    invoke-interface {v4, v3}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236035
    .line 17236036
    .line 17236037
    add-int/lit8 v2, v2, 0x1

    .line 17236038
    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_2
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/j0$a;->isDisposed()Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result p1

    .line 17236044
    if-nez p1, :cond_3

    .line 17236045
    .line 17236046
    iget-object p1, v0, Lio/reactivex/internal/operators/observable/j0$a;->actual:Leek/x;

    .line 17236047
    .line 17236048
    invoke-interface {p1}, Leek/x;->onComplete()V

    .line 17236049
    .line 17236050
    .line 17236051
    :cond_3
    :goto_1
    return-void
.end method
