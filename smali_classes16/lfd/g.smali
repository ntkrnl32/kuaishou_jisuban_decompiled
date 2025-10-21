.class public final synthetic Llfd/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

.field public final synthetic c:Lcom/yxcorp/gifshow/commercial/bridge/model/GetAdInfoParam;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;Lcom/yxcorp/gifshow/commercial/bridge/model/GetAdInfoParam;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfd/g;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    iput-object p2, p0, Llfd/g;->c:Lcom/yxcorp/gifshow/commercial/bridge/model/GetAdInfoParam;

    iput-object p3, p0, Llfd/g;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Llfd/g;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 262145
    .line 262146
    iget-object v1, p0, Llfd/g;->c:Lcom/yxcorp/gifshow/commercial/bridge/model/GetAdInfoParam;

    .line 262147
    .line 262148
    iget-object v2, p0, Llfd/g;->d:Lvk7/h;

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/bridge/model/GetAdInfoParam;->mUniqueId:Ljava/lang/String;

    .line 262154
    .line 262155
    invoke-static {v1}, Lsyh/j;->b(Ljava/lang/String;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    const/4 v3, 0x0

    .line 262160
    const/4 v4, -0x1

    .line 262161
    if-nez v1, :cond_0

    .line 262162
    .line 262163
    const-string v0, "feed is null"

    .line 262164
    .line 262165
    invoke-interface {v2, v4, v0, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 262166
    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    if-nez v1, :cond_1

    .line 262174
    .line 262175
    const-string v0, "ad is null"

    .line 262176
    .line 262177
    invoke-interface {v2, v4, v0, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    new-instance v3, Lcom/yxcorp/gifshow/commercial/bridge/AdRequiredData;

    .line 262182
    .line 262183
    invoke-direct {v3}, Lcom/yxcorp/gifshow/commercial/bridge/AdRequiredData;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    iget-object v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262187
    .line 262188
    if-eqz v4, :cond_2

    .line 262189
    .line 262190
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mKrnData:Ljava/lang/String;

    .line 262191
    .line 262192
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262193
    .line 262194
    .line 262195
    move-result v4

    .line 262196
    if-nez v4, :cond_2

    .line 262197
    .line 262198
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262199
    .line 262200
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mKrnData:Ljava/lang/String;

    .line 262201
    .line 262202
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/commercial/bridge/AdRequiredData;->setKrnData(Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    :cond_2
    const/4 v1, 0x1

    .line 262206
    const-string v4, "success"

    .line 262207
    .line 262208
    invoke-virtual {v0, v1, v4, v3}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;->hi(ILjava/lang/String;Ljava/lang/Object;)Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    invoke-interface {v2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262213
    .line 262214
    .line 262215
    :goto_0
    return-void
.end method
