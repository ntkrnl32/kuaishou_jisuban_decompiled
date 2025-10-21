.class public final Lio/reactivex/internal/operators/observable/h0$a;
.super Lio/reactivex/internal/observers/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/h0;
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
        "Lio/reactivex/internal/observers/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final f:Lhek/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/r<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/x;Lhek/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;",
            "Lhek/r<",
            "-TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1}, Lio/reactivex/internal/observers/a;-><init>(Leek/x;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/h0$a;->f:Lhek/r;

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget v0, p0, Lio/reactivex/internal/observers/a;->e:I

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/h0$a;->f:Lhek/r;

    .line 17235973
    .line 17235974
    invoke-interface {v0, p1}, Lhek/r;->test(Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235978
    if-eqz v0, :cond_1

    .line 17235979
    .line 17235980
    iget-object v0, p0, Lio/reactivex/internal/observers/a;->actual:Leek/x;

    .line 17235981
    .line 17235982
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235983
    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :catchall_0
    move-exception p1

    .line 17235987
    invoke-virtual {p0, p1}, Lio/reactivex/internal/observers/a;->d(Ljava/lang/Throwable;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void

    .line 17235991
    :cond_0
    iget-object p1, p0, Lio/reactivex/internal/observers/a;->actual:Leek/x;

    .line 17235992
    .line 17235993
    const/4 v0, 0x0

    .line 17235994
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_1
    :goto_0
    return-void
.end method

.method public poll()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 327680
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/observers/a;->c:Lio/reactivex/internal/fuseable/j;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    if-eqz v0, :cond_1

    .line 327687
    .line 327688
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/h0$a;->f:Lhek/r;

    .line 327689
    .line 327690
    invoke-interface {v1, v0}, Lhek/r;->test(Ljava/lang/Object;)Z

    .line 327691
    .line 327692
    .line 327693
    move-result v1

    .line 327694
    if-eqz v1, :cond_0

    .line 327695
    .line 327696
    :cond_1
    return-object v0
.end method

.method public requestFusion(I)I
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/reactivex/internal/observers/a;->e(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method
