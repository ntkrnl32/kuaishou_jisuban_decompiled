.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setScoOff()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$7;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$7;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v0, "StannisAudioManager"

    .line 720908
    .line 720909
    const-string v1, "[StannisAudioManager] setScoOff start"

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$7;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720915
    .line 720916
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720917
    .line 720918
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$7;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720922
    .line 720923
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720924
    .line 720925
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->stopBluetoothSco()V

    .line 720926
    .line 720927
    .line 720928
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$7;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720929
    .line 720930
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720931
    .line 720932
    const/4 v2, 0x0

    .line 720933
    invoke-virtual {v1, v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setBluetoothScoOn(Z)V

    .line 720934
    .line 720935
    .line 720936
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$7;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720937
    .line 720938
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720939
    .line 720940
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720941
    .line 720942
    .line 720943
    const-string v1, "[StannisAudioManager] setScoOff end"

    .line 720944
    .line 720945
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720946
    .line 720947
    .line 720948
    return-void
.end method
