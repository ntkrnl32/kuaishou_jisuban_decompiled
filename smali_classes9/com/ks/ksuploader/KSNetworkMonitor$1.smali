.class public final Lcom/ks/ksuploader/KSNetworkMonitor$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ks/ksuploader/KSNetworkMonitor;->initNetworkChangeReceiver(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/ks/ksuploader/KSNetworkMonitor$1;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Lcom/ks/ksuploader/KSNetworkMonitor$1$1;

    .line 33685516
    .line 33685517
    invoke-direct {v0, p0, p1, p2}, Lcom/ks/ksuploader/KSNetworkMonitor$1$1;-><init>(Lcom/ks/ksuploader/KSNetworkMonitor$1;Landroid/content/Context;Landroid/content/Intent;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 33685521
    .line 33685522
    .line 33685523
    return-void
.end method
