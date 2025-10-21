.class public final Lndk/s;
.super Lio/netty/buffer/t;
.source "kSourceFile"


# instance fields
.field public final c:Lzdk/o;


# direct methods
.method public constructor <init>(Lio/netty/buffer/d;Lzdk/o;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lio/netty/buffer/t;-><init>(Lio/netty/buffer/d;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lndk/s;->c:Lzdk/o;

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public B7()Lio/netty/buffer/d;
    .locals 0

    return-object p0
.end method

.method public C7(Ljava/lang/Object;)Lio/netty/buffer/d;
    .locals 0

    return-object p0
.end method

.method public F5(Ljava/nio/ByteOrder;)Lio/netty/buffer/d;
    .locals 2

    .line 17235968
    iget-object v0, p0, Lndk/s;->c:Lzdk/o;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Lzdk/o;->b()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lio/netty/buffer/t;->J5()Ljava/nio/ByteOrder;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    if-ne v0, p1, :cond_0

    .line 17235978
    .line 17235979
    return-object p0

    .line 17235980
    :cond_0
    new-instance v0, Lndk/s;

    .line 17235981
    .line 17235982
    invoke-super {p0, p1}, Lio/netty/buffer/t;->F5(Ljava/nio/ByteOrder;)Lio/netty/buffer/d;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iget-object v1, p0, Lndk/s;->c:Lzdk/o;

    .line 17235987
    .line 17235988
    invoke-direct {v0, p1, v1}, Lndk/s;-><init>(Lio/netty/buffer/d;Lzdk/o;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-object v0
.end method

.method public K6(I)Lio/netty/buffer/d;
    .locals 2

    .line 17039360
    new-instance v0, Lndk/s;

    .line 17039361
    .line 17039362
    invoke-super {p0, p1}, Lio/netty/buffer/t;->K6(I)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    iget-object v1, p0, Lndk/s;->c:Lzdk/o;

    .line 17039367
    .line 17039368
    invoke-direct {v0, p1, v1}, Lndk/s;-><init>(Lio/netty/buffer/d;Lzdk/o;)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-object v0
.end method

.method public bridge synthetic c()Lzdk/n;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Lzdk/n;
    .locals 0

    return-object p0
.end method

.method public release()Z
    .locals 2

    .line 327680
    invoke-super {p0}, Lio/netty/buffer/t;->release()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    iget-object v1, p0, Lndk/s;->c:Lzdk/o;

    .line 327687
    .line 327688
    invoke-interface {v1}, Lzdk/o;->close()Z

    .line 327689
    .line 327690
    .line 327691
    :cond_0
    return v0
.end method

.method public release(I)Z
    .locals 1

    .line 17039360
    invoke-super {p0, p1}, Lio/netty/buffer/t;->release(I)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    if-eqz p1, :cond_0

    .line 17039365
    .line 17039366
    iget-object v0, p0, Lndk/s;->c:Lzdk/o;

    .line 17039367
    .line 17039368
    invoke-interface {v0}, Lzdk/o;->close()Z

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_0
    return p1
.end method

.method public s1()Lio/netty/buffer/d;
    .locals 3

    .line 327680
    new-instance v0, Lndk/s;

    .line 327681
    .line 327682
    invoke-super {p0}, Lio/netty/buffer/t;->s1()Lio/netty/buffer/d;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    iget-object v2, p0, Lndk/s;->c:Lzdk/o;

    .line 327687
    .line 327688
    invoke-direct {v0, v1, v2}, Lndk/s;-><init>(Lio/netty/buffer/d;Lzdk/o;)V

    .line 327689
    .line 327690
    .line 327691
    return-object v0
.end method

.method public x7()Lio/netty/buffer/d;
    .locals 3

    .line 327680
    new-instance v0, Lndk/s;

    .line 327681
    .line 327682
    invoke-super {p0}, Lio/netty/buffer/t;->x7()Lio/netty/buffer/d;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    iget-object v2, p0, Lndk/s;->c:Lzdk/o;

    .line 327687
    .line 327688
    invoke-direct {v0, v1, v2}, Lndk/s;-><init>(Lio/netty/buffer/d;Lzdk/o;)V

    .line 327689
    .line 327690
    .line 327691
    return-object v0
.end method

.method public y7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    new-instance v0, Lndk/s;

    .line 33751041
    .line 33751042
    invoke-super {p0, p1, p2}, Lio/netty/buffer/t;->y7(II)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    iget-object p2, p0, Lndk/s;->c:Lzdk/o;

    .line 33751047
    .line 33751048
    invoke-direct {v0, p1, p2}, Lndk/s;-><init>(Lio/netty/buffer/d;Lzdk/o;)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-object v0
.end method
