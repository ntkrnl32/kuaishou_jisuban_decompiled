.class public Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final STOP_REASON_BYTE_RANGE_INVALID:I = 0x7

.field public static final STOP_REASON_CANCELLED:I = 0x2

.field public static final STOP_REASON_CONTENT_LENGTH_INVALID:I = 0x6

.field public static final STOP_REASON_END:I = 0x9

.field public static final STOP_REASON_FAILED:I = 0x3

.field public static final STOP_REASON_FINISHED:I = 0x1

.field public static final STOP_REASON_NO_CONTENT_LENGTH:I = 0x5

.field public static final STOP_REASON_RESOLVE_HOST_FAIL:I = 0x8

.field public static final STOP_REASON_TIMEOUT:I = 0x4

.field public static final STOP_REASON_UNKNOWN:I = 0x0

.field public static final STOP_REASON_UNSET:I = -0x1


# instance fields
.field public connect_cost:I

.field public data_source_type:I

.field public devicegeneralscore:D

.field public dns_cost:I

.field public downloadBytes:D

.field public downstreamthroughputkbps:I

.field public engine:Ljava/lang/String;

.field public errorCode:I

.field public fstDateCost:D

.field public isusep2sp:I

.field public net_cost:I

.field public netscore:I

.field public network_type:Ljava/lang/String;

.field public p_hourmin:I

.field public page_type:I

.field public resource_type:I

.field public serverrttms:F

.field public signalstrength:I

.field public speed:D

.field public speed_nofst:D

.field public stopReason:I

.field public task_details_protocol:Ljava/lang/String;

.field public task_details_socket_reused:I

.field public timestamp:J

