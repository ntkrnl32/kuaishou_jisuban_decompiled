.class public final Lcom/kwai/video/hodor/NetworkMonitor$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/hodor/NetworkMonitor;->initNetworkChangeReceiver(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/NetworkMonitor$1;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance p2, Lcom/kwai/video/hodor/NetworkMonitor$1$1;

    .line 34078732
    .line 34078733
    invoke-direct {p2, p0, p1}, Lcom/kwai/video/hodor/NetworkMonitor$1$1;-><init>(Lcom/kwai/video/hodor/NetworkMonitor$1;Landroid/content/Context;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string p1, "Hodor-NetworkMonitor"

    .line 34078737
    .line 34078738
    invoke-virtual {p2, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 34078742
    .line 34078743
    .line 34078744
    return-void
.end method
