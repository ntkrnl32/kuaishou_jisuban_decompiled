.class public Lafd/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lafd/f;

    .line 17498115
    .line 17498116
    const/4 v2, 0x0

    .line 17498117
    const-string v3, "1"

    .line 17498118
    .line 17498119
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498120
    .line 17498121
    .line 17498122
    move-result-object v3

    .line 17498123
    if-eq v3, v0, :cond_0

    .line 17498124
    .line 17498125
    check-cast v3, Ljava/lang/Boolean;

    .line 17498126
    .line 17498127
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498128
    .line 17498129
    .line 17498130
    move-result p0

    .line 17498131
    return p0

    .line 17498132
    :cond_0
    const/4 v3, 0x0

    .line 17498133
    if-nez p0, :cond_1

    .line 17498134
    .line 17498135
    return v3

    .line 17498136
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498137
    .line 17498138
    const-string v4, "2"

    .line 17498139
    .line 17498140
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498141
    .line 17498142
    .line 17498143
    move-result-object v1

    .line 17498144
    if-eq v1, v0, :cond_2

    .line 17498145
    .line 17498146
    check-cast v1, Ljava/lang/Boolean;

    .line 17498147
    .line 17498148
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498149
    .line 17498150
    .line 17498151
    move-result v3

    .line 17498152
    goto :goto_0

    .line 17498153
    :cond_2
    if-nez p0, :cond_3

    .line 17498154
    .line 17498155
    goto :goto_0

    .line 17498156
    :cond_3
    invoke-static {p0}, Lg80/t;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v0

    .line 17498160
    if-eqz v0, :cond_4

    .line 17498161
    .line 17498162
    iget-boolean v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mAlreadyBooked:Z

    .line 17498163
    .line 17498164
    goto :goto_0

    .line 17498165
    :cond_4
    const-string v0, "AD"

    .line 17498166
    .line 17498167
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object v0

    .line 17498171
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17498172
    .line 17498173
    if-eqz v0, :cond_5

    .line 17498174
    .line 17498175
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17498176
    .line 17498177
    if-eqz v0, :cond_5

    .line 17498178
    .line 17498179
    invoke-static {v0}, Lfz/a;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-object v0

    .line 17498183
    if-eqz v0, :cond_5

    .line 17498184
    .line 17498185
    iget-boolean v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mSupportLiveReservation:Z

    .line 17498186
    .line 17498187
    if-eqz v1, :cond_5

    .line 17498188
    .line 17498189
    iget-boolean v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mHasReserved:Z

    .line 17498190
    .line 17498191
    goto :goto_0

    .line 17498192
    :cond_5
    const v0, -0x2d7080b0

    .line 17498193
    .line 17498194
    .line 17498195
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17498196
    .line 17498197
    .line 17498198
    move-result-object v0

    .line 17498199
    check-cast v0, Lsyh/w0;

    .line 17498200
    .line 17498201
    const-string v1, "has_live_ad_reserved"

    .line 17498202
    .line 17498203
    invoke-interface {v0, p0, v1}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498204
    .line 17498205
    .line 17498206
    move-result-object p0

    .line 17498207
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 17498208
    .line 17498209
    if-eqz v0, :cond_6

    .line 17498210
    .line 17498211
    check-cast p0, Ljava/lang/Boolean;

    .line 17498212
    .line 17498213
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498214
    .line 17498215
    .line 17498216
    move-result v3

    .line 17498217
    :cond_6
    :goto_0
    return v3
.end method
