.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->onServiceDisconnected(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

.field public final synthetic val$profile:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;I)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 40501249
    .line 40501250
    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;->val$profile:I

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
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;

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
    iget v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;->val$profile:I

    .line 720908
    .line 720909
    const/4 v1, 0x1

    .line 720910
    if-ne v0, v1, :cond_2

    .line 720911
    .line 720912
    const-string v0, "StannisAudioManager"

    .line 720913
    .line 720914
    const-string v2, "onServiceDisconnected _profile BluetoohProxy: HEADSET Disconnected"

    .line 720915
    .line 720916
    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720917
    .line 720918
    .line 720919
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720920
    .line 720921
    iget-object v2, v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->profileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720922
    .line 720923
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720924
    .line 720925
    .line 720926
    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720927
    .line 720928
    iget-object v3, v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    .line 720929
    .line 720930
    if-eqz v3, :cond_1

    .line 720931
    .line 720932
    iget-object v2, v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 720933
    .line 720934
    invoke-virtual {v2, v1, v3}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    .line 720935
    .line 720936
    .line 720937
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720938
    .line 720939
    const/4 v2, 0x0

    .line 720940
    iput-object v2, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720941
    .line 720942
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720943
    .line 720944
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->profileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720945
    .line 720946
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720947
    .line 720948
    .line 720949
    goto :goto_2

    .line 720950
    :catchall_0
    move-exception v0

    .line 720951
    goto :goto_1

    .line 720952
    :catch_0
    move-exception v1

    .line 720953
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 720954
    .line 720955
    .line 720956
    const-string v1, "[StannisAudioManager] cannot get blue permission3!"

    .line 720957
    .line 720958
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720959
    .line 720960
    .line 720961
    goto :goto_0

    .line 720962
    :goto_1
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$3;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 720963
    .line 720964
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->profileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720965
    .line 720966
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 720967
    .line 720968
    .line 720969
    throw v0

    .line 720970
    :cond_2
    :goto_2
    return-void
.end method
