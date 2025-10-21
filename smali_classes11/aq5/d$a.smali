.class public final Laq5/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laq5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Laq5/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Laq5/d$a;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const/4 v0, 0x0

    .line 51118100
    if-eqz p1, :cond_1

    .line 51118101
    .line 51118102
    iget-object p1, p1, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mMerchantExtraInfo:Ljava/lang/String;

    .line 51118103
    .line 51118104
    goto :goto_0

    .line 51118105
    :cond_1
    move-object p1, v0

    .line 51118106
    :goto_0
    const-string v1, "MerchantExtraInfoUtil"

    .line 51118107
    .line 51118108
    const v2, -0x42eb4ea4

    .line 51118109
    .line 51118110
    .line 51118111
    if-eqz p1, :cond_2

    .line 51118112
    .line 51118113
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object p1

    .line 51118117
    check-cast p1, Ldq5/b;

    .line 51118118
    .line 51118119
    const-string p2, "mMerchantExtraInfo already exist"

    .line 51118120
    .line 51118121
    invoke-interface {p1, v1, p2}, Ldq5/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118122
    .line 51118123
    .line 51118124
    return-object v0

    .line 51118125
    :cond_2
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p1

    .line 51118129
    if-eqz p1, :cond_3

    .line 51118130
    .line 51118131
    iget-object v3, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 51118132
    .line 51118133
    goto :goto_1

    .line 51118134
    :cond_3
    move-object v3, v0

    .line 51118135
    :goto_1
    if-eqz v3, :cond_d

    .line 51118136
    .line 51118137
    if-eqz p1, :cond_4

    .line 51118138
    .line 51118139
    iget-object v3, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 51118140
    .line 51118141
    if-eqz v3, :cond_4

    .line 51118142
    .line 51118143
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 51118144
    .line 51118145
    goto :goto_2

    .line 51118146
    :cond_4
    move-object v3, v0

    .line 51118147
    :goto_2
    if-eqz v3, :cond_d

    .line 51118148
    .line 51118149
    if-eqz p1, :cond_5

    .line 51118150
    .line 51118151
    iget-object v3, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 51118152
    .line 51118153
    if-eqz v3, :cond_5

    .line 51118154
    .line 51118155
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 51118156
    .line 51118157
    if-eqz v3, :cond_5

    .line 51118158
    .line 51118159
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPecCouponInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 51118160
    .line 51118161
    goto :goto_3

    .line 51118162
    :cond_5
    move-object v3, v0

    .line 51118163
    :goto_3
    if-eqz v3, :cond_d

    .line 51118164
    .line 51118165
    if-eqz p1, :cond_6

    .line 51118166
    .line 51118167
    iget-object v3, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 51118168
    .line 51118169
    if-eqz v3, :cond_6

    .line 51118170
    .line 51118171
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 51118172
    .line 51118173
    if-eqz v3, :cond_6

    .line 51118174
    .line 51118175
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPecCouponInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 51118176
    .line 51118177
    if-eqz v3, :cond_6

    .line 51118178
    .line 51118179
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mAdMerchantExtraInfo:Ljava/lang/String;

    .line 51118180
    .line 51118181
    goto :goto_4

    .line 51118182
    :cond_6
    move-object v3, v0

    .line 51118183
    :goto_4
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118184
    .line 51118185
    .line 51118186
    move-result v3

    .line 51118187
    if-eqz v3, :cond_7

    .line 51118188
    .line 51118189
    goto :goto_7

    .line 51118190
    :cond_7
    const/4 v3, 0x1

    .line 51118191
    if-nez p3, :cond_8

    .line 51118192
    .line 51118193
    goto :goto_5

    .line 51118194
    :cond_8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51118195
    .line 51118196
    .line 51118197
    move-result p3

    .line 51118198
    if-eq p3, v3, :cond_9

    .line 51118199
    .line 51118200
    :goto_5
    return-object v0

    .line 51118201
    :cond_9
    if-eqz p1, :cond_a

    .line 51118202
    .line 51118203
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 51118204
    .line 51118205
    if-eqz p1, :cond_a

    .line 51118206
    .line 51118207
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 51118208
    .line 51118209
    if-eqz p1, :cond_a

    .line 51118210
    .line 51118211
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPecCouponInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 51118212
    .line 51118213
    if-eqz p1, :cond_a

    .line 51118214
    .line 51118215
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mAdMerchantExtraInfo:Ljava/lang/String;

    .line 51118216
    .line 51118217
    goto :goto_6

    .line 51118218
    :cond_a
    move-object p1, v0

    .line 51118219
    :goto_6
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118220
    .line 51118221
    .line 51118222
    move-result-object p3

    .line 51118223
    check-cast p3, Ldq5/b;

    .line 51118224
    .line 51118225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118226
    .line 51118227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118228
    .line 51118229
    .line 51118230
    const-string v3, "append ad info\uff1a"

    .line 51118231
    .line 51118232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118233
    .line 51118234
    .line 51118235
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118236
    .line 51118237
    .line 51118238
    const-string v3, " liveStreamId\uff1a"

    .line 51118239
    .line 51118240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118241
    .line 51118242
    .line 51118243
    if-eqz p2, :cond_b

    .line 51118244
    .line 51118245
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 51118246
    .line 51118247
    .line 51118248
    move-result-object v0

    .line 51118249
    :cond_b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118250
    .line 51118251
    .line 51118252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118253
    .line 51118254
    .line 51118255
    move-result-object v0

    .line 51118256
    invoke-interface {p3, v1, v0}, Ldq5/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118257
    .line 51118258
    .line 51118259
    if-eqz p2, :cond_c

    .line 51118260
    .line 51118261
    if-eqz p1, :cond_c

    .line 51118262
    .line 51118263
    const p3, -0x2322937

    .line 51118264
    .line 51118265
    .line 51118266
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118267
    .line 51118268
    .line 51118269
    move-result-object p3

    .line 51118270
    check-cast p3, Ldq5/a;

    .line 51118271
    .line 51118272
    invoke-interface {p3, p1, p2}, Ldq5/a;->k7(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51118273
    .line 51118274
    .line 51118275
    :cond_c
    return-object p1

    .line 51118276
    :cond_d
    :goto_7
    return-object v0
.end method
