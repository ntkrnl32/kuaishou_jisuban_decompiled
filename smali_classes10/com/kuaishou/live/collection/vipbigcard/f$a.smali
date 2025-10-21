.class public Lcom/kuaishou/live/collection/vipbigcard/f$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/collection/vipbigcard/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/collection/vipbigcard/f;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/collection/vipbigcard/f$a;->b:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public U()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/f$a;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f$a;->b:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 393228
    .line 393229
    const/4 v1, 0x1

    .line 393230
    iput-boolean v1, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->S:Z

    .line 393231
    .line 393232
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393233
    .line 393234
    const-string v1, "LiveFeedVipBigCardPresenter#becomesAttachedOnPageSelected"

    .line 393235
    .line 393236
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f$a;->b:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 393240
    .line 393241
    iget-object v0, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 393242
    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->startPlay()V

    .line 393246
    .line 393247
    .line 393248
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f$a;->b:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 393249
    .line 393250
    iget-object v1, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->J:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 393251
    .line 393252
    if-eqz v1, :cond_2

    .line 393253
    .line 393254
    iget-object v1, v1, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mSeeMoreBtn:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta$VipCardButton;

    .line 393255
    .line 393256
    if-eqz v1, :cond_2

    .line 393257
    .line 393258
    iget-wide v1, v1, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta$VipCardButton;->mBtnColorChangeTime:J

    .line 393259
    .line 393260
    const-wide/16 v3, 0x0

    .line 393261
    .line 393262
    cmp-long v5, v1, v3

    .line 393263
    .line 393264
    if-lez v5, :cond_2

    .line 393265
    .line 393266
    iget-object v0, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->V:Ljava/lang/Runnable;

    .line 393267
    .line 393268
    invoke-static {v0, v1, v2}, Lira/r;->f(Ljava/lang/Runnable;J)V

    .line 393269
    .line 393270
    .line 393271
    :cond_2
    return-void
.end method

.method public a0()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/f$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f$a;->b:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    iput-boolean v1, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->S:Z

    .line 393231
    .line 393232
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393233
    .line 393234
    const-string v1, "LiveFeedVipBigCardPresenter#becomesDetachedOnPageSelected"

    .line 393235
    .line 393236
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f$a;->b:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 393240
    .line 393241
    iget-object v0, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 393242
    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    sget-object v1, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->SLIDE_AWAY:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 393246
    .line 393247
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->A0(Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;)V

    .line 393248
    .line 393249
    .line 393250
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f$a;->b:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 393251
    .line 393252
    iget-object v1, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->U:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393253
    .line 393254
    if-eqz v1, :cond_2

    .line 393255
    .line 393256
    iget-boolean v2, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->R:Z

    .line 393257
    .line 393258
    if-nez v2, :cond_2

    .line 393259
    .line 393260
    iget-object v0, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->O:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393261
    .line 393262
    if-eqz v0, :cond_2

    .line 393263
    .line 393264
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    const-string v2, ""

    .line 393269
    .line 393270
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->T(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 393271
    .line 393272
    .line 393273
    :cond_2
    return-void
.end method
