.class public Lio/netty/channel/w;
.super Lio/netty/util/concurrent/DefaultPromise;
.source "kSourceFile"

# interfaces
.implements Lio/netty/channel/r;
.implements Lodk/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/util/concurrent/DefaultPromise<",
        "Ljava/lang/Void;",
        ">;",
        "Lio/netty/channel/r;",
        "Lodk/d;"
    }
.end annotation


# instance fields
.field public final l:Lio/netty/channel/d;

.field public m:J


# direct methods
.method public constructor <init>(Lio/netty/channel/d;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lio/netty/util/concurrent/DefaultPromise;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/netty/channel/w;->l:Lio/netty/channel/d;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/d;Lbek/e;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p2}, Lio/netty/util/concurrent/DefaultPromise;-><init>(Lbek/e;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/netty/channel/w;->l:Lio/netty/channel/d;

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public A0()Lbek/e;
    .locals 1

    .line 327680
    invoke-super {p0}, Lio/netty/util/concurrent/DefaultPromise;->A0()Lbek/e;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {p0}, Lio/netty/channel/w;->u()Lio/netty/channel/d;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    invoke-interface {v0}, Lio/netty/channel/d;->b3()Lodk/m;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    :cond_0
    return-object v0
.end method

.method public a(Ljava/lang/Throwable;)Lio/netty/channel/r;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/channel/w;->a(Ljava/lang/Throwable;)Lio/netty/channel/r;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    return-object p1
.end method

.method public c()Lio/netty/channel/r;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Void;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lio/netty/channel/w;->f(Ljava/lang/Void;)Lio/netty/channel/r;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public e()Lio/netty/channel/r;
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-virtual {p0, v0}, Lio/netty/channel/w;->f(Ljava/lang/Void;)Lio/netty/channel/r;

    .line 65538
    .line 65539
    .line 65540
    return-object p0
.end method

.method public f(Ljava/lang/Void;)Lio/netty/channel/r;
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public g()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lio/netty/channel/w;->m:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public h(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lio/netty/channel/w;->m:J

    .line 17039361
    .line 17039362
    return-void
.end method

.method public bridge synthetic k()Lio/netty/channel/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lio/netty/channel/w;->k()Lio/netty/channel/r;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public k()Lio/netty/channel/r;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 327680
    invoke-super {p0}, Lio/netty/util/concurrent/DefaultPromise;->k()Lio/netty/util/concurrent/l;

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
    invoke-virtual {p0}, Lio/netty/channel/w;->k()Lio/netty/channel/r;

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
    invoke-virtual {p0}, Lio/netty/channel/w;->k()Lio/netty/channel/r;

    .line 917505
    .line 917506
    .line 917507
    return-object p0
.end method

.method public bridge synthetic l()Lio/netty/channel/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lio/netty/channel/w;->l()Lio/netty/channel/r;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public l()Lio/netty/channel/r;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 327680
    invoke-super {p0}, Lio/netty/util/concurrent/DefaultPromise;->l()Lio/netty/util/concurrent/l;

    .line 327681
    .line 327682
    .line 327683
    return-object p0
.end method

.method public bridge synthetic l()Lio/netty/util/concurrent/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 851968
    invoke-virtual {p0}, Lio/netty/channel/w;->l()Lio/netty/channel/r;

    .line 851969
    .line 851970
    .line 851971
    return-object p0
.end method

.method public bridge synthetic l()Lio/netty/util/concurrent/l;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 917504
    invoke-virtual {p0}, Lio/netty/channel/w;->l()Lio/netty/channel/r;

    .line 917505
    .line 917506
    .line 917507
    return-object p0
.end method

.method public bridge synthetic m([Lio/netty/util/concurrent/g;)Lio/netty/channel/e;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/channel/w;->m([Lio/netty/util/concurrent/g;)Lio/netty/channel/r;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public varargs m([Lio/netty/util/concurrent/g;)Lio/netty/channel/r;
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
            "Lio/netty/channel/r;"
        }
    .end annotation

    .line 17235968
    invoke-super {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->m([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;

    .line 17235969
    .line 17235970
    .line 17235971
    return-object p0
.end method

.method public bridge synthetic m([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0

    .line 17825792
    invoke-virtual {p0, p1}, Lio/netty/channel/w;->m([Lio/netty/util/concurrent/g;)Lio/netty/channel/r;

    .line 17825793
    .line 17825794
    .line 17825795
    return-object p0
.end method

.method public bridge synthetic m([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;
    .locals 0

    .line 18022400
    invoke-virtual {p0, p1}, Lio/netty/channel/w;->m([Lio/netty/util/concurrent/g;)Lio/netty/channel/r;

    .line 18022401
    .line 18022402
    .line 18022403
    return-object p0
.end method

.method public bridge synthetic n([Lio/netty/util/concurrent/g;)Lio/netty/channel/e;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/channel/w;->n([Lio/netty/util/concurrent/g;)Lio/netty/channel/r;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public varargs n([Lio/netty/util/concurrent/g;)Lio/netty/channel/r;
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
            "Lio/netty/channel/r;"
        }
    .end annotation

    .line 17235968
    invoke-super {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->n([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;

    .line 17235969
    .line 17235970
    .line 17235971
    return-object p0
.end method

.method public bridge synthetic n([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0

    .line 17825792
    invoke-virtual {p0, p1}, Lio/netty/channel/w;->n([Lio/netty/util/concurrent/g;)Lio/netty/channel/r;

    .line 17825793
    .line 17825794
    .line 17825795
    return-object p0
.end method

.method public bridge synthetic n([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;
    .locals 0

    .line 18022400
    invoke-virtual {p0, p1}, Lio/netty/channel/w;->n([Lio/netty/util/concurrent/g;)Lio/netty/channel/r;

    .line 18022401
    .line 18022402
    .line 18022403
    return-object p0
.end method

.method public bridge synthetic o(Lio/netty/util/concurrent/g;)Lio/netty/channel/e;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/channel/w;->o(Lio/netty/util/concurrent/g;)Lio/netty/channel/r;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public o(Lio/netty/util/concurrent/g;)Lio/netty/channel/r;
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
            "Lio/netty/channel/r;"
        }
    .end annotation

    .line 17235968
    invoke-super {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;

    .line 17235969
    .line 17235970
    .line 17235971
    return-object p0
.end method

.method public bridge synthetic o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0

    .line 17825792
    invoke-virtual {p0, p1}, Lio/netty/channel/w;->o(Lio/netty/util/concurrent/g;)Lio/netty/channel/r;

    .line 17825793
    .line 17825794
    .line 17825795
    return-object p0
.end method

.method public bridge synthetic o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;
    .locals 0

    .line 18022400
    invoke-virtual {p0, p1}, Lio/netty/channel/w;->o(Lio/netty/util/concurrent/g;)Lio/netty/channel/r;

    .line 18022401
    .line 18022402
    .line 18022403
    return-object p0
.end method

.method public bridge synthetic p()Lio/netty/channel/e;
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/netty/channel/w;->p()Lio/netty/channel/r;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public p()Lio/netty/channel/r;
    .locals 0

    .line 327680
    invoke-super {p0}, Lio/netty/util/concurrent/DefaultPromise;->p()Lio/netty/util/concurrent/l;

    .line 327681
    .line 327682
    .line 327683
    return-object p0
.end method

.method public bridge synthetic p()Lio/netty/util/concurrent/f;
    .locals 0

    .line 851968
    invoke-virtual {p0}, Lio/netty/channel/w;->p()Lio/netty/channel/r;

    .line 851969
    .line 851970
    .line 851971
    return-object p0
.end method

.method public bridge synthetic p()Lio/netty/util/concurrent/l;
    .locals 0

    .line 917504
    invoke-virtual {p0}, Lio/netty/channel/w;->p()Lio/netty/channel/r;

    .line 917505
    .line 917506
    .line 917507
    return-object p0
.end method

.method public p0()Lio/netty/channel/r;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic q(Lio/netty/util/concurrent/g;)Lio/netty/channel/e;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/channel/w;->q(Lio/netty/util/concurrent/g;)Lio/netty/channel/r;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public q(Lio/netty/util/concurrent/g;)Lio/netty/channel/r;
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
            "Lio/netty/channel/r;"
        }
    .end annotation

    .line 17235968
    invoke-super {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;

    .line 17235969
    .line 17235970
    .line 17235971
    return-object p0
.end method

.method public bridge synthetic q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0

    .line 17825792
    invoke-virtual {p0, p1}, Lio/netty/channel/w;->q(Lio/netty/util/concurrent/g;)Lio/netty/channel/r;

    .line 17825793
    .line 17825794
    .line 17825795
    return-object p0
.end method

.method public bridge synthetic q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;
    .locals 0

    .line 18022400
    invoke-virtual {p0, p1}, Lio/netty/channel/w;->q(Lio/netty/util/concurrent/g;)Lio/netty/channel/r;

    .line 18022401
    .line 18022402
    .line 18022403
    return-object p0
.end method

.method public bridge synthetic r()Lio/netty/channel/e;
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/netty/channel/w;->r()Lio/netty/channel/r;

    .line 65537
    .line 65538
    .line 65539
    return-object p0
.end method

.method public r()Lio/netty/channel/r;
    .locals 0

    .line 327680
    invoke-super {p0}, Lio/netty/util/concurrent/DefaultPromise;->r()Lio/netty/util/concurrent/l;

    .line 327681
    .line 327682
    .line 327683
    return-object p0
.end method

.method public bridge synthetic r()Lio/netty/util/concurrent/f;
    .locals 0

    .line 851968
    invoke-virtual {p0}, Lio/netty/channel/w;->r()Lio/netty/channel/r;

    .line 851969
    .line 851970
    .line 851971
    return-object p0
.end method

.method public bridge synthetic r()Lio/netty/util/concurrent/l;
    .locals 0

    .line 917504
    invoke-virtual {p0}, Lio/netty/channel/w;->r()Lio/netty/channel/r;

    .line 917505
    .line 917506
    .line 917507
    return-object p0
.end method

.method public s0()Z
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-virtual {p0, v0}, Lio/netty/util/concurrent/DefaultPromise;->q0(Ljava/lang/Object;)Z

    .line 327682
    .line 327683
    .line 327684
    move-result v0

    .line 327685
    return v0
.end method

.method public u()Lio/netty/channel/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/channel/w;->l:Lio/netty/channel/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public v()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x0()V
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/channel/w;->u()Lio/netty/channel/d;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lio/netty/channel/d;->l0()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    invoke-super {p0}, Lio/netty/util/concurrent/DefaultPromise;->x0()V

    .line 327691
    .line 327692
    .line 327693
    :cond_0
    return-void
.end method
