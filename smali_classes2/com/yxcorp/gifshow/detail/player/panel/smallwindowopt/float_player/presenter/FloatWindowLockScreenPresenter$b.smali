.class public final Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter$b;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1376256
    const-string v0, "FloatWindowLockScreenPresenter"

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter$b;

    .line 1376259
    .line 1376260
    const-string v2, "1"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376263
    .line 1376264
    .line 1376265
    move-result v1

    .line 1376266
    if-eqz v1, :cond_0

    .line 1376267
    .line 1376268
    return-void

    .line 1376269
    :cond_0
    new-instance v1, Landroid/content/IntentFilter;

    .line 1376270
    .line 1376271
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 1376272
    .line 1376273
    .line 1376274
    const-string v2, "android.intent.action.SCREEN_ON"

    .line 1376275
    .line 1376276
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    const-string v2, "android.intent.action.SCREEN_OFF"

    .line 1376280
    .line 1376281
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1376282
    .line 1376283
    .line 1376284
    const-string v2, "android.intent.action.USER_PRESENT"

    .line 1376285
    .line 1376286
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1376287
    .line 1376288
    .line 1376289
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter$b;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;

    .line 1376290
    .line 1376291
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v3

    .line 1376295
    if-nez v3, :cond_1

    .line 1376296
    .line 1376297
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v3

    .line 1376301
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v3

    .line 1376305
    :cond_1
    iput-object v3, v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;->y:Landroid/content/Context;

    .line 1376306
    .line 1376307
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter$b;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;

    .line 1376308
    .line 1376309
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;->y:Landroid/content/Context;

    .line 1376310
    .line 1376311
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376312
    .line 1376313
    .line 1376314
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter$b;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;

    .line 1376315
    .line 1376316
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;->w:Landroid/content/BroadcastReceiver;

    .line 1376317
    .line 1376318
    invoke-static {v2, v3, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1376319
    .line 1376320
    .line 1376321
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter$b;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;

    .line 1376322
    .line 1376323
    const/4 v2, 0x1

    .line 1376324
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;->x:Z

    .line 1376325
    .line 1376326
    const-string v1, "register receiver success"

    .line 1376327
    .line 1376328
    invoke-static {v0, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1376329
    .line 1376330
    .line 1376331
    goto :goto_0

    .line 1376332
    :catchall_0
    move-exception v1

    .line 1376333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376336
    .line 1376337
    .line 1376338
    const-string v3, "register receiver fail: "

    .line 1376339
    .line 1376340
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376341
    .line 1376342
    .line 1376343
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v3

    .line 1376347
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376348
    .line 1376349
    .line 1376350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v2

    .line 1376354
    invoke-static {v0, v2}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376355
    .line 1376356
    .line 1376357
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1376358
    .line 1376359
    .line 1376360
    :goto_0
    return-void
.end method
