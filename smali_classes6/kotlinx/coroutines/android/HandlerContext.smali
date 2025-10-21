.class public final Lkotlinx/coroutines/android/HandlerContext;
.super Logk/d;
.source "kSourceFile"


# instance fields
.field public volatile _immediate:Lkotlinx/coroutines/android/HandlerContext;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lkotlinx/coroutines/android/HandlerContext;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lkotlinx/coroutines/android/HandlerContext;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p3, p3, 0x2

    .line 67764225
    .line 67764226
    if-eqz p3, :cond_0

    .line 67764227
    .line 67764228
    const/4 p2, 0x0

    .line 67764229
    :cond_0
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/android/HandlerContext;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    .line 51707904
    const/4 v0, 0x0

    .line 51707905
    invoke-direct {p0, v0}, Logk/d;-><init>(Lrfk/u;)V

    .line 51707906
    .line 51707907
    .line 51707908
    iput-object p1, p0, Lkotlinx/coroutines/android/HandlerContext;->c:Landroid/os/Handler;

    .line 51707909
    .line 51707910
    iput-object p2, p0, Lkotlinx/coroutines/android/HandlerContext;->d:Ljava/lang/String;

    .line 51707911
    .line 51707912
    iput-boolean p3, p0, Lkotlinx/coroutines/android/HandlerContext;->e:Z

    .line 51707913
    .line 51707914
    if-eqz p3, :cond_0

    .line 51707915
    .line 51707916
    move-object v0, p0

    .line 51707917
    :cond_0
    iput-object v0, p0, Lkotlinx/coroutines/android/HandlerContext;->_immediate:Lkotlinx/coroutines/android/HandlerContext;

    .line 51707918
    .line 51707919
    iget-object p3, p0, Lkotlinx/coroutines/android/HandlerContext;->_immediate:Lkotlinx/coroutines/android/HandlerContext;

    .line 51707920
    .line 51707921
    if-nez p3, :cond_1

    .line 51707922
    .line 51707923
    new-instance p3, Lkotlinx/coroutines/android/HandlerContext;

    .line 51707924
    .line 51707925
    const/4 v0, 0x1

    .line 51707926
    invoke-direct {p3, p1, p2, v0}, Lkotlinx/coroutines/android/HandlerContext;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 51707927
    .line 51707928
    .line 51707929
    iput-object p3, p0, Lkotlinx/coroutines/android/HandlerContext;->_immediate:Lkotlinx/coroutines/android/HandlerContext;

    .line 51707930
    .line 51707931
    :cond_1
    iput-object p3, p0, Lkotlinx/coroutines/android/HandlerContext;->f:Lkotlinx/coroutines/android/HandlerContext;

    .line 51707932
    .line 51707933
    return-void
.end method

