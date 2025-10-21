.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncGetBluetoothProfile()V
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
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$4;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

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
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$4;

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
    const-string v1, "[StannisAudioManager] asyncGetmAdapter"

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 720922
    .line 720923
    .line 720924
    move-result-wide v1

    .line 720925
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    const-string v1, "StannisAudioManager"

    .line 720933
    .line 720934
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720935
    .line 720936
    .line 720937
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$4;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720938
    .line 720939
    const-string v2, "dqn0lybk/xjffq/uucopju/cvfjq/knrm0TvbpoktCvfjqNcochgs&5"

    .line 720940
    .line 720941
    invoke-static {v2}, Lcom/kwai/privacykit/interceptor/a;->c(Ljava/lang/String;)Landroid/bluetooth/BluetoothAdapter;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    iput-object v2, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 720946
    .line 720947
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$4;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720948
    .line 720949
    iget-object v2, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 720950
    .line 720951
    if-nez v2, :cond_1

    .line 720952
    .line 720953
    const-string v0, "[StannisAudioManager] getDefaultAdapter fail! "

    .line 720954
    .line 720955
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    goto :goto_1

    .line 720959
    :cond_1
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->profileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720960
    .line 720961
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720962
    .line 720963
    .line 720964
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$4;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720965
    .line 720966
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 720967
    .line 720968
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 720969
    .line 720970
    .line 720971
    move-result v0

    .line 720972
    if-eqz v0, :cond_2

    .line 720973
    .line 720974
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$4;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720975
    .line 720976
    iget-object v2, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    .line 720977
    .line 720978
    if-nez v2, :cond_2

    .line 720979
    .line 720980
    iget-object v2, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 720981
    .line 720982
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->context:Landroid/content/Context;

    .line 720983
    .line 720984
    const/4 v4, 0x1

    .line 720985
    invoke-virtual {v2, v3, v0, v4}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    .line 720986
    .line 720987
    .line 720988
    move-result v0

    .line 720989
    if-nez v0, :cond_2

    .line 720990
    .line 720991
    const-string v0, "[StannisAudioManager] getProfileProxy HEADSET fail!"

    .line 720992
    .line 720993
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720994
    .line 720995
    .line 720996
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$4;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720997
    .line 720998
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->profileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720999
    .line 721000
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 721001
    .line 721002
    .line 721003
    goto :goto_1

    .line 721004
    :catchall_0
    move-exception v0

    .line 721005
    goto :goto_2

    .line 721006
    :catch_0
    move-exception v0

    .line 721007
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 721008
    .line 721009
    .line 721010
    const-string v0, "[StannisAudioManager] cannot get blue permission4!"

    .line 721011
    .line 721012
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721013
    .line 721014
    .line 721015
    goto :goto_0

    .line 721016
    :goto_1
    return-void

    .line 721017
    :goto_2
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$4;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 721018
    .line 721019
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->profileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 721020
    .line 721021
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 721022
    .line 721023
    .line 721024
    throw v0
.end method
