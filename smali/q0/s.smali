.class public final Lq0/s;
.super Lp0/f;
.source "kSourceFile"


# instance fields
.field public final b:Lp0/f;


# direct methods
.method public constructor <init>(Lp0/f;)V
    .locals 1

    .line 17235968
    invoke-virtual {p1}, Lp0/f;->a()Ljava/util/concurrent/Executor;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-direct {p0, v0}, Lp0/f;-><init>(Ljava/util/concurrent/Executor;)V

    .line 17235973
    .line 17235974
    .line 17235975
    iput-object p1, p0, Lq0/s;->b:Lp0/f;

    .line 17235976
    .line 17235977
    return-void
.end method


# virtual methods
.method public a()Ljava/util/concurrent/Executor;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq0/s;->b:Lp0/f;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lp0/f;->a()Ljava/util/concurrent/Executor;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public b(IJI)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Lq0/s;->b:Lp0/f;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3, p4}, Lp0/f;->b(IJI)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 19070976
    if-eqz p1, :cond_1

    .line 19070977
    .line 19070978
    instance-of v0, p1, Lq0/s;

    .line 19070979
    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    goto :goto_0

    .line 19070983
    :cond_0
    iget-object v0, p0, Lq0/s;->b:Lp0/f;

    .line 19070984
    .line 19070985
    check-cast p1, Lq0/s;

    .line 19070986
    .line 19070987
    iget-object p1, p1, Lq0/s;->b:Lp0/f;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    return p1

    .line 19070994
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 19070995
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lq0/s;->b:Lp0/f;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method
