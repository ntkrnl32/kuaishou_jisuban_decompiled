.class public Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PhoneStatusReceiver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p1, "PhoneStatusMonitor"

    .line 34078732
    .line 34078733
    const-string p2, "onReceive PHONE_STATE"

    .line 34078734
    .line 34078735
    invoke-static {p1, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078736
    .line 34078737
    .line 34078738
    iget-object p1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 34078739
    .line 34078740
    iget-object p1, p1, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusLock:Ljava/lang/Object;

    .line 34078741
    .line 34078742
    monitor-enter p1

    .line 34078743
    :try_start_0
    iget-object p2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 34078744
    .line 34078745
    iget-object p2, p2, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStatusHandler:Landroid/os/Handler;

    .line 34078746
    .line 34078747
    if-eqz p2, :cond_1

    .line 34078748
    .line 34078749
    new-instance v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver$1;

    .line 34078750
    .line 34078751
    invoke-direct {v0, p0}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver$1;-><init>(Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusReceiver;)V

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34078755
    .line 34078756
    .line 34078757
    :cond_1
    monitor-exit p1

    .line 34078758
    return-void

    .line 34078759
    :catchall_0
    move-exception p2

    .line 34078760
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078761
    throw p2
.end method
