.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$18;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setSpeakerOn(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

.field public final synthetic val$finalNeedResetDevice:Z

.field public final synthetic val$isOn:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;ZZ)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$18;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 57933825
    .line 57933826
    iput-boolean p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$18;->val$isOn:Z

    .line 57933827
    .line 57933828
    iput-boolean p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$18;->val$finalNeedResetDevice:Z

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$18;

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$18;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720908
    .line 720909
    iget v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 720910
    .line 720911
    if-nez v0, :cond_3

    .line 720912
    .line 720913
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$18;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720914
    .line 720915
    iget-boolean v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 720916
    .line 720917
    if-nez v0, :cond_3

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$18;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720920
    .line 720921
    iget-boolean v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 720922
    .line 720923
    if-nez v0, :cond_3

    .line 720924
    .line 720925
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$18;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720926
    .line 720927
    iget-boolean v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isBluetoothConnected:Z

    .line 720928
    .line 720929
    if-nez v0, :cond_3

    .line 720930
    .line 720931
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$18;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720932
    .line 720933
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 720934
    .line 720935
    if-eqz v0, :cond_2

    .line 720936
    .line 720937
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 720938
    .line 720939
    .line 720940
    move-result v0

    .line 720941
    const/16 v1, 0xd00

    .line 720942
    .line 720943
    if-eq v0, v1, :cond_1

    .line 720944
    .line 720945
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$18;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720946
    .line 720947
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 720948
    .line 720949
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 720950
    .line 720951
    .line 720952
    move-result v0

    .line 720953
    const/16 v1, 0xe00

    .line 720954
    .line 720955
    if-ne v0, v1, :cond_2

    .line 720956
    .line 720957
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720960
    .line 720961
    .line 720962
    const-string v1, "[StannisAudioManager] only setSpeakerOn = "

    .line 720963
    .line 720964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$18;->val$isOn:Z

    .line 720968
    .line 720969
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v0

    .line 720976
    const-string v1, "StannisAudioManager"

    .line 720977
    .line 720978
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720979
    .line 720980
    .line 720981
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$18;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720982
    .line 720983
    iget-boolean v1, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetSpeakerOn:Z

    .line 720984
    .line 720985
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->setSpeakerOnWrapper(Z)V

    .line 720986
    .line 720987
    .line 720988
    goto :goto_0

    .line 720989
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720992
    .line 720993
    .line 720994
    const-string v1, "switchnum:"

    .line 720995
    .line 720996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$18;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 721000
    .line 721001
    iget v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->switchnum:I

    .line 721002
    .line 721003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    const-string v1, " setSpeakerOn "

    .line 721007
    .line 721008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$18;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 721012
    .line 721013
    iget-boolean v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetSpeakerOn:Z

    .line 721014
    .line 721015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v0

    .line 721022
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$18;->val$finalNeedResetDevice:Z

    .line 721023
    .line 721024
    if-eqz v1, :cond_3

    .line 721025
    .line 721026
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$18;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 721027
    .line 721028
    const/4 v2, 0x0

    .line 721029
    invoke-virtual {v1, v0, v2}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->resetDevice(Ljava/lang/String;Z)V

    .line 721030
    .line 721031
    .line 721032
    :cond_3
    :goto_0
    return-void
.end method
