.class public Lmxc/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:J

.field public static volatile b:Z


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 1

    .line 22675456
    invoke-static {p0}, Lmxc/m;->d(Landroid/content/Context;)Lmxc/m;

    .line 22675457
    .line 22675458
    .line 22675459
    move-result-object p0

    .line 22675460
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->d:Lcom/xiaomi/mipush/sdk/d;

    .line 22675461
    .line 22675462
    invoke-virtual {p0, v0}, Lmxc/m;->c(Lcom/xiaomi/mipush/sdk/d;)Lmxc/a;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object p0

    .line 22675466
    if-eqz p0, :cond_0

    .line 22675467
    .line 22675468
    const-string v0, "ASSEMBLE_PUSH :  register fun touch os when network change!"

    .line 22675469
    .line 22675470
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-interface {p0}, Lmxc/a;->d0()V

    .line 22675474
    .line 22675475
    .line 22675476
    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 7

    .line 22675456
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22675457
    .line 22675458
    .line 22675459
    move-result-wide v0

    .line 22675460
    invoke-static {}, Lmxc/e;->c()Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v2

    .line 22675464
    if-eqz v2, :cond_1

    .line 22675465
    .line 22675466
    sget-wide v2, Lmxc/e;->a:J

    .line 22675467
    .line 22675468
    const-wide/16 v4, 0x0

    .line 22675469
    .line 22675470
    cmp-long v6, v2, v4

    .line 22675471
    .line 22675472
    if-lez v6, :cond_0

    .line 22675473
    .line 22675474
    const-wide/32 v4, 0x493e0

    .line 22675475
    .line 22675476
    .line 22675477
    add-long/2addr v2, v4

    .line 22675478
    cmp-long v4, v2, v0

    .line 22675479
    .line 22675480
    if-gtz v4, :cond_1

    .line 22675481
    .line 22675482
    :cond_0
    sput-wide v0, Lmxc/e;->a:J

    .line 22675483
    .line 22675484
    invoke-static {p0}, Lmxc/e;->a(Landroid/content/Context;)V

    .line 22675485
    .line 22675486
    .line 22675487
    :cond_1
    return-void
.end method

.method public static c()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lmxc/e;->b:Z

    .line 131073
    .line 131074
    return v0
.end method
