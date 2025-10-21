.class public final Lngk/m1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()Lngk/j1;
    .locals 2

    .line 327680
    new-instance v0, Lngk/h;

    .line 327681
    .line 327682
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    invoke-direct {v0, v1}, Lngk/h;-><init>(Ljava/lang/Thread;)V

    .line 327687
    .line 327688
    .line 327689
    return-object v0
.end method

.method public static final b(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static final c()J
    .locals 2
    .annotation build Lngk/x1;
    .end annotation

    .line 327680
    sget-object v0, Lngk/g3;->a:Lngk/g3;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lngk/g3;->a()Lngk/j1;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    invoke-virtual {v0}, Lngk/j1;->y0()J

    .line 327689
    .line 327690
    .line 327691
    move-result-wide v0

    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 327694
    .line 327695
    .line 327696
    .line 327697
    .line 327698
    :goto_0
    return-wide v0
.end method
