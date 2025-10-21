.class public Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static defaultBufferSize:I

.field public static defaultRoundTripLatency:I

.field public static enableTest:Z

.field public static supportsMap:Ljava/util/Map;


# instance fields
.field public bufferSize:I

.field public deviceType:I

.field public roundTripLatency:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 2686976
    new-instance v0, Ljava/util/HashMap;

    .line 2686977
    .line 2686978
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2686979
    .line 2686980
    .line 2686981
    sput-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    .line 2686982
    .line 2686983
    const/16 v1, 0x1000

    .line 2686984
    .line 2686985
    sput v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    .line 2686986
    .line 2686987
    const/16 v2, 0x50

    .line 2686988
    .line 2686989
    sput v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    .line 2686990
    .line 2686991
    new-instance v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 2686992
    .line 2686993
    const/4 v4, 0x1

    .line 2686994
    invoke-direct {v3, v4, v1, v2}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    .line 2686995
    .line 2686996
    .line 2686997
    const-string v1, "XIAOMI~MI 8"

    .line 2686998
    .line 2686999
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687000
    .line 2687001
    .line 2687002
    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    .line 2687003
    .line 2687004
    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 2687005
    .line 2687006
    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    .line 2687007
    .line 2687008
    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    .line 2687009
    .line 2687010
    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    .line 2687011
    .line 2687012
    .line 2687013
    const-string v2, "XIAOMI~MIX 2"

    .line 2687014
    .line 2687015
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687016
    .line 2687017
    .line 2687018
    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    .line 2687019
    .line 2687020
    const-string v1, "OPPO~OPPO A57"

    .line 2687021
    .line 2687022
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2687023
    .line 2687024
    .line 2687025
    move-result-object v1

    .line 2687026
    new-instance v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 2687027
    .line 2687028
    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    .line 2687029
    .line 2687030
    sget v5, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    .line 2687031
    .line 2687032
    invoke-direct {v2, v4, v3, v5}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    .line 2687033
    .line 2687034
    .line 2687035
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687036
    .line 2687037
    .line 2687038
    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    .line 2687039
    .line 2687040
    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 2687041
    .line 2687042
    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    .line 2687043
    .line 2687044
    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    .line 2687045
    .line 2687046
    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    .line 2687047
    .line 2687048
    .line 2687049
    const-string v2, "OPPO~PBAM00"

    .line 2687050
    .line 2687051
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687052
    .line 2687053
    .line 2687054
    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    .line 2687055
    .line 2687056
    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 2687057
    .line 2687058
    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    .line 2687059
    .line 2687060
    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    .line 2687061
    .line 2687062
    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    .line 2687063
    .line 2687064
    .line 2687065
    const-string v2, "OPPO~OPPO R11st"

    .line 2687066
    .line 2687067
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687068
    .line 2687069
    .line 2687070
    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    .line 2687071
    .line 2687072
    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 2687073
    .line 2687074
    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    .line 2687075
    .line 2687076
    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    .line 2687077
    .line 2687078
    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    .line 2687079
    .line 2687080
    .line 2687081
    const-string v2, "OPPO~PAAM00"

    .line 2687082
    .line 2687083
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687084
    .line 2687085
    .line 2687086
    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    .line 2687087
    .line 2687088
    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 2687089
    .line 2687090
    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    .line 2687091
    .line 2687092
    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    .line 2687093
    .line 2687094
    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    .line 2687095
    .line 2687096
    .line 2687097
    const-string v2, "OPPO~PCAM10"

    .line 2687098
    .line 2687099
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687100
    .line 2687101
    .line 2687102
    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    .line 2687103
    .line 2687104
    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 2687105
    .line 2687106
    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    .line 2687107
    .line 2687108
    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    .line 2687109
    .line 2687110
    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    .line 2687111
    .line 2687112
    .line 2687113
    const-string v2, "OPPO~PBEM00"

    .line 2687114
    .line 2687115
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687116
    .line 2687117
    .line 2687118
    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    .line 2687119
    .line 2687120
    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 2687121
    .line 2687122
    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    .line 2687123
    .line 2687124
    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    .line 2687125
    .line 2687126
    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    .line 2687127
    .line 2687128
    .line 2687129
    const-string v2, "OPPO~PCAM00"

    .line 2687130
    .line 2687131
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687132
    .line 2687133
    .line 2687134
    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    .line 2687135
    .line 2687136
    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 2687137
    .line 2687138
    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    .line 2687139
    .line 2687140
    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    .line 2687141
    .line 2687142
    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    .line 2687143
    .line 2687144
    .line 2687145
    const-string v2, "OPPO~PDPM00"

    .line 2687146
    .line 2687147
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687148
    .line 2687149
    .line 2687150
    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    .line 2687151
    .line 2687152
    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 2687153
    .line 2687154
    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    .line 2687155
    .line 2687156
    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    .line 2687157
    .line 2687158
    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    .line 2687159
    .line 2687160
    .line 2687161
    const-string v2, "OPPO~PADM00"

    .line 2687162
    .line 2687163
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687164
    .line 2687165
    .line 2687166
    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    .line 2687167
    .line 2687168
    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 2687169
    .line 2687170
    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    .line 2687171
    .line 2687172
    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    .line 2687173
    .line 2687174
    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    .line 2687175
    .line 2687176
    .line 2687177
    const-string v2, "OPPO~PCNM00"

    .line 2687178
    .line 2687179
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687180
    .line 2687181
    .line 2687182
    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    .line 2687183
    .line 2687184
    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 2687185
    .line 2687186
    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    .line 2687187
    .line 2687188
    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    .line 2687189
    .line 2687190
    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    .line 2687191
    .line 2687192
    .line 2687193
    const-string v2, "OPPO~PBCM30"

    .line 2687194
    .line 2687195
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687196
    .line 2687197
    .line 2687198
    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    .line 2687199
    .line 2687200
    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 2687201
    .line 2687202
    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    .line 2687203
    .line 2687204
    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    .line 2687205
    .line 2687206
    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    .line 2687207
    .line 2687208
    .line 2687209
    const-string v2, "OPPO~PCLM10"

    .line 2687210
    .line 2687211
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687212
    .line 2687213
    .line 2687214
    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    .line 2687215
    .line 2687216
    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 2687217
    .line 2687218
    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    .line 2687219
    .line 2687220
    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    .line 2687221
    .line 2687222
    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    .line 2687223
    .line 2687224
    .line 2687225
    const-string v2, "OPPO~PDNM00"

    .line 2687226
    .line 2687227
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687228
    .line 2687229
    .line 2687230
    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    .line 2687231
    .line 2687232
    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 2687233
    .line 2687234
    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    .line 2687235
    .line 2687236
    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    .line 2687237
    .line 2687238
    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    .line 2687239
    .line 2687240
    .line 2687241
    const-string v2, "OPPO~PDEM10"

    .line 2687242
    .line 2687243
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687244
    .line 2687245
    .line 2687246
    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    .line 2687247
    .line 2687248
    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 2687249
    .line 2687250
    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    .line 2687251
    .line 2687252
    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    .line 2687253
    .line 2687254
    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    .line 2687255
    .line 2687256
    .line 2687257
    const-string v2, "OPPO~PDSM00"

    .line 2687258
    .line 2687259
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687260
    .line 2687261
    .line 2687262
    return-void
