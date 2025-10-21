.class public Lcom/kuaishou/weapon/ks/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static t:Lcom/kuaishou/weapon/ks/s;

.field public static u:I


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public c:Lcom/kuaishou/weapon/ks/y0;

.field public d:Landroid/content/Context;

.field public e:Lcom/kuaishou/weapon/ks/x;

.field public f:Landroid/os/Handler;

.field public g:Landroid/os/HandlerThread;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/weapon/ks/s;->a:Z

    iput-boolean v0, p0, Lcom/kuaishou/weapon/ks/s;->b:Z

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "pluginFKHandlerThread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/kuaishou/weapon/ks/s;->g:Landroid/os/HandlerThread;

    iput v0, p0, Lcom/kuaishou/weapon/ks/s;->h:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kuaishou/weapon/ks/s;->k:I

    iput v0, p0, Lcom/kuaishou/weapon/ks/s;->l:I

    iput v0, p0, Lcom/kuaishou/weapon/ks/s;->m:I

    iput v0, p0, Lcom/kuaishou/weapon/ks/s;->n:I

    iput v0, p0, Lcom/kuaishou/weapon/ks/s;->o:I

    iput v0, p0, Lcom/kuaishou/weapon/ks/s;->p:I

    iput v0, p0, Lcom/kuaishou/weapon/ks/s;->q:I

    iput v0, p0, Lcom/kuaishou/weapon/ks/s;->r:I

    iput v0, p0, Lcom/kuaishou/weapon/ks/s;->s:I

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/weapon/ks/s;->c:Lcom/kuaishou/weapon/ks/y0;

    invoke-static {p1}, Lcom/kuaishou/weapon/ks/x;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/x;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/s;
    .locals 2

    const-class v0, Lcom/kuaishou/weapon/ks/s;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/ks/s;->t:Lcom/kuaishou/weapon/ks/s;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/ks/s;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/ks/s;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/weapon/ks/s;->t:Lcom/kuaishou/weapon/ks/s;

    :cond_0
    sget-object p0, Lcom/kuaishou/weapon/ks/s;->t:Lcom/kuaishou/weapon/ks/s;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catch_0
    const/4 p0, 0x0

    monitor-exit v0

    return-object p0
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/ks/s;)Lcom/kuaishou/weapon/ks/y0;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/ks/s;->c:Lcom/kuaishou/weapon/ks/y0;

    return-object p0
.end method

.method public static a(I)V
    .locals 0

    sput p0, Lcom/kuaishou/weapon/ks/s;->u:I

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/weapon/ks/s;)I
    .locals 2

    iget v0, p0, Lcom/kuaishou/weapon/ks/s;->h:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/kuaishou/weapon/ks/s;->h:I

    return v0
.end method

