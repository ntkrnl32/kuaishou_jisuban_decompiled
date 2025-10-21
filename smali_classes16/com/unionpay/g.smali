.class public final Lcom/unionpay/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/os/Handler;

.field public volatile b:Z

.field public c:Lcom/unionpay/IUnionCallback;

.field public final d:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/unionpay/g;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/unionpay/g;->b:Z

    new-instance v0, Lcom/unionpay/h;

    invoke-direct {v0, p0}, Lcom/unionpay/h;-><init>(Lcom/unionpay/g;)V

    iput-object v0, p0, Lcom/unionpay/g;->d:Landroid/os/Handler$Callback;

    return-void
.end method

.method public static synthetic a(Lcom/unionpay/g;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/unionpay/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/unionpay/g;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/unionpay/g;->b:Z

    return p0
.end method

.method public static synthetic b(Lcom/unionpay/g;)Lcom/unionpay/IUnionCallback;
    .locals 0

    iget-object p0, p0, Lcom/unionpay/g;->c:Lcom/unionpay/IUnionCallback;

    return-object p0
.end method

.method public static synthetic c(Lcom/unionpay/g;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/unionpay/g;->b:Z

    return v0
.end method

.method public static synthetic d(Lcom/unionpay/g;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/unionpay/g;->a:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2, p3}, Lcom/unionpay/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/unionpay/g;->c:Lcom/unionpay/IUnionCallback;

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/unionpay/g;->b:Z

    if-nez v2, :cond_0

    invoke-static {p1, v1}, Lcom/unionpay/utils/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    const-string v1, "direct_configs"

    invoke-static {p1, p2, v1}, Lcom/unionpay/utils/UPUtils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "direct_mode"

    invoke-static {p1, p3, p2}, Lcom/unionpay/utils/UPUtils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/unionpay/IUnionCallback;Z)V
    .locals 8

    invoke-static {p2}, Lcom/unionpay/utils/b;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/unionpay/utils/UPUtils;->d(I)Ljava/lang/String;

    move-result-object v3

    iput-boolean p5, p0, Lcom/unionpay/g;->b:Z

    iput-object p4, p0, Lcom/unionpay/g;->c:Lcom/unionpay/IUnionCallback;

    iget-object v0, p0, Lcom/unionpay/g;->a:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/unionpay/g;->d:Landroid/os/Handler$Callback;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/unionpay/g;->a:Landroid/os/Handler;

    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p5, Lcom/unionpay/i;

    move-object v1, p5

    move-object v2, p0

    move-object v4, p3

    move-object v5, p1

    move-object v6, p2

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/unionpay/i;-><init>(Lcom/unionpay/g;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/unionpay/IUnionCallback;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const-string p2, "dqn0vpjqorb{/i"

    invoke-static {p1, p5, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p5, :cond_2

    if-eqz p4, :cond_2

    const-string p1, "03"

    const-string p2, "unknown error"

    invoke-interface {p4, p1, p2}, Lcom/unionpay/IUnionCallback;->onError(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/unionpay/g;->b:Z

    :cond_2
    return-void
.end method