.end method

.method public constructor <init>(III)V
    .locals 6

    .line 57933824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933825
    .line 57933826
    .line 57933827
    const-class v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 57933828
    .line 57933829
    const-string v1, "8"

    .line 57933830
    .line 57933831
    move-object v2, p0

    .line 57933832
    move v3, p1

    .line 57933833
    move v4, p2

    .line 57933834
    move v5, p3

    .line 57933835
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 57933836
    .line 57933837
    .line 57933838
    move-result v0

    .line 57933839
    if-eqz v0, :cond_0

    .line 57933840
    .line 57933841
    return-void

    .line 57933842
    :cond_0
    iput p1, p0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->deviceType:I

    .line 57933843
    .line 57933844
    iput p2, p0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->bufferSize:I

    .line 57933845
    .line 57933846
    iput p3, p0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->roundTripLatency:I

    .line 57933847
    .line 57933848
    return-void
.end method

.method public static addConfig(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "7"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078733
    .line 34078734
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078735
    .line 34078736
    .line 34078737
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078738
    .line 34078739
    .line 34078740
    const-string/jumbo p0, "~"

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p0

    .line 34078753
    sget-object p1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    .line 34078754
    .line 34078755
    new-instance v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 34078756
    .line 34078757
    const/4 v1, 0x1

    .line 34078758
    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    .line 34078759
    .line 34078760
    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    .line 34078761
    .line 34078762
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078766
    .line 34078767
    .line 34078768
    return-void
.end method

.method public static configKey()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327697
    .line 327698
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327704
    .line 327705
    .line 327706
    const-string/jumbo v1, "~"

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327710
    .line 327711
    .line 327712
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 327713
    .line 327714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327715
    .line 327716
    .line 327717
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327718
    .line 327719
    .line 327720
    move-result-object v0

    .line 327721
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 327722
    .line 327723
    .line 327724
    move-result-object v0

    .line 327725
    return-object v0
.end method

.method public static enableTestConfig(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->enableTest:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static getBufferSize()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "4"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    .line 327701
    .line 327702
    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->configKey()Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    check-cast v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 327711
    .line 327712
    if-nez v0, :cond_1

    .line 327713
    .line 327714
    sget v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    .line 327715
    .line 327716
    return v0

    .line 327717
    :cond_1
    iget v0, v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->bufferSize:I

    .line 327718
    .line 327719
    return v0
.end method

.method public static getDeviceType()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "3"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    .line 327701
    .line 327702
    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->configKey()Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    check-cast v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 327711
    .line 327712
    if-nez v0, :cond_1

    .line 327713
    .line 327714
    const/4 v0, 0x1

    .line 327715
    return v0

    .line 327716
    :cond_1
    iget v0, v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->deviceType:I

    .line 327717
    .line 327718
    return v0
.end method

.method public static getRoundTripLatency()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "5"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    .line 327701
    .line 327702
    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->configKey()Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    check-cast v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 327711
    .line 327712
    if-nez v0, :cond_1

    .line 327713
    .line 327714
    sget v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    .line 327715
    .line 327716
    return v0

    .line 327717
    :cond_1
    iget v0, v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->roundTripLatency:I

    .line 327718
    .line 327719
    return v0
.end method

.method public static isLocalHeadphoneSupport()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "2"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/Boolean;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    return v0

    .line 720916
    :cond_0
    sget-boolean v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->enableTest:Z

    .line 720917
    .line 720918
    const/4 v1, 0x1

    .line 720919
    if-eqz v0, :cond_1

    .line 720920
    .line 720921
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    const-string v2, "[LocalHeadphoneMonitor] isLocalHeadphoneSupport debug enable. Key:["

    .line 720927
    .line 720928
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->configKey()Ljava/lang/String;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v2

    .line 720935
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    const-string v2, "]"

    .line 720939
    .line 720940
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    const-string v2, "LocalHeadphoneMonitor"

    .line 720948
    .line 720949
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    return v1

    .line 720953
    :cond_1
    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    .line 720954
    .line 720955
    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->configKey()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v2

    .line 720959
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 720960
    .line 720961
    .line 720962
    move-result v0

    .line 720963
    if-eqz v0, :cond_2

    .line 720964
    .line 720965
    return v1

    .line 720966
    :cond_2
    const/4 v0, 0x0

    .line 720967
    return v0
.end method

.method public static setTestConfig(II)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-boolean v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->enableTest:Z

    .line 34078733
    .line 34078734
    if-eqz v0, :cond_1

    .line 34078735
    .line 34078736
    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    .line 34078737
    .line 34078738
    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->configKey()Ljava/lang/String;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v1

    .line 34078742
    new-instance v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    .line 34078743
    .line 34078744
    const/4 v3, 0x1

    .line 34078745
    invoke-direct {v2, v3, p0, p1}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078749
    .line 34078750
    .line 34078751
    :cond_1
    return-void
.end method
