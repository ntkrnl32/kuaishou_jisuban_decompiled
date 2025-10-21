.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->startCheckScoThread()V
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
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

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
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;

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
    const-string v1, "[StannisAudioManager] checkScoThread start.."

    .line 720910
    .line 720911
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720912
    .line 720913
    .line 720914
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720915
    .line 720916
    iget-boolean v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectThreadRunning:Z

    .line 720917
    .line 720918
    if-eqz v1, :cond_4

    .line 720919
    .line 720920
    const-wide/16 v1, 0x3e8

    .line 720921
    .line 720922
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 720923
    .line 720924
    .line 720925
    goto :goto_1

    .line 720926
    :catch_0
    move-exception v1

    .line 720927
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 720928
    .line 720929
    .line 720930
    :goto_1
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720931
    .line 720932
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720933
    .line 720934
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 720935
    .line 720936
    .line 720937
    move-result v1

    .line 720938
    const-string v2, "[StannisAudioManager] checkScoThread run start"

    .line 720939
    .line 720940
    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    if-eqz v1, :cond_3

    .line 720944
    .line 720945
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720946
    .line 720947
    invoke-virtual {v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnect()Z

    .line 720948
    .line 720949
    .line 720950
    move-result v1

    .line 720951
    const/4 v2, 0x0

    .line 720952
    if-eqz v1, :cond_2

    .line 720953
    .line 720954
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720955
    .line 720956
    iget v3, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectCount:I

    .line 720957
    .line 720958
    const/4 v4, 0x1

    .line 720959
    add-int/2addr v3, v4

    .line 720960
    iput v3, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectCount:I

    .line 720961
    .line 720962
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720965
    .line 720966
    .line 720967
    const-string v3, "[StannisAudioManager] checkScoThread sco not connected: "

    .line 720968
    .line 720969
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720973
    .line 720974
    iget v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectCount:I

    .line 720975
    .line 720976
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v1

    .line 720983
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720984
    .line 720985
    .line 720986
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720987
    .line 720988
    iget v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectCount:I

    .line 720989
    .line 720990
    const/4 v3, 0x5

    .line 720991
    if-le v1, v3, :cond_1

    .line 720992
    .line 720993
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720994
    .line 720995
    const-string v3, "checkScoIsNotConnectCount > 5"

    .line 720996
    .line 720997
    invoke-virtual {v1, v3, v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->resetDevice(Ljava/lang/String;Z)V

    .line 720998
    .line 720999
    .line 721000
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 721001
    .line 721002
    iput-boolean v2, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectThreadRunning:Z

    .line 721003
    .line 721004
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 721005
    .line 721006
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 721007
    .line 721008
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 721009
    .line 721010
    .line 721011
    const-string v1, "[StannisAudioManager] checkScoThread run end, sco restart"

    .line 721012
    .line 721013
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 721014
    .line 721015
    .line 721016
    goto :goto_2

    .line 721017
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 721018
    .line 721019
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 721020
    .line 721021
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 721022
    .line 721023
    .line 721024
    const-string v1, "[StannisAudioManager] checkScoThread run end"

    .line 721025
    .line 721026
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 721027
    .line 721028
    .line 721029
    goto :goto_0

    .line 721030
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 721031
    .line 721032
    iput-boolean v2, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->checkScoIsNotConnectThreadRunning:Z

    .line 721033
    .line 721034
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$12;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 721035
    .line 721036
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 721037
    .line 721038
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 721039
    .line 721040
    .line 721041
    const-string v1, "[StannisAudioManager] checkScoThread run end, sco connected"

    .line 721042
    .line 721043
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 721044
    .line 721045
    .line 721046
    goto :goto_2

    .line 721047
    :cond_3
    const-string v1, "[StannisAudioManager] checkScoThread tryLock failed."

    .line 721048
    .line 721049
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 721050
    .line 721051
    .line 721052
    goto/16 :goto_0

    .line 721053
    .line 721054
    :cond_4
    :goto_2
    const-string v1, "[StannisAudioManager] checkScoThread end."

    .line 721055
    .line 721056
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 721057
    .line 721058
    .line 721059
    return-void
.end method