.method public static synthetic c(Lcom/kuaishou/weapon/ks/s;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    return-object p0
.end method

.method public static c()Lcom/kuaishou/weapon/ks/s;
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/ks/s;->t:Lcom/kuaishou/weapon/ks/s;

    return-object v0
.end method

.method public static synthetic d(Lcom/kuaishou/weapon/ks/s;)Lcom/kuaishou/weapon/ks/x;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    return-object p0
.end method

.method public static synthetic e(Lcom/kuaishou/weapon/ks/s;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kuaishou/weapon/ks/s;->a:Z

    return p0
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/x;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/weapon/ks/a1;

    invoke-static {}, Lcom/kuaishou/weapon/ks/z0;->c()Lcom/kuaishou/weapon/ks/z0;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/kuaishou/weapon/ks/z0;->a(Ljava/lang/String;)Lcom/kuaishou/weapon/ks/a1;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v3, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    const-string v2, "p0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    iget-object v0, v3, Lcom/kuaishou/weapon/ks/a1;->g:Ljava/lang/ClassLoader;

    check-cast v0, Lcom/kuaishou/weapon/ks/a0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v3, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".WeaponVy"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getInstance"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    aput-object v3, v2, v5

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/weapon/i/WeaponIV;

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/weapon/i/WeaponIV;->vf(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    :try_start_2
    const-string p1, "-22"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p1

    :cond_3
    :try_start_3
    const-string p1, "-21"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-object p1

    :catchall_1
    :try_start_4
    const-string p1, "-23"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-object p1

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a()V
    .locals 8

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/kuaishou/weapon/ks/l1;

    iget-object v1, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/kuaishou/weapon/ks/l1;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x67

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/l1;->a(I)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lcom/kuaishou/weapon/i/WeaponHI;->a(ZLjava/lang/String;I)V

    invoke-static {}, Lcom/kuaishou/weapon/ks/z0;->c()Lcom/kuaishou/weapon/ks/z0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/z0;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kuaishou/weapon/ks/a1;

    iget-object v3, v3, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/kuaishou/weapon/ks/z0;->a(Ljava/lang/String;)Lcom/kuaishou/weapon/ks/a1;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, v3, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    const-string v5, "p0"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    :try_start_2
    iget-object v4, v3, Lcom/kuaishou/weapon/ks/a1;->g:Ljava/lang/ClassLoader;

    check-cast v4, Lcom/kuaishou/weapon/ks/a0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v3, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".WeaponExt"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getInstance"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v2

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    aput-object v7, v6, v2

    invoke-virtual {v4, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kuaishou/weapon/i/WeaponI;

    iget-object v4, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/ks/t;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "UNKNOWN"

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, p0, Lcom/kuaishou/weapon/ks/s;->c:Lcom/kuaishou/weapon/ks/y0;

    const-string v7, "a1_n_d_i"

    invoke-virtual {v6, v7, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    invoke-static {}, Lcom/kuaishou/weapon/ks/t;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p0, Lcom/kuaishou/weapon/ks/s;->c:Lcom/kuaishou/weapon/ks/y0;

    const-string v7, "plc001_lss_ck_d"

    invoke-virtual {v6, v7, v4, v5}, Lcom/kuaishou/weapon/ks/y0;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    invoke-interface {v3}, Lcom/kuaishou/weapon/i/WeaponI;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :catchall_1
    :cond_6
    monitor-exit p0

    return-void
.end method

.method public a(ILjava/lang/String;Lcom/kuaishou/weapon/i/WeaponCB;)V
    .locals 7

    const/4 v0, 0x0

    new-array v6, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/weapon/ks/s;->a(ILjava/lang/String;Lcom/kuaishou/weapon/i/WeaponCB;[Ljava/lang/Class;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(ILjava/lang/String;Lcom/kuaishou/weapon/i/WeaponCB;[Ljava/lang/Class;[Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/kuaishou/weapon/i/WeaponCB;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/lang/Object;

    const/4 p4, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p4

    invoke-virtual {p3, p2}, Lcom/kuaishou/weapon/i/WeaponCB;->onHappenError([Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/kuaishou/weapon/ks/v0;->b()Lcom/kuaishou/weapon/ks/v0;

    move-result-object v0

    new-instance v8, Lcom/kuaishou/weapon/ks/s$g;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move-object v4, p3

    move-object v5, p2

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/weapon/ks/s$g;-><init>(Lcom/kuaishou/weapon/ks/s;ILcom/kuaishou/weapon/i/WeaponCB;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Lcom/kuaishou/weapon/ks/v0;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public declared-synchronized a(Lcom/kuaishou/weapon/i/WeaponCB;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x1

    aget-object v0, v0, v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/i/WeaponM;->pp(Landroid/content/Context;)V

    iget-boolean v0, p0, Lcom/kuaishou/weapon/ks/s;->a:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/kuaishou/weapon/i/WeaponCB;->onEndTask([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    iput-boolean v2, p0, Lcom/kuaishou/weapon/ks/s;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s;->c:Lcom/kuaishou/weapon/ks/y0;

    const-string v3, "wwv"

    invoke-virtual {v0, v3}, Lcom/kuaishou/weapon/ks/y0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x5

    if-ge v0, v3, :cond_3

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Lcom/kuaishou/weapon/ks/y0;->d(J)V

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/kuaishou/weapon/ks/y0;->a(J)V

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s;->c:Lcom/kuaishou/weapon/ks/y0;

    const-string v5, "wlpauct2"

    invoke-virtual {v0, v5, v3, v4, v2}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_3
    :try_start_3
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s;->c:Lcom/kuaishou/weapon/ks/y0;

    const-string v3, "wwv"

    const-string v4, "7.1.7"

    invoke-virtual {v0, v3, v4, v1}, Lcom/kuaishou/weapon/ks/y0;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/t;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/weapon/ks/s;->i:Ljava/lang/String;

    new-instance v0, Lcom/kuaishou/weapon/ks/l1;

    iget-object v3, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-direct {v0, v3}, Lcom/kuaishou/weapon/ks/l1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/l1;->a(I)V

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/x;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/x;

    sget-boolean v0, Lcom/kuaishou/weapon/i/WeaponHI;->misOpt:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2, p1}, Lcom/kuaishou/weapon/ks/s;->a(ZLcom/kuaishou/weapon/i/WeaponCB;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s;->g:Landroid/os/HandlerThread;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s;->f:Landroid/os/Handler;

    if-nez v0, :cond_5

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/kuaishou/weapon/ks/s;->g:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kuaishou/weapon/ks/s;->f:Landroid/os/Handler;

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s;->f:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s;->f:Landroid/os/Handler;

    new-instance v1, Lcom/kuaishou/weapon/ks/s$a;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/weapon/ks/s$a;-><init>(Lcom/kuaishou/weapon/ks/s;Lcom/kuaishou/weapon/i/WeaponCB;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :cond_6
    monitor-exit p0

    return-void

    :cond_7
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "e"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "l"

    const-string v1, "CBH21"

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "n"

    iget-object v1, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v1

    const-string v2, "a1_p_s_p_s"

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "0"

    goto :goto_1

    :cond_8
    const-string v1, "1"

    :goto_1
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    const-string v1, "1002001"

    invoke-static {p1, v1, v0}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-class v0, Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/ks/t;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/ks/t;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "setWeaponSecurityVerifyInfo"

    const/4 v4, 0x5

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v7, 0x1

    aput-object v0, v5, v7

    const/4 v8, 0x2

    aput-object v0, v5, v8

    const/4 v9, 0x3

    aput-object v0, v5, v9

    const/4 v10, 0x4

    aput-object v0, v5, v10

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p2, v0, v6

    aput-object p3, v0, v7

    const-string p2, "7.1.7"

    aput-object p2, v0, v8

    aput-object v2, v0, v9

    aput-object v1, v0, v10

    invoke-static {p1, v3, v5, v0}, Lcom/kuaishou/weapon/ks/t;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/ks/v0;->b()Lcom/kuaishou/weapon/ks/v0;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/weapon/ks/s$f;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/weapon/ks/s$f;-><init>(Lcom/kuaishou/weapon/ks/s;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/v0;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/kuaishou/weapon/ks/a1;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v0, p1}, Lcom/kuaishou/weapon/ks/x;->b(Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    iget-object v0, p2, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object p1, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/weapon/ks/t;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/kuaishou/weapon/ks/t;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s;->c:Lcom/kuaishou/weapon/ks/y0;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/weapon/ks/y0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v0

    const-string v2, "a1_n_i_v"

    const/4 v12, 0x0

    invoke-virtual {v0, v2, v12}, Lcom/kuaishou/weapon/ks/y0;->b(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "5"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "28"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "29"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "30"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "31"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_1

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, v1, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/x;->b()Ljava/util/List;

    move-result-object v0

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "l"

    const-string v4, "REPORTCBH2"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "b"

    invoke-virtual {v2, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "v"

    invoke-virtual {v2, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "t"

    invoke-virtual {v2, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "s"

    invoke-virtual {v2, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    const-string v4, "1002001"

    invoke-static {v3, v4, v2}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/kuaishou/weapon/i/WeaponM;->pathMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/weapon/ks/u1;

    invoke-virtual {v4}, Lcom/kuaishou/weapon/ks/u1;->e()V

    sget-object v4, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3, v13, v14, v15}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;JZ)V

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/kuaishou/weapon/i/WeaponM;->activityMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/weapon/ks/u1;

    invoke-virtual {v4}, Lcom/kuaishou/weapon/ks/u1;->e()V

    sget-object v4, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3, v13, v14, v15}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;JZ)V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/weapon/ks/a1;

    invoke-static {}, Lcom/kuaishou/weapon/ks/z0;->c()Lcom/kuaishou/weapon/ks/z0;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v0, v0, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/kuaishou/weapon/ks/z0;->a(Ljava/lang/String;)Lcom/kuaishou/weapon/ks/a1;

    move-result-object v3

    :cond_6
    move-object v7, v3

    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    const-string v2, "p0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    :try_start_2
    iget-object v0, v7, Lcom/kuaishou/weapon/ks/a1;->g:Ljava/lang/ClassLoader;

    check-cast v0, Lcom/kuaishou/weapon/ks/a0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v7, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".WeaponExt"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "getInstance"

    new-array v3, v15, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v3, v12

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v15, [Ljava/lang/Object;

    iget-object v4, v1, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    aput-object v4, v3, v12

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kuaishou/weapon/i/WeaponI;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v12, v7

    move-object/from16 v7, p5

    :try_start_3
    invoke-interface/range {v2 .. v7}, Lcom/kuaishou/weapon/i/WeaponI;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    const/4 v12, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v12, v7

    :goto_3
    :try_start_4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "e"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "l"

    const-string v3, "REPORTCBH3"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "b"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "v"

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "t"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "p"

    iget-object v3, v12, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "s"

    invoke-virtual {v2, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    const-string v3, "1002001"

    invoke-static {v0, v3, v2}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponM;->pathMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kuaishou/weapon/ks/u1;

    invoke-virtual {v3}, Lcom/kuaishou/weapon/ks/u1;->e()V

    sget-object v3, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2, v13, v14, v15}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;JZ)V

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponM;->activityMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kuaishou/weapon/ks/u1;

    invoke-virtual {v3}, Lcom/kuaishou/weapon/ks/u1;->e()V

    sget-object v3, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2, v13, v14, v15}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;JZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "e"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "l"

    const-string v3, "REPORTCBH"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "b"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "v"

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "t"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "s"

    invoke-virtual {v2, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    const-string v3, "1002001"

    invoke-static {v0, v3, v2}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_a
    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(ZLcom/kuaishou/weapon/i/WeaponCB;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/weapon/ks/s;->h()Z

    iget-boolean v0, p0, Lcom/kuaishou/weapon/ks/s;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/kuaishou/weapon/ks/s;->b:Z

    invoke-static {}, Lcom/kuaishou/weapon/ks/v0;->b()Lcom/kuaishou/weapon/ks/v0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/v0;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    :try_start_2
    iget-object v3, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/ks/o;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v4}, Lcom/kuaishou/weapon/ks/x;->b()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kuaishou/weapon/ks/a1;

    iget-object v6, v6, Lcom/kuaishou/weapon/ks/a1;->h:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    :goto_0
    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v3

    const-string v5, "wlpauct2"

    const-wide/16 v6, 0x0

    invoke-virtual {v3, v5, v6, v7, v0}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;JZ)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/weapon/ks/a1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-object v5, v1

    :goto_2
    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    :try_start_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v4, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/kuaishou/weapon/ks/a1;->m:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v4, Lcom/kuaishou/weapon/ks/a1;->m:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/lib"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/weapon/ks/t;->b(Ljava/lang/String;)V

    iget-object v4, v4, Lcom/kuaishou/weapon/ks/a1;->m:Ljava/lang/String;

    invoke-static {v4}, Lcom/kuaishou/weapon/ks/t;->b(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".tmp"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/weapon/ks/t;->b(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    :cond_4
    :try_start_5
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".bud"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/weapon/ks/t;->b(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :cond_5
    :try_start_6
    iget-object v3, p0, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v3}, Lcom/kuaishou/weapon/ks/x;->a()V

    iget-object v3, p0, Lcom/kuaishou/weapon/ks/s;->c:Lcom/kuaishou/weapon/ks/y0;

    const-string v4, "wiipaot"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/kuaishou/weapon/ks/s;->c:Lcom/kuaishou/weapon/ks/y0;

    const-string v4, "wiipaot"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v5, v0}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    goto :goto_3

    :cond_6
    iget-object v3, p0, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v3}, Lcom/kuaishou/weapon/ks/x;->d()V

    :goto_3
    invoke-static {}, Lcom/kuaishou/weapon/ks/v0;->b()Lcom/kuaishou/weapon/ks/v0;

    move-result-object v3

    new-instance v4, Lcom/kuaishou/weapon/ks/t1;

    iget-object v5, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-direct {v4, v5, v0, v2}, Lcom/kuaishou/weapon/ks/t1;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/ks/v0;->a(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_7

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lcom/kuaishou/weapon/i/WeaponCB;->onEndTask([Ljava/lang/Object;)V

    :cond_7
    if-eqz p1, :cond_8

    new-instance p1, Lcom/kuaishou/weapon/ks/l1;

    iget-object p2, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/kuaishou/weapon/ks/l1;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Lcom/kuaishou/weapon/ks/l1;->a(I)V

    iget-object p1, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object p1

    const-string p2, "a1_p_s_p_n_d_b"

    invoke-virtual {p1, p2}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1, v1, v2}, Lcom/kuaishou/weapon/i/WeaponHI;->a(ZLjava/lang/String;I)V

    :cond_8
    iget-object p1, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/weapon/i/WeaponM;->pp(Landroid/content/Context;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p1

    monitor-exit p0

    throw p1

    :catch_0
    :goto_4
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized a(ILjava/lang/String;Landroid/content/pm/PackageInfo;)Z
    .locals 6

    monitor-enter p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v5, p3

    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/weapon/ks/s;->a(ILjava/lang/String;Ljava/lang/String;ZLandroid/content/pm/PackageInfo;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(ILjava/lang/String;Ljava/lang/String;ZLandroid/content/pm/PackageInfo;)Z
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    const-class v4, Ljava/lang/String;

    monitor-enter p0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p4, :cond_0

    :try_start_0
    iget-object v7, v1, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v7, v2}, Lcom/kuaishou/weapon/ks/x;->c(I)I

    move-result v7

    if-eq v7, v5, :cond_0

    iget-object v0, v1, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v0, v2}, Lcom/kuaishou/weapon/ks/x;->c(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit p0

    return v6

    :cond_0
    :try_start_1
    iget-object v7, v1, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v7, v2}, Lcom/kuaishou/weapon/ks/x;->b(I)Lcom/kuaishou/weapon/ks/a1;

    move-result-object v7

    const/4 v8, -0x1

    if-nez v7, :cond_2

    iget-object v0, v1, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v0, v2, v8}, Lcom/kuaishou/weapon/ks/x;->c(II)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "pk"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "pv"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kuaishou/weapon/ks/q0;->r:Ljava/lang/String;

    const-string v3, "e"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "l"

    const-string v3, "CBH00"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "n"

    iget-object v3, v1, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v3

    const-string v4, "a1_p_s_p_s"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "0"

    goto :goto_0

    :cond_1
    const-string v3, "1"

    :goto_0
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    const-string v3, "1002001"

    invoke-static {v2, v3, v0}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit p0

    return v6

    :cond_2
    :try_start_2
    new-instance v9, Ljava/io/File;

    iget-object v10, v7, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/kuaishou/weapon/ks/t;->a(Ljava/io/File;)Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v0, v1, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v0, v2, v8}, Lcom/kuaishou/weapon/ks/x;->c(II)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "pk"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "pv"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kuaishou/weapon/ks/q0;->s:Ljava/lang/String;

    const-string v3, "e"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "l"

    const-string v3, "CBH3"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    const-string v3, "p"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "x"

    invoke-static {v9}, Lcom/kuaishou/weapon/ks/t;->a(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "1"

    goto :goto_1

    :cond_3
    const-string v3, "0"

    :goto_1
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "n"

    iget-object v3, v1, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v3

    const-string v4, "a1_p_s_p_s"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "0"

    goto :goto_2

    :cond_4
    const-string v3, "1"

    :goto_2
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    const-string v3, "1002001"

    invoke-static {v2, v3, v0}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit p0

    return v6

    :cond_5
    if-eqz v0, :cond_6

    :try_start_3
    iput-object v0, v7, Lcom/kuaishou/weapon/ks/a1;->s:Landroid/content/pm/PackageInfo;

    :cond_6
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    iget-object v0, v1, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/kuaishou/weapon/ks/z0;->a(Landroid/content/Context;Z)Lcom/kuaishou/weapon/ks/z0;

    move-result-object v9

    invoke-virtual {v9, v7, v6}, Lcom/kuaishou/weapon/ks/z0;->a(Lcom/kuaishou/weapon/ks/a1;Z)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v0, v2, v8}, Lcom/kuaishou/weapon/ks/x;->c(II)V

    iget-object v0, v7, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/kuaishou/weapon/ks/z0;->g(Ljava/lang/String;)Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "pk"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "pv"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kuaishou/weapon/ks/q0;->t:Ljava/lang/String;

    const-string v3, "e"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "l"

    const-string v3, "CBH4"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "n"

    iget-object v3, v1, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v3

    const-string v4, "a1_p_s_p_s"

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "0"

    goto :goto_3

    :cond_7
    const-string v3, "1"

    :goto_3
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    const-string v3, "1002001"

    invoke-static {v2, v3, v0}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/kuaishou/weapon/ks/s;->t:Lcom/kuaishou/weapon/ks/s;

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/s;->f()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    monitor-exit p0

    return v6

    :cond_8
    const/4 v10, 0x2

    :try_start_4
    iget-object v0, v1, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    array-length v11, v0

    if-ne v11, v10, :cond_9

    aget-object v11, v0, v6

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_9

    aget-object v11, v0, v5

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_9

    aget-object v11, v0, v6

    aget-object v0, v0, v5

    goto :goto_4

    :cond_9
    const-string v11, "16"

    const-string v0, "62c80c436b7547a68a12774c67519836"

    :goto_4
    iget-object v12, v7, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-virtual {v9, v12}, Lcom/kuaishou/weapon/ks/z0;->b(Ljava/lang/String;)Lcom/kuaishou/weapon/ks/a1;

    move-result-object v7

    iget-object v12, v7, Lcom/kuaishou/weapon/ks/a1;->g:Ljava/lang/ClassLoader;

    check-cast v12, Lcom/kuaishou/weapon/ks/a0;

    invoke-virtual {v7}, Lcom/kuaishou/weapon/ks/a1;->toString()Ljava/lang/String;

    if-eq v2, v10, :cond_e

    iget-object v13, v7, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    const-string v14, "v7"

    invoke-virtual {v13, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_e

    iget-object v13, v7, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    const-string v14, "v8"

    invoke-virtual {v13, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v13, :cond_e

    :try_start_5
    iget-object v13, v1, Lcom/kuaishou/weapon/ks/s;->c:Lcom/kuaishou/weapon/ks/y0;

    const-string v14, "wlpaupi"

    invoke-virtual {v13, v14, v6}, Lcom/kuaishou/weapon/ks/y0;->b(Ljava/lang/String;I)I

    move-result v13

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    const-string v15, "platform"

    const-string v10, "RCP"

    invoke-virtual {v14, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "changeKey"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v7, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "#"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v14}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v10, "w_g_u"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v13, "w"

    invoke-static {v10, v5, v13}, Lcom/kuaishou/weapon/i/WeaponHI;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v7, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".WeaponEngineImpl"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Lcom/kuaishou/weapon/ks/a0;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    if-nez v5, :cond_b

    iget-object v0, v1, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v0, v2, v8}, Lcom/kuaishou/weapon/ks/x;->c(II)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v4, "pk"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ""

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "pv"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "e"

    sget-object v5, Lcom/kuaishou/weapon/ks/q0;->u:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "l"

    const-string v5, "CBH5"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "n"

    iget-object v5, v1, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v5}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v5

    const-string v10, "a1_p_s_p_s"

    invoke-virtual {v5, v10}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "0"

    goto :goto_5

    :cond_a
    const-string v5, "1"

    :goto_5
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    const-string v5, "1002001"

    invoke-static {v4, v5, v0}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return v6

    :cond_b
    :try_start_7
    const-string v10, "getInstance"

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Class;

    const-class v14, Landroid/content/Context;

    aput-object v14, v13, v6

    invoke-virtual {v5, v10, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    new-array v13, v12, [Ljava/lang/Object;

    iget-object v12, v1, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    aput-object v12, v13, v6

    invoke-virtual {v10, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v10, 0x3

    :try_start_8
    invoke-static {}, Lcom/kuaishou/weapon/ks/t;->e()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v13}, Lcom/kuaishou/weapon/ks/t;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "setWeaponSecurityVerifyInfo"

    const/4 v15, 0x5

    new-array v8, v15, [Ljava/lang/Class;

    aput-object v4, v8, v6

    const/16 v16, 0x1

    aput-object v4, v8, v16

    const/16 v17, 0x2

    aput-object v4, v8, v17

    aput-object v4, v8, v10

    const/16 v17, 0x4

    aput-object v4, v8, v17

    new-array v4, v15, [Ljava/lang/Object;

    aput-object v11, v4, v6

    const/4 v11, 0x1

    aput-object v0, v4, v11

    const-string v0, "7.1.7"

    const/4 v11, 0x2

    aput-object v0, v4, v11

    aput-object v13, v4, v10

    aput-object v12, v4, v17

    invoke-static {v5, v14, v8, v4}, Lcom/kuaishou/weapon/ks/t;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    const-string v0, "init"

    new-array v4, v10, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v4, v6

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x1

    aput-object v8, v4, v11

    const-class v8, Ljava/lang/Object;

    const/4 v11, 0x2

    aput-object v8, v4, v11

    new-array v8, v10, [Ljava/lang/Object;

    iget v10, v7, Lcom/kuaishou/weapon/ks/a1;->x:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v6

    iget-object v10, v1, Lcom/kuaishou/weapon/ks/s;->c:Lcom/kuaishou/weapon/ks/y0;

    const-string v11, "whcs"

    invoke-virtual {v10, v11}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v8, v11

    const/4 v10, 0x0

    const/4 v11, 0x2

    aput-object v10, v8, v11

    invoke-static {v5, v0, v4, v8}, Lcom/kuaishou/weapon/ks/t;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    const/4 v4, -0x1

    invoke-virtual {v0, v2, v4}, Lcom/kuaishou/weapon/ks/x;->c(II)V

    iget-object v0, v7, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/kuaishou/weapon/ks/z0;->g(Ljava/lang/String;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    monitor-exit p0

    return v6

    :catchall_2
    move-exception v0

    const/4 v4, 0x2

    if-eq v2, v4, :cond_e

    :try_start_a
    iget-object v4, v7, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    const-string v5, "v7"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v7, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    const-string v5, "v8"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-nez v4, :cond_e

    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "pk"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ""

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "pv"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "e"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "l"

    const-string v5, "CBH6"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "n"

    iget-object v5, v1, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v5}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v5

    const-string v8, "a1_p_s_p_s"

    invoke-virtual {v5, v8}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "0"

    goto :goto_6

    :cond_c
    const-string v5, "1"

    :goto_6
    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    const-string v5, "1002001"

    invoke-static {v0, v5, v4}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    const/4 v4, -0x1

    invoke-virtual {v0, v2, v4}, Lcom/kuaishou/weapon/ks/x;->c(II)V

    iget-object v0, v7, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/kuaishou/weapon/ks/z0;->g(Ljava/lang/String;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    :try_start_c
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "pk"

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "pv"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "e"

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "l"

    const-string v2, "CBH7"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "n"

    iget-object v2, v1, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v2

    const-string v3, "a1_p_s_p_s"

    invoke-virtual {v2, v3}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "0"

    goto :goto_7

    :cond_d
    const-string v2, "1"

    :goto_7
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    const-string v2, "1002001"

    invoke-static {v0, v2, v4}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_8
    monitor-exit p0

    return v6

    :cond_e
    :try_start_d
    iget v0, v7, Lcom/kuaishou/weapon/ks/a1;->x:I

    const/4 v2, 0x1

    iput v2, v7, Lcom/kuaishou/weapon/ks/a1;->b:I

    iput v2, v7, Lcom/kuaishou/weapon/ks/a1;->p:I

    iget-object v0, v1, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v0, v7}, Lcom/kuaishou/weapon/ks/x;->a(Lcom/kuaishou/weapon/ks/a1;)J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    monitor-exit p0

    return v2

    :catchall_4
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(Lcom/kuaishou/weapon/ks/a1;)Z
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const-string v8, "v8"

    const-string v9, "v7"

    const-string v10, "1002001"

    const-string v11, "0"

    const-string v12, "1"

    const-string v13, "a1_p_s_p_s"

    const-string v14, "n"

    const-string v15, "CBH"

    const-string v5, "l"

    const-string v4, "e"

    const/4 v3, 0x0

    if-nez v7, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/kuaishou/weapon/ks/q0;->y:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v1

    invoke-virtual {v1, v13}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v11, v12

    :goto_0
    invoke-virtual {v0, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v1, v10, v0}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return v3

    :cond_1
    new-instance v2, Ljava/io/File;

    iget-object v0, v7, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kuaishou/weapon/ks/t;->a(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/kuaishou/weapon/ks/q0;->A:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v1

    invoke-virtual {v1, v13}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :try_start_0
    iget-object v0, v6, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    iget v3, v7, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-virtual {v0, v3}, Lcom/kuaishou/weapon/ks/x;->f(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v0, v7}, Lcom/kuaishou/weapon/ks/x;->a(Lcom/kuaishou/weapon/ks/a1;)J

    :cond_3
    iget-object v0, v6, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/kuaishou/weapon/ks/z0;->a(Landroid/content/Context;Z)Lcom/kuaishou/weapon/ks/z0;

    move-result-object v0

    iget v3, v7, Lcom/kuaishou/weapon/ks/a1;->a:I

    move-object/from16 v17, v4

    iget-object v4, v6, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v4, v3, v1}, Lcom/kuaishou/weapon/ks/x;->b(II)I

    iget-object v3, v7, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/kuaishou/weapon/ks/s;->b(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v1}, Lcom/kuaishou/weapon/ks/z0;->a(Lcom/kuaishou/weapon/ks/a1;Z)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    iget v3, v7, Lcom/kuaishou/weapon/ks/a1;->a:I

    iget-object v4, v7, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move v1, v3

    move-object/from16 v21, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object/from16 v3, v18

    move-object/from16 v22, v17

    move/from16 v4, v19

    move-object/from16 v16, v11

    move-object v11, v5

    move-object/from16 v5, v20

    :try_start_1
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/weapon/ks/s;->a(ILjava/lang/String;Ljava/lang/String;ZLandroid/content/pm/PackageInfo;)Z

    iget-object v0, v6, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    iget v1, v7, Lcom/kuaishou/weapon/ks/a1;->a:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/ks/x;->b(II)I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/kuaishou/weapon/ks/q0;->B:Ljava/lang/String;

    move-object/from16 v3, v22

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "apk1"

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/weapon/ks/a1;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v1

    invoke-virtual {v1, v13}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v11, v16

    goto :goto_1

    :cond_4
    move-object v11, v12

    :goto_1
    invoke-virtual {v0, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v1, v10, v0}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return v2

    :cond_5
    move-object/from16 v21, v2

    move-object/from16 v16, v11

    move-object/from16 v3, v17

    const/4 v2, 0x0

    move-object v11, v5

    iget-object v1, v6, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    array-length v4, v1

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6

    aget-object v4, v1, v2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    const/4 v4, 0x1

    aget-object v5, v1, v4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    aget-object v5, v1, v2

    aget-object v1, v1, v4

    goto :goto_2

    :cond_6
    const/4 v4, 0x1

    :cond_7
    const-string v5, "16"

    const-string v1, "62c80c436b7547a68a12774c67519836"

    :goto_2
    iget-object v4, v7, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/kuaishou/weapon/ks/z0;->b(Ljava/lang/String;)Lcom/kuaishou/weapon/ks/a1;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_9

    :try_start_2
    iget-object v1, v6, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    iget v4, v0, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-virtual {v1, v4, v2}, Lcom/kuaishou/weapon/ks/x;->b(II)I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Lcom/kuaishou/weapon/ks/q0;->z:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v3

    invoke-virtual {v3, v13}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object/from16 v11, v16

    goto :goto_3

    :cond_8
    move-object v11, v12

    :goto_3
    invoke-virtual {v1, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v3, v10, v1}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return v2

    :cond_9
    iget-object v4, v0, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v0, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".WeaponEngineImpl"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lcom/kuaishou/weapon/ks/a1;->g:Ljava/lang/ClassLoader;

    check-cast v7, Lcom/kuaishou/weapon/ks/a0;

    invoke-virtual {v7, v4}, Lcom/kuaishou/weapon/ks/a0;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z

    iget-object v1, v6, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    iget v4, v0, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-virtual {v1, v4, v2}, Lcom/kuaishou/weapon/ks/x;->b(II)I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Lcom/kuaishou/weapon/ks/q0;->C:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "apk2"

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/a1;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v3

    invoke-virtual {v3, v13}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object/from16 v11, v16

    goto :goto_4

    :cond_a
    move-object v11, v12

    :goto_4
    invoke-virtual {v1, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v3, v10, v1}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return v2

    :cond_b
    const-string v7, "getInstance"

    move-object/from16 v17, v12

    const/4 v2, 0x1

    new-array v12, v2, [Ljava/lang/Class;

    const-class v18, Landroid/content/Context;

    const/16 v19, 0x0

    aput-object v18, v12, v19

    invoke-virtual {v4, v7, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-array v12, v2, [Ljava/lang/Object;

    iget-object v2, v6, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    aput-object v2, v12, v19

    invoke-virtual {v7, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    if-nez v2, :cond_d

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lcom/kuaishou/weapon/ks/q0;->D:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "apk3"

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/a1;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v2

    invoke-virtual {v2, v13}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object/from16 v11, v16

    goto :goto_5

    :cond_c
    move-object/from16 v11, v17

    :goto_5
    invoke-virtual {v1, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v2, v10, v1}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    return v0

    :cond_d
    invoke-virtual {v6, v2, v5, v1}, Lcom/kuaishou/weapon/ks/s;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2, v0}, Lcom/kuaishou/weapon/ks/s;->a(Ljava/lang/Object;Lcom/kuaishou/weapon/ks/a1;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v0, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lcom/kuaishou/weapon/ks/s;->b(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z

    iget-object v1, v6, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    iget v2, v0, Lcom/kuaishou/weapon/ks/a1;->a:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/weapon/ks/x;->b(II)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return v3

    :catchall_0
    nop

    goto :goto_6

    :catchall_1
    move-object/from16 v21, v2

    :catchall_2
    move-object v0, v7

    :goto_6
    iget-object v1, v0, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v0, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    :try_start_3
    iget-object v1, v0, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lcom/kuaishou/weapon/ks/s;->b(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z

    iget-object v1, v6, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    iget v0, v0, Lcom/kuaishou/weapon/ks/a1;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v2, 0x0

    :try_start_4
    invoke-virtual {v1, v0, v2}, Lcom/kuaishou/weapon/ks/x;->b(II)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_7

    :catchall_3
    const/4 v2, 0x0

    :catchall_4
    :goto_7
    return v2

    :cond_e
    :try_start_5
    iget-object v1, v6, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    iget v2, v0, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/ks/x;->b(I)Lcom/kuaishou/weapon/ks/a1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    iget-object v3, v1, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    iget-object v4, v0, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    new-instance v2, Ljava/io/File;

    iget-object v1, v1, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_f
    const/4 v1, 0x1

    iput v1, v0, Lcom/kuaishou/weapon/ks/a1;->b:I

    iput v1, v0, Lcom/kuaishou/weapon/ks/a1;->p:I

    iget-object v1, v6, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v1, v0}, Lcom/kuaishou/weapon/ks/x;->a(Lcom/kuaishou/weapon/ks/a1;)J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v1, v3, v7

    if-lez v1, :cond_10

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_10
    iget-object v1, v6, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    iget v0, v0, Lcom/kuaishou/weapon/ks/a1;->a:I

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/kuaishou/weapon/ks/x;->b(II)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/4 v0, 0x1

    return v0

    :catchall_5
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Ljava/lang/Object;Lcom/kuaishou/weapon/ks/a1;)Z
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "init"

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v0

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-class v4, Ljava/lang/Object;

    const/4 v6, 0x2

    aput-object v4, v3, v6

    new-array v2, v2, [Ljava/lang/Object;

    iget p2, p2, Lcom/kuaishou/weapon/ks/a1;->x:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object p2, v2, v5

    const/4 p2, 0x0

    aput-object p2, v2, v6

    invoke-static {p1, v1, v3, v2}, Lcom/kuaishou/weapon/ks/t;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    return v0
.end method

.method public declared-synchronized b()V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/ks/z0;->c()Lcom/kuaishou/weapon/ks/z0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/z0;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/weapon/ks/a1;

    iget-object v2, v2, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/kuaishou/weapon/ks/z0;->a(Ljava/lang/String;)Lcom/kuaishou/weapon/ks/a1;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    const-string v4, "p0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    :try_start_2
    iget-object v2, v2, Lcom/kuaishou/weapon/ks/a1;->g:Ljava/lang/ClassLoader;

    check-cast v2, Lcom/kuaishou/weapon/ks/a0;

    const-string v3, "com.kuaishou.weapon.p0.receiver.WeaponReceiver"

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "doEnv"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_1
    :cond_3
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized b(I)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/x;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/weapon/ks/a1;

    invoke-static {}, Lcom/kuaishou/weapon/ks/z0;->c()Lcom/kuaishou/weapon/ks/z0;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v3, v1, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kuaishou/weapon/ks/z0;->a(Ljava/lang/String;)Lcom/kuaishou/weapon/ks/a1;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v3, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    const-string v4, "p0"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    iget-object v2, v3, Lcom/kuaishou/weapon/ks/a1;->g:Ljava/lang/ClassLoader;

    check-cast v2, Lcom/kuaishou/weapon/ks/a0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v3, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".WeaponExt"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getInstance"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    aput-object v5, v4, v7

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/weapon/i/WeaponI;

    invoke-interface {v2, p1}, Lcom/kuaishou/weapon/i/WeaponI;->e(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "e"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "l"

    const-string v4, "CBH01"

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "apk4"

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/a1;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    const-string v2, "1002001"

    invoke-static {v1, v2, v3}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_0

    :catchall_1
    :cond_3
    monitor-exit p0

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 9

    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/y0;->e()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-string v5, "plc001_pd_pti_s"

    const/16 v6, 0xc

    invoke-virtual {v0, v5, v6}, Lcom/kuaishou/weapon/ks/y0;->b(Ljava/lang/String;I)I

    move-result v0

    int-to-long v5, v0

    const-wide/32 v7, 0x36ee80

    mul-long v5, v5, v7

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-lez v2, :cond_1

    :cond_0
    new-instance v0, Lcom/kuaishou/weapon/ks/s$d;

    invoke-direct {v0, p0, p1}, Lcom/kuaishou/weapon/ks/s$d;-><init>(Lcom/kuaishou/weapon/ks/s;Landroid/content/Context;)V

    invoke-static {}, Lcom/kuaishou/weapon/ks/v0;->b()Lcom/kuaishou/weapon/ks/v0;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/weapon/ks/o1;

    invoke-direct {v2, p1, v0}, Lcom/kuaishou/weapon/ks/o1;-><init>(Landroid/content/Context;Lcom/kuaishou/weapon/ks/d1;)V

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/ks/v0;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 7

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/ks/z0;->c()Lcom/kuaishou/weapon/ks/z0;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/kuaishou/weapon/ks/z0;->a(Ljava/lang/String;)Lcom/kuaishou/weapon/ks/a1;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v2, v1, Lcom/kuaishou/weapon/ks/a1;->g:Ljava/lang/ClassLoader;

    check-cast v2, Lcom/kuaishou/weapon/ks/a0;

    if-nez v2, :cond_3

    return-void

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".WeaponEngineImpl"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kuaishou/weapon/ks/a0;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    const-string v2, "getInstance"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    aput-object v4, v3, v6

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    const-string v2, "unload"

    const/4 v3, 0x0

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lcom/kuaishou/weapon/ks/t;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/kuaishou/weapon/ks/z0;->f(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kuaishou/weapon/ks/s;->a(Lcom/kuaishou/weapon/i/WeaponCB;)V

    return-void
.end method

.method public e()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s;->f:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s;->f:Landroid/os/Handler;

    new-instance v1, Lcom/kuaishou/weapon/ks/s$b;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/ks/s$b;-><init>(Lcom/kuaishou/weapon/ks/s;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public f()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s;->c:Lcom/kuaishou/weapon/ks/y0;

    const-string v1, "plc001_pd_pti_ps"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/ks/y0;->b(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s;->c:Lcom/kuaishou/weapon/ks/y0;

    const-string v1, "plc001_pd_pti_pc"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/ks/y0;->b(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/weapon/ks/s;->c:Lcom/kuaishou/weapon/ks/y0;

    const-string v2, "plc001_pd_pti_pi"

    const/16 v3, 0xf

    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/weapon/ks/y0;->b(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, p0, Lcom/kuaishou/weapon/ks/s;->f:Landroid/os/Handler;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget v3, p0, Lcom/kuaishou/weapon/ks/s;->h:I

    const/4 v4, 0x0

    if-lt v3, v0, :cond_2

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s;->f:Landroid/os/Handler;

    new-instance v2, Lcom/kuaishou/weapon/ks/s$c;

    invoke-direct {v2, p0}, Lcom/kuaishou/weapon/ks/s$c;-><init>(Lcom/kuaishou/weapon/ks/s;)V

    int-to-long v3, v1

    const-wide/32 v5, 0xea60

    mul-long v3, v3, v5

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public g()V
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/x;->b()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/weapon/ks/s;->c:Lcom/kuaishou/weapon/ks/y0;

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/y0;->c()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/weapon/ks/s;->c:Lcom/kuaishou/weapon/ks/y0;

    invoke-virtual {v2}, Lcom/kuaishou/weapon/ks/y0;->h()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/kuaishou/weapon/ks/s$e;

    invoke-direct {v1, p0, v2}, Lcom/kuaishou/weapon/ks/s$e;-><init>(Lcom/kuaishou/weapon/ks/s;Ljava/util/List;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/weapon/ks/a1;

    invoke-static {}, Lcom/kuaishou/weapon/ks/z0;->c()Lcom/kuaishou/weapon/ks/z0;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v4, v1, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/kuaishou/weapon/ks/z0;->a(Ljava/lang/String;)Lcom/kuaishou/weapon/ks/a1;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget v2, v1, Lcom/kuaishou/weapon/ks/a1;->a:I

    iget-object v1, v1, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v3}, Lcom/kuaishou/weapon/ks/s;->a(ILjava/lang/String;Landroid/content/pm/PackageInfo;)Z

    goto :goto_1

    :cond_4
    return-void
.end method

.method public h()Z
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/weapon/ks/s;->c:Lcom/kuaishou/weapon/ks/y0;

    const-string v2, "plc001_s_r_v"

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/ks/y0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/weapon/ks/s;->c:Lcom/kuaishou/weapon/ks/y0;

    const-string v3, "plc001_s_r_p_n"

    invoke-virtual {v2, v3}, Lcom/kuaishou/weapon/ks/y0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v3, p0, Lcom/kuaishou/weapon/ks/s;->e:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v3}, Lcom/kuaishou/weapon/ks/x;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/weapon/ks/a1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, v4, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v4, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v4, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/weapon/ks/t;->b(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".tmp"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/weapon/ks/t;->b(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/kuaishou/weapon/ks/s;->d:Landroid/content/Context;

    invoke-static {v5}, Lcom/kuaishou/weapon/c/WeaponKSM;->wCa(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v5

    :try_start_2
    iget v4, v4, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :cond_2
    :goto_1
    return v0

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_3
    return v0
.end method
