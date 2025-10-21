.class public Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public battery_level:I

.field public bitrate:J

.field public cached_byte_on_open:J

.field public device_score:D

.field public dur:J

.field public input_type:I

.field public isSlideMode:Z

.field public is_preload_player:Z

.field public p_hourmin:I

.field public predicted_dur_ms:I

.field public psvr:F

.field public pvtr:F

.field public pwtd:F

.field public rt_session_id:I

.field public seek_at_start:D

.field public shortbwkbps:I

.field public temp_cpu:I

.field public video_stat_media_type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public toJsonString()Ljava/lang/String;
    .locals 3

    .line 2555904
    const-class v0, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;

    .line 2555905
    .line 2555906
    const-string v1, "1"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555909
    .line 2555910
    .line 2555911
    move-result-object v0

    .line 2555912
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2555913
    .line 2555914
    if-eq v0, v1, :cond_0

    .line 2555915
    .line 2555916
    check-cast v0, Ljava/lang/String;

    .line 2555917
    .line 2555918
    return-object v0

    .line 2555919
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2555920
    .line 2555921
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555922
    .line 2555923
    .line 2555924
    const-string/jumbo v1, "{\"temp_cpu\":"

    .line 2555925
    .line 2555926
    .line 2555927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555928
    .line 2555929
    .line 2555930
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->temp_cpu:I

    .line 2555931
    .line 2555932
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2555933
    .line 2555934
    .line 2555935
    const-string v1, ",\"battery_level\":"

    .line 2555936
    .line 2555937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555938
    .line 2555939
    .line 2555940
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->battery_level:I

    .line 2555941
    .line 2555942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2555943
    .line 2555944
    .line 2555945
    const-string v1, ",\"device_score\":"

    .line 2555946
    .line 2555947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555948
    .line 2555949
    .line 2555950
    iget-wide v1, p0, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->device_score:D

    .line 2555951
    .line 2555952
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2555953
    .line 2555954
    .line 2555955
    const-string v1, ",\"isSlideMode\":"

    .line 2555956
    .line 2555957
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555958
    .line 2555959
    .line 2555960
    iget-boolean v1, p0, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->isSlideMode:Z

    .line 2555961
    .line 2555962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2555963
    .line 2555964
    .line 2555965
    const-string v1, ",\"seek_at_start\":"

    .line 2555966
    .line 2555967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555968
    .line 2555969
    .line 2555970
    iget-wide v1, p0, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->seek_at_start:D

    .line 2555971
    .line 2555972
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2555973
    .line 2555974
    .line 2555975
    const-string v1, ",\"cached_byte_on_open\":"

    .line 2555976
    .line 2555977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555978
    .line 2555979
    .line 2555980
    iget-wide v1, p0, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->cached_byte_on_open:J

    .line 2555981
    .line 2555982
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2555983
    .line 2555984
    .line 2555985
    const-string v1, ",\"bitrate\":"

    .line 2555986
    .line 2555987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555988
    .line 2555989
    .line 2555990
    iget-wide v1, p0, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->bitrate:J

    .line 2555991
    .line 2555992
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2555993
    .line 2555994
    .line 2555995
    const-string v1, ",\"dur\":"

    .line 2555996
    .line 2555997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555998
    .line 2555999
    .line 2556000
    iget-wide v1, p0, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->dur:J

    .line 2556001
    .line 2556002
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2556003
    .line 2556004
    .line 2556005
    const-string v1, ",\"predicted_dur_ms\":"

    .line 2556006
    .line 2556007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556008
    .line 2556009
    .line 2556010
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->predicted_dur_ms:I

    .line 2556011
    .line 2556012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556013
    .line 2556014
    .line 2556015
    const-string v1, ",\"video_stat_media_type\":\""

    .line 2556016
    .line 2556017
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556018
    .line 2556019
    .line 2556020
    iget-object v1, p0, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->video_stat_media_type:Ljava/lang/String;

    .line 2556021
    .line 2556022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556023
    .line 2556024
    .line 2556025
    const/16 v1, 0x22

    .line 2556026
    .line 2556027
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556028
    .line 2556029
    .line 2556030
    const-string v1, ",\"rt_session_id\":"

    .line 2556031
    .line 2556032
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556033
    .line 2556034
    .line 2556035
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->rt_session_id:I

    .line 2556036
    .line 2556037
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556038
    .line 2556039
    .line 2556040
    const-string v1, ",\"shortbwkbps\":"

    .line 2556041
    .line 2556042
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556043
    .line 2556044
    .line 2556045
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->shortbwkbps:I

    .line 2556046
    .line 2556047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556048
    .line 2556049
    .line 2556050
    const-string v1, ",\"input_type\":"

    .line 2556051
    .line 2556052
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556053
    .line 2556054
    .line 2556055
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->input_type:I

    .line 2556056
    .line 2556057
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556058
    .line 2556059
    .line 2556060
    const-string v1, ",\"p_hourmin\":"

    .line 2556061
    .line 2556062
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556063
    .line 2556064
    .line 2556065
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->p_hourmin:I

    .line 2556066
    .line 2556067
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556068
    .line 2556069
    .line 2556070
    const-string v1, ",\"psvr\":"

    .line 2556071
    .line 2556072
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556073
    .line 2556074
    .line 2556075
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->psvr:F

    .line 2556076
    .line 2556077
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2556078
    .line 2556079
    .line 2556080
    const-string v1, ",\"pvtr\":"

    .line 2556081
    .line 2556082
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556083
    .line 2556084
    .line 2556085
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->pvtr:F

    .line 2556086
    .line 2556087
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2556088
    .line 2556089
    .line 2556090
    const-string v1, ",\"pwtd\":"

    .line 2556091
    .line 2556092
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556093
    .line 2556094
    .line 2556095
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->pwtd:F

    .line 2556096
    .line 2556097
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2556098
    .line 2556099
    .line 2556100
    const-string v1, ",\"is_preload_player\":"

    .line 2556101
    .line 2556102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556103
    .line 2556104
    .line 2556105
    iget-boolean v1, p0, Lcom/kwai/video/netdetection/evefeature/EveNoSeqFeatures;->is_preload_player:Z

    .line 2556106
    .line 2556107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556108
    .line 2556109
    .line 2556110
    const-string/jumbo v1, "}"

    .line 2556111
    .line 2556112
    .line 2556113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556114
    .line 2556115
    .line 2556116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556117
    .line 2556118
    .line 2556119
    move-result-object v0

    .line 2556120
    return-object v0
.end method
