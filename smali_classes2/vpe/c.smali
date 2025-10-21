.class public final synthetic Lvpe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lvpe/g;


# direct methods
.method public synthetic constructor <init>(Lvpe/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpe/c;->b:Lvpe/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 18022400
    iget-object p1, p0, Lvpe/c;->b:Lvpe/g;

    .line 18022401
    .line 18022402
    iget-object v0, p1, Lvpe/g;->v:Landroid/widget/EditText;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Lgfa/c;->d(Landroid/view/View;)V

    .line 18022405
    .line 18022406
    .line 18022407
    iget-object v0, p1, Lvpe/g;->v:Landroid/widget/EditText;

    .line 18022408
    .line 18022409
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v0

    .line 18022413
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    iget-object v1, p1, Lvpe/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18022418
    .line 18022419
    const-class v2, Lspe/b;

    .line 18022420
    .line 18022421
    const/4 v3, 0x0

    .line 18022422
    const-string v4, "4"

    .line 18022423
    .line 18022424
    invoke-static {v1, v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v2

    .line 18022428
    if-eqz v2, :cond_0

    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_0
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022432
    .line 18022433
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022434
    .line 18022435
    .line 18022436
    const-string v4, "ADD_BUTTON"

    .line 18022437
    .line 18022438
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022439
    .line 18022440
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v4

    .line 18022444
    const-string v5, "input_text"

    .line 18022445
    .line 18022446
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v4

    .line 18022453
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022454
    .line 18022455
    invoke-static {v1, v2}, Lspe/b;->a(Lkbg/o0;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 18022456
    .line 18022457
    .line 18022458
    :goto_0
    iget-object v1, p1, Lvpe/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18022459
    .line 18022460
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v1

    .line 18022464
    invoke-interface {v1}, Lqvh/i;->getCount()I

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v1

    .line 18022468
    const/16 v2, 0x1e

    .line 18022469
    .line 18022470
    const v4, 0x7f120626

    .line 18022471
    .line 18022472
    .line 18022473
    if-lt v1, v2, :cond_1

    .line 18022474
    .line 18022475
    const v0, 0x7f11123d

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-static {v4, v0}, Lkea/i;->b(II)Lkea/i;

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-virtual {p1}, Lvpe/g;->Ke()V

    .line 18022482
    .line 18022483
    .line 18022484
    goto :goto_2

    .line 18022485
    :cond_1
    const-class v1, Lvpe/g;

    .line 18022486
    .line 18022487
    const-string v2, "7"

    .line 18022488
    .line 18022489
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v1

    .line 18022493
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022494
    .line 18022495
    const/4 v5, 0x0

    .line 18022496
    if-eq v1, v2, :cond_2

    .line 18022497
    .line 18022498
    check-cast v1, Ljava/lang/Boolean;

    .line 18022499
    .line 18022500
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v1

    .line 18022504
    goto :goto_1

    .line 18022505
    :cond_2
    iget-object v1, p1, Lvpe/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18022506
    .line 18022507
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v1

    .line 18022511
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v1

    .line 18022515
    new-instance v2, Lvpe/d;

    .line 18022516
    .line 18022517
    invoke-direct {v2, v0}, Lvpe/d;-><init>(Ljava/lang/String;)V

    .line 18022518
    .line 18022519
    .line 18022520
    invoke-static {v1, v2, v3}, Lns/w;->i(Ljava/lang/Iterable;Lls/o;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object v1

    .line 18022524
    if-eqz v1, :cond_3

    .line 18022525
    .line 18022526
    const/4 v1, 0x1

    .line 18022527
    goto :goto_1

    .line 18022528
    :cond_3
    const/4 v1, 0x0

    .line 18022529
    :goto_1
    if-eqz v1, :cond_4

    .line 18022530
    .line 18022531
    const v0, 0x7f11123a

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-static {v4, v0}, Lkea/i;->b(II)Lkea/i;

    .line 18022535
    .line 18022536
    .line 18022537
    invoke-virtual {p1}, Lvpe/g;->Ke()V

    .line 18022538
    .line 18022539
    .line 18022540
    goto :goto_2

    .line 18022541
    :cond_4
    iget-object v1, p1, Lvpe/g;->w:Landroid/widget/TextView;

    .line 18022542
    .line 18022543
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18022544
    .line 18022545
    .line 18022546
    iget-object v1, p1, Lvpe/g;->v:Landroid/widget/EditText;

    .line 18022547
    .line 18022548
    invoke-virtual {v1, v5}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 18022549
    .line 18022550
    .line 18022551
    invoke-static {}, Lxqh/d;->a()Lxqh/f;

    .line 18022552
    .line 18022553
    .line 18022554
    move-result-object v1

    .line 18022555
    invoke-interface {v1, v0}, Lxqh/f;->h(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022556
    .line 18022557
    .line 18022558
    move-result-object v1

    .line 18022559
    new-instance v2, Lp3k/e;

    .line 18022560
    .line 18022561
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 18022562
    .line 18022563
    .line 18022564
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022565
    .line 18022566
    .line 18022567
    move-result-object v1

    .line 18022568
    new-instance v2, Lvpe/e;

    .line 18022569
    .line 18022570
    invoke-direct {v2, p1, v0}, Lvpe/e;-><init>(Lvpe/g;Ljava/lang/String;)V

    .line 18022571
    .line 18022572
    .line 18022573
    new-instance v0, Lvpe/h;

    .line 18022574
    .line 18022575
    invoke-direct {v0, p1}, Lvpe/h;-><init>(Lvpe/g;)V

    .line 18022576
    .line 18022577
    .line 18022578
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022579
    .line 18022580
    .line 18022581
    move-result-object v0

    .line 18022582
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18022583
    .line 18022584
    .line 18022585
    :goto_2
    return-void
.end method
