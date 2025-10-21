.class public final synthetic Liej/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Liej/k;


# direct methods
.method public synthetic constructor <init>(Liej/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liej/g;->b:Liej/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 18022400
    iget-object p1, p0, Liej/g;->b:Liej/k;

    .line 18022401
    .line 18022402
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022403
    .line 18022404
    .line 18022405
    const-class v0, Liej/k;

    .line 18022406
    .line 18022407
    const-string v1, "9"

    .line 18022408
    .line 18022409
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022410
    .line 18022411
    .line 18022412
    move-result v1

    .line 18022413
    if-eqz v1, :cond_0

    .line 18022414
    .line 18022415
    goto/16 :goto_1

    .line 18022416
    .line 18022417
    :cond_0
    const-string v1, "17"

    .line 18022418
    .line 18022419
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-eqz v0, :cond_1

    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    iget-object v0, p1, Liej/k;->C:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18022427
    .line 18022428
    if-nez v0, :cond_2

    .line 18022429
    .line 18022430
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18022431
    .line 18022432
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 18022433
    .line 18022434
    .line 18022435
    iput-object v0, p1, Liej/k;->C:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18022436
    .line 18022437
    :cond_2
    iget-object v0, p1, Liej/k;->C:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18022438
    .line 18022439
    const/4 v1, 0x0

    .line 18022440
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object v0, p1, Liej/k;->C:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18022444
    .line 18022445
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Oo(Z)V

    .line 18022446
    .line 18022447
    .line 18022448
    iget-object v0, p1, Liej/k;->C:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18022449
    .line 18022450
    const v1, 0x7f1102df

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Xo(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18022454
    .line 18022455
    .line 18022456
    :try_start_0
    iget-object v0, p1, Liej/k;->C:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18022457
    .line 18022458
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v1

    .line 18022462
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 18022463
    .line 18022464
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v1

    .line 18022468
    const-string v2, "runner"

    .line 18022469
    .line 18022470
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022471
    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :catch_0
    const/4 v0, 0x0

    .line 18022475
    iput-object v0, p1, Liej/k;->C:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18022476
    .line 18022477
    :goto_0
    iget-object v0, p1, Liej/k;->D:Landroid/widget/EditText;

    .line 18022478
    .line 18022479
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v0

    .line 18022483
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v4

    .line 18022487
    iget-object v0, p1, Liej/k;->E:Landroid/widget/EditText;

    .line 18022488
    .line 18022489
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v0

    .line 18022493
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v5

    .line 18022497
    iget-object v0, p1, Liej/k;->B:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18022498
    .line 18022499
    invoke-virtual {v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->getSwitch()Z

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v6

    .line 18022503
    iget-object v0, p1, Liej/k;->y:Landroid/widget/TextView;

    .line 18022504
    .line 18022505
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->K(Landroid/widget/TextView;)Ljava/lang/CharSequence;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object v0

    .line 18022509
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v3

    .line 18022513
    iget-object v0, p1, Liej/k;->L:Ljava/lang/ref/WeakReference;

    .line 18022514
    .line 18022515
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v0

    .line 18022519
    check-cast v0, Lkbg/o0;

    .line 18022520
    .line 18022521
    iget-object v1, p1, Liej/k;->t:Ljava/lang/String;

    .line 18022522
    .line 18022523
    invoke-static {v0, v1, v6}, Lfej/c;->b(Lkbg/o0;Ljava/lang/String;Z)V

    .line 18022524
    .line 18022525
    .line 18022526
    const v0, -0xa1d5c54    # -5.74599E32f

    .line 18022527
    .line 18022528
    .line 18022529
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object v0

    .line 18022533
    move-object v1, v0

    .line 18022534
    check-cast v1, Lyej/g;

    .line 18022535
    .line 18022536
    iget-object v2, p1, Liej/k;->t:Ljava/lang/String;

    .line 18022537
    .line 18022538
    invoke-interface/range {v1 .. v6}, Lyej/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object v0

    .line 18022542
    const-wide/16 v1, 0x8

    .line 18022543
    .line 18022544
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18022545
    .line 18022546
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18022547
    .line 18022548
    .line 18022549
    move-result-object v0

    .line 18022550
    new-instance v1, Lp3k/e;

    .line 18022551
    .line 18022552
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 18022553
    .line 18022554
    .line 18022555
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022556
    .line 18022557
    .line 18022558
    move-result-object v0

    .line 18022559
    new-instance v1, Liej/j;

    .line 18022560
    .line 18022561
    invoke-direct {v1, p1}, Liej/j;-><init>(Liej/k;)V

    .line 18022562
    .line 18022563
    .line 18022564
    new-instance v2, Liej/l;

    .line 18022565
    .line 18022566
    invoke-direct {v2, p1}, Liej/l;-><init>(Liej/k;)V

    .line 18022567
    .line 18022568
    .line 18022569
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022570
    .line 18022571
    .line 18022572
    move-result-object v0

    .line 18022573
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18022574
    .line 18022575
    .line 18022576
    :goto_1
    return-void
.end method