.method public static synthetic m0(Lkotlinx/coroutines/android/HandlerContext;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lkotlinx/coroutines/android/HandlerContext;->s0(Lkotlinx/coroutines/android/HandlerContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final s0(Lkotlinx/coroutines/android/HandlerContext;Ljava/lang/Runnable;)V
    .locals 0

    .line 33751040
    iget-object p0, p0, Lkotlinx/coroutines/android/HandlerContext;->c:Landroid/os/Handler;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public C(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 1

    .line 17235968
    iget-boolean p1, p0, Lkotlinx/coroutines/android/HandlerContext;->e:Z

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_1

    .line 17235971
    .line 17235972
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    iget-object v0, p0, Lkotlinx/coroutines/android/HandlerContext;->c:Landroid/os/Handler;

    .line 17235977
    .line 17235978
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    if-nez p1, :cond_0

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    const/4 p1, 0x0

    .line 17235990
    goto :goto_1

    .line 17235991
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17235992
    :goto_1
    return p1
.end method

.method public bridge synthetic U()Lngk/l2;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lkotlinx/coroutines/android/HandlerContext;->q0()Lkotlinx/coroutines/android/HandlerContext;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    instance-of v0, p1, Lkotlinx/coroutines/android/HandlerContext;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p1, Lkotlinx/coroutines/android/HandlerContext;

    .line 17235973
    .line 17235974
    iget-object p1, p1, Lkotlinx/coroutines/android/HandlerContext;->c:Landroid/os/Handler;

    .line 17235975
    .line 17235976
    iget-object v0, p0, Lkotlinx/coroutines/android/HandlerContext;->c:Landroid/os/Handler;

    .line 17235977
    .line 17235978
    if-ne p1, v0, :cond_0

    .line 17235979
    .line 17235980
    const/4 p1, 0x1

    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    const/4 p1, 0x0

    .line 17235983
    :goto_0
    return p1
.end method

.method public bridge synthetic f0()Logk/d;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lkotlinx/coroutines/android/HandlerContext;->q0()Lkotlinx/coroutines/android/HandlerContext;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lkotlinx/coroutines/android/HandlerContext;->c:Landroid/os/Handler;

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public l(JLngk/n;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lngk/n<",
            "-",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lkotlinx/coroutines/android/HandlerContext$a;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p3, p0}, Lkotlinx/coroutines/android/HandlerContext$a;-><init>(Lngk/n;Lkotlinx/coroutines/android/HandlerContext;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object v1, p0, Lkotlinx/coroutines/android/HandlerContext;->c:Landroid/os/Handler;

    .line 33751046
    .line 33751047
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 33751048
    .line 33751049
    .line 33751050
    .line 33751051
    .line 33751052
    invoke-static {p1, p2, v2, v3}, Lagk/u;->C(JJ)J

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-wide p1

    .line 33751056
    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p1

    .line 33751060
    if-eqz p1, :cond_0

    .line 33751061
    .line 33751062
    new-instance p1, Lkotlinx/coroutines/android/HandlerContext$scheduleResumeAfterDelay$1;

    .line 33751063
    .line 33751064
    invoke-direct {p1, p0, v0}, Lkotlinx/coroutines/android/HandlerContext$scheduleResumeAfterDelay$1;-><init>(Lkotlinx/coroutines/android/HandlerContext;Ljava/lang/Runnable;)V

    .line 33751065
    .line 33751066
    .line 33751067
    invoke-interface {p3, p1}, Lngk/n;->N(Lqfk/l;)V

    .line 33751068
    .line 33751069
    .line 33751070
    goto :goto_0

    .line 33751071
    :cond_0
    invoke-interface {p3}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p1

    .line 33751075
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/android/HandlerContext;->p0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 33751076
    .line 33751077
    .line 33751078
    :goto_0
    return-void
.end method

.method public o(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lngk/f1;
    .locals 3

    .line 51707904
    iget-object v0, p0, Lkotlinx/coroutines/android/HandlerContext;->c:Landroid/os/Handler;

    .line 51707905
    .line 51707906
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 51707907
    .line 51707908
    .line 51707909
    .line 51707910
    .line 51707911
    invoke-static {p1, p2, v1, v2}, Lagk/u;->C(JJ)J

    .line 51707912
    .line 51707913
    .line 51707914
    move-result-wide p1

    .line 51707915
    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    new-instance p1, Logk/c;

    .line 51707922
    .line 51707923
    invoke-direct {p1, p0, p3}, Logk/c;-><init>(Lkotlinx/coroutines/android/HandlerContext;Ljava/lang/Runnable;)V

    .line 51707924
    .line 51707925
    .line 51707926
    return-object p1

    .line 51707927
    :cond_0
    invoke-virtual {p0, p4, p3}, Lkotlinx/coroutines/android/HandlerContext;->p0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 51707928
    .line 51707929
    .line 51707930
    sget-object p1, Lngk/o2;->b:Lngk/o2;

    .line 51707931
    .line 51707932
    return-object p1
.end method

.method public final p0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 3

    .line 33751040
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 33751041
    .line 33751042
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    .line 33751048
    .line 33751049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751050
    .line 33751051
    .line 33751052
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751053
    .line 33751054
    .line 33751055
    const-string v2, "\' was closed"

    .line 33751056
    .line 33751057
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v1

    .line 33751064
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 33751065
    .line 33751066
    .line 33751067
    invoke-static {p1, v0}, Lngk/e2;->f(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v0

    .line 33751074
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/CoroutineDispatcher;->z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 33751075
    .line 33751076
    .line 33751077
    return-void
.end method

.method public q0()Lkotlinx/coroutines/android/HandlerContext;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/android/HandlerContext;->f:Lkotlinx/coroutines/android/HandlerContext;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lngk/l2;->b0()Ljava/lang/String;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-nez v0, :cond_1

    .line 327685
    .line 327686
    iget-object v0, p0, Lkotlinx/coroutines/android/HandlerContext;->d:Ljava/lang/String;

    .line 327687
    .line 327688
    if-nez v0, :cond_0

    .line 327689
    .line 327690
    iget-object v0, p0, Lkotlinx/coroutines/android/HandlerContext;->c:Landroid/os/Handler;

    .line 327691
    .line 327692
    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    :cond_0
    iget-boolean v1, p0, Lkotlinx/coroutines/android/HandlerContext;->e:Z

    .line 327697
    .line 327698
    if-eqz v1, :cond_1

    .line 327699
    .line 327700
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327701
    .line 327702
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327706
    .line 327707
    .line 327708
    const-string v0, ".immediate"

    .line 327709
    .line 327710
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327711
    .line 327712
    .line 327713
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    :cond_1
    return-object v0
.end method

.method public z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lkotlinx/coroutines/android/HandlerContext;->c:Landroid/os/Handler;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-nez v0, :cond_0

    .line 33751047
    .line 33751048
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/android/HandlerContext;->p0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 33751049
    .line 33751050
    .line 33751051
    :cond_0
    return-void
.end method
