.class public final Lio/netty/channel/g0;
.super Lio/netty/util/concurrent/b;
.source "kSourceFile"

# interfaces
.implements Lio/netty/channel/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/util/concurrent/b<",
        "Ljava/lang/Void;",
        ">;",
        "Lio/netty/channel/r;"
    }
.end annotation


# instance fields
.field public final b:Lio/netty/channel/d;

.field public final c:Z


# direct methods
.method public constructor <init>(Lio/netty/channel/d;Z)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Lio/netty/util/concurrent/b;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/netty/channel/g0;->b:Lio/netty/channel/d;

    .line 33751044
    .line 33751045
    iput-boolean p2, p0, Lio/netty/channel/g0;->c:Z

    .line 33751046
    .line 33751047
    return-void
.end method

.method public static A0()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327681
    .line 327682
    const-string v1, "void future"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    throw v0
.end method


# virtual methods
.method public A(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    .line 33554432
    invoke-static {}, Lio/netty/channel/g0;->A0()V

    .line 33554433
    .line 33554434
    .line 33554435
    const/4 p1, 0x0

    .line 33554436
    throw p1
.end method

.method public B(J)Z
    .locals 0

    .line 17039360
    invoke-static {}, Lio/netty/channel/g0;->A0()V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 p1, 0x0

    .line 17039364
    throw p1
.end method

.method public C0(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/netty/channel/g0;->c:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lio/netty/channel/g0;->b:Lio/netty/channel/d;

    .line 17235973
    .line 17235974
    invoke-interface {v0}, Lio/netty/channel/d;->l0()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    iget-object v0, p0, Lio/netty/channel/g0;->b:Lio/netty/channel/d;

    .line 17235981
    .line 17235982
    invoke-interface {v0}, Lio/netty/channel/d;->k0()Lodk/i;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    invoke-interface {v0, p1}, Lodk/i;->C(Ljava/lang/Throwable;)Lodk/i;

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_0
    return-void
.end method

.method public D0(Ljava/lang/Throwable;)Lio/netty/channel/g0;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/channel/g0;->C0(Ljava/lang/Throwable;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public E0()Lio/netty/channel/g0;
    .locals 1

    .line 65536
    invoke-static {}, Lio/netty/channel/g0;->A0()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    throw v0
.end method

.method public F0()Lio/netty/channel/g0;
    .locals 1

    .line 65536
    invoke-static {}, Lio/netty/channel/g0;->A0()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    throw v0
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)Lio/netty/channel/r;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/channel/g0;->D0(Ljava/lang/Throwable;)Lio/netty/channel/g0;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/channel/g0;->D0(Ljava/lang/Throwable;)Lio/netty/channel/g0;

    .line 17235969
    .line 17235970
    .line 17235971
    return-object p0
.end method

.method public await(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    .line 33554432
    invoke-static {}, Lio/netty/channel/g0;->A0()V

    .line 33554433
    .line 33554434
    .line 33554435
    const/4 p1, 0x0

    .line 33554436
    throw p1
.end method

.method public c()Lio/netty/channel/r;
    .locals 2

    .line 327680
    new-instance v0, Lio/netty/channel/w;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/netty/channel/g0;->b:Lio/netty/channel/d;

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Lio/netty/channel/w;-><init>(Lio/netty/channel/d;)V

    .line 327685
    .line 327686
    .line 327687
    iget-boolean v1, p0, Lio/netty/channel/g0;->c:Z

    .line 327688
    .line 327689
    if-eqz v1, :cond_0

    .line 327690
    .line 327691
    new-instance v1, Lio/netty/channel/g0$a;

    .line 327692
    .line 327693
    invoke-direct {v1, p0}, Lio/netty/channel/g0$a;-><init>(Lio/netty/channel/g0;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-virtual {v0, v1}, Lio/netty/channel/w;->q(Lio/netty/util/concurrent/g;)Lio/netty/channel/r;

    .line 327697
    .line 327698
    .line 327699
    :cond_0
    return-object v0
.end method

.method public cancel(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Void;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public e()Lio/netty/channel/r;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic f(Ljava/lang/Void;)Lio/netty/channel/r;
    .locals 0

    return-object p0
.end method

.method public f0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i(Ljava/lang/Throwable;)Z
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/channel/g0;->C0(Ljava/lang/Throwable;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 p1, 0x0

    .line 17039364
    return p1
.end method

.method public isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDone()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSuccess()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic j()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic k()Lio/netty/channel/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lio/netty/channel/g0;->y0()Lio/netty/channel/g0;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public bridge synthetic k()Lio/netty/channel/r;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/g0;->y0()Lio/netty/channel/g0;

    .line 327681
    .line 327682
    .line 327683
    return-object p0
.end method

.method public bridge synthetic k()Lio/netty/util/concurrent/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 851968
    invoke-virtual {p0}, Lio/netty/channel/g0;->y0()Lio/netty/channel/g0;

    .line 851969
    .line 851970
    .line 851971
    return-object p0
.end method

.method public bridge synthetic k()Lio/netty/util/concurrent/l;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 917504
    invoke-virtual {p0}, Lio/netty/channel/g0;->y0()Lio/netty/channel/g0;

    .line 917505
    .line 917506
    .line 917507
    return-object p0
.end method

.method public bridge synthetic l()Lio/netty/channel/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lio/netty/channel/g0;->E0()Lio/netty/channel/g0;

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    throw v0
.end method

.method public bridge synthetic l()Lio/netty/channel/r;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/g0;->E0()Lio/netty/channel/g0;

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    throw v0
.end method

.method public bridge synthetic l()Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 851968
    invoke-virtual {p0}, Lio/netty/channel/g0;->E0()Lio/netty/channel/g0;

    .line 851969
    .line 851970
    .line 851971
    const/4 v0, 0x0

    .line 851972
    throw v0
.end method

.method public bridge synthetic l()Lio/netty/util/concurrent/l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 917504
    invoke-virtual {p0}, Lio/netty/channel/g0;->E0()Lio/netty/channel/g0;

    .line 917505
    .line 917506
    .line 917507
    const/4 v0, 0x0

    .line 917508
    throw v0
.end method

.method public bridge synthetic m([Lio/netty/util/concurrent/g;)Lio/netty/channel/e;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/channel/g0;->x0([Lio/netty/util/concurrent/g;)Lio/netty/channel/g0;

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 p1, 0x0

    .line 17039364
    throw p1
.end method

.method public bridge synthetic m([Lio/netty/util/concurrent/g;)Lio/netty/channel/r;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/channel/g0;->x0([Lio/netty/util/concurrent/g;)Lio/netty/channel/g0;

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 p1, 0x0

    .line 17235972
    throw p1
.end method

.method public bridge synthetic m([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0

    .line 17825792
    invoke-virtual {p0, p1}, Lio/netty/channel/g0;->x0([Lio/netty/util/concurrent/g;)Lio/netty/channel/g0;

    .line 17825793
    .line 17825794
    .line 17825795
    const/4 p1, 0x0

    .line 17825796
    throw p1
.end method

.method public bridge synthetic m([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;
    .locals 0

    .line 18022400
    invoke-virtual {p0, p1}, Lio/netty/channel/g0;->x0([Lio/netty/util/concurrent/g;)Lio/netty/channel/g0;

    .line 18022401
    .line 18022402
    .line 18022403
    const/4 p1, 0x0

    .line 18022404
    throw p1
.end method

.method public bridge synthetic n([Lio/netty/util/concurrent/g;)Lio/netty/channel/e;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic n([Lio/netty/util/concurrent/g;)Lio/netty/channel/r;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic n([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic n([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic o(Lio/netty/util/concurrent/g;)Lio/netty/channel/e;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic o(Lio/netty/util/concurrent/g;)Lio/netty/channel/r;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic p()Lio/netty/channel/e;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/channel/g0;->z0()Lio/netty/channel/g0;

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    throw v0
.end method

.method public bridge synthetic p()Lio/netty/channel/r;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/g0;->z0()Lio/netty/channel/g0;

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    throw v0
.end method

.method public bridge synthetic p()Lio/netty/util/concurrent/f;
    .locals 1

    .line 851968
    invoke-virtual {p0}, Lio/netty/channel/g0;->z0()Lio/netty/channel/g0;

    .line 851969
    .line 851970
    .line 851971
    const/4 v0, 0x0

    .line 851972
    throw v0
.end method

.method public bridge synthetic p()Lio/netty/util/concurrent/l;
    .locals 1

    .line 917504
    invoke-virtual {p0}, Lio/netty/channel/g0;->z0()Lio/netty/channel/g0;

    .line 917505
    .line 917506
    .line 917507
    const/4 v0, 0x0

    .line 917508
    throw v0
.end method

.method public bridge synthetic q(Lio/netty/util/concurrent/g;)Lio/netty/channel/e;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/channel/g0;->w0(Lio/netty/util/concurrent/g;)Lio/netty/channel/g0;

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 p1, 0x0

    .line 17039364
    throw p1
.end method

.method public bridge synthetic q(Lio/netty/util/concurrent/g;)Lio/netty/channel/r;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/channel/g0;->w0(Lio/netty/util/concurrent/g;)Lio/netty/channel/g0;

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 p1, 0x0

    .line 17235972
    throw p1
.end method

.method public bridge synthetic q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0

    .line 17825792
    invoke-virtual {p0, p1}, Lio/netty/channel/g0;->w0(Lio/netty/util/concurrent/g;)Lio/netty/channel/g0;

    .line 17825793
    .line 17825794
    .line 17825795
    const/4 p1, 0x0

    .line 17825796
    throw p1
.end method

.method public bridge synthetic q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;
    .locals 0

    .line 18022400
    invoke-virtual {p0, p1}, Lio/netty/channel/g0;->w0(Lio/netty/util/concurrent/g;)Lio/netty/channel/g0;

    .line 18022401
    .line 18022402
    .line 18022403
    const/4 p1, 0x0

    .line 18022404
    throw p1
.end method

.method public bridge synthetic q0(Ljava/lang/Object;)Z
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Void;

    .line 17039361
    .line 17039362
    const/4 p1, 0x0

    .line 17039363
    return p1
.end method

.method public bridge synthetic r()Lio/netty/channel/e;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/channel/g0;->F0()Lio/netty/channel/g0;

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    throw v0
.end method

.method public bridge synthetic r()Lio/netty/channel/r;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/g0;->F0()Lio/netty/channel/g0;

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    throw v0
.end method

.method public bridge synthetic r()Lio/netty/util/concurrent/f;
    .locals 1

    .line 851968
    invoke-virtual {p0}, Lio/netty/channel/g0;->F0()Lio/netty/channel/g0;

    .line 851969
    .line 851970
    .line 851971
    const/4 v0, 0x0

    .line 851972
    throw v0
.end method

.method public bridge synthetic r()Lio/netty/util/concurrent/l;
    .locals 1

    .line 917504
    invoke-virtual {p0}, Lio/netty/channel/g0;->F0()Lio/netty/channel/g0;

    .line 917505
    .line 917506
    .line 917507
    const/4 v0, 0x0

    .line 917508
    throw v0
.end method

.method public s0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public u()Lio/netty/channel/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/channel/g0;->b:Lio/netty/channel/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public u0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public v()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public w0(Lio/netty/util/concurrent/g;)Lio/netty/channel/g0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/g<",
            "+",
            "Lio/netty/util/concurrent/f<",
            "-",
            "Ljava/lang/Void;",
            ">;>;)",
            "Lio/netty/channel/g0;"
        }
    .end annotation

    .line 17039360
    invoke-static {}, Lio/netty/channel/g0;->A0()V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 p1, 0x0

    .line 17039364
    throw p1
.end method

.method public x()Ljava/lang/Throwable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public varargs x0([Lio/netty/util/concurrent/g;)Lio/netty/channel/g0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/concurrent/g<",
            "+",
            "Lio/netty/util/concurrent/f<",
            "-",
            "Ljava/lang/Void;",
            ">;>;)",
            "Lio/netty/channel/g0;"
        }
    .end annotation

    .line 17039360
    invoke-static {}, Lio/netty/channel/g0;->A0()V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 p1, 0x0

    .line 17039364
    throw p1
.end method

.method public y0()Lio/netty/channel/g0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 327680
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    return-object p0

    .line 327687
    :cond_0
    new-instance v0, Ljava/lang/InterruptedException;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    throw v0
.end method

.method public z(J)Z
    .locals 0

    .line 17039360
    invoke-static {}, Lio/netty/channel/g0;->A0()V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 p1, 0x0

    .line 17039364
    throw p1
.end method

.method public z0()Lio/netty/channel/g0;
    .locals 1

    .line 65536
    invoke-static {}, Lio/netty/channel/g0;->A0()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    throw v0
.end method
