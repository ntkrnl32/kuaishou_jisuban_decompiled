.class public abstract Lc/t/m/g/n2;
.super Lc/t/m/g/o2;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lc/t/m/g/o2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Looper;)I
    .locals 3

    .line 19070976
    iget-object v0, p0, Lc/t/m/g/o2;->b:[B

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-boolean v1, p0, Lc/t/m/g/o2;->a:Z

    .line 19070980
    .line 19070981
    if-eqz v1, :cond_0

    .line 19070982
    .line 19070983
    const/4 p1, -0x1

    .line 19070984
    monitor-exit v0

    .line 19070985
    return p1

    .line 19070986
    :cond_0
    const/4 v1, 0x1

    .line 19070987
    iput-boolean v1, p0, Lc/t/m/g/o2;->a:Z

    .line 19070988
    .line 19070989
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v1

    .line 19070993
    if-eqz v1, :cond_1

    .line 19070994
    .line 19070995
    invoke-virtual {p0}, Lc/t/m/g/o2;->a()Ljava/lang/String;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v1

    .line 19070999
    const-string v2, "startup()"

    .line 19071000
    .line 19071001
    invoke-static {v1, v2}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071002
    .line 19071003
    .line 19071004
    :cond_1
    invoke-virtual {p0, p1}, Lc/t/m/g/n2;->b(Landroid/os/Looper;)I

    .line 19071005
    .line 19071006
    .line 19071007
    move-result p1

    .line 19071008
    monitor-exit v0

    .line 19071009
    return p1

    .line 19071010
    :catchall_0
    move-exception p1

    .line 19071011
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071012
    throw p1
.end method

.method public abstract b(Landroid/os/Looper;)I
.end method

.method public e()I
    .locals 1

    .line 65536
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {p0, v0}, Lc/t/m/g/n2;->a(Landroid/os/Looper;)I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method
