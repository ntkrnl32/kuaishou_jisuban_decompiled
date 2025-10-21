.class public Lc/t/m/g/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile c:Lc/t/m/g/r;


# instance fields
.field public a:[B

.field public b:Lc/t/m/g/f0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    new-array v0, v0, [B

    .line 19070981
    .line 19070982
    iput-object v0, p0, Lc/t/m/g/r;->a:[B

    .line 19070983
    .line 19070984
    const/4 v0, 0x0

    .line 19070985
    iput-object v0, p0, Lc/t/m/g/r;->b:Lc/t/m/g/f0;

    .line 19070986
    .line 19070987
    invoke-static {p1}, Lc/t/m/g/b3;->a(Landroid/content/Context;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-static {p1}, Lc/t/m/g/l0;->a(Landroid/content/Context;)V

    .line 19070991
    .line 19070992
    .line 19070993
    new-instance p1, Lc/t/m/g/f0;

    .line 19070994
    .line 19070995
    invoke-direct {p1}, Lc/t/m/g/f0;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    iput-object p1, p0, Lc/t/m/g/r;->b:Lc/t/m/g/f0;

    .line 19070999
    .line 19071000
    return-void
.end method

.method public static a(Landroid/content/Context;)Lc/t/m/g/r;
    .locals 3

    .line 21889024
    sget-object v0, Lc/t/m/g/r;->c:Lc/t/m/g/r;

    .line 21889025
    .line 21889026
    if-nez v0, :cond_3

    .line 21889027
    .line 21889028
    const-class v0, Lc/t/m/g/r;

    .line 21889029
    .line 21889030
    monitor-enter v0

    .line 21889031
    :try_start_0
    sget-object v1, Lc/t/m/g/r;->c:Lc/t/m/g/r;

    .line 21889032
    .line 21889033
    if-nez v1, :cond_2

    .line 21889034
    .line 21889035
    if-nez p0, :cond_0

    .line 21889036
    .line 21889037
    const/4 p0, 0x0

    .line 21889038
    goto :goto_0

    .line 21889039
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object p0

    .line 21889043
    :goto_0
    if-eqz p0, :cond_1

    .line 21889044
    .line 21889045
    new-instance v1, Lc/t/m/g/r;

    .line 21889046
    .line 21889047
    invoke-direct {v1, p0}, Lc/t/m/g/r;-><init>(Landroid/content/Context;)V

    .line 21889048
    .line 21889049
    .line 21889050
    sput-object v1, Lc/t/m/g/r;->c:Lc/t/m/g/r;

    .line 21889051
    .line 21889052
    goto :goto_1

    .line 21889053
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 21889054
    .line 21889055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889056
    .line 21889057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889058
    .line 21889059
    .line 21889060
    const-string v2, "context is null."

    .line 21889061
    .line 21889062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889063
    .line 21889064
    .line 21889065
    invoke-static {}, Lc/t/m/g/r;->a()Ljava/lang/String;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v2

    .line 21889069
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889070
    .line 21889071
    .line 21889072
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v1

    .line 21889076
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21889077
    .line 21889078
    .line 21889079
    throw p0

    .line 21889080
    :cond_2
    :goto_1
    monitor-exit v0

    .line 21889081
    goto :goto_2

    .line 21889082
    :catchall_0
    move-exception p0

    .line 21889083
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889084
    throw p0

    .line 21889085
    :cond_3
    :goto_2
    sget-object p0, Lc/t/m/g/r;->c:Lc/t/m/g/r;

    .line 21889086
    .line 21889087
    return-object p0
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    .line 65536
    :try_start_0
    sget-boolean v0, Lc/t/m/g/m0;->a:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {}, Lcom/tencent/tencentmap/lbssdk/service/ar;->h()Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65544
    goto :goto_0

    .line 65545
    :catchall_0
    :cond_0
    const-string v0, ""

    .line 65546
    .line 65547
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "1.0.3_"

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public static a(I)Ljava/lang/String;
    .locals 0

    .line 17170432
    invoke-static {p0}, Lc/t/m/g/j0;->a(I)Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method


# virtual methods
.method public a(Lc/t/m/g/s;)V
    .locals 2

    .line 19070976
    const-string v0, "listener cannot be null."

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Lc/t/m/g/r;->a:[B

    .line 19070982
    .line 19070983
    monitor-enter v0

    .line 19070984
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/r;->b:Lc/t/m/g/f0;

    .line 19070985
    .line 19070986
    invoke-virtual {v1, p1}, Lc/t/m/g/f0;->a(Lc/t/m/g/s;)V

    .line 19070987
    .line 19070988
    .line 19070989
    monitor-exit v0

    .line 19070990
    return-void

    .line 19070991
    :catchall_0
    move-exception p1

    .line 19070992
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070993
    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 35520512
    iget-object v0, p0, Lc/t/m/g/r;->a:[B

    .line 35520513
    .line 35520514
    monitor-enter v0

    .line 35520515
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/r;->b:Lc/t/m/g/f0;

    .line 35520516
    .line 35520517
    invoke-virtual {v1, p1, p2}, Lc/t/m/g/f0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35520518
    .line 35520519
    .line 35520520
    move-result p1

    .line 35520521
    monitor-exit v0

    .line 35520522
    return p1

    .line 35520523
    :catchall_0
    move-exception p1

    .line 35520524
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520525
    throw p1
.end method

.method public b()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lc/t/m/g/r;->a:[B

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/r;->b:Lc/t/m/g/f0;

    .line 65540
    .line 65541
    const-wide/16 v2, 0xc8

    .line 65542
    .line 65543
    invoke-virtual {v1, v2, v3}, Lc/t/m/g/m2;->a(J)V

    .line 65544
    .line 65545
    .line 65546
    monitor-exit v0

    .line 65547
    return-void

    .line 65548
    :catchall_0
    move-exception v1

    .line 65549
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65550
    throw v1
.end method

.method public b(Lc/t/m/g/s;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lc/t/m/g/r;->a:[B

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/r;->b:Lc/t/m/g/f0;

    .line 17235972
    .line 17235973
    invoke-virtual {v1, p1}, Lc/t/m/g/f0;->b(Lc/t/m/g/s;)V

    .line 17235974
    .line 17235975
    .line 17235976
    monitor-exit v0

    .line 17235977
    return-void

    .line 17235978
    :catchall_0
    move-exception p1

    .line 17235979
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235980
    throw p1
.end method

.method public c()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/r;->a:[B

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/r;->b:Lc/t/m/g/f0;

    .line 65540
    .line 65541
    invoke-virtual {v1}, Lc/t/m/g/f0;->g()I

    .line 65542
    .line 65543
    .line 65544
    move-result v1

    .line 65545
    monitor-exit v0

    .line 65546
    return v1

    .line 65547
    :catchall_0
    move-exception v1

    .line 65548
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65549
    throw v1
.end method
