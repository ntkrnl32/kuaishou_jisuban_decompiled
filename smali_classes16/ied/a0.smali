.class public final Lied/a0;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public d:Ljed/l;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "bridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lied/a0;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getSimpleAd"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 5

    .line 35454976
    const-class v0, Lied/a0;

    .line 35454977
    .line 35454978
    const-string v1, "2"

    .line 35454979
    .line 35454980
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35454981
    .line 35454982
    .line 35454983
    move-result-object p2

    .line 35454984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35454985
    .line 35454986
    if-eq p2, v1, :cond_0

    .line 35454987
    .line 35454988
    return-object p2

    .line 35454989
    :cond_0
    const-string p2, "data"

    .line 35454990
    .line 35454991
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35454992
    .line 35454993
    .line 35454994
    iget-object p1, p0, Lied/a0;->d:Ljed/l;

    .line 35454995
    .line 35454996
    invoke-virtual {p1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35454997
    .line 35454998
    .line 35454999
    move-result-object p1

    .line 35455000
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35455001
    .line 35455002
    .line 35455003
    move-result-object p1

    .line 35455004
    if-eqz p1, :cond_d

    .line 35455005
    .line 35455006
    new-instance p2, Lorg/json/JSONObject;

    .line 35455007
    .line 35455008
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 35455009
    .line 35455010
    .line 35455011
    iget v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mConversionType:I

    .line 35455012
    .line 35455013
    const-string v2, "conversionType"

    .line 35455014
    .line 35455015
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35455016
    .line 35455017
    .line 35455018
    const-string v1, "3"

    .line 35455019
    .line 35455020
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455021
    .line 35455022
    .line 35455023
    move-result v1

    .line 35455024
    if-eqz v1, :cond_1

    .line 35455025
    .line 35455026
    goto :goto_0

    .line 35455027
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 35455028
    .line 35455029
    if-eqz v1, :cond_3

    .line 35455030
    .line 35455031
    sget-object v2, Lfz/a;->a:Lfz/a;

    .line 35455032
    .line 35455033
    invoke-virtual {v2, v1}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 35455034
    .line 35455035
    .line 35455036
    move-result-object v1

    .line 35455037
    if-eqz v1, :cond_3

    .line 35455038
    .line 35455039
    new-instance v2, Lorg/json/JSONObject;

    .line 35455040
    .line 35455041
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 35455042
    .line 35455043
    .line 35455044
    iget-boolean v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mEnableClickOtherArea:Z

    .line 35455045
    .line 35455046
    const-string v4, "enableClickOtherArea"

    .line 35455047
    .line 35455048
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35455049
    .line 35455050
    .line 35455051
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mNeoReportInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;

    .line 35455052
    .line 35455053
    if-eqz v1, :cond_2

    .line 35455054
    .line 35455055
    const-string v3, "mNeoReportInfo"

    .line 35455056
    .line 35455057
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455058
    .line 35455059
    .line 35455060
    iget-boolean v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;->mHasReported:Z

    .line 35455061
    .line 35455062
    const-string v3, "hasReportedNeoAppAdvance"

    .line 35455063
    .line 35455064
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35455065
    .line 35455066
    .line 35455067
    :cond_2
    const-string v1, "neoInfo"

    .line 35455068
    .line 35455069
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35455070
    .line 35455071
    .line 35455072
    :cond_3
    :goto_0
    iget-object v1, p0, Lied/a0;->d:Ljed/l;

    .line 35455073
    .line 35455074
    invoke-virtual {v1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455075
    .line 35455076
    .line 35455077
    move-result-object v1

    .line 35455078
    invoke-static {v1}, Lafd/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35455079
    .line 35455080
    .line 35455081
    move-result v1

    .line 35455082
    const-string v2, "hasReserved"

    .line 35455083
    .line 35455084
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35455085
    .line 35455086
    .line 35455087
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 35455088
    .line 35455089
    const-string v2, "url"

    .line 35455090
    .line 35455091
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35455092
    .line 35455093
    .line 35455094
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 35455095
    .line 35455096
    const-string v2, "appLink"

    .line 35455097
    .line 35455098
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35455099
    .line 35455100
    .line 35455101
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 35455102
    .line 35455103
    .line 35455104
    move-result-object v1

    .line 35455105
    const/4 v2, 0x0

    .line 35455106
    if-eqz v1, :cond_4

    .line 35455107
    .line 35455108
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5Url:Ljava/lang/String;

    .line 35455109
    .line 35455110
    goto :goto_1

    .line 35455111
    :cond_4
    move-object v1, v2

    .line 35455112
    :goto_1
    const-string v3, "h5Url"

    .line 35455113
    .line 35455114
    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35455115
    .line 35455116
    .line 35455117
    iget-object v1, p0, Lied/a0;->d:Ljed/l;

    .line 35455118
    .line 35455119
    invoke-virtual {v1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455120
    .line 35455121
    .line 35455122
    move-result-object v1

    .line 35455123
    if-eqz v1, :cond_5

    .line 35455124
    .line 35455125
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35455126
    .line 35455127
    .line 35455128
    move-result-object v1

    .line 35455129
    goto :goto_2

    .line 35455130
    :cond_5
    move-object v1, v2

    .line 35455131
    :goto_2
    invoke-static {v1}, Lsyh/k;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35455132
    .line 35455133
    .line 35455134
    move-result v1

    .line 35455135
    const-string v3, "isMagicResourceReady"

    .line 35455136
    .line 35455137
    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35455138
    .line 35455139
    .line 35455140
    iget-wide v3, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReservationExpireTimestamp:J

    .line 35455141
    .line 35455142
    const-string v1, "reservationStartPlayTime"

    .line 35455143
    .line 35455144
    invoke-virtual {p2, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35455145
    .line 35455146
    .line 35455147
    iget-wide v3, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 35455148
    .line 35455149
    const-string p1, "creativeId"

    .line 35455150
    .line 35455151
    invoke-virtual {p2, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35455152
    .line 35455153
    .line 35455154
    iget-object p1, p0, Lied/a0;->d:Ljed/l;

    .line 35455155
    .line 35455156
    invoke-virtual {p1}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455157
    .line 35455158
    .line 35455159
    move-result-object p1

    .line 35455160
    const-string v1, "4"

    .line 35455161
    .line 35455162
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455163
    .line 35455164
    .line 35455165
    move-result v0

    .line 35455166
    if-eqz v0, :cond_6

    .line 35455167
    .line 35455168
    goto :goto_6

    .line 35455169
    :cond_6
    if-eqz p1, :cond_7

    .line 35455170
    .line 35455171
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35455172
    .line 35455173
    goto :goto_3

    .line 35455174
    :cond_7
    move-object v0, v2

    .line 35455175
    :goto_3
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 35455176
    .line 35455177
    if-eqz v1, :cond_8

    .line 35455178
    .line 35455179
    move-object v2, v0

    .line 35455180
    check-cast v2, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 35455181
    .line 35455182
    :cond_8
    if-eqz v2, :cond_c

    .line 35455183
    .line 35455184
    new-instance v0, Lorg/json/JSONObject;

    .line 35455185
    .line 35455186
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 35455187
    .line 35455188
    .line 35455189
    iget-object v1, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 35455190
    .line 35455191
    const/4 v3, 0x0

    .line 35455192
    if-eqz v1, :cond_9

    .line 35455193
    .line 35455194
    iget v1, v1, Lcom/kuaishou/android/model/mix/ExtMeta;->mWidth:I

    .line 35455195
    .line 35455196
    goto :goto_4

    .line 35455197
    :cond_9
    const/4 v1, 0x0

    .line 35455198
    :goto_4
    const-string v4, "width"

    .line 35455199
    .line 35455200
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35455201
    .line 35455202
    .line 35455203
    iget-object v1, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 35455204
    .line 35455205
    if-eqz v1, :cond_a

    .line 35455206
    .line 35455207
    iget v1, v1, Lcom/kuaishou/android/model/mix/ExtMeta;->mHeight:I

    .line 35455208
    .line 35455209
    goto :goto_5

    .line 35455210
    :cond_a
    const/4 v1, 0x0

    .line 35455211
    :goto_5
    const-string v2, "height"

    .line 35455212
    .line 35455213
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35455214
    .line 35455215
    .line 35455216
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35455217
    .line 35455218
    .line 35455219
    move-result-object p1

    .line 35455220
    if-eqz p1, :cond_b

    .line 35455221
    .line 35455222
    iget v3, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFrameStyle:I

    .line 35455223
    .line 35455224
    :cond_b
    const-string p1, "frameStyle"

    .line 35455225
    .line 35455226
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35455227
    .line 35455228
    .line 35455229
    const-string p1, "videoInfo"

    .line 35455230
    .line 35455231
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35455232
    .line 35455233
    .line 35455234
    :cond_c
    :goto_6
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35455235
    .line 35455236
    .line 35455237
    move-result-object p1

    .line 35455238
    const-string p2, "rootJsonObject.toString()"

    .line 35455239
    .line 35455240
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455241
    .line 35455242
    .line 35455243
    return-object p1

    .line 35455244
    :cond_d
    const-string p1, ""

    .line 35455245
    .line 35455246
    return-object p1
.end method
