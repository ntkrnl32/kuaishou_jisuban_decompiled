.class public final Lcom/yxcorp/gifshow/tube/StagFactorykskernelsframeworkmodel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/tube/StagFactorykskernelsframeworkmodel;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object p2

    .line 34603027
    const-class v0, Lcom/yxcorp/gifshow/tube/TubeTabCategory;

    .line 34603028
    .line 34603029
    if-ne p2, v0, :cond_1

    .line 34603030
    .line 34603031
    new-instance p2, Lcom/yxcorp/gifshow/tube/TubeTabCategory$TypeAdapter;

    .line 34603032
    .line 34603033
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/TubeTabCategory$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603034
    .line 34603035
    .line 34603036
    return-object p2

    .line 34603037
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/tube/TubeRightsInfo;

    .line 34603038
    .line 34603039
    if-ne p2, v0, :cond_2

    .line 34603040
    .line 34603041
    new-instance p2, Lcom/yxcorp/gifshow/tube/TubeRightsInfo$TypeAdapter;

    .line 34603042
    .line 34603043
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/TubeRightsInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603044
    .line 34603045
    .line 34603046
    return-object p2

    .line 34603047
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/tube/TubeRankInfo;

    .line 34603048
    .line 34603049
    if-ne p2, v0, :cond_3

    .line 34603050
    .line 34603051
    new-instance p2, Lcom/yxcorp/gifshow/tube/TubeRankInfo$TypeAdapter;

    .line 34603052
    .line 34603053
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/TubeRankInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603054
    .line 34603055
    .line 34603056
    return-object p2

    .line 34603057
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/tube/TubePurchaseInfo;

    .line 34603058
    .line 34603059
    if-ne p2, v0, :cond_4

    .line 34603060
    .line 34603061
    new-instance p2, Lcom/yxcorp/gifshow/tube/TubePurchaseInfo$TypeAdapter;

    .line 34603062
    .line 34603063
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/TubePurchaseInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603064
    .line 34603065
    .line 34603066
    return-object p2

    .line 34603067
    :cond_4
    const-class v0, Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 34603068
    .line 34603069
    if-ne p2, v0, :cond_5

    .line 34603070
    .line 34603071
    new-instance p2, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;

    .line 34603072
    .line 34603073
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/TubeInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603074
    .line 34603075
    .line 34603076
    return-object p2

    .line 34603077
    :cond_5
    const-class v0, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 34603078
    .line 34603079
    if-ne p2, v0, :cond_6

    .line 34603080
    .line 34603081
    new-instance p2, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo$TypeAdapter;

    .line 34603082
    .line 34603083
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603084
    .line 34603085
    .line 34603086
    return-object p2

    .line 34603087
    :cond_6
    const-class v0, Lcom/yxcorp/gifshow/tube/TubeEntryInfo;

    .line 34603088
    .line 34603089
    if-ne p2, v0, :cond_7

    .line 34603090
    .line 34603091
    new-instance p2, Lcom/yxcorp/gifshow/tube/TubeEntryInfo$TypeAdapter;

    .line 34603092
    .line 34603093
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/TubeEntryInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603094
    .line 34603095
    .line 34603096
    return-object p2

    .line 34603097
    :cond_7
    const-class v0, Lcom/yxcorp/gifshow/tube/TubeDateInfo;

    .line 34603098
    .line 34603099
    if-ne p2, v0, :cond_8

    .line 34603100
    .line 34603101
    new-instance p2, Lcom/yxcorp/gifshow/tube/TubeDateInfo$TypeAdapter;

    .line 34603102
    .line 34603103
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/TubeDateInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603104
    .line 34603105
    .line 34603106
    return-object p2

    .line 34603107
    :cond_8
    const-class v0, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;

    .line 34603108
    .line 34603109
    if-ne p2, v0, :cond_9

    .line 34603110
    .line 34603111
    new-instance p2, Lcom/yxcorp/gifshow/tube/TubeChannelInfo$TypeAdapter;

    .line 34603112
    .line 34603113
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/TubeChannelInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603114
    .line 34603115
    .line 34603116
    return-object p2

    .line 34603117
    :cond_9
    const-class v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 34603118
    .line 34603119
    if-ne p2, v0, :cond_a

    .line 34603120
    .line 34603121
    new-instance p2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo$TypeAdapter;

    .line 34603122
    .line 34603123
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/StandardSerialInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603124
    .line 34603125
    .line 34603126
    return-object p2

    .line 34603127
    :cond_a
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 34603128
    .line 34603129
    if-ne p2, v0, :cond_b

    .line 34603130
    .line 34603131
    new-instance p2, Lcom/yxcorp/gifshow/tube/SerialPhoto$TypeAdapter;

    .line 34603132
    .line 34603133
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/SerialPhoto$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603134
    .line 34603135
    .line 34603136
    return-object p2

    .line 34603137
    :cond_b
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$BannerConfig;

    .line 34603138
    .line 34603139
    if-ne p2, v0, :cond_c

    .line 34603140
    .line 34603141
    new-instance p2, Lcom/yxcorp/gifshow/tube/SerialInfo$BannerConfig$TypeAdapter;

    .line 34603142
    .line 34603143
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$BannerConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603144
    .line 34603145
    .line 34603146
    return-object p2

    .line 34603147
    :cond_c
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 34603148
    .line 34603149
    if-ne p2, v0, :cond_d

    .line 34603150
    .line 34603151
    new-instance p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;

    .line 34603152
    .line 34603153
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603154
    .line 34603155
    .line 34603156
    return-object p2

    .line 34603157
    :cond_d
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams;

    .line 34603158
    .line 34603159
    if-ne p2, v0, :cond_e

    .line 34603160
    .line 34603161
    new-instance p2, Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams$TypeAdapter;

    .line 34603162
    .line 34603163
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603164
    .line 34603165
    .line 34603166
    return-object p2

    .line 34603167
    :cond_e
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams;

    .line 34603168
    .line 34603169
    if-ne p2, v0, :cond_f

    .line 34603170
    .line 34603171
    new-instance p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams$TypeAdapter;

    .line 34603172
    .line 34603173
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeTagParams$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603174
    .line 34603175
    .line 34603176
    return-object p2

    .line 34603177
    :cond_f
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 34603178
    .line 34603179
    if-ne p2, v0, :cond_10

    .line 34603180
    .line 34603181
    new-instance p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams$TypeAdapter;

    .line 34603182
    .line 34603183
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603184
    .line 34603185
    .line 34603186
    return-object p2

    .line 34603187
    :cond_10
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CommercialSeriesJumpInfoParams;

    .line 34603188
    .line 34603189
    if-ne p2, v0, :cond_11

    .line 34603190
    .line 34603191
    new-instance p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CommercialSeriesJumpInfoParams$TypeAdapter;

    .line 34603192
    .line 34603193
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$CommercialSeriesJumpInfoParams$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603194
    .line 34603195
    .line 34603196
    return-object p2

    .line 34603197
    :cond_11
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;

    .line 34603198
    .line 34603199
    if-ne p2, v0, :cond_12

    .line 34603200
    .line 34603201
    new-instance p2, Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner$TypeAdapter;

    .line 34603202
    .line 34603203
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603204
    .line 34603205
    .line 34603206
    return-object p2

    .line 34603207
    :cond_12
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$ClusterSerialCount;

    .line 34603208
    .line 34603209
    if-ne p2, v0, :cond_13

    .line 34603210
    .line 34603211
    new-instance p2, Lcom/yxcorp/gifshow/tube/SerialInfo$ClusterSerialCount$TypeAdapter;

    .line 34603212
    .line 34603213
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$ClusterSerialCount$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603214
    .line 34603215
    .line 34603216
    return-object p2

    .line 34603217
    :cond_13
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$AutoJumpIntoInfo;

    .line 34603218
    .line 34603219
    if-ne p2, v0, :cond_14

    .line 34603220
    .line 34603221
    new-instance p2, Lcom/yxcorp/gifshow/tube/SerialInfo$AutoJumpIntoInfo$TypeAdapter;

    .line 34603222
    .line 34603223
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$AutoJumpIntoInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603224
    .line 34603225
    .line 34603226
    return-object p2

    .line 34603227
    :cond_14
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo;

    .line 34603228
    .line 34603229
    if-ne p2, v0, :cond_15

    .line 34603230
    .line 34603231
    new-instance p2, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo$TypeAdapter;

    .line 34603232
    .line 34603233
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$LastPageJumpIntoSerialInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603234
    .line 34603235
    .line 34603236
    return-object p2

    .line 34603237
    :cond_15
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;

    .line 34603238
    .line 34603239
    if-ne p2, v0, :cond_16

    .line 34603240
    .line 34603241
    new-instance p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo$TypeAdapter;

    .line 34603242
    .line 34603243
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603244
    .line 34603245
    .line 34603246
    return-object p2

    .line 34603247
    :cond_16
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$AdGapConfigs;

    .line 34603248
    .line 34603249
    if-ne p2, v0, :cond_17

    .line 34603250
    .line 34603251
    new-instance p2, Lcom/yxcorp/gifshow/tube/SerialInfo$AdGapConfigs$TypeAdapter;

    .line 34603252
    .line 34603253
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$AdGapConfigs$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603254
    .line 34603255
    .line 34603256
    return-object p2

    .line 34603257
    :cond_17
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig;

    .line 34603258
    .line 34603259
    if-ne p2, v0, :cond_18

    .line 34603260
    .line 34603261
    new-instance p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig$TypeAdapter;

    .line 34603262
    .line 34603263
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeFlowAdConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603264
    .line 34603265
    .line 34603266
    return-object p2

    .line 34603267
    :cond_18
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig;

    .line 34603268
    .line 34603269
    if-ne p2, v0, :cond_19

    .line 34603270
    .line 34603271
    new-instance p2, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig$TypeAdapter;

    .line 34603272
    .line 34603273
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$VerticalAdConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603274
    .line 34603275
    .line 34603276
    return-object p2

    .line 34603277
    :cond_19
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo;

    .line 34603278
    .line 34603279
    if-ne p2, v0, :cond_1a

    .line 34603280
    .line 34603281
    new-instance p2, Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo$TypeAdapter;

    .line 34603282
    .line 34603283
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603284
    .line 34603285
    .line 34603286
    return-object p2

    .line 34603287
    :cond_1a
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 34603288
    .line 34603289
    if-ne p2, v0, :cond_1b

    .line 34603290
    .line 34603291
    new-instance p2, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;

    .line 34603292
    .line 34603293
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603294
    .line 34603295
    .line 34603296
    return-object p2

    .line 34603297
    :cond_1b
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$BottomActionBarTkInfo;

    .line 34603298
    .line 34603299
    if-ne p2, v0, :cond_1c

    .line 34603300
    .line 34603301
    new-instance p2, Lcom/yxcorp/gifshow/tube/SerialInfo$BottomActionBarTkInfo$TypeAdapter;

    .line 34603302
    .line 34603303
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$BottomActionBarTkInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603304
    .line 34603305
    .line 34603306
    return-object p2

    .line 34603307
    :cond_1c
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;

    .line 34603308
    .line 34603309
    if-ne p2, v0, :cond_1d

    .line 34603310
    .line 34603311
    new-instance p2, Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription$TypeAdapter;

    .line 34603312
    .line 34603313
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603314
    .line 34603315
    .line 34603316
    return-object p2

    .line 34603317
    :cond_1d
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;

    .line 34603318
    .line 34603319
    if-ne p2, v0, :cond_1e

    .line 34603320
    .line 34603321
    new-instance p2, Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig$TypeAdapter;

    .line 34603322
    .line 34603323
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603324
    .line 34603325
    .line 34603326
    return-object p2

    .line 34603327
    :cond_1e
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 34603328
    .line 34603329
    if-ne p2, v0, :cond_1f

    .line 34603330
    .line 34603331
    new-instance p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$TypeAdapter;

    .line 34603332
    .line 34603333
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603334
    .line 34603335
    .line 34603336
    return-object p2

    .line 34603337
    :cond_1f
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 34603338
    .line 34603339
    if-ne p2, v0, :cond_20

    .line 34603340
    .line 34603341
    new-instance p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;

    .line 34603342
    .line 34603343
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603344
    .line 34603345
    .line 34603346
    return-object p2

    .line 34603347
    :cond_20
    const/4 p1, 0x0

    .line 34603348
    return-object p1
.end method
