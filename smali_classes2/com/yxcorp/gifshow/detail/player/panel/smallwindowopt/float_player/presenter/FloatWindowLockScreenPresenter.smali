.class public final Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter$a;
    }
.end annotation


# static fields
.field public static final z:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final v:Ljava/lang/Runnable;

.field public final w:Landroid/content/BroadcastReceiver;

.field public volatile x:Z

.field public y:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;->z:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;->v:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter$mScreenStatusReceiver$1;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter$mScreenStatusReceiver$1;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;->w:Landroid/content/BroadcastReceiver;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "8"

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
    const-string v0, "FloatWindowLockScreenPresenter"

    .line 1376268
    .line 1376269
    const-string v1, "onUnbind: "

    .line 1376270
    .line 1376271
    invoke-static {v0, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376272
    .line 1376273
    .line 1376274
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 1376275
    .line 1376276
    const/16 v2, 0xa6

    .line 1376277
    .line 1376278
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v1

    .line 1376282
    if-eqz v1, :cond_1

    .line 1376283
    .line 1376284
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;->v:Ljava/lang/Runnable;

    .line 1376285
    .line 1376286
    invoke-static {v1}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 1376287
    .line 1376288
    .line 1376289
    :cond_1
    :try_start_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;->x:Z

    .line 1376290
    .line 1376291
    if-eqz v1, :cond_2

    .line 1376292
    .line 1376293
    const/4 v1, 0x0

    .line 1376294
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;->x:Z

    .line 1376295
    .line 1376296
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;->y:Landroid/content/Context;

    .line 1376297
    .line 1376298
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376299
    .line 1376300
    .line 1376301
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;->w:Landroid/content/BroadcastReceiver;

    .line 1376302
    .line 1376303
    invoke-static {v1, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1376304
    .line 1376305
    .line 1376306
    goto :goto_0

    .line 1376307
    :catchall_0
    move-exception v1

    .line 1376308
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376311
    .line 1376312
    .line 1376313
    const-string v3, "register receiver fail: "

    .line 1376314
    .line 1376315
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376316
    .line 1376317
    .line 1376318
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v3

    .line 1376322
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v2

    .line 1376329
    invoke-static {v0, v2}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1376333
    .line 1376334
    .line 1376335
    :cond_2
    :goto_0
    return-void
.end method

.method public final Je(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget-object v0, Ldse/a;->a:Ldse/a;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Ldse/a;->c()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v2, "hasFloatWindow "

    .line 18022423
    .line 18022424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    const-string v2, "FloatWindowLockScreenPresenter"

    .line 18022435
    .line 18022436
    invoke-static {v2, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    if-eqz v0, :cond_2

    .line 18022440
    .line 18022441
    invoke-static {}, Ldse/a;->b()Lio/reactivex/subjects/PublishSubject;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    new-instance v1, Lka8/b;

    .line 18022446
    .line 18022447
    if-eqz p1, :cond_1

    .line 18022448
    .line 18022449
    sget-object p1, Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;->LOCK:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;

    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_1
    sget-object p1, Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;->UNLOCK:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;

    .line 18022453
    .line 18022454
    :goto_0
    const/4 v2, 0x0

    .line 18022455
    invoke-direct {v1, v2, p1, v2}, Lka8/b;-><init>(Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "FloatWindowLockScreenPresenter"

    .line 1048588
    .line 1048589
    const-string v1, "onBind: "

    .line 1048590
    .line 1048591
    invoke-static {v0, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048592
    .line 1048593
    .line 1048594
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048595
    .line 1048596
    if-nez v1, :cond_1

    .line 1048597
    .line 1048598
    const-string v1, "mFragment"

    .line 1048599
    .line 1048600
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048601
    .line 1048602
    .line 1048603
    const/4 v1, 0x0

    .line 1048604
    :cond_1
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v1

    .line 1048608
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048609
    .line 1048610
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 1048611
    .line 1048612
    const/16 v2, 0xa6

    .line 1048613
    .line 1048614
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v1

    .line 1048618
    if-eqz v1, :cond_2

    .line 1048619
    .line 1048620
    const-string v1, "register receiver after launch finish"

    .line 1048621
    .line 1048622
    invoke-static {v0, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048623
    .line 1048624
    .line 1048625
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;->v:Ljava/lang/Runnable;

    .line 1048626
    .line 1048627
    const-string v1, "FloatWindowLockScreenRegsiter"

    .line 1048628
    .line 1048629
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1048630
    .line 1048631
    .line 1048632
    goto :goto_0

    .line 1048633
    :cond_2
    const-string v1, "register receiver"

    .line 1048634
    .line 1048635
    invoke-static {v0, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048636
    .line 1048637
    .line 1048638
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;->v:Ljava/lang/Runnable;

    .line 1048639
    .line 1048640
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1048641
    .line 1048642
    .line 1048643
    :goto_0
    return-void
.end method
