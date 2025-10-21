.class public final synthetic Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$showDialogOnPendentClicked$1$showNeoDialog$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    const/4 v1, 0x0

    const-string v4, "switchNeoLiveClick"

    const-string v5, "switchNeoLiveClick()V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$showDialogOnPendentClicked$1$showNeoDialog$2;->invoke()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262148
    .line 262149
    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$showDialogOnPendentClicked$1$showNeoDialog$2;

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
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 393228
    .line 393229
    check-cast v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 393230
    .line 393231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    const-class v1, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 393235
    .line 393236
    const-string v2, "12"

    .line 393237
    .line 393238
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-eqz v1, :cond_1

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    new-instance v1, Lyc2/a;

    .line 393246
    .line 393247
    iget-object v2, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393248
    .line 393249
    iget-object v3, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->v:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 393250
    .line 393251
    if-eqz v3, :cond_2

    .line 393252
    .line 393253
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/LiveAdNeoParam;->mStartParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

    .line 393254
    .line 393255
    if-eqz v3, :cond_2

    .line 393256
    .line 393257
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mH5NeoParams:Ljava/lang/String;

    .line 393258
    .line 393259
    if-nez v3, :cond_3

    .line 393260
    .line 393261
    :cond_2
    const-string v3, ""

    .line 393262
    .line 393263
    :cond_3
    const/4 v4, 0x0

    .line 393264
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v5

    .line 393268
    invoke-direct {v1, v2, v3, v4, v5}, Lyc2/a;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ljava/lang/String;ZLandroid/app/Activity;)V

    .line 393269
    .line 393270
    .line 393271
    iget-object v2, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 393272
    .line 393273
    const/4 v3, 0x6

    .line 393274
    new-instance v4, Lse1/a1;

    .line 393275
    .line 393276
    invoke-direct {v4, v0}, Lse1/a1;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 393277
    .line 393278
    .line 393279
    new-instance v5, Lse1/c1;

    .line 393280
    .line 393281
    invoke-direct {v5, v0}, Lse1/c1;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;)V

    .line 393282
    .line 393283
    .line 393284
    invoke-virtual {v1, v2, v3, v4, v5}, Lyc2/a;->a(Lcom/yxcorp/gifshow/commercial/api/AdSession;ILqfk/p;Lqfk/a;)Lfek/b;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v1

    .line 393288
    if-eqz v1, :cond_4

    .line 393289
    .line 393290
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393291
    .line 393292
    .line 393293
    :cond_4
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->K:Lcom/kwai/library/widget/popup/common/Popup;

    .line 393294
    .line 393295
    if-eqz v0, :cond_5

    .line 393296
    .line 393297
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 393298
    .line 393299
    .line 393300
    :cond_5
    :goto_0
    return-void
.end method
