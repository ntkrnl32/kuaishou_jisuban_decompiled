.class public final Lcom/xiaomi/NetworkBoost/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic b:Lcom/xiaomi/NetworkBoost/b;


# direct methods
.method public constructor <init>(Lcom/xiaomi/NetworkBoost/b;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/NetworkBoost/a;->b:Lcom/xiaomi/NetworkBoost/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object p1, p0, Lcom/xiaomi/NetworkBoost/a;->b:Lcom/xiaomi/NetworkBoost/b;

    iget-object p1, p1, Lcom/xiaomi/NetworkBoost/b;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/NetworkBoost/a;->b:Lcom/xiaomi/NetworkBoost/b;

    invoke-static {p2}, Lcom/xiaomi/NetworkBoost/IAIDLMiuiNetworkBoost$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/NetworkBoost/IAIDLMiuiNetworkBoost;

    move-result-object p2

    iput-object p2, v0, Lcom/xiaomi/NetworkBoost/b;->a:Lcom/xiaomi/NetworkBoost/IAIDLMiuiNetworkBoost;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p2, p0, Lcom/xiaomi/NetworkBoost/a;->b:Lcom/xiaomi/NetworkBoost/b;

    iget-object p2, p2, Lcom/xiaomi/NetworkBoost/b;->a:Lcom/xiaomi/NetworkBoost/IAIDLMiuiNetworkBoost;

    invoke-interface {p2}, Lcom/xiaomi/NetworkBoost/IAIDLMiuiNetworkBoost;->getServiceVersion()I

    move-result p2

    invoke-static {p2}, Lexc/p;->a(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p2

    :try_start_2
    sget v0, Lhjd/b;->a:I

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/xiaomi/NetworkBoost/a;->b:Lcom/xiaomi/NetworkBoost/b;

    iget-object p2, p2, Lcom/xiaomi/NetworkBoost/b;->d:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lcom/xiaomi/NetworkBoost/a;->b:Lcom/xiaomi/NetworkBoost/b;

    iget-object p1, p1, Lcom/xiaomi/NetworkBoost/b;->e:Lexc/o;

    invoke-interface {p1}, Lexc/o;->onServiceConnected()V

    return-void

    :catchall_0
    move-exception p2

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p2
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object p1, p0, Lcom/xiaomi/NetworkBoost/a;->b:Lcom/xiaomi/NetworkBoost/b;

    iget-object p1, p1, Lcom/xiaomi/NetworkBoost/b;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/NetworkBoost/a;->b:Lcom/xiaomi/NetworkBoost/b;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/xiaomi/NetworkBoost/b;->a:Lcom/xiaomi/NetworkBoost/IAIDLMiuiNetworkBoost;

    iget-object v0, v0, Lcom/xiaomi/NetworkBoost/b;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lhjd/b;->a:I

    iget-object p1, p0, Lcom/xiaomi/NetworkBoost/a;->b:Lcom/xiaomi/NetworkBoost/b;

    iget-object p1, p1, Lcom/xiaomi/NetworkBoost/b;->e:Lexc/o;

    invoke-interface {p1}, Lexc/o;->onServiceDisconnected()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
