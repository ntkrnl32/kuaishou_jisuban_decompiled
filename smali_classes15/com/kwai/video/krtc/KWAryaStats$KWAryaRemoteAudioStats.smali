.class public Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/KWAryaStats;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KWAryaRemoteAudioStats"
.end annotation


# instance fields
.field public audioLossRate:I

.field public channelId:Ljava/lang/String;

.field public jitterBufferDelay:I

.field public networkTransportDelay:I

.field public numChannels:I

.field public receivedBitrate:I

.field public receivedSampleRate:I

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;

    .line 24117252
    .line 24117253
    const-string v1, "1"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->getRemoteAudioStatsFromJson(Ljava/lang/String;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method


# virtual methods
.method public final getRemoteAudioStatsFromJson(Ljava/lang/String;)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 24182796
    .line 24182797
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string p1, "channelId"

    .line 24182801
    .line 24182802
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24182803
    .line 24182804
    .line 24182805
    move-result-object p1

    .line 24182806
    iput-object p1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->channelId:Ljava/lang/String;

    .line 24182807
    .line 24182808
    const-string/jumbo p1, "userId"

    .line 24182809
    .line 24182810
    .line 24182811
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object p1

    .line 24182815
    iput-object p1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->uid:Ljava/lang/String;

    .line 24182816
    .line 24182817
    const-string p1, "delay"

    .line 24182818
    .line 24182819
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 24182820
    .line 24182821
    .line 24182822
    move-result p1

    .line 24182823
    iput p1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->networkTransportDelay:I

    .line 24182824
    .line 24182825
    const-string p1, "audioChannelNum"

    .line 24182826
    .line 24182827
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 24182828
    .line 24182829
    .line 24182830
    move-result p1

    .line 24182831
    iput p1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->numChannels:I

    .line 24182832
    .line 24182833
    const-string p1, "audioSampleRate"

    .line 24182834
    .line 24182835
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 24182836
    .line 24182837
    .line 24182838
    move-result p1

    .line 24182839
    iput p1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->receivedSampleRate:I

    .line 24182840
    .line 24182841
    const-string/jumbo p1, "transKbps"

    .line 24182842
    .line 24182843
    .line 24182844
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 24182845
    .line 24182846
    .line 24182847
    move-result p1

    .line 24182848
    iput p1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->receivedBitrate:I

    .line 24182849
    .line 24182850
    const-string p1, "pktLossRate"

    .line 24182851
    .line 24182852
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 24182853
    .line 24182854
    .line 24182855
    move-result p1

    .line 24182856
    iput p1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->audioLossRate:I

    .line 24182857
    .line 24182858
    const-string p1, "audioJitBufDly"

    .line 24182859
    .line 24182860
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 24182861
    .line 24182862
    .line 24182863
    move-result p1

    .line 24182864
    iput p1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->jitterBufferDelay:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182865
    .line 24182866
    goto :goto_0

    .line 24182867
    :catch_0
    move-exception p1

    .line 24182868
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 24182869
    .line 24182870
    .line 24182871
    :goto_0
    return-void
.end method

.method public print()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const/16 v1, 0x8

    .line 720912
    .line 720913
    new-array v1, v1, [Ljava/lang/Object;

    .line 720914
    .line 720915
    const/4 v2, 0x0

    .line 720916
    iget-object v3, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->channelId:Ljava/lang/String;

    .line 720917
    .line 720918
    aput-object v3, v1, v2

    .line 720919
    .line 720920
    const/4 v2, 0x1

    .line 720921
    iget-object v3, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->uid:Ljava/lang/String;

    .line 720922
    .line 720923
    aput-object v3, v1, v2

    .line 720924
    .line 720925
    const/4 v2, 0x2

    .line 720926
    iget v3, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->networkTransportDelay:I

    .line 720927
    .line 720928
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v3

    .line 720932
    aput-object v3, v1, v2

    .line 720933
    .line 720934
    const/4 v2, 0x3

    .line 720935
    iget v3, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->audioLossRate:I

    .line 720936
    .line 720937
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v3

    .line 720941
    aput-object v3, v1, v2

    .line 720942
    .line 720943
    const/4 v2, 0x4

    .line 720944
    iget v3, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->receivedBitrate:I

    .line 720945
    .line 720946
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v3

    .line 720950
    aput-object v3, v1, v2

    .line 720951
    .line 720952
    const/4 v2, 0x5

    .line 720953
    iget v3, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->numChannels:I

    .line 720954
    .line 720955
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v3

    .line 720959
    aput-object v3, v1, v2

    .line 720960
    .line 720961
    const/4 v2, 0x6

    .line 720962
    iget v3, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->receivedSampleRate:I

    .line 720963
    .line 720964
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v3

    .line 720968
    aput-object v3, v1, v2

    .line 720969
    .line 720970
    const/4 v2, 0x7

    .line 720971
    iget v3, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->jitterBufferDelay:I

    .line 720972
    .line 720973
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v3

    .line 720977
    aput-object v3, v1, v2

    .line 720978
    .line 720979
    const-string v2, "onRemoteAudioStats, channel_id:%s\n user_id:%s\n networkTransportDelay:%d\n audioLossRate:%d\n receivedBitrate:%d\n numChannels:%d\n receivedSampleRate:%d\n jitterBufferDelay:%d"

    .line 720980
    .line 720981
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    const-string v1, "KWAryaRemoteAudioStats"

    .line 720986
    .line 720987
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720988
    .line 720989
    .line 720990
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "KWAryaRemoteAudioStats{channelId=\'"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->channelId:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const/16 v1, 0x27

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v2, ", uid=\'"

    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v2, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->uid:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const-string v1, ", networkTransportDelay="

    .line 720945
    .line 720946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->networkTransportDelay:I

    .line 720950
    .line 720951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    const-string v1, ", numChannels="

    .line 720955
    .line 720956
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->numChannels:I

    .line 720960
    .line 720961
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    const-string v1, ", receivedSampleRate="

    .line 720965
    .line 720966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->receivedSampleRate:I

    .line 720970
    .line 720971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    const-string v1, ", receivedBitrate="

    .line 720975
    .line 720976
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->receivedBitrate:I

    .line 720980
    .line 720981
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    const-string v1, ", audioLossRate="

    .line 720985
    .line 720986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    .line 720989
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->audioLossRate:I

    .line 720990
    .line 720991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    const-string v1, ", jitterBufferDelay="

    .line 720995
    .line 720996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaRemoteAudioStats;->jitterBufferDelay:I

    .line 721000
    .line 721001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    const/16 v1, 0x7d

    .line 721005
    .line 721006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v0

    .line 721013
    return-object v0
.end method
