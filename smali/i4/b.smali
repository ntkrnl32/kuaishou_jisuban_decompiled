.class public Li4/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final a:Lg4/i;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Landroid/os/Handler;

    .line 19070980
    .line 19070981
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v1

    .line 19070985
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19070986
    .line 19070987
    .line 19070988
    iput-object v0, p0, Li4/b;->b:Landroid/os/Handler;

    .line 19070989
    .line 19070990
    new-instance v0, Li4/b$a;

    .line 19070991
    .line 19070992
    invoke-direct {v0, p0}, Li4/b$a;-><init>(Li4/b;)V

    .line 19070993
    .line 19070994
    .line 19070995
    iput-object v0, p0, Li4/b;->c:Ljava/util/concurrent/Executor;

    .line 19070996
    .line 19070997
    new-instance v0, Lg4/i;

    .line 19070998
    .line 19070999
    invoke-direct {v0, p1}, Lg4/i;-><init>(Ljava/util/concurrent/Executor;)V

    .line 19071000
    .line 19071001
    .line 19071002
    iput-object v0, p0, Li4/b;->a:Lg4/i;

    .line 19071003
    .line 19071004
    return-void
.end method


# virtual methods
.method public a()Lg4/i;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Li4/b;->a:Lg4/i;

    .line 1
    .line 2
    return-object v0
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Li4/b;->b:Landroid/os/Handler;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public c()Ljava/util/concurrent/Executor;
    .locals 1

    .line 0
    iget-object v0, p0, Li4/b;->c:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    return-object v0
.end method

.method public d(Ljava/lang/Runnable;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Li4/b;->a:Lg4/i;

    .line 17170433
    .line 17170434
    const-string v1, "bpetpkez/yptl0joqn/wukmu/vbulgygdwuqs0XqsmNcochgsVbulGygdwuqs"

    .line 17170435
    .line 17170436
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method
