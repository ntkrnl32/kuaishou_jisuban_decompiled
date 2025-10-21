.class public final synthetic Lp6d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lp6d/d;


# direct methods
.method public synthetic constructor <init>(Lp6d/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6d/b;->b:Lp6d/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 262144
    iget-object v0, p0, Lp6d/b;->b:Lp6d/d;

    .line 262145
    .line 262146
    const-class v1, Lp6d/d;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "25"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v4

    .line 262155
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v4, v5, :cond_0

    .line 262158
    .line 262159
    check-cast v4, Ljava/util/Map;

    .line 262160
    .line 262161
    goto :goto_1

    .line 262162
    :cond_0
    const-string v4, "this$0"

    .line 262163
    .line 262164
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v4, v0, Lp6d/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262168
    .line 262169
    if-nez v4, :cond_1

    .line 262170
    .line 262171
    const-string v4, "mPhoto"

    .line 262172
    .line 262173
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    move-object v4, v2

    .line 262177
    :cond_1
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v4

    .line 262181
    iget-object v0, v0, Lp6d/d;->T:Ljava/util/HashMap;

    .line 262182
    .line 262183
    if-eqz v4, :cond_2

    .line 262184
    .line 262185
    invoke-virtual {v4}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v5

    .line 262189
    if-eqz v5, :cond_2

    .line 262190
    .line 262191
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;

    .line 262192
    .line 262193
    if-eqz v5, :cond_2

    .line 262194
    .line 262195
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;->mUserIconUrl:Ljava/lang/String;

    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_2
    move-object v5, v2

    .line 262199
    :goto_0
    const-string v6, "productIconUrl"

    .line 262200
    .line 262201
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    if-eqz v4, :cond_3

    .line 262205
    .line 262206
    invoke-virtual {v4}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v4

    .line 262210
    if-eqz v4, :cond_3

    .line 262211
    .line 262212
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;

    .line 262213
    .line 262214
    if-eqz v4, :cond_3

    .line 262215
    .line 262216
    iget-object v2, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;->mUserName:Ljava/lang/String;

    .line 262217
    .line 262218
    :cond_3
    const-string v4, "productName"

    .line 262219
    .line 262220
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262221
    .line 262222
    .line 262223
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    move-object v4, v0

    .line 262227
    :goto_1
    return-object v4
.end method
