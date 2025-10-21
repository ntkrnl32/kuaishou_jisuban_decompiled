.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;JLcom/kwai/video/stannis/observers/StannisNotifyObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Landroid/content/Context;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$1;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$1;->val$context:Landroid/content/Context;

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
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$1;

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$1;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720908
    .line 720909
    const-string v1, "dqn0lybk/xjffq/uucopju/cvfjq/knrm0TvbpoktCvfjqNcochgs&2"

    .line 720910
    .line 720911
    invoke-static {v1}, Lcom/kwai/privacykit/interceptor/a;->c(Ljava/lang/String;)Landroid/bluetooth/BluetoothAdapter;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v1

    .line 720915
    iput-object v1, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 720916
    .line 720917
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$1;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720918
    .line 720919
    iget-object v1, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 720920
    .line 720921
    const-string v2, "StannisAudioManager"

    .line 720922
    .line 720923
    if-nez v1, :cond_1

    .line 720924
    .line 720925
    const-string v0, "[StannisAudioManager] getDefaultAdapter fail! "

    .line 720926
    .line 720927
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720928
    .line 720929
    .line 720930
    goto :goto_1

    .line 720931
    :cond_1
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->profileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720932
    .line 720933
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720934
    .line 720935
    .line 720936
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720939
    .line 720940
    .line 720941
    const-string v1, "[StannisAudioManager] getDefaultAdapter "

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$1;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720947
    .line 720948
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 720949
    .line 720950
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$1;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720961
    .line 720962
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 720963
    .line 720964
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 720965
    .line 720966
    .line 720967
    move-result v0

    .line 720968
    if-eqz v0, :cond_3

    .line 720969
    .line 720970
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$1;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720971
    .line 720972
    iget-object v1, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    .line 720973
    .line 720974
    if-nez v1, :cond_3

    .line 720975
    .line 720976
    iget-object v1, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 720977
    .line 720978
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$1;->val$context:Landroid/content/Context;

    .line 720979
    .line 720980
    const/4 v4, 0x1

    .line 720981
    invoke-virtual {v1, v3, v0, v4}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    .line 720982
    .line 720983
    .line 720984
    move-result v0

    .line 720985
    if-nez v0, :cond_2

    .line 720986
    .line 720987
    const-string v0, "[StannisAudioManager] getProfileProxy HEADSET fail!"

    .line 720988
    .line 720989
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720990
    .line 720991
    .line 720992
    goto :goto_0

    .line 720993
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720996
    .line 720997
    .line 720998
    const-string v1, "[StannisAudioManager] getDefaultAdapter succeed"

    .line 720999
    .line 721000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721001
    .line 721002
    .line 721003
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$1;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 721004
    .line 721005
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 721006
    .line 721007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    .line 721010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v0

    .line 721014
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721015
    .line 721016
    .line 721017
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$1;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 721018
    .line 721019
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->profileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 721020
    .line 721021
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 721022
    .line 721023
    .line 721024
    goto :goto_1

    .line 721025
    :catchall_0
    move-exception v0

    .line 721026
    goto :goto_2

    .line 721027
    :catch_0
    move-exception v0

    .line 721028
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 721029
    .line 721030
    .line 721031
    const-string v0, "[StannisAudioManager] cannot get blue permission!"

    .line 721032
    .line 721033
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721034
    .line 721035
    .line 721036
    goto :goto_0

    .line 721037
    :goto_1
    return-void

    .line 721038
    :goto_2
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$1;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 721039
    .line 721040
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->profileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 721041
    .line 721042
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 721043
    .line 721044
    .line 721045
    throw v0
.end method
