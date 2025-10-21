.class public Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface$DiagKitServiceConnection;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DiagKitServiceConnection"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;


# direct methods
.method public constructor <init>(Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface$DiagKitServiceConnection;->this$0:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface$DiagKitServiceConnection;-><init>(Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface$DiagKitServiceConnection;->this$0:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    iget-object p1, p1, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->lock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface$DiagKitServiceConnection;->this$0:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    invoke-static {p2}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    move-result-object p2

    iput-object p2, v0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface$DiagKitServiceConnection;->this$0:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    iget-object v0, p2, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    if-nez v0, :cond_0

    sget p2, Lhjd/b;->a:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :cond_0
    :try_start_2
    invoke-virtual {p2, v0}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->setServiceVersion(Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;)V

    sget p2, Lhjd/b;->a:I

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface$DiagKitServiceConnection;->this$0:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    iget-object p2, p2, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->serviceVersion:Ljava/lang/String;

    :cond_1
    const-string p2, "2.0.0.1"

    sget v0, Lhjd/b;->a:I

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface$DiagKitServiceConnection;->this$0:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    iget-object v0, v0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    invoke-interface {v0, p2}, Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;->pushAarVersionToService(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface$DiagKitServiceConnection;->this$0:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    invoke-virtual {p2}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->restoreRegisterStabilityCallbackLocked()V

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface$DiagKitServiceConnection;->this$0:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    invoke-virtual {p2}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->restoreRegisterPerformanceCallbackLocked()V

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface$DiagKitServiceConnection;->this$0:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    invoke-virtual {p2}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->restoreRegisterPowerThermalCallbackLocked()V

    iget-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface$DiagKitServiceConnection;->this$0:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    invoke-virtual {p2}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->restoreRegisterPressureCallbackLocked()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    :goto_0
    :try_start_3
    sget v0, Lhjd/b;->a:I

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_2
    :goto_1
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface$DiagKitServiceConnection;->this$0:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    iget-object p1, p1, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->lock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface$DiagKitServiceConnection;->this$0:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->diagKitInterface:Lcom/hihonor/mcs/system/diagnosis/core/IDiagKitInterface;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
