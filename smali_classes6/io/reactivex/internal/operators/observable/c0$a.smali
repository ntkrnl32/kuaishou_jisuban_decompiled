.class public final Lio/reactivex/internal/operators/observable/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/c0;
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

.field public final b:J

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final d:Z

.field public e:Lfek/b;

.field public f:J

.field public g:Z


# direct methods
.method public constructor <init>(Leek/x;JLjava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;JTT;Z)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/c0$a;->actual:Leek/x;

    .line 67764228
    .line 67764229
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/c0$a;->b:J

    .line 67764230
    .line 67764231
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/c0$a;->c:Ljava/lang/Object;

    .line 67764232
    .line 67764233
    iput-boolean p5, p0, Lio/reactivex/internal/operators/observable/c0$a;->d:Z

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/c0$a;->e:Lfek/b;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/c0$a;->e:Lfek/b;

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
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/c0$a;->g:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_2

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/c0$a;->g:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/c0$a;->c:Ljava/lang/Object;

    .line 327688
    .line 327689
    if-nez v0, :cond_0

    .line 327690
    .line 327691
    iget-boolean v1, p0, Lio/reactivex/internal/operators/observable/c0$a;->d:Z

    .line 327692
    .line 327693
    if-eqz v1, :cond_0

    .line 327694
    .line 327695
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/c0$a;->actual:Leek/x;

    .line 327696
    .line 327697
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 327698
    .line 327699
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    invoke-interface {v0, v1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 327703
    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_0
    if-eqz v0, :cond_1

    .line 327707
    .line 327708
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/c0$a;->actual:Leek/x;

    .line 327709
    .line 327710
    invoke-interface {v1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 327711
    .line 327712
    .line 327713
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/c0$a;->actual:Leek/x;

    .line 327714
    .line 327715
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327716
    .line 327717
    .line 327718
    :cond_2
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/c0$a;->g:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/c0$a;->g:Z

    .line 17235978
    .line 17235979
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/c0$a;->actual:Leek/x;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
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
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/c0$a;->g:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/c0$a;->f:J

    .line 17235974
    .line 17235975
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/c0$a;->b:J

    .line 17235976
    .line 17235977
    cmp-long v4, v0, v2

    .line 17235978
    .line 17235979
    if-nez v4, :cond_1

    .line 17235980
    .line 17235981
    const/4 v0, 0x1

    .line 17235982
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/c0$a;->g:Z

    .line 17235983
    .line 17235984
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/c0$a;->e:Lfek/b;

    .line 17235985
    .line 17235986
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/c0$a;->actual:Leek/x;

    .line 17235990
    .line 17235991
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/c0$a;->actual:Leek/x;

    .line 17235995
    .line 17235996
    invoke-interface {p1}, Leek/x;->onComplete()V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void

    .line 17236000
    :cond_1
    const-wide/16 v2, 0x1

    .line 17236001
    .line 17236002
    add-long/2addr v0, v2

    .line 17236003
    iput-wide v0, p0, Lio/reactivex/internal/operators/observable/c0$a;->f:J

    .line 17236004
    .line 17236005
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/c0$a;->e:Lfek/b;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/c0$a;->e:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/c0$a;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method
