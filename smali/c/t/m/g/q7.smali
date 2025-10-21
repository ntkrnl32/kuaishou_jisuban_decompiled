.class public Lc/t/m/g/q7;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Lc/t/m/g/q7;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static b()Lc/t/m/g/q7;
    .locals 2

    .line 65536
    sget-object v0, Lc/t/m/g/q7;->a:Lc/t/m/g/q7;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    const-class v0, Lc/t/m/g/q7;

    .line 65541
    .line 65542
    monitor-enter v0

    .line 65543
    :try_start_0
    sget-object v1, Lc/t/m/g/q7;->a:Lc/t/m/g/q7;

    .line 65544
    .line 65545
    if-nez v1, :cond_0

    .line 65546
    .line 65547
    new-instance v1, Lc/t/m/g/q7;

    .line 65548
    .line 65549
    invoke-direct {v1}, Lc/t/m/g/q7;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    sput-object v1, Lc/t/m/g/q7;->a:Lc/t/m/g/q7;

    .line 65553
    .line 65554
    :cond_0
    monitor-exit v0

    .line 65555
    goto :goto_0

    .line 65556
    :catchall_0
    move-exception v1

    .line 65557
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    throw v1

    .line 65559
    :cond_1
    :goto_0
    sget-object v0, Lc/t/m/g/q7;->a:Lc/t/m/g/q7;

    .line 65560
    .line 65561
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/tencent/map/geolocation/walkBikeDr/dr/TencentDrJni;->e()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public a(DDDDDDDD)V
    .locals 0

    .line 135462912
    invoke-static/range {p1 .. p16}, Lcom/tencent/map/geolocation/walkBikeDr/dr/TencentDrJni;->sg(DDDDDDDD)V

    .line 135462913
    .line 135462914
    .line 135462915
    return-void
.end method

.method public a(ID)V
    .locals 0

    .line 34340864
    invoke-static {p1, p2, p3}, Lcom/tencent/map/geolocation/walkBikeDr/dr/TencentDrJni;->ss(ID)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public a(JFFFJFFFJFFFJFFF)V
    .locals 0

    .line 269484032
    invoke-static/range {p1 .. p20}, Lcom/tencent/map/geolocation/walkBikeDr/dr/TencentDrJni;->a(JFFFJFFFJFFFJFFF)V

    .line 269484033
    .line 269484034
    .line 269484035
    return-void
.end method

.method public a([[DI)V
    .locals 0

    .line 34406400
    invoke-static {p1, p2}, Lcom/tencent/map/geolocation/walkBikeDr/dr/TencentDrJni;->sr([[DI)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public c()[D
    .locals 1

    .line 0
    invoke-static {}, Lcom/tencent/map/geolocation/walkBikeDr/dr/TencentDrJni;->gp()[D

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public d()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/tencent/map/geolocation/walkBikeDr/dr/TencentDrJni;->s()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
