.class public final synthetic Lse1/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/r1;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 393216
    iget-object v0, p0, Lse1/r1;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/ad/fanstop/r;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "3"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v1, v4, :cond_0

    .line 393230
    .line 393231
    check-cast v1, Ltek/q1;

    .line 393232
    .line 393233
    goto :goto_2

    .line 393234
    :cond_0
    const-string v1, "this$0"

    .line 393235
    .line 393236
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    const-class v1, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 393243
    .line 393244
    const-string v4, "11"

    .line 393245
    .line 393246
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393247
    .line 393248
    .line 393249
    move-result v1

    .line 393250
    if-eqz v1, :cond_1

    .line 393251
    .line 393252
    goto :goto_1

    .line 393253
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 393254
    .line 393255
    if-nez v1, :cond_2

    .line 393256
    .line 393257
    const-string v1, "mLiveAudienceParam"

    .line 393258
    .line 393259
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    goto :goto_0

    .line 393263
    :cond_2
    move-object v2, v1

    .line 393264
    :goto_0
    iget-object v1, v2, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393265
    .line 393266
    invoke-static {v1}, Lwe1/f;->e(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 393267
    .line 393268
    .line 393269
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->K:Lcom/kwai/library/widget/popup/common/Popup;

    .line 393270
    .line 393271
    if-eqz v0, :cond_3

    .line 393272
    .line 393273
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 393274
    .line 393275
    .line 393276
    :cond_3
    :goto_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 393277
    .line 393278
    const-class v0, Lcom/kuaishou/live/ad/fanstop/r;

    .line 393279
    .line 393280
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    :goto_2
    return-object v1
.end method
