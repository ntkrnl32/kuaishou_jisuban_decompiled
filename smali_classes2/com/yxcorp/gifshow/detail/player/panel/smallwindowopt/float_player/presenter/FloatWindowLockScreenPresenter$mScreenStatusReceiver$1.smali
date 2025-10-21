.class public final Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter$mScreenStatusReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter$mScreenStatusReceiver$1;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;

    .line 34996225
    .line 34996226
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter$mScreenStatusReceiver$1;

    .line 34996227
    .line 34996228
    const-string v2, "1"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996231
    .line 34996232
    .line 34996233
    move-result p1

    .line 34996234
    if-eqz p1, :cond_0

    .line 34996235
    .line 34996236
    return-void

    .line 34996237
    :cond_0
    const-string p1, "intent"

    .line 34996238
    .line 34996239
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996240
    .line 34996241
    .line 34996242
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object p1

    .line 34996246
    const-string p2, "android.intent.action.SCREEN_ON"

    .line 34996247
    .line 34996248
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996249
    .line 34996250
    .line 34996251
    move-result p2

    .line 34996252
    const-string v1, "FloatWindowLockScreenPresenter"

    .line 34996253
    .line 34996254
    if-eqz p2, :cond_2

    .line 34996255
    .line 34996256
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter$mScreenStatusReceiver$1;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;

    .line 34996257
    .line 34996258
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996259
    .line 34996260
    .line 34996261
    const-string p2, "5"

    .line 34996262
    .line 34996263
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996264
    .line 34996265
    .line 34996266
    move-result p1

    .line 34996267
    if-eqz p1, :cond_1

    .line 34996268
    .line 34996269
    goto/16 :goto_1

    .line 34996270
    .line 34996271
    :cond_1
    const-string p1, "onScreenOn"

    .line 34996272
    .line 34996273
    invoke-static {v1, p1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996274
    .line 34996275
    .line 34996276
    goto/16 :goto_1

    .line 34996277
    .line 34996278
    :cond_2
    const-string p2, "android.intent.action.SCREEN_OFF"

    .line 34996279
    .line 34996280
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996281
    .line 34996282
    .line 34996283
    move-result p2

    .line 34996284
    if-eqz p2, :cond_6

    .line 34996285
    .line 34996286
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter$mScreenStatusReceiver$1;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;

    .line 34996287
    .line 34996288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996289
    .line 34996290
    .line 34996291
    const-string p2, "4"

    .line 34996292
    .line 34996293
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996294
    .line 34996295
    .line 34996296
    move-result p2

    .line 34996297
    if-eqz p2, :cond_3

    .line 34996298
    .line 34996299
    goto :goto_1

    .line 34996300
    :cond_3
    const-string p2, "onScreenOff"

    .line 34996301
    .line 34996302
    invoke-static {v1, p2}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996303
    .line 34996304
    .line 34996305
    sget-object p2, Ldse/a;->a:Ldse/a;

    .line 34996306
    .line 34996307
    const/4 v0, 0x1

    .line 34996308
    invoke-virtual {p2, v0}, Ldse/a;->p(Z)V

    .line 34996309
    .line 34996310
    .line 34996311
    sget-object v1, Leye/u4;->a:Leye/u4;

    .line 34996312
    .line 34996313
    const-class v1, Leye/u4;

    .line 34996314
    .line 34996315
    const/4 v2, 0x0

    .line 34996316
    const-string v3, "147"

    .line 34996317
    .line 34996318
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996319
    .line 34996320
    .line 34996321
    move-result-object v1

    .line 34996322
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34996323
    .line 34996324
    if-eq v1, v2, :cond_4

    .line 34996325
    .line 34996326
    goto :goto_0

    .line 34996327
    :cond_4
    sget-object v1, Leye/u4;->J1:Ltek/u;

    .line 34996328
    .line 34996329
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object v1

    .line 34996333
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 34996334
    .line 34996335
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996336
    .line 34996337
    .line 34996338
    move-result v1

    .line 34996339
    if-nez v1, :cond_5

    .line 34996340
    .line 34996341
    invoke-virtual {p2}, Ldse/a;->c()Z

    .line 34996342
    .line 34996343
    .line 34996344
    move-result p2

    .line 34996345
    if-eqz p2, :cond_5

    .line 34996346
    .line 34996347
    new-instance p2, Lbse/c;

    .line 34996348
    .line 34996349
    invoke-direct {p2, p1}, Lbse/c;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;)V

    .line 34996350
    .line 34996351
    .line 34996352
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34996353
    .line 34996354
    .line 34996355
    :cond_5
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;->Je(Z)V

    .line 34996356
    .line 34996357
    .line 34996358
    goto :goto_1

    .line 34996359
    :cond_6
    const-string p2, "android.intent.action.USER_PRESENT"

    .line 34996360
    .line 34996361
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996362
    .line 34996363
    .line 34996364
    move-result p1

    .line 34996365
    if-eqz p1, :cond_8

    .line 34996366
    .line 34996367
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter$mScreenStatusReceiver$1;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;

    .line 34996368
    .line 34996369
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996370
    .line 34996371
    .line 34996372
    const-string p2, "3"

    .line 34996373
    .line 34996374
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996375
    .line 34996376
    .line 34996377
    move-result p2

    .line 34996378
    if-eqz p2, :cond_7

    .line 34996379
    .line 34996380
    goto :goto_1

    .line 34996381
    :cond_7
    const-string p2, "userPresent"

    .line 34996382
    .line 34996383
    invoke-static {v1, p2}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996384
    .line 34996385
    .line 34996386
    sget-object p2, Ldse/a;->a:Ldse/a;

    .line 34996387
    .line 34996388
    const/4 v0, 0x0

    .line 34996389
    invoke-virtual {p2, v0}, Ldse/a;->p(Z)V

    .line 34996390
    .line 34996391
    .line 34996392
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;->Je(Z)V

    .line 34996393
    .line 34996394
    .line 34996395
    :cond_8
    :goto_1
    return-void
.end method