.field public transferConsumeMs:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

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
    const/4 v0, 0x3

    .line 327695
    iput v0, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->resource_type:I

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 2686976
    const-class v0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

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
    const-string v1, "AwesomeDownloadInfo{errorCode="

    .line 2686997
    .line 2686998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2686999
    .line 2687000
    .line 2687001
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->errorCode:I

    .line 2687002
    .line 2687003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687004
    .line 2687005
    .line 2687006
    const-string v1, ", stopReason="

    .line 2687007
    .line 2687008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687009
    .line 2687010
    .line 2687011
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->stopReason:I

    .line 2687012
    .line 2687013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687014
    .line 2687015
    .line 2687016
    const-string v1, ", downloadBytes="

    .line 2687017
    .line 2687018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687019
    .line 2687020
    .line 2687021
    iget-wide v1, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->downloadBytes:D

    .line 2687022
    .line 2687023
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2687024
    .line 2687025
    .line 2687026
    const-string v1, ", transferConsumeMs="

    .line 2687027
    .line 2687028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687029
    .line 2687030
    .line 2687031
    iget-wide v1, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->transferConsumeMs:D

    .line 2687032
    .line 2687033
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2687034
    .line 2687035
    .line 2687036
    const-string v1, ", fstDateCost="

    .line 2687037
    .line 2687038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687039
    .line 2687040
    .line 2687041
    iget-wide v1, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->fstDateCost:D

    .line 2687042
    .line 2687043
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2687044
    .line 2687045
    .line 2687046
    const-string v1, ", signalstrength="

    .line 2687047
    .line 2687048
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687049
    .line 2687050
    .line 2687051
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->signalstrength:I

    .line 2687052
    .line 2687053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687054
    .line 2687055
    .line 2687056
    const-string v1, ", serverrttms="

    .line 2687057
    .line 2687058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687059
    .line 2687060
    .line 2687061
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->serverrttms:F

    .line 2687062
    .line 2687063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2687064
    .line 2687065
    .line 2687066
    const-string v1, ", downstreamthroughputkbps="

    .line 2687067
    .line 2687068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687069
    .line 2687070
    .line 2687071
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->downstreamthroughputkbps:I

    .line 2687072
    .line 2687073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687074
    .line 2687075
    .line 2687076
    const-string v1, ", netscore="

    .line 2687077
    .line 2687078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687079
    .line 2687080
    .line 2687081
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->netscore:I

    .line 2687082
    .line 2687083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687084
    .line 2687085
    .line 2687086
    const-string v1, ", devicegeneralscore="

    .line 2687087
    .line 2687088
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687089
    .line 2687090
    .line 2687091
    iget-wide v1, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->devicegeneralscore:D

    .line 2687092
    .line 2687093
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2687094
    .line 2687095
    .line 2687096
    const-string v1, ", network_type=\'"

    .line 2687097
    .line 2687098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687099
    .line 2687100
    .line 2687101
    iget-object v1, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->network_type:Ljava/lang/String;

    .line 2687102
    .line 2687103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687104
    .line 2687105
    .line 2687106
    const/16 v1, 0x27

    .line 2687107
    .line 2687108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687109
    .line 2687110
    .line 2687111
    const-string v2, ", isusep2sp="

    .line 2687112
    .line 2687113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687114
    .line 2687115
    .line 2687116
    iget v2, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->isusep2sp:I

    .line 2687117
    .line 2687118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687119
    .line 2687120
    .line 2687121
    const-string v2, ", task_details_protocol="

    .line 2687122
    .line 2687123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687124
    .line 2687125
    .line 2687126
    iget-object v2, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->task_details_protocol:Ljava/lang/String;

    .line 2687127
    .line 2687128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687129
    .line 2687130
    .line 2687131
    const-string v2, ", resource_type="

    .line 2687132
    .line 2687133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687134
    .line 2687135
    .line 2687136
    iget v2, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->resource_type:I

    .line 2687137
    .line 2687138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687139
    .line 2687140
    .line 2687141
    const-string v2, ", data_source_type="

    .line 2687142
    .line 2687143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687144
    .line 2687145
    .line 2687146
    iget v2, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->data_source_type:I

    .line 2687147
    .line 2687148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687149
    .line 2687150
    .line 2687151
    const-string v2, ", task_details_socket_reused="

    .line 2687152
    .line 2687153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687154
    .line 2687155
    .line 2687156
    iget v2, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->task_details_socket_reused:I

    .line 2687157
    .line 2687158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687159
    .line 2687160
    .line 2687161
    const-string v2, ", net_cost="

    .line 2687162
    .line 2687163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687164
    .line 2687165
    .line 2687166
    iget v2, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->net_cost:I

    .line 2687167
    .line 2687168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687169
    .line 2687170
    .line 2687171
    const-string v2, ", page_type="

    .line 2687172
    .line 2687173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687174
    .line 2687175
    .line 2687176
    iget v2, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->page_type:I

    .line 2687177
    .line 2687178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687179
    .line 2687180
    .line 2687181
    const-string v2, ", p_hourmin="

    .line 2687182
    .line 2687183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687184
    .line 2687185
    .line 2687186
    iget v2, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->p_hourmin:I

    .line 2687187
    .line 2687188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687189
    .line 2687190
    .line 2687191
    const-string v2, ", connect_cost="

    .line 2687192
    .line 2687193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687194
    .line 2687195
    .line 2687196
    iget v2, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->connect_cost:I

    .line 2687197
    .line 2687198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687199
    .line 2687200
    .line 2687201
    const-string v2, ", dns_cost="

    .line 2687202
    .line 2687203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687204
    .line 2687205
    .line 2687206
    iget v2, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->dns_cost:I

    .line 2687207
    .line 2687208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687209
    .line 2687210
    .line 2687211
    const-string v2, ", speed="

    .line 2687212
    .line 2687213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687214
    .line 2687215
    .line 2687216
    iget-wide v2, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->speed:D

    .line 2687217
    .line 2687218
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2687219
    .line 2687220
    .line 2687221
    const-string v2, ", timestamp="

    .line 2687222
    .line 2687223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687224
    .line 2687225
    .line 2687226
    iget-wide v2, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->timestamp:J

    .line 2687227
    .line 2687228
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2687229
    .line 2687230
    .line 2687231
    const-string v2, ", speed_nofst="

    .line 2687232
    .line 2687233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687234
    .line 2687235
    .line 2687236
    iget-wide v2, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->speed_nofst:D

    .line 2687237
    .line 2687238
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2687239
    .line 2687240
    .line 2687241
    const-string v2, ", engine=\'"

    .line 2687242
    .line 2687243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687244
    .line 2687245
    .line 2687246
    iget-object v2, p0, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->engine:Ljava/lang/String;

    .line 2687247
    .line 2687248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687249
    .line 2687250
    .line 2687251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687252
    .line 2687253
    .line 2687254
    const/16 v1, 0x7d

    .line 2687255
    .line 2687256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687257
    .line 2687258
    .line 2687259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687260
    .line 2687261
    .line 2687262
    move-result-object v0

    .line 2687263
    return-object v0
.end method
