.class public abstract Lngk/l1;
.super Lngk/j1;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lngk/j1;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public abstract C0()Ljava/lang/Thread;
.end method

.method public D0(JLngk/k1$c;)V
    .locals 1

    .line 33751040
    sget-object v0, Lngk/s0;->h:Lngk/s0;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2, p3}, Lngk/k1;->M0(JLngk/k1$c;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public final E0()V
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lngk/l1;->C0()Ljava/lang/Thread;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    if-eq v1, v0, :cond_1

    .line 327689
    .line 327690
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    if-eqz v1, :cond_0

    .line 327695
    .line 327696
    invoke-virtual {v1, v0}, Lngk/b;->g(Ljava/lang/Thread;)V

    .line 327697
    .line 327698
    .line 327699
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 327700
    .line 327701
    goto :goto_0

    .line 327702
    :cond_0
    const/4 v1, 0x0

    .line 327703
    :goto_0
    if-nez v1, :cond_1

    .line 327704
    .line 327705
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 327706
    .line 327707
    .line 327708
    :cond_1
    return-void
.end method
