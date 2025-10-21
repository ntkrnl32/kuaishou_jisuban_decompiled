.class public Lcom/kuaishou/weapon/ks/k0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Timer;

.field public static b:Ljava/util/TimerTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/ks/k0;->a:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    sget-object v0, Lcom/kuaishou/weapon/ks/k0;->b:Ljava/util/TimerTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static a(Landroid/content/Context;J)V
    .locals 6

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object p1

    const-string p2, "plc001_pd_l_t"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object p0

    const-string p1, "plc001_pd_l_i"

    const/16 p2, 0x258

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;I)I

    move-result p0

    invoke-static {}, Lcom/kuaishou/weapon/ks/k0;->a()V

    sget-object p1, Lcom/kuaishou/weapon/ks/k0;->a:Ljava/util/Timer;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    sput-object p1, Lcom/kuaishou/weapon/ks/k0;->a:Ljava/util/Timer;

    :cond_1
    sget-object p1, Lcom/kuaishou/weapon/ks/k0;->b:Ljava/util/TimerTask;

    if-nez p1, :cond_2

    new-instance p1, Lcom/kuaishou/weapon/ks/k0$a;

    invoke-direct {p1}, Lcom/kuaishou/weapon/ks/k0$a;-><init>()V

    sput-object p1, Lcom/kuaishou/weapon/ks/k0;->b:Ljava/util/TimerTask;

    :cond_2
    sget-object v0, Lcom/kuaishou/weapon/ks/k0;->a:Ljava/util/Timer;

    sget-object v1, Lcom/kuaishou/weapon/ks/k0;->b:Ljava/util/TimerTask;

    mul-int/lit16 p0, p0, 0x3e8

    int-to-long v4, p0

    const-wide/16 v2, 0x1388

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
