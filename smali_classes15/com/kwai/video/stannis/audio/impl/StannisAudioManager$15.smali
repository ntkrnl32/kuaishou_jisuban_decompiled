.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->uploadDeviceInfo()V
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
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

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
    .locals 11

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const-string v1, "mic mute:"

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720918
    .line 720919
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720920
    .line 720921
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isMicrophoneMute()Z

    .line 720922
    .line 720923
    .line 720924
    move-result v1

    .line 720925
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    const-string v1, ", sco:"

    .line 720929
    .line 720930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720934
    .line 720935
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720936
    .line 720937
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isBluetoothScoOn()Z

    .line 720938
    .line 720939
    .line 720940
    move-result v1

    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v8

    .line 720948
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720951
    .line 720952
    .line 720953
    const-string v1, "spk on:"

    .line 720954
    .line 720955
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720959
    .line 720960
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720961
    .line 720962
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isSpeakerphoneOn()Z

    .line 720963
    .line 720964
    .line 720965
    move-result v1

    .line 720966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v9

    .line 720973
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720974
    .line 720975
    iget-object v2, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioCommon:Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 720976
    .line 720977
    iget-boolean v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 720978
    .line 720979
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720980
    .line 720981
    iget-boolean v4, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 720982
    .line 720983
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720984
    .line 720985
    iget-boolean v5, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 720986
    .line 720987
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720988
    .line 720989
    iget-boolean v6, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isEnableHeadphoneMonitor:Z

    .line 720990
    .line 720991
    const/4 v7, 0x0

    .line 720992
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$15;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720993
    .line 720994
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720995
    .line 720996
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getMode()I

    .line 720997
    .line 720998
    .line 720999
    move-result v0

    .line 721000
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v10

    .line 721004
    invoke-virtual/range {v2 .. v10}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->uploadDeviceInfo(ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 721005
    .line 721006
    .line 721007
    return-void
.end method
