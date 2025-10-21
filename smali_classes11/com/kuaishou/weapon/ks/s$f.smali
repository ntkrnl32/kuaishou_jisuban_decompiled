.class public Lcom/kuaishou/weapon/ks/s$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/ks/s;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kuaishou/weapon/ks/s;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/ks/s;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/s$f;->b:Lcom/kuaishou/weapon/ks/s;

    iput-object p2, p0, Lcom/kuaishou/weapon/ks/s$f;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const-string v0, "l"

    const-string v1, "e"

    :try_start_0
    iget-object v2, p0, Lcom/kuaishou/weapon/ks/s$f;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/kuaishou/weapon/ks/s$f;->b:Lcom/kuaishou/weapon/ks/s;

    invoke-static {v2}, Lcom/kuaishou/weapon/ks/s;->c(Lcom/kuaishou/weapon/ks/s;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/kuaishou/weapon/ks/z0;->a(Landroid/content/Context;Z)Lcom/kuaishou/weapon/ks/z0;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, Lcom/kuaishou/weapon/ks/s$f;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/kuaishou/weapon/ks/z0;->a(Ljava/lang/String;)Lcom/kuaishou/weapon/ks/a1;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v4, :cond_3

    iget-object v2, p0, Lcom/kuaishou/weapon/ks/s$f;->b:Lcom/kuaishou/weapon/ks/s;

    invoke-static {v2}, Lcom/kuaishou/weapon/ks/s;->d(Lcom/kuaishou/weapon/ks/s;)Lcom/kuaishou/weapon/ks/x;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/weapon/ks/s$f;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kuaishou/weapon/ks/x;->c(Ljava/lang/String;)Lcom/kuaishou/weapon/ks/a1;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/kuaishou/weapon/ks/s$f;->b:Lcom/kuaishou/weapon/ks/s;

    iget-object v4, p0, Lcom/kuaishou/weapon/ks/s$f;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lcom/kuaishou/weapon/ks/s;->a(Ljava/lang/String;Lcom/kuaishou/weapon/ks/a1;)V

    :cond_2
    return-void

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v4, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".WeaponEngineImpl"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lcom/kuaishou/weapon/ks/a1;->g:Ljava/lang/ClassLoader;

    check-cast v6, Lcom/kuaishou/weapon/ks/a0;

    invoke-virtual {v6, v5}, Lcom/kuaishou/weapon/ks/a0;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v6, "getInstance"

    new-array v7, v3, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/kuaishou/weapon/ks/s$f;->b:Lcom/kuaishou/weapon/ks/s;

    invoke-static {v7}, Lcom/kuaishou/weapon/ks/s;->c(Lcom/kuaishou/weapon/ks/s;)Landroid/content/Context;

    move-result-object v7

    aput-object v7, v3, v9

    invoke-virtual {v6, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v3, :cond_5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/kuaishou/weapon/ks/q0;->p:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "CBH8"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "pkg"

    iget-object v4, p0, Lcom/kuaishou/weapon/ks/s$f;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "n"

    iget-object v4, p0, Lcom/kuaishou/weapon/ks/s$f;->b:Lcom/kuaishou/weapon/ks/s;

    invoke-static {v4}, Lcom/kuaishou/weapon/ks/s;->c(Lcom/kuaishou/weapon/ks/s;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v4

    const-string v5, "a1_p_s_p_s"

    invoke-virtual {v4, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "0"

    goto :goto_0

    :cond_4
    const-string v4, "1"

    :goto_0
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/kuaishou/weapon/ks/s$f;->b:Lcom/kuaishou/weapon/ks/s;

    invoke-static {v3}, Lcom/kuaishou/weapon/ks/s;->c(Lcom/kuaishou/weapon/ks/s;)Landroid/content/Context;

    move-result-object v3

    const-string v4, "1002001"

    invoke-static {v3, v4, v2}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v5, Ljava/util/Timer;

    invoke-direct {v5}, Ljava/util/Timer;-><init>()V

    new-instance v6, Lcom/kuaishou/weapon/ks/s$f$a;

    invoke-direct {v6, p0, v2, v4}, Lcom/kuaishou/weapon/ks/s$f$a;-><init>(Lcom/kuaishou/weapon/ks/s$f;Lcom/kuaishou/weapon/ks/z0;Lcom/kuaishou/weapon/ks/a1;)V

    const-wide/32 v7, 0x927c0

    invoke-virtual {v5, v6, v7, v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    const-string v5, "unload"

    const/4 v6, 0x0

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v7}, Lcom/kuaishou/weapon/ks/t;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v3, p0, Lcom/kuaishou/weapon/ks/s$f;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kuaishou/weapon/ks/z0;->f(Ljava/lang/String;)Z

    iget-object v2, p0, Lcom/kuaishou/weapon/ks/s$f;->b:Lcom/kuaishou/weapon/ks/s;

    invoke-static {v2}, Lcom/kuaishou/weapon/ks/s;->d(Lcom/kuaishou/weapon/ks/s;)Lcom/kuaishou/weapon/ks/x;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/weapon/ks/s$f;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kuaishou/weapon/ks/x;->b(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    iget-object v3, v4, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "CBH10"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kuaishou/weapon/ks/q0;->q:Ljava/lang/String;

    const-string v1, "c"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    return-void
.end method
