.class public Lcom/kuaishou/weapon/ks/j0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Timer; = null

.field public static b:Ljava/util/TimerTask; = null

.field public static volatile c:Z = false

.field public static d:I = -0x3e7


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()I
    .locals 1

    sget v0, Lcom/kuaishou/weapon/ks/j0;->d:I

    return v0
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 7

    :try_start_0
    sget-boolean p1, Lcom/kuaishou/weapon/ks/j0;->c:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    sput-boolean p1, Lcom/kuaishou/weapon/ks/j0;->c:Z

    invoke-static {}, Lcom/kuaishou/weapon/ks/j0;->c()V

    invoke-static {p0}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object p1

    const-string v0, "plc001_pd_h_i"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/kuaishou/weapon/ks/j0;->a:Ljava/util/Timer;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    sput-object v0, Lcom/kuaishou/weapon/ks/j0;->a:Ljava/util/Timer;

    :cond_2
    sget-object v0, Lcom/kuaishou/weapon/ks/j0;->b:Ljava/util/TimerTask;

    if-nez v0, :cond_3

    new-instance v0, Lcom/kuaishou/weapon/ks/j0$a;

    invoke-direct {v0, p0}, Lcom/kuaishou/weapon/ks/j0$a;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/kuaishou/weapon/ks/j0;->b:Ljava/util/TimerTask;

    :cond_3
    sget-object v1, Lcom/kuaishou/weapon/ks/j0;->a:Ljava/util/Timer;

    sget-object v2, Lcom/kuaishou/weapon/ks/j0;->b:Ljava/util/TimerTask;

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v5, p1

    const-wide/16 v3, 0x1388

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 3

    :try_start_0
    sget v0, Lcom/kuaishou/weapon/ks/j0;->d:I

    const/16 v1, -0x3e7

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v0

    const-string v1, "plc001_pd_h_c"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/kuaishou/weapon/ks/j0;->d:I

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "result\":1,"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/kuaishou/weapon/ks/j0;->c()V

    sget-object p0, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponN:Lcom/kuaishou/weapon/i/WeaponN;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/kuaishou/weapon/i/WeaponN;->u()V

    goto :goto_0

    :cond_1
    sget p2, Lcom/kuaishou/weapon/ks/i;->b:I

    if-gtz p2, :cond_2

    sget p2, Lcom/kuaishou/weapon/ks/i;->c:I

    if-lez p2, :cond_4

    :cond_2
    sget-object p2, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponN:Lcom/kuaishou/weapon/i/WeaponN;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/kuaishou/weapon/i/WeaponN;->r()V

    :cond_3
    invoke-static {p0, p1}, Lcom/kuaishou/weapon/ks/j0;->a(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic b()I
    .locals 2

    sget v0, Lcom/kuaishou/weapon/ks/j0;->d:I

    add-int/lit8 v1, v0, -0x1

    sput v1, Lcom/kuaishou/weapon/ks/j0;->d:I

    return v0
.end method

.method public static c()V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/ks/j0;->a:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    sget-object v0, Lcom/kuaishou/weapon/ks/j0;->b:Ljava/util/TimerTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
