.class public final synthetic Lse1/o2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

.field public final synthetic c:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/o2;->b:Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

    iput-object p2, p0, Lse1/o2;->c:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    iget-object v0, p0, Lse1/o2;->b:Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

    .line 393217
    .line 393218
    iget-object v1, p0, Lse1/o2;->c:Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "32"

    .line 393224
    .line 393225
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v3

    .line 393229
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 393230
    .line 393231
    if-eq v3, v5, :cond_0

    .line 393232
    .line 393233
    check-cast v3, Ltek/q1;

    .line 393234
    .line 393235
    goto :goto_1

    .line 393236
    :cond_0
    const-string v3, "$data"

    .line 393237
    .line 393238
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    const-string v3, "this$0"

    .line 393242
    .line 393243
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mHasRemain:Z

    .line 393247
    .line 393248
    if-eqz v0, :cond_1

    .line 393249
    .line 393250
    invoke-virtual {v1}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Ke()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    if-eqz v0, :cond_1

    .line 393255
    .line 393256
    const/4 v0, 0x0

    .line 393257
    new-array v0, v0, [Ljava/lang/Object;

    .line 393258
    .line 393259
    const-string v3, "LiveMultiTriggeringNeoPendantPresenter"

    .line 393260
    .line 393261
    const-string v5, "Start next countdown task"

    .line 393262
    .line 393263
    invoke-static {v3, v5, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393264
    .line 393265
    .line 393266
    invoke-virtual {v1}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Ye()V

    .line 393267
    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :cond_1
    invoke-virtual {v1}, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->Oe()V

    .line 393271
    .line 393272
    .line 393273
    const-wide/16 v5, 0x0

    .line 393274
    .line 393275
    iput-wide v5, v1, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->B:J

    .line 393276
    .line 393277
    iget-object v0, v1, Lcom/kuaishou/live/ad/fanstop/LiveMultiTriggeringNeoPendantPresenter;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393278
    .line 393279
    if-eqz v0, :cond_2

    .line 393280
    .line 393281
    invoke-static {v0}, Lg80/e0;->d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 393282
    .line 393283
    .line 393284
    :cond_2
    :goto_0
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 393285
    .line 393286
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393287
    .line 393288
    .line 393289
    :goto_1
    return-object v3
.end method
