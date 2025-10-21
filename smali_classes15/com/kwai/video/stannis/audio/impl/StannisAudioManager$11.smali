.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$11;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyAudioDeviceStatus(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

.field public final synthetic val$status:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;I)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$11;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 40501249
    .line 40501250
    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$11;->val$status:I

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$11;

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$11;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720912
    .line 720913
    .line 720914
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$11;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720915
    .line 720916
    iget-object v1, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceStatusListener:Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;

    .line 720917
    .line 720918
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720919
    .line 720920
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720921
    .line 720922
    .line 720923
    if-eqz v1, :cond_1

    .line 720924
    .line 720925
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720928
    .line 720929
    .line 720930
    const-string v2, "[StannisAudioManager] notifyAudioDeviceStatus: status = "

    .line 720931
    .line 720932
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$11;->val$status:I

    .line 720936
    .line 720937
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    const-string v2, "StannisAudioManager"

    .line 720945
    .line 720946
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$11;->val$status:I

    .line 720950
    .line 720951
    invoke-interface {v1, v0}, Lcom/kwai/video/stannis/observers/StannisAudioDeviceStatusObserver;->onAudioDeviceStatusChange(I)V

    .line 720952
    .line 720953
    .line 720954
    :cond_1
    return-void
.end method
