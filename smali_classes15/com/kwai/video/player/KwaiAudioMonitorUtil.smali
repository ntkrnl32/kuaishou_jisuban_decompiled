.class public Lcom/kwai/video/player/KwaiAudioMonitorUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static appContext:Landroid/content/Context;

.field public static instance:Lcom/kwai/video/player/KwaiAudioMonitorUtil;


# instance fields
.field public audioManager:Landroid/media/AudioManager;

.field public currentAudioDeviceDescription:Ljava/lang/String;

.field public currentVolume:I

.field public headsetReceiver:Landroid/content/BroadcastReceiver;

.field public maxVolume:I

.field public volumeReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentVolume:I

    .line 327696
    .line 327697
    iput v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->maxVolume:I

    .line 327698
    .line 327699
    const-string/jumbo v0, "unknown"

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    .line 327703
    .line 327704
    sget-object v0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->appContext:Landroid/content/Context;

    .line 327705
    .line 327706
    if-nez v0, :cond_1

    .line 327707
    .line 327708
    return-void

    .line 327709
    :cond_1
    const-string v1, "audio"

    .line 327710
    .line 327711
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    check-cast v0, Landroid/media/AudioManager;

    .line 327716
    .line 327717
    iput-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->audioManager:Landroid/media/AudioManager;

    .line 327718
    .line 327719
    invoke-virtual {p0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->initVolumeInfo()V

    .line 327720
    .line 327721
    .line 327722
    invoke-virtual {p0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->initDeviceInfo()V

    .line 327723
    .line 327724
    .line 327725
    invoke-virtual {p0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->registerReceivers()V

    .line 327726
    .line 327727
    .line 327728
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/kwai/video/player/KwaiAudioMonitorUtil;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    const/4 v1, 0x0

    .line 327684
    :try_start_0
    const-string v2, "2"

    .line 327685
    .line 327686
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327691
    .line 327692
    if-eq v1, v2, :cond_0

    .line 327693
    .line 327694
    check-cast v1, Lcom/kwai/video/player/KwaiAudioMonitorUtil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327695
    .line 327696
    monitor-exit v0

    .line 327697
    return-object v1

    .line 327698
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->instance:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    .line 327699
    .line 327700
    if-nez v1, :cond_1

    .line 327701
    .line 327702
    new-instance v1, Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    .line 327703
    .line 327704
    invoke-direct {v1}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;-><init>()V

    .line 327705
    .line 327706
    .line 327707
    sput-object v1, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->instance:Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    .line 327708
    .line 327709
    :cond_1
    sget-object v1, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->instance:Lcom/kwai/video/player/KwaiAudioMonitorUtil;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327710
    .line 327711
    monitor-exit v0

    .line 327712
    return-object v1

    .line 327713
    :catchall_0
    move-exception v1

    .line 327714
    monitor-exit v0

    .line 327715
    throw v1
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    sget-object v0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->appContext:Landroid/content/Context;

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    sput-object p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->appContext:Landroid/content/Context;

    .line 16842757
    .line 16842758
    :cond_0
    return-void
.end method


# virtual methods
.method public final copyDeviceDescription()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    .line 196620
    .line 196621
    invoke-static {v0}, Lcom/kwai/video/player/KsAudioMonitorMirror;->setSystemOutputDevice(Ljava/lang/String;)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public copyVolumeState()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentVolume:I

    .line 327692
    .line 327693
    iget v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->maxVolume:I

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/player/KsAudioMonitorMirror;->setSystemVolume(II)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public final getDeviceTypeString(I)Ljava/lang/String;
    .locals 3

    .line 25034752
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25034753
    .line 25034754
    const-string/jumbo v1, "unknown"

    .line 25034755
    .line 25034756
    .line 25034757
    const/16 v2, 0x17

    .line 25034758
    .line 25034759
    if-lt v0, v2, :cond_3

    .line 25034760
    .line 25034761
    const/4 v0, 0x2

    .line 25034762
    if-eq p1, v0, :cond_2

    .line 25034763
    .line 25034764
    const/4 v0, 0x3

    .line 25034765
    if-eq p1, v0, :cond_1

    .line 25034766
    .line 25034767
    const/4 v0, 0x4

    .line 25034768
    if-eq p1, v0, :cond_1

    .line 25034769
    .line 25034770
    const/4 v0, 0x7

    .line 25034771
    if-eq p1, v0, :cond_0

    .line 25034772
    .line 25034773
    const/16 v0, 0x8

    .line 25034774
    .line 25034775
    if-eq p1, v0, :cond_0

    .line 25034776
    .line 25034777
    return-object v1

    .line 25034778
    :cond_0
    const-string p1, "bluetooth"

    .line 25034779
    .line 25034780
    return-object p1

    .line 25034781
    :cond_1
    const-string p1, "headset"

    .line 25034782
    .line 25034783
    return-object p1

    .line 25034784
    :cond_2
    const-string p1, "speaker"

    .line 25034785
    .line 25034786
    return-object p1

    .line 25034787
    :cond_3
    return-object v1
.end method

.method public final initDeviceInfo()V
    .locals 7

    .line 720896
    const-string v0, "KwaiAudioMonitorUtil"

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    .line 720899
    .line 720900
    const-string v2, "4"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720910
    .line 720911
    const/16 v2, 0x17

    .line 720912
    .line 720913
    if-lt v1, v2, :cond_7

    .line 720914
    .line 720915
    iget-object v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->audioManager:Landroid/media/AudioManager;

    .line 720916
    .line 720917
    const/4 v2, 0x2

    .line 720918
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    const-string v2, "speaker"

    .line 720923
    .line 720924
    iput-object v2, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    .line 720925
    .line 720926
    array-length v2, v1

    .line 720927
    const/4 v3, 0x0

    .line 720928
    :goto_0
    if-ge v3, v2, :cond_5

    .line 720929
    .line 720930
    aget-object v4, v1, v3

    .line 720931
    .line 720932
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->isSink()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v5

    .line 720936
    if-eqz v5, :cond_4

    .line 720937
    .line 720938
    invoke-virtual {p0, v4}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->isDeviceActive(Landroid/media/AudioDeviceInfo;)Z

    .line 720939
    .line 720940
    .line 720941
    move-result v5

    .line 720942
    if-eqz v5, :cond_4

    .line 720943
    .line 720944
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 720945
    .line 720946
    .line 720947
    move-result v5

    .line 720948
    const/4 v6, 0x7

    .line 720949
    if-eq v5, v6, :cond_3

    .line 720950
    .line 720951
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 720952
    .line 720953
    .line 720954
    move-result v5

    .line 720955
    const/16 v6, 0x8

    .line 720956
    .line 720957
    if-ne v5, v6, :cond_1

    .line 720958
    .line 720959
    goto :goto_1

    .line 720960
    :cond_1
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 720961
    .line 720962
    .line 720963
    move-result v5

    .line 720964
    const/4 v6, 0x4

    .line 720965
    if-eq v5, v6, :cond_2

    .line 720966
    .line 720967
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 720968
    .line 720969
    .line 720970
    move-result v5

    .line 720971
    const/4 v6, 0x3

    .line 720972
    if-ne v5, v6, :cond_4

    .line 720973
    .line 720974
    :cond_2
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 720975
    .line 720976
    .line 720977
    move-result v1

    .line 720978
    invoke-virtual {p0, v1}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->getDeviceTypeString(I)Ljava/lang/String;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v1

    .line 720982
    iput-object v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    .line 720983
    .line 720984
    goto :goto_2

    .line 720985
    :cond_3
    :goto_1
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 720986
    .line 720987
    .line 720988
    move-result v1

    .line 720989
    invoke-virtual {p0, v1}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->getDeviceTypeString(I)Ljava/lang/String;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v1

    .line 720993
    iput-object v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    .line 720994
    .line 720995
    goto :goto_2

    .line 720996
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 720997
    .line 720998
    goto :goto_0

    .line 720999
    :cond_5
    :goto_2
    sget v1, Lhjd/b;->a:I

    .line 721000
    .line 721001
    if-eqz v1, :cond_6

    .line 721002
    .line 721003
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721006
    .line 721007
    .line 721008
    const-string v2, "Init system device: "

    .line 721009
    .line 721010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721011
    .line 721012
    .line 721013
    iget-object v2, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    .line 721014
    .line 721015
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v1

    .line 721022
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721023
    .line 721024
    .line 721025
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->copyDeviceDescription()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721026
    .line 721027
    .line 721028
    goto :goto_3

    .line 721029
    :catch_0
    nop

    .line 721030
    sget v1, Lhjd/b;->a:I

    .line 721031
    .line 721032
    if-eqz v1, :cond_7

    .line 721033
    .line 721034
    const-string v1, "Init system device failed"

    .line 721035
    .line 721036
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721037
    .line 721038
    .line 721039
    :cond_7
    :goto_3
    return-void
.end method

.method public final initVolumeInfo()V
    .locals 3

    .line 720896
    const-string v0, "KwaiAudioMonitorUtil"

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    .line 720899
    .line 720900
    const-string v2, "3"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->audioManager:Landroid/media/AudioManager;

    .line 720910
    .line 720911
    const/4 v2, 0x3

    .line 720912
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 720913
    .line 720914
    .line 720915
    move-result v1

    .line 720916
    iput v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentVolume:I

    .line 720917
    .line 720918
    iget-object v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->audioManager:Landroid/media/AudioManager;

    .line 720919
    .line 720920
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 720921
    .line 720922
    .line 720923
    move-result v1

    .line 720924
    iput v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->maxVolume:I

    .line 720925
    .line 720926
    sget v1, Lhjd/b;->a:I

    .line 720927
    .line 720928
    if-eqz v1, :cond_1

    .line 720929
    .line 720930
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720933
    .line 720934
    .line 720935
    const-string v2, "Init system volume: "

    .line 720936
    .line 720937
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    iget v2, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentVolume:I

    .line 720941
    .line 720942
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    const-string v2, "/"

    .line 720946
    .line 720947
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    iget v2, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->maxVolume:I

    .line 720951
    .line 720952
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720960
    .line 720961
    .line 720962
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->copyVolumeState()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720963
    .line 720964
    .line 720965
    goto :goto_0

    .line 720966
    :catch_0
    nop

    .line 720967
    sget v1, Lhjd/b;->a:I

    .line 720968
    .line 720969
    if-eqz v1, :cond_2

    .line 720970
    .line 720971
    const-string v1, "Init system volume failed"

    .line 720972
    .line 720973
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720974
    .line 720975
    .line 720976
    :cond_2
    :goto_0
    return-void
.end method

.method public final isDeviceActive(Landroid/media/AudioDeviceInfo;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final registerReceivers()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    .line 720897
    .line 720898
    const-string v1, "7"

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
    new-instance v0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$1;

    .line 720908
    .line 720909
    invoke-direct {v0, p0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil$1;-><init>(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)V

    .line 720910
    .line 720911
    .line 720912
    iput-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->volumeReceiver:Landroid/content/BroadcastReceiver;

    .line 720913
    .line 720914
    new-instance v0, Landroid/content/IntentFilter;

    .line 720915
    .line 720916
    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    .line 720917
    .line 720918
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 720919
    .line 720920
    .line 720921
    sget-object v1, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->appContext:Landroid/content/Context;

    .line 720922
    .line 720923
    iget-object v2, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->volumeReceiver:Landroid/content/BroadcastReceiver;

    .line 720924
    .line 720925
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 720926
    .line 720927
    .line 720928
    new-instance v0, Lcom/kwai/video/player/KwaiAudioMonitorUtil$2;

    .line 720929
    .line 720930
    invoke-direct {v0, p0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil$2;-><init>(Lcom/kwai/video/player/KwaiAudioMonitorUtil;)V

    .line 720931
    .line 720932
    .line 720933
    iput-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->headsetReceiver:Landroid/content/BroadcastReceiver;

    .line 720934
    .line 720935
    new-instance v0, Landroid/content/IntentFilter;

    .line 720936
    .line 720937
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 720938
    .line 720939
    .line 720940
    const-string v1, "android.intent.action.HEADSET_PLUG"

    .line 720941
    .line 720942
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    const-string v1, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 720946
    .line 720947
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    sget-object v1, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->appContext:Landroid/content/Context;

    .line 720951
    .line 720952
    iget-object v2, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->headsetReceiver:Landroid/content/BroadcastReceiver;

    .line 720953
    .line 720954
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 720955
    .line 720956
    .line 720957
    return-void
.end method

.method public updateDeviceInfo(Landroid/content/Intent;)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    .line 17563649
    .line 17563650
    const-string v1, "8"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    .line 17563660
    .line 17563661
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563662
    .line 17563663
    const/16 v2, 0x17

    .line 17563664
    .line 17563665
    if-lt v1, v2, :cond_6

    .line 17563666
    .line 17563667
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v1

    .line 17563671
    const-string v2, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 17563672
    .line 17563673
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    const/4 v2, 0x2

    .line 17563678
    const/4 v3, -0x1

    .line 17563679
    const-string v4, "device "

    .line 17563680
    .line 17563681
    const-string v5, "KwaiAudioMonitorUtil"

    .line 17563682
    .line 17563683
    if-eqz v1, :cond_2

    .line 17563684
    .line 17563685
    const-string v1, "android.bluetooth.profile.extra.STATE"

    .line 17563686
    .line 17563687
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v6

    .line 17563691
    if-ne v6, v2, :cond_1

    .line 17563692
    .line 17563693
    const/4 p1, 0x7

    .line 17563694
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->getDeviceTypeString(I)Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object p1

    .line 17563698
    iput-object p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    .line 17563699
    .line 17563700
    sget p1, Lhjd/b;->a:I

    .line 17563701
    .line 17563702
    if-eqz p1, :cond_4

    .line 17563703
    .line 17563704
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    iget-object v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    .line 17563713
    .line 17563714
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object p1

    .line 17563721
    invoke-static {v5, p1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    goto/16 :goto_0

    .line 17563725
    .line 17563726
    :cond_1
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result p1

    .line 17563730
    if-nez p1, :cond_4

    .line 17563731
    .line 17563732
    invoke-virtual {p0, v2}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->getDeviceTypeString(I)Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object p1

    .line 17563736
    iput-object p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    .line 17563737
    .line 17563738
    sget p1, Lhjd/b;->a:I

    .line 17563739
    .line 17563740
    if-eqz p1, :cond_4

    .line 17563741
    .line 17563742
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    .line 17563750
    iget-object v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    .line 17563751
    .line 17563752
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p1

    .line 17563759
    invoke-static {v5, p1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563760
    .line 17563761
    .line 17563762
    goto :goto_0

    .line 17563763
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v1

    .line 17563767
    const-string v6, "android.intent.action.HEADSET_PLUG"

    .line 17563768
    .line 17563769
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v1

    .line 17563773
    if-eqz v1, :cond_4

    .line 17563774
    .line 17563775
    const-string v1, "state"

    .line 17563776
    .line 17563777
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17563778
    .line 17563779
    .line 17563780
    move-result p1

    .line 17563781
    const/4 v1, 0x1

    .line 17563782
    if-ne p1, v1, :cond_3

    .line 17563783
    .line 17563784
    const/4 p1, 0x3

    .line 17563785
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->getDeviceTypeString(I)Ljava/lang/String;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p1

    .line 17563789
    iput-object p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    .line 17563790
    .line 17563791
    sget p1, Lhjd/b;->a:I

    .line 17563792
    .line 17563793
    if-eqz p1, :cond_4

    .line 17563794
    .line 17563795
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563796
    .line 17563797
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563801
    .line 17563802
    .line 17563803
    iget-object v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    .line 17563804
    .line 17563805
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object p1

    .line 17563812
    invoke-static {v5, p1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563813
    .line 17563814
    .line 17563815
    goto :goto_0

    .line 17563816
    :cond_3
    invoke-virtual {p0, v2}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->getDeviceTypeString(I)Ljava/lang/String;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object p1

    .line 17563820
    iput-object p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    .line 17563821
    .line 17563822
    sget p1, Lhjd/b;->a:I

    .line 17563823
    .line 17563824
    if-eqz p1, :cond_4

    .line 17563825
    .line 17563826
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563827
    .line 17563828
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563829
    .line 17563830
    .line 17563831
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563832
    .line 17563833
    .line 17563834
    iget-object v1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    .line 17563835
    .line 17563836
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563837
    .line 17563838
    .line 17563839
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563840
    .line 17563841
    .line 17563842
    move-result-object p1

    .line 17563843
    invoke-static {v5, p1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563844
    .line 17563845
    .line 17563846
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    .line 17563847
    .line 17563848
    if-eq v0, p1, :cond_6

    .line 17563849
    .line 17563850
    sget p1, Lhjd/b;->a:I

    .line 17563851
    .line 17563852
    if-eqz p1, :cond_5

    .line 17563853
    .line 17563854
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563855
    .line 17563856
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563857
    .line 17563858
    .line 17563859
    const-string v0, "Headset receiver: output changed to "

    .line 17563860
    .line 17563861
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563862
    .line 17563863
    .line 17563864
    iget-object v0, p0, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->currentAudioDeviceDescription:Ljava/lang/String;

    .line 17563865
    .line 17563866
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563867
    .line 17563868
    .line 17563869
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563870
    .line 17563871
    .line 17563872
    move-result-object p1

    .line 17563873
    invoke-static {v5, p1}, Lcom/kwai/video/player/pragma/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563874
    .line 17563875
    .line 17563876
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->copyDeviceDescription()V

    .line 17563877
    .line 17563878
    .line 17563879
    :cond_6
    return-void
.end method
