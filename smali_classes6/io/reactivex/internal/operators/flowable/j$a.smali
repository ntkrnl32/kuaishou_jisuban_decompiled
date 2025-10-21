.class public final Lio/reactivex/internal/operators/flowable/j$a;
.super Lio/reactivex/internal/subscribers/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/j;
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
        "Lio/reactivex/internal/subscribers/a<",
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
.method public constructor <init>(Lio/reactivex/internal/fuseable/a;Lhek/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/fuseable/a<",
            "-TT;>;",
            "Lhek/r<",
            "-TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1}, Lio/reactivex/internal/subscribers/a;-><init>(Lio/reactivex/internal/fuseable/a;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/j$a;->f:Lhek/r;

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/subscribers/a;->d:Z

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-eqz v0, :cond_0

    .line 17235972
    .line 17235973
    return v1

    .line 17235974
    :cond_0
    iget v0, p0, Lio/reactivex/internal/subscribers/a;->e:I

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_1

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/subscribers/a;->actual:Lio/reactivex/internal/fuseable/a;

    .line 17235979
    .line 17235980
    const/4 v0, 0x0

    .line 17235981
    invoke-interface {p1, v0}, Lio/reactivex/internal/fuseable/a;->d(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    return p1

    .line 17235986
    :cond_1
    const/4 v0, 0x1

    .line 17235987
    :try_start_0
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/j$a;->f:Lhek/r;

    .line 17235988
    .line 17235989
    invoke-interface {v2, p1}, Lhek/r;->test(Ljava/lang/Object;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235993
    if-eqz v2, :cond_2

    .line 17235994
    .line 17235995
    iget-object v2, p0, Lio/reactivex/internal/subscribers/a;->actual:Lio/reactivex/internal/fuseable/a;

    .line 17235996
    .line 17235997
    invoke-interface {v2, p1}, Lio/reactivex/internal/fuseable/a;->d(Ljava/lang/Object;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-eqz p1, :cond_2

    .line 17236002
    .line 17236003
    const/4 v1, 0x1

    .line 17236004
    :cond_2
    return v1

    .line 17236005
    :catchall_0
    move-exception p1

    .line 17236006
    invoke-virtual {p0, p1}, Lio/reactivex/internal/subscribers/a;->e(Ljava/lang/Throwable;)V

    .line 17236007
    .line 17236008
    .line 17236009
    return v0
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/j$a;->d(Ljava/lang/Object;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    if-nez p1, :cond_0

    .line 17235973
    .line 17235974
    iget-object p1, p0, Lio/reactivex/internal/subscribers/a;->b:Lrok/d;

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
    iget-object v0, p0, Lio/reactivex/internal/subscribers/a;->c:Lio/reactivex/internal/fuseable/l;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/j$a;->f:Lhek/r;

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
    iget v2, p0, Lio/reactivex/internal/subscribers/a;->e:I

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
    invoke-virtual {p0, p1}, Lio/reactivex/internal/subscribers/a;->f(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method
