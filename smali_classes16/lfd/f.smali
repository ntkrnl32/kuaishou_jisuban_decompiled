.class public final synthetic Llfd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

.field public final synthetic c:Lcom/yxcorp/gifshow/commercial/bridge/model/AdFeedNegativeInfoParam;

.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;Lcom/yxcorp/gifshow/commercial/bridge/model/AdFeedNegativeInfoParam;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/app/Activity;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfd/f;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    iput-object p2, p0, Llfd/f;->c:Lcom/yxcorp/gifshow/commercial/bridge/model/AdFeedNegativeInfoParam;

    iput-object p3, p0, Llfd/f;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p4, p0, Llfd/f;->e:Landroid/app/Activity;

    iput-object p5, p0, Llfd/f;->f:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    iget-object v0, p0, Llfd/f;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 262145
    .line 262146
    iget-object v1, p0, Llfd/f;->c:Lcom/yxcorp/gifshow/commercial/bridge/model/AdFeedNegativeInfoParam;

    .line 262147
    .line 262148
    iget-object v2, p0, Llfd/f;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262149
    .line 262150
    iget-object v3, p0, Llfd/f;->e:Landroid/app/Activity;

    .line 262151
    .line 262152
    iget-object v4, p0, Llfd/f;->f:Lvk7/h;

    .line 262153
    .line 262154
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    iget v5, v1, Lcom/yxcorp/gifshow/commercial/bridge/model/AdFeedNegativeInfoParam;->source:I

    .line 262158
    .line 262159
    const/16 v6, 0x9

    .line 262160
    .line 262161
    if-ne v5, v6, :cond_0

    .line 262162
    .line 262163
    const/4 v6, 0x3

    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    const/4 v6, 0x0

    .line 262166
    :goto_0
    new-instance v7, Lcom/kwai/component/photo/reduce/b;

    .line 262167
    .line 262168
    new-instance v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    invoke-direct {v8, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 262171
    .line 262172
    .line 262173
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262174
    .line 262175
    invoke-direct {v7, v8, v3}, Lcom/kwai/component/photo/reduce/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v2, v1, Lcom/yxcorp/gifshow/commercial/bridge/model/AdFeedNegativeInfoParam;->mReason:Ljava/lang/String;

    .line 262179
    .line 262180
    const/4 v3, 0x0

    .line 262181
    invoke-virtual {v7, v5, v2, v3, v6}, Lcom/kwai/component/photo/reduce/b;->d(ILjava/lang/String;Ljava/lang/String;I)V

    .line 262182
    .line 262183
    .line 262184
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/commercial/bridge/model/AdFeedNegativeInfoParam;->mNeedToast:Z

    .line 262185
    .line 262186
    if-eqz v1, :cond_1

    .line 262187
    .line 262188
    const v1, 0x7f120626

    .line 262189
    .line 262190
    .line 262191
    const v2, 0x7f1107f1

    .line 262192
    .line 262193
    .line 262194
    invoke-static {v1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 262195
    .line 262196
    .line 262197
    :cond_1
    const/4 v1, 0x1

    .line 262198
    const-string v2, "success"

    .line 262199
    .line 262200
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;->hi(ILjava/lang/String;Ljava/lang/Object;)Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    invoke-interface {v4, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262205
    .line 262206
    .line 262207
    return-void
.end method
