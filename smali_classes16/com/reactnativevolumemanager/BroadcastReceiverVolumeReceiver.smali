.class public Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver;
.super Lloc/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver$VolumeBroadcastReceiver;
    }
.end annotation


# instance fields
.field public final e:Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver$VolumeBroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lloc/d;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    new-instance p1, Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver$VolumeBroadcastReceiver;

    .line 16842767
    .line 16842768
    const/4 v0, 0x0

    .line 16842769
    invoke-direct {p1, p0, v0}, Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver$VolumeBroadcastReceiver;-><init>(Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver;Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver$a;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver;->e:Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver$VolumeBroadcastReceiver;

    .line 16842773
    .line 16842774
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 262144
    const-class v0, Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 262156
    .line 262157
    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    .line 262158
    .line 262159
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0}, Lloc/d;->a()Landroid/content/Context;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    iget-object v2, p0, Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver;->e:Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver$VolumeBroadcastReceiver;

    .line 262167
    .line 262168
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver;->e:Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver$VolumeBroadcastReceiver;

    .line 262172
    .line 262173
    const/4 v1, 0x1

    .line 262174
    invoke-virtual {v0, v1}, Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver$VolumeBroadcastReceiver;->a(Z)V

    .line 262175
    .line 262176
    .line 262177
    const-string v0, "VolumeReceiver"

    .line 262178
    .line 262179
    const-string v1, "Registered volume receiver"

    .line 262180
    .line 262181
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    return-void
.end method

.method public d()V
    .locals 3

    .line 262144
    const-class v0, Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver;->e:Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver$VolumeBroadcastReceiver;

    .line 262156
    .line 262157
    iget-boolean v0, v0, Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver$VolumeBroadcastReceiver;->a:Z

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    :try_start_0
    invoke-virtual {p0}, Lloc/d;->a()Landroid/content/Context;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iget-object v1, p0, Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver;->e:Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver$VolumeBroadcastReceiver;

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver;->e:Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver$VolumeBroadcastReceiver;

    .line 262171
    .line 262172
    const/4 v1, 0x0

    .line 262173
    invoke-virtual {v0, v1}, Lcom/reactnativevolumemanager/BroadcastReceiverVolumeReceiver$VolumeBroadcastReceiver;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :catchall_0
    move-exception v0

    .line 262178
    const-string v1, "VolumeReceiver"

    .line 262179
    .line 262180
    const-string v2, "Error unregistering volume receiver"

    .line 262181
    .line 262182
    invoke-static {v1, v2, v0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    :goto_0
    return-void
.end method
