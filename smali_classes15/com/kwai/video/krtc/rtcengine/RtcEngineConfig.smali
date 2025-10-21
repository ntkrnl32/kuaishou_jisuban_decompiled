.class public Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public activeSpeakerForceNotifyInterval:J

.field public dumpEnableFlag:J

.field public dumpPath:Ljava/lang/String;

.field public enableAllowNullInstanceId:Z

.field public enableCacheSignalingResponse:Z

.field public enableFetchJoinRequestMode:Z

.field public enableNetState:Z

.field public enableSignalingWebsocket:Z

.field public httpRequestTimeout:I

.field public httpRetryCount:I

.field public isCloudGameScene:Z

.field public laneId:Ljava/lang/String;

.field public mAppId:Ljava/lang/String;

.field public mAppName:Ljava/lang/String;

.field public mAppToken:Ljava/lang/String;

.field public mAppVersion:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mDeviceId:Ljava/lang/String;

.field public mEnableDebugMode:Z

.field public mEnableNeedleLog:Z

.field public mEnableOpenApi:Z

.field public mEnableReportInvoke:Z

.field public mHandler:Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

.field public mUserId:Ljava/lang/String;

.field public rtcDomainList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public testHost:Ljava/lang/String;

.field public userNetworkType:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/4 v0, 0x0

    .line 720911
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mContext:Landroid/content/Context;

    .line 720912
    .line 720913
    const-wide/16 v0, 0x0

    .line 720914
    .line 720915
    iput-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->dumpEnableFlag:J

    .line 720916
    .line 720917
    const-string v2, ""

    .line 720918
    .line 720919
    iput-object v2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->dumpPath:Ljava/lang/String;

    .line 720920
    .line 720921
    const/4 v3, 0x1

    .line 720922
    iput-boolean v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mEnableOpenApi:Z

    .line 720923
    .line 720924
    const/4 v4, 0x0

    .line 720925
    iput-boolean v4, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->isCloudGameScene:Z

    .line 720926
    .line 720927
    iput-boolean v4, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mEnableNeedleLog:Z

    .line 720928
    .line 720929
    iput-boolean v4, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mEnableDebugMode:Z

    .line 720930
    .line 720931
    iput v4, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->userNetworkType:I

    .line 720932
    .line 720933
    const/16 v5, 0xa

    .line 720934
    .line 720935
    iput v5, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->httpRequestTimeout:I

    .line 720936
    .line 720937
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->httpRetryCount:I

    .line 720938
    .line 720939
    iput-boolean v4, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->enableNetState:Z

    .line 720940
    .line 720941
    iput-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->activeSpeakerForceNotifyInterval:J

    .line 720942
    .line 720943
    iput-boolean v4, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mEnableReportInvoke:Z

    .line 720944
    .line 720945
    iput-boolean v4, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->enableAllowNullInstanceId:Z

    .line 720946
    .line 720947
    iput-boolean v4, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->enableSignalingWebsocket:Z

    .line 720948
    .line 720949
    iput-boolean v4, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->enableFetchJoinRequestMode:Z

    .line 720950
    .line 720951
    iput-boolean v4, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->enableCacheSignalingResponse:Z

    .line 720952
    .line 720953
    iput-object v2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->testHost:Ljava/lang/String;

    .line 720954
    .line 720955
    iput-object v2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->laneId:Ljava/lang/String;

    .line 720956
    .line 720957
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 2686976
    const-class v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 2686977
    .line 2686978
    const-string v1, "2"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686981
    .line 2686982
    .line 2686983
    move-result-object v0

    .line 2686984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686985
    .line 2686986
    if-eq v0, v1, :cond_0

    .line 2686987
    .line 2686988
    check-cast v0, Ljava/lang/String;

    .line 2686989
    .line 2686990
    return-object v0

    .line 2686991
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2686992
    .line 2686993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2686994
    .line 2686995
    .line 2686996
    const-string v1, "RtcEngineConfig{mAppId=\'"

    .line 2686997
    .line 2686998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2686999
    .line 2687000
    .line 2687001
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mAppId:Ljava/lang/String;

    .line 2687002
    .line 2687003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687004
    .line 2687005
    .line 2687006
    const/16 v1, 0x27

    .line 2687007
    .line 2687008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687009
    .line 2687010
    .line 2687011
    const-string v2, ", mUserId=\'"

    .line 2687012
    .line 2687013
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687014
    .line 2687015
    .line 2687016
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mUserId:Ljava/lang/String;

    .line 2687017
    .line 2687018
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687019
    .line 2687020
    .line 2687021
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687022
    .line 2687023
    .line 2687024
    const-string v2, ", mAppName=\'"

    .line 2687025
    .line 2687026
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687027
    .line 2687028
    .line 2687029
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mAppName:Ljava/lang/String;

    .line 2687030
    .line 2687031
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687032
    .line 2687033
    .line 2687034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687035
    .line 2687036
    .line 2687037
    const-string v2, ", mAppVersion=\'"

    .line 2687038
    .line 2687039
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687040
    .line 2687041
    .line 2687042
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mAppVersion:Ljava/lang/String;

    .line 2687043
    .line 2687044
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687045
    .line 2687046
    .line 2687047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687048
    .line 2687049
    .line 2687050
    const-string v2, ", mDeviceId=\'"

    .line 2687051
    .line 2687052
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687053
    .line 2687054
    .line 2687055
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mDeviceId:Ljava/lang/String;

    .line 2687056
    .line 2687057
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687058
    .line 2687059
    .line 2687060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687061
    .line 2687062
    .line 2687063
    const-string v1, ", mDumpFlag="

    .line 2687064
    .line 2687065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687066
    .line 2687067
    .line 2687068
    iget-wide v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->dumpEnableFlag:J

    .line 2687069
    .line 2687070
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2687071
    .line 2687072
    .line 2687073
    const-string v1, ", dumpPath="

    .line 2687074
    .line 2687075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687076
    .line 2687077
    .line 2687078
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->dumpPath:Ljava/lang/String;

    .line 2687079
    .line 2687080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687081
    .line 2687082
    .line 2687083
    const-string v1, ", mEnableOpenApi="

    .line 2687084
    .line 2687085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687086
    .line 2687087
    .line 2687088
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mEnableOpenApi:Z

    .line 2687089
    .line 2687090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687091
    .line 2687092
    .line 2687093
    const-string v1, ", testHost="

    .line 2687094
    .line 2687095
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687096
    .line 2687097
    .line 2687098
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->testHost:Ljava/lang/String;

    .line 2687099
    .line 2687100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687101
    .line 2687102
    .line 2687103
    const-string v1, ", laneId="

    .line 2687104
    .line 2687105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687106
    .line 2687107
    .line 2687108
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->laneId:Ljava/lang/String;

    .line 2687109
    .line 2687110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687111
    .line 2687112
    .line 2687113
    const-string v1, ", userNetworkType="

    .line 2687114
    .line 2687115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687116
    .line 2687117
    .line 2687118
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->userNetworkType:I

    .line 2687119
    .line 2687120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687121
    .line 2687122
    .line 2687123
    const-string v1, ", httpRequestTimeout="

    .line 2687124
    .line 2687125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687126
    .line 2687127
    .line 2687128
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->httpRequestTimeout:I

    .line 2687129
    .line 2687130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687131
    .line 2687132
    .line 2687133
    const-string v1, ", httpRetryCount="

    .line 2687134
    .line 2687135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687136
    .line 2687137
    .line 2687138
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->httpRetryCount:I

    .line 2687139
    .line 2687140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687141
    .line 2687142
    .line 2687143
    const-string v1, ", enableNetState="

    .line 2687144
    .line 2687145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687146
    .line 2687147
    .line 2687148
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->enableNetState:Z

    .line 2687149
    .line 2687150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687151
    .line 2687152
    .line 2687153
    const-string v1, ", activeSpeakerForceNotifyInterval="

    .line 2687154
    .line 2687155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687156
    .line 2687157
    .line 2687158
    iget-wide v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->activeSpeakerForceNotifyInterval:J

    .line 2687159
    .line 2687160
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2687161
    .line 2687162
    .line 2687163
    const-string v1, ", mEnableReportInvoke="

    .line 2687164
    .line 2687165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687166
    .line 2687167
    .line 2687168
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mEnableReportInvoke:Z

    .line 2687169
    .line 2687170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687171
    .line 2687172
    .line 2687173
    const-string v1, ", enableAllowNullInstanceId="

    .line 2687174
    .line 2687175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687176
    .line 2687177
    .line 2687178
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->enableAllowNullInstanceId:Z

    .line 2687179
    .line 2687180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687181
    .line 2687182
    .line 2687183
    const-string v1, ", enableSignalingWebsocket="

    .line 2687184
    .line 2687185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687186
    .line 2687187
    .line 2687188
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->enableSignalingWebsocket:Z

    .line 2687189
    .line 2687190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687191
    .line 2687192
    .line 2687193
    const-string v1, ", enableFetchJoinRequestMode="

    .line 2687194
    .line 2687195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687196
    .line 2687197
    .line 2687198
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->enableFetchJoinRequestMode:Z

    .line 2687199
    .line 2687200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687201
    .line 2687202
    .line 2687203
    const-string v1, ", enableCacheSignalingResponse="

    .line 2687204
    .line 2687205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687206
    .line 2687207
    .line 2687208
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->enableCacheSignalingResponse:Z

    .line 2687209
    .line 2687210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687211
    .line 2687212
    .line 2687213
    const/16 v1, 0x7d

    .line 2687214
    .line 2687215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687216
    .line 2687217
    .line 2687218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687219
    .line 2687220
    .line 2687221
    move-result-object v0

    .line 2687222
    return-object v0
.end method
