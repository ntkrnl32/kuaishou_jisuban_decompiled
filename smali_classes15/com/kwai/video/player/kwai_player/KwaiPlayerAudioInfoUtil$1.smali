.class public Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->updateAudioInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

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
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;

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
    const/4 v0, 0x1

    .line 720908
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    .line 720909
    .line 720910
    iget-object v2, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mContext:Landroid/content/Context;

    .line 720911
    .line 720912
    if-eqz v2, :cond_7

    .line 720913
    .line 720914
    iget-object v2, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mAudioManager:Landroid/media/AudioManager;

    .line 720915
    .line 720916
    if-nez v2, :cond_1

    .line 720917
    .line 720918
    goto :goto_4

    .line 720919
    :cond_1
    const/4 v3, 0x3

    .line 720920
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 720921
    .line 720922
    .line 720923
    move-result v2

    .line 720924
    iput v2, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentSystemVolume:I

    .line 720925
    .line 720926
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    .line 720927
    .line 720928
    iget-object v2, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mAudioManager:Landroid/media/AudioManager;

    .line 720929
    .line 720930
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 720931
    .line 720932
    .line 720933
    move-result v2

    .line 720934
    iput v2, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mMaxSystemVolume:I

    .line 720935
    .line 720936
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720937
    .line 720938
    const/16 v2, 0x17

    .line 720939
    .line 720940
    if-le v1, v2, :cond_6

    .line 720941
    .line 720942
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    .line 720943
    .line 720944
    iget-object v1, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mAudioManager:Landroid/media/AudioManager;

    .line 720945
    .line 720946
    const/4 v2, 0x2

    .line 720947
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    if-eqz v1, :cond_6

    .line 720952
    .line 720953
    array-length v2, v1

    .line 720954
    const/4 v4, 0x0

    .line 720955
    :goto_0
    if-ge v4, v2, :cond_6

    .line 720956
    .line 720957
    aget-object v5, v1, v4

    .line 720958
    .line 720959
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 720960
    .line 720961
    .line 720962
    move-result v6

    .line 720963
    const/4 v7, 0x7

    .line 720964
    if-eq v6, v7, :cond_5

    .line 720965
    .line 720966
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 720967
    .line 720968
    .line 720969
    move-result v6

    .line 720970
    const/16 v7, 0x8

    .line 720971
    .line 720972
    if-ne v6, v7, :cond_2

    .line 720973
    .line 720974
    goto :goto_2

    .line 720975
    :cond_2
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 720976
    .line 720977
    .line 720978
    move-result v6

    .line 720979
    const/4 v7, 0x4

    .line 720980
    if-eq v6, v7, :cond_4

    .line 720981
    .line 720982
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 720983
    .line 720984
    .line 720985
    move-result v5

    .line 720986
    if-ne v5, v3, :cond_3

    .line 720987
    .line 720988
    goto :goto_1

    .line 720989
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 720990
    .line 720991
    goto :goto_0

    .line 720992
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    .line 720993
    .line 720994
    const-string v2, "headset"

    .line 720995
    .line 720996
    iput-object v2, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentDeviceType:Ljava/lang/String;

    .line 720997
    .line 720998
    goto :goto_3

    .line 720999
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    .line 721000
    .line 721001
    const-string v2, "bluetooth"

    .line 721002
    .line 721003
    iput-object v2, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentDeviceType:Ljava/lang/String;

    .line 721004
    .line 721005
    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    .line 721006
    .line 721007
    iget-object v1, v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mLastThreadReturned:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 721008
    .line 721009
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721010
    .line 721011
    .line 721012
    goto :goto_5

    .line 721013
    :cond_7
    :goto_4
    return-void

    .line 721014
    :catch_0
    move-exception v1

    .line 721015
    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    .line 721016
    .line 721017
    iget-object v2, v2, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mLastThreadReturned:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 721018
    .line 721019
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 721020
    .line 721021
    .line 721022
    sget v0, Lhjd/b;->a:I

    .line 721023
    .line 721024
    if-eqz v0, :cond_8

    .line 721025
    .line 721026
    const-string v0, "KwaiPlayerAudioInfoUtil"

    .line 721027
    .line 721028
    const-string/jumbo v2, "update audio info failed: "

    .line 721029
    .line 721030
    .line 721031
    invoke-static {v0, v2, v1}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721032
    .line 721033
    .line 721034
    :cond_8
    :goto_5
    return-void
.end method
