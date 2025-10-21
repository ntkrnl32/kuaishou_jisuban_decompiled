.class public final Lfii/x;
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
    iput-object p1, p0, Lfii/x;->a:Lcom/yxcorp/gifshow/reminder/friend/container/g;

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
    .locals 5

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lfii/x;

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
    iget-object v1, p0, Lfii/x;->a:Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 786452
    .line 786453
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 786457
    .line 786458
    const-string v3, "21"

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
    goto :goto_1

    .line 786473
    :cond_1
    sget-object v0, Lfii/r0;->a:Lfii/r0;

    .line 786474
    .line 786475
    invoke-virtual {v0}, Lfii/r0;->q()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v2

    .line 786479
    const/4 v3, 0x0

    .line 786480
    if-eqz v2, :cond_5

    .line 786481
    .line 786482
    invoke-virtual {v0}, Lfii/r0;->o()Lcom/kwai/kcube/TabIdentifier;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    sget-object v2, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 786487
    .line 786488
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786489
    .line 786490
    .line 786491
    move-result v2

    .line 786492
    if-eqz v2, :cond_2

    .line 786493
    .line 786494
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/container/g;->B()V

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/container/g;->y()V

    .line 786498
    .line 786499
    .line 786500
    sget-object v0, Lfii/q0;->a:Lfii/q0;

    .line 786501
    .line 786502
    const-string v1, "NEWS"

    .line 786503
    .line 786504
    invoke-virtual {v0, v1}, Lfii/q0;->a(Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    goto :goto_0

    .line 786508
    :cond_2
    sget-object v2, Lnb8/b;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 786509
    .line 786510
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786511
    .line 786512
    .line 786513
    move-result v0

    .line 786514
    if-eqz v0, :cond_4

    .line 786515
    .line 786516
    invoke-virtual {v1}, Lcs9/e;->h()Lqq9/l;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    check-cast v0, Lqq9/h;

    .line 786521
    .line 786522
    invoke-static {v0}, Lfii/j;->e(Lqq9/h;)Z

    .line 786523
    .line 786524
    .line 786525
    move-result v0

    .line 786526
    if-nez v0, :cond_3

    .line 786527
    .line 786528
    invoke-virtual {v1}, Lcs9/e;->h()Lqq9/l;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    check-cast v0, Lqq9/h;

    .line 786533
    .line 786534
    if-eqz v0, :cond_3

    .line 786535
    .line 786536
    const-string v4, "ATO_MSG_TAB"

    .line 786537
    .line 786538
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786539
    .line 786540
    .line 786541
    const/4 v4, 0x0

    .line 786542
    invoke-interface {v0, v2, v3, v4}, Lqq9/h;->o0(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 786543
    .line 786544
    .line 786545
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/container/g;->z()V

    .line 786546
    .line 786547
    .line 786548
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786549
    .line 786550
    new-instance v1, Lvn8/f;

    .line 786551
    .line 786552
    invoke-direct {v1}, Lvn8/f;-><init>()V

    .line 786553
    .line 786554
    .line 786555
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786556
    .line 786557
    .line 786558
    sget-object v0, Lfii/q0;->a:Lfii/q0;

    .line 786559
    .line 786560
    const-string v1, "MESSAGE"

    .line 786561
    .line 786562
    invoke-virtual {v0, v1}, Lfii/q0;->a(Ljava/lang/String;)V

    .line 786563
    .line 786564
    .line 786565
    goto :goto_0

    .line 786566
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/container/g;->u()V

    .line 786567
    .line 786568
    .line 786569
    goto :goto_0

    .line 786570
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/container/g;->u()V

    .line 786571
    .line 786572
    .line 786573
    :goto_0
    const/4 v0, 0x0

    .line 786574
    :goto_1
    return v0
.end method
