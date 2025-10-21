.class public Lcom/kuaishou/commercial/splash/playable/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/framework/model/feed/BaseFeed;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/player/core/b;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

.field public w:Landroidx/appcompat/widget/AppCompatCheckBox;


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
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/playable/k;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/k;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    const-string v0, "SPLASH_VIDEO_PLAYER"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/k;->u:Leqc/f;

    .line 262172
    .line 262173
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/playable/k;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f09163f

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/playable/k;->w:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/playable/k;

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
    const v1, -0x1ff73b07

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v1

    .line 393234
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 393235
    .line 393236
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/playable/k;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393237
    .line 393238
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->gU(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-nez v1, :cond_1

    .line 393243
    .line 393244
    return-void

    .line 393245
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/playable/k;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393246
    .line 393247
    invoke-static {v1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    invoke-static {v1}, Lg80/g0;->m(Lcom/kuaishou/android/model/ads/SplashInfo;)Z

    .line 393252
    .line 393253
    .line 393254
    move-result v2

    .line 393255
    if-eqz v2, :cond_2

    .line 393256
    .line 393257
    return-void

    .line 393258
    :cond_2
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mPlayableInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 393259
    .line 393260
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;->mPlayablePopupInfo:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 393261
    .line 393262
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/playable/k;->v:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 393263
    .line 393264
    const-string v1, "4"

    .line 393265
    .line 393266
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393267
    .line 393268
    .line 393269
    move-result v0

    .line 393270
    if-eqz v0, :cond_3

    .line 393271
    .line 393272
    goto :goto_0

    .line 393273
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/k;->v:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 393274
    .line 393275
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mHideAudioButton:Z

    .line 393276
    .line 393277
    if-eqz v0, :cond_4

    .line 393278
    .line 393279
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/k;->w:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 393280
    .line 393281
    const/16 v1, 0x8

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 393284
    .line 393285
    .line 393286
    goto :goto_0

    .line 393287
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/k;->w:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 393288
    .line 393289
    const/4 v1, 0x0

    .line 393290
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 393291
    .line 393292
    .line 393293
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/k;->w:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 393294
    .line 393295
    const/4 v1, 0x1

    .line 393296
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setClickable(Z)V

    .line 393297
    .line 393298
    .line 393299
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/k;->w:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 393300
    .line 393301
    new-instance v1, Lzi0/k0;

    .line 393302
    .line 393303
    invoke-direct {v1, p0}, Lzi0/k0;-><init>(Lcom/kuaishou/commercial/splash/playable/k;)V

    .line 393304
    .line 393305
    .line 393306
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 393307
    .line 393308
    .line 393309
    :goto_0
    return-void
.end method
