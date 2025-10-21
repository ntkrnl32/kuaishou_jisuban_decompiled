.class public final synthetic Lcom/yxcorp/login/bind/presenter/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/q;->b:Lcom/yxcorp/login/bind/presenter/s;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 18022400
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/q;->b:Lcom/yxcorp/login/bind/presenter/s;

    .line 18022401
    .line 18022402
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022403
    .line 18022404
    .line 18022405
    const-class v0, Lcom/yxcorp/login/bind/presenter/s;

    .line 18022406
    .line 18022407
    const-string v1, "8"

    .line 18022408
    .line 18022409
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v1

    .line 18022413
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022414
    .line 18022415
    const/4 v3, 0x0

    .line 18022416
    const/4 v4, 0x1

    .line 18022417
    if-eq v1, v2, :cond_0

    .line 18022418
    .line 18022419
    check-cast v1, Ljava/lang/Boolean;

    .line 18022420
    .line 18022421
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v3

    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_0
    invoke-static {}, Lmcg/a;->b()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    if-nez v1, :cond_3

    .line 18022431
    .line 18022432
    const-string v1, "7"

    .line 18022433
    .line 18022434
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v1

    .line 18022438
    if-eqz v1, :cond_1

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/login/bind/presenter/s;->x:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022442
    .line 18022443
    if-nez v1, :cond_2

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v5

    .line 18022455
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18022456
    .line 18022457
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18022458
    .line 18022459
    const-string v8, "LoginShouldAcceptProtocol"

    .line 18022460
    .line 18022461
    invoke-direct {v2, v5, v6, v7, v8}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    sget-object v5, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 18022465
    .line 18022466
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022467
    .line 18022468
    .line 18022469
    iget-object v5, p1, Lcom/yxcorp/login/bind/presenter/s;->y:Landroid/view/View;

    .line 18022470
    .line 18022471
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022475
    .line 18022476
    .line 18022477
    const v5, 0x7f110395

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v1, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v1

    .line 18022484
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022485
    .line 18022486
    .line 18022487
    const/high16 v1, 0x41200000    # 10.0f

    .line 18022488
    .line 18022489
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18022490
    .line 18022491
    .line 18022492
    move-result v1

    .line 18022493
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->s0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022494
    .line 18022495
    .line 18022496
    const-wide/16 v5, 0x7d0

    .line 18022497
    .line 18022498
    invoke-virtual {v2, v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-virtual {v2, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022508
    .line 18022509
    .line 18022510
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022511
    .line 18022512
    .line 18022513
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022514
    .line 18022515
    .line 18022516
    new-instance v1, Lqej/x;

    .line 18022517
    .line 18022518
    invoke-direct {v1, p1}, Lqej/x;-><init>(Lcom/yxcorp/login/bind/presenter/s;)V

    .line 18022519
    .line 18022520
    .line 18022521
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022522
    .line 18022523
    .line 18022524
    iput-object v2, p1, Lcom/yxcorp/login/bind/presenter/s;->x:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022525
    .line 18022526
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/login/bind/presenter/s;->x:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022527
    .line 18022528
    invoke-static {v1}, Lrda/m;->q(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022529
    .line 18022530
    .line 18022531
    goto :goto_0

    .line 18022532
    :cond_3
    const/4 v3, 0x1

    .line 18022533
    :goto_0
    if-nez v3, :cond_4

    .line 18022534
    .line 18022535
    goto :goto_1

    .line 18022536
    :cond_4
    const-string v1, "ONE_CLICK_BIND_CLICK"

    .line 18022537
    .line 18022538
    const/4 v2, 0x0

    .line 18022539
    invoke-static {v1, v4, v2}, Loej/b;->b(Ljava/lang/String;ILcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022540
    .line 18022541
    .line 18022542
    invoke-static {v1, v2}, Loej/b;->a(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022543
    .line 18022544
    .line 18022545
    iget-object v1, p1, Lcom/yxcorp/login/bind/presenter/s;->w:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18022546
    .line 18022547
    if-nez v1, :cond_5

    .line 18022548
    .line 18022549
    new-instance v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18022550
    .line 18022551
    invoke-direct {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 18022552
    .line 18022553
    .line 18022554
    iput-object v1, p1, Lcom/yxcorp/login/bind/presenter/s;->w:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18022555
    .line 18022556
    :cond_5
    iget-object v1, p1, Lcom/yxcorp/login/bind/presenter/s;->w:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18022557
    .line 18022558
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022559
    .line 18022560
    .line 18022561
    move-result-object v2

    .line 18022562
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 18022563
    .line 18022564
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18022565
    .line 18022566
    .line 18022567
    move-result-object v2

    .line 18022568
    const-string v3, ""

    .line 18022569
    .line 18022570
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 18022571
    .line 18022572
    .line 18022573
    const-string v1, "4"

    .line 18022574
    .line 18022575
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022576
    .line 18022577
    .line 18022578
    move-result v0

    .line 18022579
    if-eqz v0, :cond_6

    .line 18022580
    .line 18022581
    goto :goto_1

    .line 18022582
    :cond_6
    new-instance v0, Lcom/yxcorp/login/bind/presenter/r;

    .line 18022583
    .line 18022584
    invoke-direct {v0, p1}, Lcom/yxcorp/login/bind/presenter/r;-><init>(Lcom/yxcorp/login/bind/presenter/s;)V

    .line 18022585
    .line 18022586
    .line 18022587
    invoke-static {v0}, Lcom/kwai/framework/accountsecurity/d;->b(Lcom/kwai/framework/accountsecurity/d$a;)Ljava/util/concurrent/Future;

    .line 18022588
    .line 18022589
    .line 18022590
    :goto_1
    return-void
.end method
