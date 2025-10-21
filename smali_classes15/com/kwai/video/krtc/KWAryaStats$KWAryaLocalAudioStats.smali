.class public Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/KWAryaStats;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KWAryaLocalAudioStats"
.end annotation


# instance fields
.field public channelId:Ljava/lang/String;

.field public numChannels:I

.field public sentBitrate:I

.field public sentSampleRate:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;->getLocalAudioStatsFromJson(Ljava/lang/String;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method


# virtual methods
.method public final getLocalAudioStatsFromJson(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string p1, "channelId"

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    iput-object p1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;->channelId:Ljava/lang/String;

    .line 17235991
    .line 17235992
    const-string p1, "audioChannelNum"

    .line 17235993
    .line 17235994
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    iput p1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;->numChannels:I

    .line 17235999
    .line 17236000
    const-string p1, "audioSampleRate"

    .line 17236001
    .line 17236002
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    iput p1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;->sentSampleRate:I

    .line 17236007
    .line 17236008
    const-string/jumbo p1, "transKbps"

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    iput p1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;->sentBitrate:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :catch_0
    move-exception p1

    .line 17236019
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236020
    .line 17236021
    .line 17236022
    :goto_0
    return-void
.end method

.method public print()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;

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
    const/4 v1, 0x4

    .line 720912
    new-array v1, v1, [Ljava/lang/Object;

    .line 720913
    .line 720914
    const/4 v2, 0x0

    .line 720915
    iget-object v3, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;->channelId:Ljava/lang/String;

    .line 720916
    .line 720917
    aput-object v3, v1, v2

    .line 720918
    .line 720919
    const/4 v2, 0x1

    .line 720920
    iget v3, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;->numChannels:I

    .line 720921
    .line 720922
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v3

    .line 720926
    aput-object v3, v1, v2

    .line 720927
    .line 720928
    const/4 v2, 0x2

    .line 720929
    iget v3, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;->sentSampleRate:I

    .line 720930
    .line 720931
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v3

    .line 720935
    aput-object v3, v1, v2

    .line 720936
    .line 720937
    const/4 v2, 0x3

    .line 720938
    iget v3, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;->sentBitrate:I

    .line 720939
    .line 720940
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v3

    .line 720944
    aput-object v3, v1, v2

    .line 720945
    .line 720946
    const-string v2, "onLocalAudioStats, channel_id:%s\n numChannels:%d\n sentSampleRate:%d\n sentBitrate:%d"

    .line 720947
    .line 720948
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    const-string v1, "KWAryaLocalAudioStats"

    .line 720953
    .line 720954
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720955
    .line 720956
    .line 720957
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;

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
    const-string v1, "KWAryaLocalAudioStats{channelId=\'"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;->channelId:Ljava/lang/String;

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
    const-string v1, ", numChannels="

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;->numChannels:I

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    const-string v1, ", sentSampleRate="

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;->sentSampleRate:I

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    const-string v1, ", sentBitrate="

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaLocalAudioStats;->sentBitrate:I

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    const/16 v1, 0x7d

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    return-object v0
.end method
