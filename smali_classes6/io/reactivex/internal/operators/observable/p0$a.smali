.class public final Lio/reactivex/internal/operators/observable/p0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/g;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leek/g<",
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

.field public final b:Lhek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/c<",
            "TS;-",
            "Leek/g<",
            "TT;>;TS;>;"
        }
    .end annotation
.end field

.field public final c:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-TS;>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field public volatile e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Leek/x;Lhek/c;Lhek/g;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;",
            "Lhek/c<",
            "TS;-",
            "Leek/g<",
            "TT;>;TS;>;",
            "Lhek/g<",
            "-TS;>;TS;)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/p0$a;->actual:Leek/x;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/p0$a;->b:Lhek/c;

    .line 67764230
    .line 67764231
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/p0$a;->c:Lhek/g;

    .line 67764232
    .line 67764233
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/p0$a;->d:Ljava/lang/Object;

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    .line 17235968
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/p0$a;->c:Lhek/g;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235971
    .line 17235972
    .line 17235973
    goto :goto_0

    .line 17235974
    :catchall_0
    move-exception p1

    .line 17235975
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235979
    .line 17235980
    .line 17235981
    :goto_0
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/p0$a;->e:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/p0$a;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/p0$a;->f:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/p0$a;->f:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/p0$a;->actual:Leek/x;

    .line 327688
    .line 327689
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327690
    .line 327691
    .line 327692
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/p0$a;->f:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235973
    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    if-nez p1, :cond_1

    .line 17235977
    .line 17235978
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17235979
    .line 17235980
    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 17235981
    .line 17235982
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    :cond_1
    const/4 v0, 0x1

    .line 17235986
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/p0$a;->f:Z

    .line 17235987
    .line 17235988
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/p0$a;->actual:Leek/x;

    .line 17235989
    .line 17235990
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :goto_0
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
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/p0$a;->f:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_2

    .line 17235971
    .line 17235972
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/p0$a;->g:Z

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235977
    .line 17235978
    const-string v0, "onNext already called in this generate turn"

    .line 17235979
    .line 17235980
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/p0$a;->onError(Ljava/lang/Throwable;)V

    .line 17235984
    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    if-nez p1, :cond_1

    .line 17235988
    .line 17235989
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17235990
    .line 17235991
    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 17235992
    .line 17235993
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/p0$a;->onError(Ljava/lang/Throwable;)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const/4 v0, 0x1

    .line 17236001
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/p0$a;->g:Z

    .line 17236002
    .line 17236003
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/p0$a;->actual:Leek/x;

    .line 17236004
    .line 17236005
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_2
    :goto_0
    return-void
.end method
