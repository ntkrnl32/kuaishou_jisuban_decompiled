.class public Lcom/kuaishou/weapon/ks/s$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/ks/s;->a(ILjava/lang/String;Lcom/kuaishou/weapon/i/WeaponCB;[Ljava/lang/Class;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kuaishou/weapon/i/WeaponCB;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/Class;

.field public final synthetic e:[Ljava/lang/Object;

.field public final synthetic f:Lcom/kuaishou/weapon/ks/s;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/ks/s;ILcom/kuaishou/weapon/i/WeaponCB;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/s$g;->f:Lcom/kuaishou/weapon/ks/s;

    iput p2, p0, Lcom/kuaishou/weapon/ks/s$g;->a:I

    iput-object p3, p0, Lcom/kuaishou/weapon/ks/s$g;->b:Lcom/kuaishou/weapon/i/WeaponCB;

    iput-object p4, p0, Lcom/kuaishou/weapon/ks/s$g;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/kuaishou/weapon/ks/s$g;->d:[Ljava/lang/Class;

    iput-object p6, p0, Lcom/kuaishou/weapon/ks/s$g;->e:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s$g;->f:Lcom/kuaishou/weapon/ks/s;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/s;->d(Lcom/kuaishou/weapon/ks/s;)Lcom/kuaishou/weapon/ks/x;

    move-result-object v0

    iget v1, p0, Lcom/kuaishou/weapon/ks/s$g;->a:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/x;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, Lcom/kuaishou/weapon/ks/s$g;->f:Lcom/kuaishou/weapon/ks/s;

    invoke-static {v2}, Lcom/kuaishou/weapon/ks/s;->d(Lcom/kuaishou/weapon/ks/s;)Lcom/kuaishou/weapon/ks/x;

    move-result-object v2

    iget v3, p0, Lcom/kuaishou/weapon/ks/s$g;->a:I

    invoke-virtual {v2, v3}, Lcom/kuaishou/weapon/ks/x;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x1388

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s$g;->f:Lcom/kuaishou/weapon/ks/s;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/s;->e(Lcom/kuaishou/weapon/ks/s;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/s;->a(I)V

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s$g;->f:Lcom/kuaishou/weapon/ks/s;

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/s;->d()V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s$g;->f:Lcom/kuaishou/weapon/ks/s;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/s;->c(Lcom/kuaishou/weapon/ks/s;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kuaishou/weapon/ks/z0;->a(Landroid/content/Context;Z)Lcom/kuaishou/weapon/ks/z0;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/32 v7, 0x30d40

    const/4 v9, 0x0

    cmp-long v10, v5, v7

    if-gtz v10, :cond_4

    iget-object v2, p0, Lcom/kuaishou/weapon/ks/s$g;->f:Lcom/kuaishou/weapon/ks/s;

    invoke-static {v2}, Lcom/kuaishou/weapon/ks/s;->d(Lcom/kuaishou/weapon/ks/s;)Lcom/kuaishou/weapon/ks/x;

    move-result-object v2

    iget v5, p0, Lcom/kuaishou/weapon/ks/s$g;->a:I

    invoke-virtual {v2, v5}, Lcom/kuaishou/weapon/ks/x;->b(I)Lcom/kuaishou/weapon/ks/a1;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v5, v2, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/kuaishou/weapon/ks/z0;->a(Ljava/lang/String;)Lcom/kuaishou/weapon/ks/a1;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v3, 0x1

    goto :goto_3

    :cond_2
    iget v5, v2, Lcom/kuaishou/weapon/ks/a1;->b:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_3

    goto :goto_2

    :cond_3
    const-wide/16 v5, 0x7d0

    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_1

    :cond_4
    :goto_2
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_6

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s$g;->b:Lcom/kuaishou/weapon/i/WeaponCB;

    if-eqz v0, :cond_5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/i/WeaponCB;->onHappenError([Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    iget-object v2, v2, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/kuaishou/weapon/ks/z0;->a(Ljava/lang/String;)Lcom/kuaishou/weapon/ks/a1;

    move-result-object v0

    iget-object v2, v0, Lcom/kuaishou/weapon/ks/a1;->g:Ljava/lang/ClassLoader;

    check-cast v2, Lcom/kuaishou/weapon/ks/a0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".WeaponEngineImpl"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kuaishou/weapon/ks/a0;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "getInstance"

    new-array v3, v1, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v3, v9

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v2, p0, Lcom/kuaishou/weapon/ks/s$g;->b:Lcom/kuaishou/weapon/i/WeaponCB;

    new-array v3, v1, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/kuaishou/weapon/ks/s$g;->f:Lcom/kuaishou/weapon/ks/s;

    invoke-static {v4}, Lcom/kuaishou/weapon/ks/s;->c(Lcom/kuaishou/weapon/ks/s;)Landroid/content/Context;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/kuaishou/weapon/ks/s$g;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/kuaishou/weapon/ks/s$g;->d:[Ljava/lang/Class;

    iget-object v4, p0, Lcom/kuaishou/weapon/ks/s$g;->e:[Ljava/lang/Object;

    invoke-static {v0, v2, v3, v4}, Lcom/kuaishou/weapon/ks/t;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/kuaishou/weapon/ks/s$g;->b:Lcom/kuaishou/weapon/i/WeaponCB;

    if-eqz v2, :cond_7

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v9

    invoke-virtual {v2, v1}, Lcom/kuaishou/weapon/i/WeaponCB;->onEndTask([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    return-void
.end method
