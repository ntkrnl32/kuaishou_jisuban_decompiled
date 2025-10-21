.class public Lcom/kwai/video/player/KwaiAudioMonitorUtil$2;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/KwaiAudioMonitorUtil;->registerReceivers()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$2;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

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
    const-class v0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$2;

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
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object p1

    .line 34078735
    const-string v0, "android.intent.action.HEADSET_PLUG"

    .line 34078736
    .line 34078737
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p1

    .line 34078741
    if-nez p1, :cond_1

    .line 34078742
    .line 34078743
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    const-string v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 34078748
    .line 34078749
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p1

    .line 34078753
    if-eqz p1, :cond_2

    .line 34078754
    .line 34078755
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$2;->this$0:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    .line 34078756
    .line 34078757
    invoke-virtual {p1, p2}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->updateDeviceInfo(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078758
    .line 34078759
    .line 34078760
    goto :goto_0

    .line 34078761
    :catch_0
    nop

    .line 34078762
    sget p1, Lhjd/b;->a:I

    .line 34078763
    .line 34078764
    if-eqz p1, :cond_2

    .line 34078765
    .line 34078766
    const-string p1, "KwaiAudioMonitorUtil"

    .line 34078767
    .line 34078768
    const-string p2, "headset receiver error"

    .line 34078769
    .line 34078770
    invoke-static {p1, p2}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078771
    .line 34078772
    .line 34078773
    :cond_2
    :goto_0
    return-void
.end method
