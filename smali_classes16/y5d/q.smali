.class public final synthetic Ly5d/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5d/q;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 262144
    iget-object v0, p0, Ly5d/q;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262147
    .line 262148
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    const-string v4, "12"

    .line 262152
    .line 262153
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v5

    .line 262157
    if-eq v5, v1, :cond_0

    .line 262158
    .line 262159
    check-cast v5, Ljava/util/Map;

    .line 262160
    .line 262161
    goto :goto_2

    .line 262162
    :cond_0
    const-string v5, "this$0"

    .line 262163
    .line 262164
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->G:Ljava/util/HashMap;

    .line 262168
    .line 262169
    sget-object v6, Lsyh/k;->a:Lsyh/k;

    .line 262170
    .line 262171
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    const-string v0, "mPhoto"

    .line 262176
    .line 262177
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    move-object v0, v3

    .line 262181
    :cond_1
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    const-class v7, Lsyh/k;

    .line 262185
    .line 262186
    const-string v8, "127"

    .line 262187
    .line 262188
    invoke-static {v0, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v6

    .line 262192
    if-eq v6, v1, :cond_2

    .line 262193
    .line 262194
    check-cast v6, Lcom/kuaishou/android/model/ads/PoiInfo;

    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_2
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    if-eqz v0, :cond_3

    .line 262202
    .line 262203
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262204
    .line 262205
    if-eqz v0, :cond_3

    .line 262206
    .line 262207
    iget-object v6, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPoiInfo:Lcom/kuaishou/android/model/ads/PoiInfo;

    .line 262208
    .line 262209
    goto :goto_0

    .line 262210
    :cond_3
    move-object v6, v3

    .line 262211
    :goto_0
    if-eqz v6, :cond_4

    .line 262212
    .line 262213
    iget-object v3, v6, Lcom/kuaishou/android/model/ads/PoiInfo;->mData:Ljava/lang/String;

    .line 262214
    .line 262215
    :cond_4
    if-nez v3, :cond_5

    .line 262216
    .line 262217
    const-string v3, ""

    .line 262218
    .line 262219
    goto :goto_1

    .line 262220
    :cond_5
    const-string v0, "AdDataUtils.getPoiInfo(mPhoto)?.mData ?: \"\""

    .line 262221
    .line 262222
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262223
    .line 262224
    .line 262225
    :goto_1
    const-string v0, "poiInfoData"

    .line 262226
    .line 262227
    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262228
    .line 262229
    .line 262230
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262231
    .line 262232
    .line 262233
    :goto_2
    return-object v5
.end method
