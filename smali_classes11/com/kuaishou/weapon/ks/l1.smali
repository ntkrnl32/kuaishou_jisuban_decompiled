.class public Lcom/kuaishou/weapon/ks/l1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/l1;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/ks/l1;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/ks/l1;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/ks/l1;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/weapon/ks/l1;->b(I)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    invoke-static {}, Lcom/kuaishou/weapon/ks/v0;->b()Lcom/kuaishou/weapon/ks/v0;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/weapon/ks/l1$a;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/weapon/ks/l1$a;-><init>(Lcom/kuaishou/weapon/ks/l1;I)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/v0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/kuaishou/weapon/ks/t0;

    iget-object v1, p0, Lcom/kuaishou/weapon/ks/l1;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/kuaishou/weapon/ks/t0;-><init>(Landroid/content/Context;I)V

    sget-object p1, Lcom/kuaishou/weapon/ks/q0;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/kuaishou/weapon/ks/t0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kuaishou/weapon/ks/l1;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/weapon/ks/y0;->d(J)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/l1;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/kuaishou/weapon/ks/q1;->b(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "{\"result\":1,\"error_msg\":\"\"}"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kuaishou/weapon/ks/l1;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/weapon/ks/y0;->d(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
