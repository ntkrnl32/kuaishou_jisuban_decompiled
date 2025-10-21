.class public Lcom/kwai/video/stannis/audio/AudioManagerProxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/stannis/audio/AudioManagerInterface;


# instance fields
.field public audioManager:Landroid/media/AudioManager;

.field public enableMock:Z

.field public mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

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
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    .line 327696
    .line 327697
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 17235972
    .line 17235973
    const-string v1, "2"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, 0x0

    .line 17235983
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    .line 17235984
    .line 17235985
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v1, "[AudioManagerProxy] initContext "

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    const-string v1, "AudioManagerProxy"

    .line 17236003
    .line 17236004
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    const-string v0, "audio"

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    check-cast p1, Landroid/media/AudioManager;

    .line 17236014
    .line 17236015
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    .line 17236016
    .line 17236017
    return-void
.end method


# virtual methods
.method public abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 24182785
    .line 24182786
    const-string v1, "4"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    .line 24182804
    .line 24182805
    if-eqz v0, :cond_1

    .line 24182806
    .line 24182807
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    .line 24182808
    .line 24182809
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/MockAudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 24182810
    .line 24182811
    .line 24182812
    move-result p1

    .line 24182813
    return p1

    .line 24182814
    :cond_1
    const/4 v0, 0x0

    .line 24182815
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    .line 24182816
    .line 24182817
    invoke-virtual {v1, p1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182818
    .line 24182819
    .line 24182820
    goto :goto_0

    .line 24182821
    :catch_0
    move-exception p1

    .line 24182822
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182823
    .line 24182824
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182825
    .line 24182826
    .line 24182827
    const-string v2, "[AudioManagerProxy] abandonAudioFocus exception."

    .line 24182828
    .line 24182829
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182830
    .line 24182831
    .line 24182832
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object p1

    .line 24182836
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182837
    .line 24182838
    .line 24182839
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object p1

    .line 24182843
    const-string v1, "AudioManagerProxy"

    .line 24182844
    .line 24182845
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182846
    .line 24182847
    .line 24182848
    :goto_0
    return v0
.end method

.method public getDevices(I)[Landroid/media/AudioDeviceInfo;
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 24182785
    .line 24182786
    const-string v1, "19"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, [Landroid/media/AudioDeviceInfo;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    .line 24182800
    .line 24182801
    if-eqz v0, :cond_1

    .line 24182802
    .line 24182803
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    .line 24182804
    .line 24182805
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/MockAudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object p1

    .line 24182809
    return-object p1

    .line 24182810
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24182811
    .line 24182812
    const/16 v1, 0x17

    .line 24182813
    .line 24182814
    const/4 v2, 0x0

    .line 24182815
    const-string v3, "AudioManagerProxy"

    .line 24182816
    .line 24182817
    if-lt v0, v1, :cond_2

    .line 24182818
    .line 24182819
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    .line 24182820
    .line 24182821
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182825
    goto :goto_0

    .line 24182826
    :catch_0
    move-exception p1

    .line 24182827
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182828
    .line 24182829
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182830
    .line 24182831
    .line 24182832
    const-string v1, "[AudioManagerProxy] getDevices exception."

    .line 24182833
    .line 24182834
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182835
    .line 24182836
    .line 24182837
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object p1

    .line 24182841
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182842
    .line 24182843
    .line 24182844
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p1

    .line 24182848
    invoke-static {v3, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182849
    .line 24182850
    .line 24182851
    :goto_0
    return-object v2

    .line 24182852
    :cond_2
    const-string p1, "[AudioManagerProxy] getDevices not support."

    .line 24182853
    .line 24182854
    invoke-static {v3, p1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182855
    .line 24182856
    .line 24182857
    return-object v2
.end method

.method public getMode()I
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    .line 720916
    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    .line 720920
    .line 720921
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/MockAudioManager;->getMode()I

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    return v0

    .line 720926
    :cond_1
    const/4 v0, 0x0

    .line 720927
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    .line 720928
    .line 720929
    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    .line 720930
    .line 720931
    .line 720932
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720933
    goto :goto_0

    .line 720934
    :catch_0
    move-exception v1

    .line 720935
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720938
    .line 720939
    .line 720940
    const-string v3, "[AudioManagerProxy] getMode exception."

    .line 720941
    .line 720942
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v1

    .line 720956
    const-string v2, "AudioManagerProxy"

    .line 720957
    .line 720958
    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    :goto_0
    return v0
.end method

.method public getParameters(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 24182785
    .line 24182786
    const-string v1, "20"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/String;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    .line 24182800
    .line 24182801
    if-eqz v0, :cond_1

    .line 24182802
    .line 24182803
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    .line 24182804
    .line 24182805
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/MockAudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object p1

    .line 24182809
    return-object p1

    .line 24182810
    :cond_1
    const/4 v0, 0x0

    .line 24182811
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    .line 24182812
    .line 24182813
    invoke-virtual {v1, p1}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182817
    goto :goto_0

    .line 24182818
    :catch_0
    move-exception p1

    .line 24182819
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182820
    .line 24182821
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182822
    .line 24182823
    .line 24182824
    const-string v2, "[AudioManagerProxy] getParameters exception."

    .line 24182825
    .line 24182826
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182827
    .line 24182828
    .line 24182829
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object p1

    .line 24182833
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object p1

    .line 24182840
    const-string v1, "AudioManagerProxy"

    .line 24182841
    .line 24182842
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182843
    .line 24182844
    .line 24182845
    :goto_0
    return-object v0
.end method

.method public getStreamMaxVolume(I)I
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 24182785
    .line 24182786
    const-string v1, "12"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    .line 24182804
    .line 24182805
    if-eqz v0, :cond_1

    .line 24182806
    .line 24182807
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    .line 24182808
    .line 24182809
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/MockAudioManager;->getStreamMaxVolume(I)I

    .line 24182810
    .line 24182811
    .line 24182812
    move-result p1

    .line 24182813
    return p1

    .line 24182814
    :cond_1
    const/4 v0, -0x1

    .line 24182815
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    .line 24182816
    .line 24182817
    invoke-virtual {v1, p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182821
    goto :goto_0

    .line 24182822
    :catch_0
    move-exception p1

    .line 24182823
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182824
    .line 24182825
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182826
    .line 24182827
    .line 24182828
    const-string v2, "[AudioManagerProxy] getStreamMaxVolume exception."

    .line 24182829
    .line 24182830
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object p1

    .line 24182837
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182838
    .line 24182839
    .line 24182840
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object p1

    .line 24182844
    const-string v1, "AudioManagerProxy"

    .line 24182845
    .line 24182846
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182847
    .line 24182848
    .line 24182849
    :goto_0
    return v0
.end method

.method public getStreamVolume(I)I
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 24182785
    .line 24182786
    const-string v1, "11"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    .line 24182804
    .line 24182805
    if-eqz v0, :cond_1

    .line 24182806
    .line 24182807
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    .line 24182808
    .line 24182809
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/MockAudioManager;->getStreamVolume(I)I

    .line 24182810
    .line 24182811
    .line 24182812
    move-result p1

    .line 24182813
    return p1

    .line 24182814
    :cond_1
    const/4 v0, -0x1

    .line 24182815
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    .line 24182816
    .line 24182817
    invoke-virtual {v1, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182821
    goto :goto_0

    .line 24182822
    :catch_0
    move-exception p1

    .line 24182823
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182824
    .line 24182825
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182826
    .line 24182827
    .line 24182828
    const-string v2, "[AudioManagerProxy] getStreamVolume exception."

    .line 24182829
    .line 24182830
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object p1

    .line 24182837
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182838
    .line 24182839
    .line 24182840
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object p1

    .line 24182844
    const-string v1, "AudioManagerProxy"

    .line 24182845
    .line 24182846
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182847
    .line 24182848
    .line 24182849
    :goto_0
    return v0
.end method

.method public isBluetoothScoOn()Z
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720897
    .line 720898
    const-string v1, "15"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    .line 720916
    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    .line 720920
    .line 720921
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/MockAudioManager;->isBluetoothScoOn()Z

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    return v0

    .line 720926
    :cond_1
    const/4 v0, 0x0

    .line 720927
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    .line 720928
    .line 720929
    invoke-virtual {v1}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 720930
    .line 720931
    .line 720932
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720933
    goto :goto_0

    .line 720934
    :catch_0
    move-exception v1

    .line 720935
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720938
    .line 720939
    .line 720940
    const-string v3, "[AudioManagerProxy] isBluetoothScoOn exception."

    .line 720941
    .line 720942
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v1

    .line 720956
    const-string v2, "AudioManagerProxy"

    .line 720957
    .line 720958
    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    :goto_0
    return v0
.end method

.method public isMicrophoneMute()Z
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720897
    .line 720898
    const-string v1, "17"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    .line 720916
    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    .line 720920
    .line 720921
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/MockAudioManager;->isMicrophoneMute()Z

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    return v0

    .line 720926
    :cond_1
    const/4 v0, 0x0

    .line 720927
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    .line 720928
    .line 720929
    invoke-virtual {v1}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    .line 720930
    .line 720931
    .line 720932
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720933
    goto :goto_0

    .line 720934
    :catch_0
    move-exception v1

    .line 720935
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720938
    .line 720939
    .line 720940
    const-string v3, "[AudioManagerProxy] isMicrophoneMute exception."

    .line 720941
    .line 720942
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v1

    .line 720956
    const-string v2, "AudioManagerProxy"

    .line 720957
    .line 720958
    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    :goto_0
    return v0
.end method

.method public isSpeakerphoneOn()Z
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720897
    .line 720898
    const-string v1, "16"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    .line 720916
    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    .line 720920
    .line 720921
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/MockAudioManager;->isSpeakerphoneOn()Z

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    return v0

    .line 720926
    :cond_1
    const/4 v0, 0x1

    .line 720927
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    .line 720928
    .line 720929
    invoke-virtual {v1}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 720930
    .line 720931
    .line 720932
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720933
    goto :goto_0

    .line 720934
    :catch_0
    move-exception v1

    .line 720935
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720938
    .line 720939
    .line 720940
    const-string v3, "[AudioManagerProxy] isSpeakerphoneOn exception."

    .line 720941
    .line 720942
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v1

    .line 720956
    const-string v2, "AudioManagerProxy"

    .line 720957
    .line 720958
    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    :goto_0
    return v0
.end method

.method public isWiredHeadsetOn()Z
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720897
    .line 720898
    const-string v1, "18"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    .line 720916
    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    .line 720920
    .line 720921
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/MockAudioManager;->isWiredHeadsetOn()Z

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    return v0

    .line 720926
    :cond_1
    const/4 v0, 0x0

    .line 720927
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    .line 720928
    .line 720929
    invoke-virtual {v1}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 720930
    .line 720931
    .line 720932
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720933
    goto :goto_0

    .line 720934
    :catch_0
    move-exception v1

    .line 720935
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720938
    .line 720939
    .line 720940
    const-string v3, "[AudioManagerProxy] isWiredHeadsetOn exception."

    .line 720941
    .line 720942
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v1

    .line 720956
    const-string v2, "AudioManagerProxy"

    .line 720957
    .line 720958
    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    :goto_0
    return v0
.end method

.method public registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 40501249
    .line 40501250
    const-string v1, "22"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40501260
    .line 40501261
    const/16 v1, 0x18

    .line 40501262
    .line 40501263
    if-lt v0, v1, :cond_1

    .line 40501264
    .line 40501265
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    .line 40501266
    .line 40501267
    invoke-virtual {v0, p1, p2}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V

    .line 40501268
    .line 40501269
    .line 40501270
    :cond_1
    return-void
.end method

.method public requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 50593793
    .line 50593794
    const-string v1, "3"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    .line 50593816
    .line 50593817
    if-eqz v0, :cond_1

    .line 50593818
    .line 50593819
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    .line 50593820
    .line 50593821
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/stannis/audio/MockAudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 50593822
    .line 50593823
    .line 50593824
    move-result p1

    .line 50593825
    return p1

    .line 50593826
    :cond_1
    const/4 v0, 0x0

    .line 50593827
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    .line 50593828
    .line 50593829
    invoke-virtual {v1, p1, p2, p3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 50593830
    .line 50593831
    .line 50593832
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593833
    goto :goto_0

    .line 50593834
    :catch_0
    move-exception p1

    .line 50593835
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593836
    .line 50593837
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593838
    .line 50593839
    .line 50593840
    const-string p3, "[AudioManagerProxy] requestAudioFocus exception."

    .line 50593841
    .line 50593842
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593843
    .line 50593844
    .line 50593845
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 50593846
    .line 50593847
    .line 50593848
    move-result-object p1

    .line 50593849
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593850
    .line 50593851
    .line 50593852
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593853
    .line 50593854
    .line 50593855
    move-result-object p1

    .line 50593856
    const-string p2, "AudioManagerProxy"

    .line 50593857
    .line 50593858
    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593859
    .line 50593860
    .line 50593861
    :goto_0
    return v0
.end method

.method public setBluetoothScoOn(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/MockAudioManager;->setBluetoothScoOn(Z)V

    .line 17235986
    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235992
    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :catch_0
    move-exception p1

    .line 17235996
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v1, "[AudioManagerProxy] setBluetoothScoOn exception."

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    const-string v0, "AudioManagerProxy"

    .line 17236018
    .line 17236019
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :goto_0
    return-void
.end method

.method public setMicrophoneMute(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/MockAudioManager;->setMicrophoneMute(Z)V

    .line 17235986
    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235992
    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :catch_0
    move-exception p1

    .line 17235996
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v1, "[AudioManagerProxy] setMicrophoneMute exception."

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    const-string v0, "AudioManagerProxy"

    .line 17236018
    .line 17236019
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :goto_0
    return-void
.end method

.method public setMode(I)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 24182785
    .line 24182786
    const-string v1, "6"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    .line 24182796
    .line 24182797
    if-eqz v0, :cond_1

    .line 24182798
    .line 24182799
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    .line 24182800
    .line 24182801
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/MockAudioManager;->setMode(I)V

    .line 24182802
    .line 24182803
    .line 24182804
    goto :goto_0

    .line 24182805
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    .line 24182806
    .line 24182807
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setMode(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182808
    .line 24182809
    .line 24182810
    goto :goto_0

    .line 24182811
    :catch_0
    move-exception v0

    .line 24182812
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182813
    .line 24182814
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182815
    .line 24182816
    .line 24182817
    const-string v2, "[AudioManagerProxy] audioManager.setMode:"

    .line 24182818
    .line 24182819
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182820
    .line 24182821
    .line 24182822
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182823
    .line 24182824
    .line 24182825
    const-string p1, " Exception:"

    .line 24182826
    .line 24182827
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182828
    .line 24182829
    .line 24182830
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object p1

    .line 24182834
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182835
    .line 24182836
    .line 24182837
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object p1

    .line 24182841
    const-string v0, "AudioManagerProxy"

    .line 24182842
    .line 24182843
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182844
    .line 24182845
    .line 24182846
    :goto_0
    return-void
.end method

.method public setParameters(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 17235969
    .line 17235970
    const-string v1, "21"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/MockAudioManager;->setParameters(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235992
    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :catch_0
    move-exception p1

    .line 17235996
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v1, "[AudioManagerProxy] setParameters exception."

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    const-string v0, "AudioManagerProxy"

    .line 17236018
    .line 17236019
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :goto_0
    return-void
.end method

.method public setRouting(III)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 50593793
    .line 50593794
    const-string v1, "14"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    .line 50593808
    .line 50593809
    if-eqz v0, :cond_1

    .line 50593810
    .line 50593811
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    .line 50593812
    .line 50593813
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/stannis/audio/MockAudioManager;->setRouting(III)V

    .line 50593814
    .line 50593815
    .line 50593816
    goto :goto_0

    .line 50593817
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    .line 50593818
    .line 50593819
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/AudioManager;->setRouting(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593820
    .line 50593821
    .line 50593822
    goto :goto_0

    .line 50593823
    :catch_0
    move-exception p1

    .line 50593824
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593825
    .line 50593826
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593827
    .line 50593828
    .line 50593829
    const-string p3, "[AudioManagerProxy] setRouting exception."

    .line 50593830
    .line 50593831
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593832
    .line 50593833
    .line 50593834
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object p1

    .line 50593838
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593839
    .line 50593840
    .line 50593841
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593842
    .line 50593843
    .line 50593844
    move-result-object p1

    .line 50593845
    const-string p2, "AudioManagerProxy"

    .line 50593846
    .line 50593847
    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593848
    .line 50593849
    .line 50593850
    :goto_0
    return-void
.end method

.method public setSpeakerphoneOn(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/MockAudioManager;->setSpeakerphoneOn(Z)V

    .line 17235986
    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235992
    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :catch_0
    move-exception p1

    .line 17235996
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v1, "[AudioManagerProxy] setSpeakerphoneOn exception."

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    const-string v0, "AudioManagerProxy"

    .line 17236018
    .line 17236019
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :goto_0
    return-void
.end method

.method public startBluetoothSco()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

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
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/MockAudioManager;->startBluetoothSco()V

    .line 720914
    .line 720915
    .line 720916
    goto :goto_0

    .line 720917
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    .line 720918
    .line 720919
    invoke-virtual {v0}, Landroid/media/AudioManager;->startBluetoothSco()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720920
    .line 720921
    .line 720922
    goto :goto_0

    .line 720923
    :catch_0
    move-exception v0

    .line 720924
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    const-string v2, "[AudioManagerProxy] startBluetoothSco exception."

    .line 720930
    .line 720931
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    const-string v1, "AudioManagerProxy"

    .line 720946
    .line 720947
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    :goto_0
    return-void
.end method

.method public stopBluetoothSco()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720897
    .line 720898
    const-string v1, "8"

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
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->enableMock:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->mockAudioManager:Lcom/kwai/video/stannis/audio/MockAudioManager;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/MockAudioManager;->stopBluetoothSco()V

    .line 720914
    .line 720915
    .line 720916
    goto :goto_0

    .line 720917
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    .line 720918
    .line 720919
    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720920
    .line 720921
    .line 720922
    goto :goto_0

    .line 720923
    :catch_0
    move-exception v0

    .line 720924
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    const-string v2, "[AudioManagerProxy] stopBluetoothSco exception."

    .line 720930
    .line 720931
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    const-string v1, "AudioManagerProxy"

    .line 720946
    .line 720947
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    :goto_0
    return-void
.end method

.method public unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 24117249
    .line 24117250
    const-string v1, "23"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24117260
    .line 24117261
    const/16 v1, 0x18

    .line 24117262
    .line 24117263
    if-lt v0, v1, :cond_1

    .line 24117264
    .line 24117265
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->audioManager:Landroid/media/AudioManager;

    .line 24117266
    .line 24117267
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    .line 24117268
    .line 24117269
    .line 24117270
    :cond_1
    return-void
.end method
