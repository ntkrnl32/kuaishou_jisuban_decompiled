.class public final synthetic Lcom/yxcorp/plugin/payment/utils/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;

.field public final synthetic d:Liu7/b;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;Liu7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/payment/utils/c;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yxcorp/plugin/payment/utils/c;->c:Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;

    iput-object p3, p0, Lcom/yxcorp/plugin/payment/utils/c;->d:Liu7/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1507328
    iget-object v7, p0, Lcom/yxcorp/plugin/payment/utils/c;->b:Landroid/app/Activity;

    .line 1507329
    .line 1507330
    iget-object v6, p0, Lcom/yxcorp/plugin/payment/utils/c;->c:Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;

    .line 1507331
    .line 1507332
    iget-object v8, p0, Lcom/yxcorp/plugin/payment/utils/c;->d:Liu7/b;

    .line 1507333
    .line 1507334
    if-eqz v7, :cond_8

    .line 1507335
    .line 1507336
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 1507337
    .line 1507338
    .line 1507339
    move-result v0

    .line 1507340
    if-nez v0, :cond_8

    .line 1507341
    .line 1507342
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 1507343
    .line 1507344
    invoke-virtual {v0, v7}, Lvs9/a;->cs(Landroid/content/Context;)V

    .line 1507345
    .line 1507346
    .line 1507347
    const-class v4, Lcom/yxcorp/plugin/payment/utils/d;

    .line 1507348
    .line 1507349
    const/4 v3, 0x0

    .line 1507350
    const-string v5, "7"

    .line 1507351
    .line 1507352
    move-object v0, v7

    .line 1507353
    move-object v1, v6

    .line 1507354
    move-object v2, v8

    .line 1507355
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507356
    .line 1507357
    .line 1507358
    move-result v0

    .line 1507359
    if-eqz v0, :cond_0

    .line 1507360
    .line 1507361
    goto/16 :goto_0

    .line 1507362
    .line 1507363
    :cond_0
    const/4 v0, -0x1

    .line 1507364
    const-string v1, "PaymentLaunchUtil"

    .line 1507365
    .line 1507366
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 1507367
    .line 1507368
    .line 1507369
    move-result v2

    .line 1507370
    if-eqz v2, :cond_1

    .line 1507371
    .line 1507372
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1507373
    .line 1507374
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1507375
    .line 1507376
    .line 1507377
    const-string v3, "launchHalfScreenRechargeRN from "

    .line 1507378
    .line 1507379
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507380
    .line 1507381
    .line 1507382
    iget-object v3, v6, Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;->mSource:Ljava/lang/String;

    .line 1507383
    .line 1507384
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507385
    .line 1507386
    .line 1507387
    const-string v3, " failed, context invalid"

    .line 1507388
    .line 1507389
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507390
    .line 1507391
    .line 1507392
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507393
    .line 1507394
    .line 1507395
    move-result-object v2

    .line 1507396
    invoke-static {v1, v2}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507397
    .line 1507398
    .line 1507399
    if-eqz v8, :cond_8

    .line 1507400
    .line 1507401
    const-string v1, "activity has finished"

    .line 1507402
    .line 1507403
    invoke-interface {v8, v0, v1}, Liu7/b;->onFail(ILjava/lang/String;)V

    .line 1507404
    .line 1507405
    .line 1507406
    goto/16 :goto_0

    .line 1507407
    .line 1507408
    :cond_1
    instance-of v2, v7, Landroidx/fragment/app/FragmentActivity;

    .line 1507409
    .line 1507410
    if-nez v2, :cond_2

    .line 1507411
    .line 1507412
    if-eqz v8, :cond_8

    .line 1507413
    .line 1507414
    const-string v1, "activity must is FragmentActivity"

    .line 1507415
    .line 1507416
    invoke-interface {v8, v0, v1}, Liu7/b;->onFail(ILjava/lang/String;)V

    .line 1507417
    .line 1507418
    .line 1507419
    goto/16 :goto_0

    .line 1507420
    .line 1507421
    :cond_2
    move-object v2, v7

    .line 1507422
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 1507423
    .line 1507424
    const v0, 0x4c5dd1b8    # 5.8148576E7f

    .line 1507425
    .line 1507426
    .line 1507427
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1507428
    .line 1507429
    .line 1507430
    move-result-object v0

    .line 1507431
    check-cast v0, Lqa8/a;

    .line 1507432
    .line 1507433
    invoke-interface {v0}, Lqa8/a;->H6()Z

    .line 1507434
    .line 1507435
    .line 1507436
    move-result v5

    .line 1507437
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1507438
    .line 1507439
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1507440
    .line 1507441
    .line 1507442
    const-string v3, "launchHalfScreenRechargeRN: isLiveAdaptation="

    .line 1507443
    .line 1507444
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507445
    .line 1507446
    .line 1507447
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1507448
    .line 1507449
    .line 1507450
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507451
    .line 1507452
    .line 1507453
    move-result-object v0

    .line 1507454
    invoke-static {v1, v0}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507455
    .line 1507456
    .line 1507457
    invoke-virtual {v7}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 1507458
    .line 1507459
    .line 1507460
    move-result v4

    .line 1507461
    if-eqz v5, :cond_7

    .line 1507462
    .line 1507463
    new-instance v9, Lekj/i;

    .line 1507464
    .line 1507465
    move-object v0, v9

    .line 1507466
    move-object v1, v2

    .line 1507467
    move-object v2, v6

    .line 1507468
    move-object v3, v8

    .line 1507469
    invoke-direct/range {v0 .. v5}, Lekj/i;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;Liu7/b;IZ)V

    .line 1507470
    .line 1507471
    .line 1507472
    const-wide/16 v10, 0xc8

    .line 1507473
    .line 1507474
    const-class v0, Lcom/yxcorp/plugin/payment/utils/d;

    .line 1507475
    .line 1507476
    const/4 v2, 0x0

    .line 1507477
    const-wide/16 v5, 0xc8

    .line 1507478
    .line 1507479
    const-string v1, "15"

    .line 1507480
    .line 1507481
    move-object v3, v7

    .line 1507482
    move-object v4, v9

    .line 1507483
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 1507484
    .line 1507485
    .line 1507486
    move-result v0

    .line 1507487
    if-eqz v0, :cond_3

    .line 1507488
    .line 1507489
    goto :goto_0

    .line 1507490
    :cond_3
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 1507491
    .line 1507492
    .line 1507493
    move-result v0

    .line 1507494
    if-nez v0, :cond_8

    .line 1507495
    .line 1507496
    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    .line 1507497
    .line 1507498
    .line 1507499
    move-result v0

    .line 1507500
    if-eqz v0, :cond_4

    .line 1507501
    .line 1507502
    goto :goto_0

    .line 1507503
    :cond_4
    invoke-static {}, Lsvi/j2;->a()Z

    .line 1507504
    .line 1507505
    .line 1507506
    move-result v0

    .line 1507507
    if-eqz v0, :cond_6

    .line 1507508
    .line 1507509
    const/4 v0, 0x1

    .line 1507510
    invoke-virtual {v7, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 1507511
    .line 1507512
    .line 1507513
    instance-of v0, v7, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 1507514
    .line 1507515
    if-eqz v0, :cond_5

    .line 1507516
    .line 1507517
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1507518
    .line 1507519
    invoke-static {v10, v11, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1507520
    .line 1507521
    .line 1507522
    move-result-object v0

    .line 1507523
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1507524
    .line 1507525
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1507526
    .line 1507527
    .line 1507528
    move-result-object v0

    .line 1507529
    check-cast v7, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 1507530
    .line 1507531
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 1507532
    .line 1507533
    invoke-virtual {v7, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 1507534
    .line 1507535
    .line 1507536
    move-result-object v1

    .line 1507537
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 1507538
    .line 1507539
    .line 1507540
    move-result-object v0

    .line 1507541
    new-instance v1, Ljk5/r;

    .line 1507542
    .line 1507543
    invoke-direct {v1, v9}, Ljk5/r;-><init>(Ljava/lang/Runnable;)V

    .line 1507544
    .line 1507545
    .line 1507546
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 1507547
    .line 1507548
    .line 1507549
    move-result-object v0

    .line 1507550
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 1507551
    .line 1507552
    .line 1507553
    goto :goto_0

    .line 1507554
    :cond_5
    invoke-virtual {v9}, Lekj/i;->run()V

    .line 1507555
    .line 1507556
    .line 1507557
    goto :goto_0

    .line 1507558
    :cond_6
    invoke-virtual {v9}, Lekj/i;->run()V

    .line 1507559
    .line 1507560
    .line 1507561
    goto :goto_0

    .line 1507562
    :cond_7
    invoke-static {v2, v6, v8, v4, v5}, Lcom/yxcorp/plugin/payment/utils/d;->d(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/component/payment/bridge/params/KsCoinHalfScreenRechargeParams;Liu7/b;IZ)V

    .line 1507563
    .line 1507564
    .line 1507565
    :cond_8
    :goto_0
    return-void
.end method
