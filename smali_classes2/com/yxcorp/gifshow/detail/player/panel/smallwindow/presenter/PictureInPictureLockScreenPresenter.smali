.class public final Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$a;
    }
.end annotation


# static fields
.field public static final x:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$a;


# instance fields
.field public final t:Ljava/lang/Runnable;

.field public final u:Landroid/content/BroadcastReceiver;

.field public volatile v:Z

.field public w:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;->x:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;->t:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$mBroadcastReceiver$1;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$mBroadcastReceiver$1;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;->u:Landroid/content/BroadcastReceiver;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v2, "onUnbind: activity: "

    .line 1376277
    .line 1376278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v2

    .line 1376285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376286
    .line 1376287
    .line 1376288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v1

    .line 1376292
    const/4 v2, 0x0

    .line 1376293
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376294
    .line 1376295
    const-string v4, "PipLockScreenPresenter"

    .line 1376296
    .line 1376297
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376298
    .line 1376299
    .line 1376300
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    if-nez v0, :cond_1

    .line 1376305
    .line 1376306
    return-void

    .line 1376307
    :cond_1
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 1376308
    .line 1376309
    const/16 v1, 0xa6

    .line 1376310
    .line 1376311
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v0

    .line 1376315
    if-eqz v0, :cond_2

    .line 1376316
    .line 1376317
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;->t:Ljava/lang/Runnable;

    .line 1376318
    .line 1376319
    invoke-static {v0}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 1376320
    .line 1376321
    .line 1376322
    :cond_2
    :try_start_0
    sget-object v0, Lxfe/b;->a:Lxfe/b;

    .line 1376323
    .line 1376324
    invoke-virtual {v0}, Lxfe/b;->a()Lxfe/b$a;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    iget-boolean v0, v0, Lxfe/b$a;->c:Z

    .line 1376329
    .line 1376330
    if-eqz v0, :cond_3

    .line 1376331
    .line 1376332
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;->v:Z

    .line 1376333
    .line 1376334
    if-eqz v0, :cond_4

    .line 1376335
    .line 1376336
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;->v:Z

    .line 1376337
    .line 1376338
    sget-object v0, Lxba/d;->a:Lxba/d;

    .line 1376339
    .line 1376340
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;->w:Ljava/util/concurrent/Future;

    .line 1376341
    .line 1376342
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v3

    .line 1376346
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;->u:Landroid/content/BroadcastReceiver;

    .line 1376347
    .line 1376348
    new-instance v6, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$c;

    .line 1376349
    .line 1376350
    invoke-direct {v6}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter$c;-><init>()V

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-virtual {v0, v1, v3, v5, v6}, Lxba/d;->b(Ljava/util/concurrent/Future;Landroid/app/Activity;Landroid/content/BroadcastReceiver;Lxba/d$b;)V

    .line 1376354
    .line 1376355
    .line 1376356
    goto :goto_0

    .line 1376357
    :cond_3
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;->v:Z

    .line 1376358
    .line 1376359
    if-eqz v0, :cond_4

    .line 1376360
    .line 1376361
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;->v:Z

    .line 1376362
    .line 1376363
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v0

    .line 1376367
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376368
    .line 1376369
    .line 1376370
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;->u:Landroid/content/BroadcastReceiver;

    .line 1376371
    .line 1376372
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1376373
    .line 1376374
    .line 1376375
    goto :goto_0

    .line 1376376
    :catchall_0
    move-exception v0

    .line 1376377
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v1

    .line 1376381
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376382
    .line 1376383
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376384
    .line 1376385
    .line 1376386
    const-string v5, "register receiver fail: "

    .line 1376387
    .line 1376388
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376389
    .line 1376390
    .line 1376391
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1376392
    .line 1376393
    .line 1376394
    move-result-object v5

    .line 1376395
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376396
    .line 1376397
    .line 1376398
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376399
    .line 1376400
    .line 1376401
    move-result-object v3

    .line 1376402
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376403
    .line 1376404
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376405
    .line 1376406
    .line 1376407
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1376408
    .line 1376409
    .line 1376410
    :cond_4
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v2, "onBind: activity: "

    .line 1376277
    .line 1376278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v2

    .line 1376285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376286
    .line 1376287
    .line 1376288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v1

    .line 1376292
    const/4 v2, 0x0

    .line 1376293
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376294
    .line 1376295
    const-string v4, "PipLockScreenPresenter"

    .line 1376296
    .line 1376297
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376298
    .line 1376299
    .line 1376300
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    if-nez v0, :cond_1

    .line 1376305
    .line 1376306
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v0

    .line 1376310
    new-array v1, v2, [Ljava/lang/Object;

    .line 1376311
    .line 1376312
    const-string v2, "register receiver fail: activity is null"

    .line 1376313
    .line 1376314
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376315
    .line 1376316
    .line 1376317
    return-void

    .line 1376318
    :cond_1
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 1376319
    .line 1376320
    const/16 v1, 0xa6

    .line 1376321
    .line 1376322
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 1376323
    .line 1376324
    .line 1376325
    move-result v0

    .line 1376326
    if-eqz v0, :cond_2

    .line 1376327
    .line 1376328
    const-string v0, "register receiver after launch finish"

    .line 1376329
    .line 1376330
    invoke-static {v4, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;->t:Ljava/lang/Runnable;

    .line 1376334
    .line 1376335
    const-string v1, "PipLockScreenRegsiter"

    .line 1376336
    .line 1376337
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1376338
    .line 1376339
    .line 1376340
    goto :goto_0

    .line 1376341
    :cond_2
    const-string v0, "register receiver"

    .line 1376342
    .line 1376343
    invoke-static {v4, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376344
    .line 1376345
    .line 1376346
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;->t:Ljava/lang/Runnable;

    .line 1376347
    .line 1376348
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1376349
    .line 1376350
    .line 1376351
    :goto_0
    return-void
.end method
