.class public Lmb2/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 3

    .line 393216
    const-class v0, Lmb2/f;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "COMMON_CARD_FEATURE_PARAMS"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Ljava/util/Map;

    .line 393234
    .line 393235
    const-string v1, "LIVE_VIP_FEED_CARD_MEAT"

    .line 393236
    .line 393237
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v2

    .line 393241
    instance-of v2, v2, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 393242
    .line 393243
    if-eqz v2, :cond_1

    .line 393244
    .line 393245
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    check-cast v0, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 393250
    .line 393251
    iput-object v0, p0, Lmb2/f;->v:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 393252
    .line 393253
    :cond_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lmb2/f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0910bd

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lmb2/f;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 4

    .line 393216
    const-class v0, Lmb2/f;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v1, p0, Lmb2/f;->v:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 393228
    .line 393229
    if-eqz v1, :cond_1

    .line 393230
    .line 393231
    iget-object v1, v1, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393232
    .line 393233
    if-eqz v1, :cond_1

    .line 393234
    .line 393235
    iput-object v1, p0, Lmb2/f;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393236
    .line 393237
    :cond_1
    const-string v1, "4"

    .line 393238
    .line 393239
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    if-eqz v0, :cond_2

    .line 393244
    .line 393245
    goto :goto_0

    .line 393246
    :cond_2
    iget-object v0, p0, Lmb2/f;->t:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 393247
    .line 393248
    iget-object v1, p0, Lmb2/f;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    sget-object v2, Lcom/kuaishou/live/collection/vipbigcard/b;->a:Lcom/kuaishou/live/collection/vipbigcard/b;

    .line 393255
    .line 393256
    sget-object v3, Lcom/kuaishou/live/collection/vipbigcard/c;->a:Lcom/kuaishou/live/collection/vipbigcard/c;

    .line 393257
    .line 393258
    invoke-static {v1, v2, v3}, Lw62/t0;->b(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v1

    .line 393262
    new-instance v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 393263
    .line 393264
    invoke-direct {v2}, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;-><init>()V

    .line 393265
    .line 393266
    .line 393267
    invoke-virtual {v1, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v1

    .line 393271
    check-cast v1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 393272
    .line 393273
    new-instance v2, Lmb2/e;

    .line 393274
    .line 393275
    invoke-direct {v2, p0}, Lmb2/e;-><init>(Lmb2/f;)V

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->o0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;)V

    .line 393279
    .line 393280
    .line 393281
    :goto_0
    return-void
.end method
