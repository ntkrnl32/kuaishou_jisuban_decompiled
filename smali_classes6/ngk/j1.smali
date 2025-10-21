.class public abstract Lngk/j1;
.super Lkotlinx/coroutines/CoroutineDispatcher;
.source "kSourceFile"


# instance fields
.field public c:J

.field public d:Z

.field public e:Ltgk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltgk/a<",
            "Lngk/z0<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lkotlinx/coroutines/CoroutineDispatcher;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic b0(Lngk/j1;ZILjava/lang/Object;)V
    .locals 0

    .line 67764224
    if-nez p3, :cond_1

    .line 67764225
    .line 67764226
    and-int/lit8 p2, p2, 0x1

    .line 67764227
    .line 67764228
    if-eqz p2, :cond_0

    .line 67764229
    .line 67764230
    const/4 p1, 0x0

    .line 67764231
    :cond_0
    invoke-virtual {p0, p1}, Lngk/j1;->U(Z)V

    .line 67764232
    .line 67764233
    .line 67764234
    return-void

    .line 67764235
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 67764236
    .line 67764237
    const-string p1, "Super calls with default arguments not supported in this target, function: decrementUseCount"

    .line 67764238
    .line 67764239
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67764240
    .line 67764241
    .line 67764242
    throw p0
.end method

.method public static synthetic s0(Lngk/j1;ZILjava/lang/Object;)V
    .locals 0

    .line 67764224
    if-nez p3, :cond_1

    .line 67764225
    .line 67764226
    and-int/lit8 p2, p2, 0x1

    .line 67764227
    .line 67764228
    if-eqz p2, :cond_0

    .line 67764229
    .line 67764230
    const/4 p1, 0x0

    .line 67764231
    :cond_0
    invoke-virtual {p0, p1}, Lngk/j1;->q0(Z)V

    .line 67764232
    .line 67764233
    .line 67764234
    return-void

    .line 67764235
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 67764236
    .line 67764237
    const-string p1, "Super calls with default arguments not supported in this target, function: incrementUseCount"

    .line 67764238
    .line 67764239
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67764240
    .line 67764241
    .line 67764242
    throw p0
.end method


# virtual methods
.method public A0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final M(I)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 17039360
    invoke-static {p1}, Ltgk/r;->a(I)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public final U(Z)V
    .locals 4

    .line 17235968
    iget-wide v0, p0, Lngk/j1;->c:J

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Lngk/j1;->f0(Z)J

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-wide v2

    .line 17235974
    sub-long/2addr v0, v2

    .line 17235975
    iput-wide v0, p0, Lngk/j1;->c:J

    .line 17235976
    .line 17235977
    const-wide/16 v2, 0x0

    .line 17235978
    .line 17235979
    cmp-long p1, v0, v2

    .line 17235980
    .line 17235981
    if-lez p1, :cond_0

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_0
    iget-boolean p1, p0, Lngk/j1;->d:Z

    .line 17235985
    .line 17235986
    if-eqz p1, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Lngk/j1;->shutdown()V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    return-void
.end method

.method public final f0(Z)J
    .locals 2

    if-eqz p1, :cond_0

    const-wide v0, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    :goto_0
    return-wide v0
.end method

.method public final isActive()Z
    .locals 5

    .line 327680
    iget-wide v0, p0, Lngk/j1;->c:J

    .line 327681
    .line 327682
    const-wide/16 v2, 0x0

    .line 327683
    .line 327684
    cmp-long v4, v0, v2

    .line 327685
    .line 327686
    if-lez v4, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public final m0(Lngk/z0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/z0<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lngk/j1;->e:Ltgk/a;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    new-instance v0, Ltgk/a;

    .line 17235973
    .line 17235974
    invoke-direct {v0}, Ltgk/a;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    iput-object v0, p0, Lngk/j1;->e:Ltgk/a;

    .line 17235978
    .line 17235979
    :cond_0
    invoke-virtual {v0, p1}, Ltgk/a;->a(Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public p0()J
    .locals 3

    .line 327680
    iget-object v0, p0, Lngk/j1;->e:Ltgk/a;

    .line 327681
    .line 327682
    const-wide v1, 0x7fffffffffffffffL

    .line 327683
    .line 327684
    .line 327685
    .line 327686
    .line 327687
    if-nez v0, :cond_0

    .line 327688
    .line 327689
    return-wide v1

    .line 327690
    :cond_0
    invoke-virtual {v0}, Ltgk/a;->d()Z

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    if-eqz v0, :cond_1

    .line 327695
    .line 327696
    goto :goto_0

    .line 327697
    :cond_1
    const-wide/16 v1, 0x0

    .line 327698
    .line 327699
    :goto_0
    return-wide v1
.end method

.method public final q0(Z)V
    .locals 4

    .line 17235968
    iget-wide v0, p0, Lngk/j1;->c:J

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Lngk/j1;->f0(Z)J

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-wide v2

    .line 17235974
    add-long/2addr v0, v2

    .line 17235975
    iput-wide v0, p0, Lngk/j1;->c:J

    .line 17235976
    .line 17235977
    if-nez p1, :cond_0

    .line 17235978
    .line 17235979
    const/4 p1, 0x1

    .line 17235980
    iput-boolean p1, p0, Lngk/j1;->d:Z

    .line 17235981
    .line 17235982
    :cond_0
    return-void
.end method

.method public shutdown()V
    .locals 0

    return-void
.end method

.method public v0()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lngk/j1;->x0()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    return v0
.end method

.method public final w0()Z
    .locals 6

    .line 327680
    iget-wide v0, p0, Lngk/j1;->c:J

    .line 327681
    .line 327682
    const/4 v2, 0x1

    .line 327683
    invoke-virtual {p0, v2}, Lngk/j1;->f0(Z)J

    .line 327684
    .line 327685
    .line 327686
    move-result-wide v3

    .line 327687
    cmp-long v5, v0, v3

    .line 327688
    .line 327689
    if-ltz v5, :cond_0

    .line 327690
    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    const/4 v2, 0x0

    .line 327693
    :goto_0
    return v2
.end method

.method public final x0()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lngk/j1;->e:Ltgk/a;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ltgk/a;->d()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x1

    .line 327690
    :goto_0
    return v0
.end method

.method public y0()J
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lngk/j1;->z0()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    const-wide v0, 0x7fffffffffffffffL

    .line 327687
    .line 327688
    .line 327689
    .line 327690
    .line 327691
    return-wide v0

    .line 327692
    :cond_0
    const-wide/16 v0, 0x0

    .line 327693
    .line 327694
    return-wide v0
.end method

.method public final z0()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lngk/j1;->e:Ltgk/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    if-nez v0, :cond_0

    .line 327684
    .line 327685
    return v1

    .line 327686
    :cond_0
    invoke-virtual {v0}, Ltgk/a;->e()Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    check-cast v0, Lngk/z0;

    .line 327691
    .line 327692
    if-nez v0, :cond_1

    .line 327693
    .line 327694
    return v1

    .line 327695
    :cond_1
    invoke-virtual {v0}, Lngk/z0;->run()V

    .line 327696
    .line 327697
    .line 327698
    const/4 v0, 0x1

    .line 327699
    return v0
.end method
