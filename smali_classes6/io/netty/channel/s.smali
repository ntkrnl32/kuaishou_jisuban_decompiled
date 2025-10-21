.class public abstract Lio/netty/channel/s;
.super Lio/netty/util/concurrent/c;
.source "kSourceFile"

# interfaces
.implements Lio/netty/channel/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/util/concurrent/c<",
        "Ljava/lang/Void;",
        ">;",
        "Lio/netty/channel/e;"
    }
.end annotation


# instance fields
.field public final c:Lio/netty/channel/d;


# direct methods
.method public constructor <init>(Lio/netty/channel/d;Lbek/e;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p2}, Lio/netty/util/concurrent/c;-><init>(Lbek/e;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-string p2, "channel"

    .line 33751044
    .line 33751045
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lio/netty/channel/s;->c:Lio/netty/channel/d;

    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public bridge synthetic j()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public k()Lio/netty/channel/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    return-object p0
.end method

.method public k()Lio/netty/util/concurrent/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    return-object p0
.end method

.method public l()Lio/netty/channel/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    return-object p0
.end method

.method public bridge synthetic l()Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lio/netty/channel/s;->l()Lio/netty/channel/e;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public varargs m([Lio/netty/util/concurrent/g;)Lio/netty/channel/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/concurrent/g<",
            "+",
            "Lio/netty/util/concurrent/f<",
            "-",
            "Ljava/lang/Void;",
            ">;>;)",
            "Lio/netty/channel/e;"
        }
    .end annotation

    .line 17235968
    const-string v0, "listeners"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    array-length v0, p1

    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17235976
    .line 17235977
    aget-object v2, p1, v1

    .line 17235978
    .line 17235979
    if-nez v2, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_1

    .line 17235982
    :cond_0
    invoke-virtual {p0}, Lio/netty/channel/s;->w0()Lbek/e;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v3

    .line 17235986
    invoke-static {v3, p0, v2}, Lio/netty/util/concurrent/DefaultPromise;->H0(Lbek/e;Lio/netty/util/concurrent/f;Lio/netty/util/concurrent/g;)V

    .line 17235987
    .line 17235988
    .line 17235989
    add-int/lit8 v1, v1, 0x1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    :goto_1
    return-object p0
.end method

.method public m([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 4

    .line 17825792
    const-string v0, "listeners"

    .line 17825793
    .line 17825794
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825795
    .line 17825796
    .line 17825797
    array-length v0, p1

    .line 17825798
    const/4 v1, 0x0

    .line 17825799
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17825800
    .line 17825801
    aget-object v2, p1, v1

    .line 17825802
    .line 17825803
    if-nez v2, :cond_0

    .line 17825804
    .line 17825805
    goto :goto_1

    .line 17825806
    :cond_0
    invoke-virtual {p0}, Lio/netty/channel/s;->w0()Lbek/e;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object v3

    .line 17825810
    invoke-static {v3, p0, v2}, Lio/netty/util/concurrent/DefaultPromise;->H0(Lbek/e;Lio/netty/util/concurrent/f;Lio/netty/util/concurrent/g;)V

    .line 17825811
    .line 17825812
    .line 17825813
    add-int/lit8 v1, v1, 0x1

    .line 17825814
    .line 17825815
    goto :goto_0

    .line 17825816
    :cond_1
    :goto_1
    return-object p0
.end method

.method public varargs n([Lio/netty/util/concurrent/g;)Lio/netty/channel/e;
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
            "Lio/netty/channel/e;"
        }
    .end annotation

    return-object p0
.end method

.method public n([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0

    return-object p0
.end method

.method public o(Lio/netty/util/concurrent/g;)Lio/netty/channel/e;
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
            "Lio/netty/channel/e;"
        }
    .end annotation

    return-object p0
.end method

.method public o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0

    return-object p0
.end method

.method public p()Lio/netty/channel/e;
    .locals 0

    return-object p0
.end method

.method public p()Lio/netty/util/concurrent/f;
    .locals 0

    return-object p0
.end method

.method public q(Lio/netty/util/concurrent/g;)Lio/netty/channel/e;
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
            "Lio/netty/channel/e;"
        }
    .end annotation

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/util/concurrent/c;->q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/channel/s;->q(Lio/netty/util/concurrent/g;)Lio/netty/channel/e;

    .line 17235969
    .line 17235970
    .line 17235971
    return-object p0
.end method

.method public r()Lio/netty/channel/e;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic r()Lio/netty/util/concurrent/f;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/channel/s;->r()Lio/netty/channel/e;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public u()Lio/netty/channel/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/channel/s;->c:Lio/netty/channel/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public v()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public w0()Lbek/e;
    .locals 1

    .line 327680
    invoke-super {p0}, Lio/netty/util/concurrent/c;->w0()Lbek/e;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {p0}, Lio/netty/channel/s;->u()Lio/netty/channel/d;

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
