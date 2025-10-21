.class public final Lfii/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reminder/friend/container/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/container/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfii/r;->a:Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onClick()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lfii/r;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lfii/r;->a:Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 786452
    .line 786453
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 786457
    .line 786458
    const-string v3, "12"

    .line 786459
    .line 786460
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    if-eq v2, v0, :cond_1

    .line 786465
    .line 786466
    check-cast v2, Ljava/lang/Boolean;

    .line 786467
    .line 786468
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    goto/16 :goto_3

    .line 786473
    .line 786474
    :cond_1
    invoke-virtual {v1}, Lcs9/e;->h()Lqq9/l;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    check-cast v0, Lqq9/h;

    .line 786479
    .line 786480
    invoke-static {v0}, Lfii/j;->d(Lqq9/h;)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    if-eqz v0, :cond_4

    .line 786485
    .line 786486
    const v0, 0x3ee97dc2

    .line 786487
    .line 786488
    .line 786489
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    check-cast v0, Lrm8/d;

    .line 786494
    .line 786495
    invoke-interface {v0}, Lrm8/d;->lG()Z

    .line 786496
    .line 786497
    .line 786498
    move-result v0

    .line 786499
    if-eqz v0, :cond_2

    .line 786500
    .line 786501
    invoke-virtual {v1}, Lcs9/e;->h()Lqq9/l;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    check-cast v0, Lqq9/h;

    .line 786506
    .line 786507
    if-eqz v0, :cond_3

    .line 786508
    .line 786509
    sget-object v2, Lnb8/b;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 786510
    .line 786511
    const-string v3, "ATO_MSG_TAB"

    .line 786512
    .line 786513
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    const/4 v3, 0x0

    .line 786517
    invoke-interface {v0, v2, v3}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 786518
    .line 786519
    .line 786520
    goto :goto_0

    .line 786521
    :cond_2
    invoke-virtual {v1}, Lcs9/e;->h()Lqq9/l;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    check-cast v0, Lqq9/h;

    .line 786526
    .line 786527
    if-eqz v0, :cond_3

    .line 786528
    .line 786529
    invoke-static {v0}, Lfii/j;->b(Lqq9/h;)Lsii/k0;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    if-eqz v0, :cond_3

    .line 786534
    .line 786535
    invoke-interface {v0}, Lsii/k0;->K7()V

    .line 786536
    .line 786537
    .line 786538
    :cond_3
    :goto_0
    const-string v0, "bottomFriends"

    .line 786539
    .line 786540
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/reminder/friend/container/g;->x(Ljava/lang/String;)V

    .line 786541
    .line 786542
    .line 786543
    goto :goto_2

    .line 786544
    :cond_4
    invoke-virtual {v1}, Lcs9/e;->h()Lqq9/l;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v0

    .line 786548
    check-cast v0, Lqq9/h;

    .line 786549
    .line 786550
    invoke-static {v0}, Lfii/j;->e(Lqq9/h;)Z

    .line 786551
    .line 786552
    .line 786553
    move-result v0

    .line 786554
    if-eqz v0, :cond_6

    .line 786555
    .line 786556
    sget-object v0, Lr28/d;->a:Lr28/d$a;

    .line 786557
    .line 786558
    invoke-virtual {v0}, Lr28/d$a;->c()Z

    .line 786559
    .line 786560
    .line 786561
    move-result v0

    .line 786562
    if-eqz v0, :cond_5

    .line 786563
    .line 786564
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786565
    .line 786566
    new-instance v2, Lp6f/n;

    .line 786567
    .line 786568
    invoke-direct {v2}, Lp6f/n;-><init>()V

    .line 786569
    .line 786570
    .line 786571
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786572
    .line 786573
    .line 786574
    goto :goto_1

    .line 786575
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786576
    .line 786577
    new-instance v2, Lp6f/v0;

    .line 786578
    .line 786579
    invoke-direct {v2}, Lp6f/v0;-><init>()V

    .line 786580
    .line 786581
    .line 786582
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786583
    .line 786584
    .line 786585
    :goto_1
    const-string v0, "bottomMessage"

    .line 786586
    .line 786587
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/reminder/friend/container/g;->x(Ljava/lang/String;)V

    .line 786588
    .line 786589
    .line 786590
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 786591
    :goto_3
    return v0
.end method
