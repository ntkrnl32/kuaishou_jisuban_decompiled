.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->onAudioFocusChange(I)V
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
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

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
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720908
    .line 720909
    iget-boolean v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    .line 720910
    .line 720911
    if-nez v0, :cond_5

    .line 720912
    .line 720913
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720914
    .line 720915
    const/4 v1, 0x1

    .line 720916
    iput-boolean v1, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioFocusGain:Z

    .line 720917
    .line 720918
    const/16 v0, 0x100

    .line 720919
    .line 720920
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720921
    .line 720922
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720923
    .line 720924
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720925
    .line 720926
    .line 720927
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720928
    .line 720929
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 720930
    .line 720931
    if-eqz v1, :cond_1

    .line 720932
    .line 720933
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 720934
    .line 720935
    .line 720936
    move-result v0

    .line 720937
    :cond_1
    const/16 v1, 0xd00

    .line 720938
    .line 720939
    if-ne v0, v1, :cond_4

    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720942
    .line 720943
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 720944
    .line 720945
    const/4 v2, 0x0

    .line 720946
    if-eqz v1, :cond_2

    .line 720947
    .line 720948
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioDevice;->isRecording()Z

    .line 720949
    .line 720950
    .line 720951
    move-result v1

    .line 720952
    goto :goto_0

    .line 720953
    :cond_2
    const/4 v1, 0x0

    .line 720954
    :goto_0
    if-eqz v1, :cond_4

    .line 720955
    .line 720956
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720957
    .line 720958
    iget-object v3, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720959
    .line 720960
    invoke-virtual {v3}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    .line 720961
    .line 720962
    .line 720963
    move-result v3

    .line 720964
    iput-boolean v3, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    .line 720965
    .line 720966
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720967
    .line 720968
    iget-boolean v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 720969
    .line 720970
    const-string v3, "StannisAudioManager"

    .line 720971
    .line 720972
    if-eqz v1, :cond_3

    .line 720973
    .line 720974
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720975
    .line 720976
    iget-boolean v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothScoConnected:Z

    .line 720977
    .line 720978
    if-eqz v1, :cond_3

    .line 720979
    .line 720980
    const-string v0, "[StannisAudioManager] onAudioFocusChange do not resetAudioRecord Done"

    .line 720981
    .line 720982
    invoke-static {v3, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720983
    .line 720984
    .line 720985
    goto :goto_1

    .line 720986
    :cond_3
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720987
    .line 720988
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->stopRecording()Z

    .line 720989
    .line 720990
    .line 720991
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720992
    .line 720993
    invoke-virtual {v1, v0, v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->startRecording(II)Z

    .line 720994
    .line 720995
    .line 720996
    const-string v0, "[StannisAudioManager] onAudioFocusChange resetAudioRecord Done"

    .line 720997
    .line 720998
    invoke-static {v3, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720999
    .line 721000
    .line 721001
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$10;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 721002
    .line 721003
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 721004
    .line 721005
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 721006
    .line 721007
    .line 721008
    :cond_5
    return-void
.end method
