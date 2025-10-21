.class public final Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$b;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1376256
    const-string v0, "PipLockScreenPresenter"

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$b;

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
    const-string v2, "android.intent.action.SCREEN_OFF"

    .line 1376275
    .line 1376276
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    const/4 v2, 0x0

    .line 1376280
    :try_start_0
    sget-object v3, Lxfe/b;->a:Lxfe/b;

    .line 1376281
    .line 1376282
    invoke-virtual {v3}, Lxfe/b;->a()Lxfe/b$a;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v3

    .line 1376286
    iget-boolean v3, v3, Lxfe/b$a;->c:Z

    .line 1376287
    .line 1376288
    if-eqz v3, :cond_1

    .line 1376289
    .line 1376290
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$b;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;

    .line 1376291
    .line 1376292
    sget-object v4, Lxba/d;->a:Lxba/d;

    .line 1376293
    .line 1376294
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v5

    .line 1376298
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$b;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;

    .line 1376299
    .line 1376300
    iget-object v7, v6, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;->u:Landroid/content/BroadcastReceiver;

    .line 1376301
    .line 1376302
    new-instance v8, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$b$a;

    .line 1376303
    .line 1376304
    invoke-direct {v8, v6}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$b$a;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;)V

    .line 1376305
    .line 1376306
    .line 1376307
    invoke-virtual {v4, v5, v7, v1, v8}, Lxba/d;->a(Landroid/app/Activity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Lxba/d$a;)Ljava/util/concurrent/Future;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v1

    .line 1376311
    iput-object v1, v3, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;->w:Ljava/util/concurrent/Future;

    .line 1376312
    .line 1376313
    goto :goto_0

    .line 1376314
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$b;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;

    .line 1376315
    .line 1376316
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v3

    .line 1376320
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376321
    .line 1376322
    .line 1376323
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$b;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;

    .line 1376324
    .line 1376325
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;->u:Landroid/content/BroadcastReceiver;

    .line 1376326
    .line 1376327
    invoke-static {v3, v4, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1376328
    .line 1376329
    .line 1376330
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$b;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;

    .line 1376331
    .line 1376332
    const/4 v3, 0x1

    .line 1376333
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;->v:Z

    .line 1376334
    .line 1376335
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v1

    .line 1376339
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376340
    .line 1376341
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376342
    .line 1376343
    .line 1376344
    const-string v4, "register receiver success\uff1aactivity "

    .line 1376345
    .line 1376346
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376347
    .line 1376348
    .line 1376349
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$b;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;

    .line 1376350
    .line 1376351
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v4

    .line 1376355
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376356
    .line 1376357
    .line 1376358
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376359
    .line 1376360
    .line 1376361
    move-result-object v3

    .line 1376362
    new-array v4, v2, [Ljava/lang/Object;

    .line 1376363
    .line 1376364
    invoke-virtual {v1, v0, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1376365
    .line 1376366
    .line 1376367
    goto :goto_1

    .line 1376368
    :catchall_0
    move-exception v1

    .line 1376369
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376370
    .line 1376371
    .line 1376372
    move-result-object v3

    .line 1376373
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1376374
    .line 1376375
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376376
    .line 1376377
    .line 1376378
    const-string v5, "register receiver fail: "

    .line 1376379
    .line 1376380
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376381
    .line 1376382
    .line 1376383
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1376384
    .line 1376385
    .line 1376386
    move-result-object v5

    .line 1376387
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376388
    .line 1376389
    .line 1376390
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376391
    .line 1376392
    .line 1376393
    move-result-object v4

    .line 1376394
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376395
    .line 1376396
    invoke-virtual {v3, v0, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376397
    .line 1376398
    .line 1376399
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1376400
    .line 1376401
    .line 1376402
    :goto_1
    return-void
.end method
