.class public final Lio/reactivex/internal/operators/flowable/j$b;
.super Lio/reactivex/internal/subscribers/b;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/subscribers/b<",
        "TT;TT;>;",
        "Lio/reactivex/internal/fuseable/a<",
        "TT;>;"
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
.method public constructor <init>(Lrok/c;Lhek/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;",
            "Lhek/r<",
            "-TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1}, Lio/reactivex/internal/subscribers/b;-><init>(Lrok/c;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/j$b;->f:Lhek/r;

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/subscribers/b;->d:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    return p1

    .line 17235974
    :cond_0
    iget v0, p0, Lio/reactivex/internal/subscribers/b;->e:I

    .line 17235975
    .line 17235976
    const/4 v1, 0x1

    .line 17235977
    if-eqz v0, :cond_1

    .line 17235978
    .line 17235979
    iget-object p1, p0, Lio/reactivex/internal/subscribers/b;->actual:Lrok/c;

    .line 17235980
    .line 17235981
    const/4 v0, 0x0

    .line 17235982
    invoke-interface {p1, v0}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return v1

    .line 17235986
    :cond_1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/j$b;->f:Lhek/r;

    .line 17235987
    .line 17235988
    invoke-interface {v0, p1}, Lhek/r;->test(Ljava/lang/Object;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235992
    if-eqz v0, :cond_2

    .line 17235993
    .line 17235994
    iget-object v1, p0, Lio/reactivex/internal/subscribers/b;->actual:Lrok/c;

    .line 17235995
    .line 17235996
    invoke-interface {v1, p1}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_2
    return v0

    .line 17236000
    :catchall_0
    move-exception p1

    .line 17236001
    invoke-virtual {p0, p1}, Lio/reactivex/internal/subscribers/b;->e(Ljava/lang/Throwable;)V

    .line 17236002
    .line 17236003
    .line 17236004
    return v1
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/j$b;->d(Ljava/lang/Object;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    if-nez p1, :cond_0

    .line 17235973
    .line 17235974
    iget-object p1, p0, Lio/reactivex/internal/subscribers/b;->b:Lrok/d;

    .line 17235975
    .line 17235976
    const-wide/16 v0, 0x1

    .line 17235977
    .line 17235978
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    return-void
.end method

.method public poll()Ljava/lang/Object;
    .locals 4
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
    iget-object v0, p0, Lio/reactivex/internal/subscribers/b;->c:Lio/reactivex/internal/fuseable/l;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/j$b;->f:Lhek/r;

    .line 327683
    .line 327684
    :cond_0
    :goto_0
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v2

    .line 327688
    if-nez v2, :cond_1

    .line 327689
    .line 327690
    const/4 v0, 0x0

    .line 327691
    return-object v0

    .line 327692
    :cond_1
    invoke-interface {v1, v2}, Lhek/r;->test(Ljava/lang/Object;)Z

    .line 327693
    .line 327694
    .line 327695
    move-result v3

    .line 327696
    if-eqz v3, :cond_2

    .line 327697
    .line 327698
    return-object v2

    .line 327699
    :cond_2
    iget v2, p0, Lio/reactivex/internal/subscribers/b;->e:I

    .line 327700
    .line 327701
    const/4 v3, 0x2

    .line 327702
    if-ne v2, v3, :cond_0

    .line 327703
    .line 327704
    const-wide/16 v2, 0x1

    .line 327705
    .line 327706
    invoke-interface {v0, v2, v3}, Lrok/d;->request(J)V

    .line 327707
    .line 327708
    .line 327709
    goto :goto_0
.end method

.method public requestFusion(I)I
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/reactivex/internal/subscribers/b;->f(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method
