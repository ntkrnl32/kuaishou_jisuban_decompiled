.class public final synthetic Lse1/i1;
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

    iput-object p1, p0, Lse1/i1;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 393216
    iget-object v0, p0, Lse1/i1;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 393217
    .line 393218
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "40"

    .line 393224
    .line 393225
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v5

    .line 393229
    if-eq v5, v1, :cond_0

    .line 393230
    .line 393231
    check-cast v5, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    const-string v5, "this$0"

    .line 393235
    .line 393236
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    const-string v5, "3"

    .line 393243
    .line 393244
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v5

    .line 393248
    if-eq v5, v1, :cond_1

    .line 393249
    .line 393250
    check-cast v5, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    const v5, 0x7f0c0723

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v6

    .line 393264
    check-cast v6, Landroid/view/ViewGroup;

    .line 393265
    .line 393266
    const/4 v7, 0x0

    .line 393267
    invoke-static {v1, v5, v6, v7}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v1

    .line 393271
    const-string v5, "null cannot be cast to non-null type com.kuaishou.live.ad.fanstop.widget.LiveAdNeoPendantBaseView"

    .line 393272
    .line 393273
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393274
    .line 393275
    .line 393276
    check-cast v1, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 393277
    .line 393278
    const v5, -0x777e52a5

    .line 393279
    .line 393280
    .line 393281
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v5

    .line 393285
    check-cast v5, Lli8/i;

    .line 393286
    .line 393287
    const/4 v6, 0x3

    .line 393288
    invoke-interface {v5, v6}, Lli8/i;->Ij(I)I

    .line 393289
    .line 393290
    .line 393291
    move-result v5

    .line 393292
    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 393293
    .line 393294
    .line 393295
    const/4 v5, 0x1

    .line 393296
    invoke-virtual {v1, v5}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->setTempIndicatorWidgetNewStyle(Z)V

    .line 393297
    .line 393298
    .line 393299
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->T:Lcom/yxcorp/gifshow/commercial/api/c;

    .line 393300
    .line 393301
    if-eqz v0, :cond_2

    .line 393302
    .line 393303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/c;->o()Lcom/yxcorp/gifshow/commercial/model/AwardVideoExtraContext;

    .line 393304
    .line 393305
    .line 393306
    move-result-object v0

    .line 393307
    if-eqz v0, :cond_2

    .line 393308
    .line 393309
    iget-object v3, v0, Lcom/yxcorp/gifshow/commercial/model/AwardVideoExtraContext;->mLivePendantInfo:Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;

    .line 393310
    .line 393311
    :cond_2
    invoke-virtual {v1, v3}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->setMLivePendantInfo(Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo$LivePendantInfo;)V

    .line 393312
    .line 393313
    .line 393314
    move-object v5, v1

    .line 393315
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393316
    .line 393317
    .line 393318
    :goto_1
    return-object v5
.end method
