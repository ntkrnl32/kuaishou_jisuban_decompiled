.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/interestadjust/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;

.field public final synthetic c:Lsje/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;Lsje/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/c;->b:Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/c;->c:Lsje/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/c;->b:Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/c;->c:Lsje/j;

    .line 18022403
    .line 18022404
    check-cast p1, Ljava/lang/Integer;

    .line 18022405
    .line 18022406
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;

    .line 18022410
    .line 18022411
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v3

    .line 18022415
    const/4 v4, 0x1

    .line 18022416
    const/4 v5, 0x0

    .line 18022417
    const/4 v6, 0x4

    .line 18022418
    if-ne v3, v4, :cond_0

    .line 18022419
    .line 18022420
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->p:Landroid/widget/Button;

    .line 18022421
    .line 18022422
    invoke-virtual {v3, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->q:Landroid/widget/Button;

    .line 18022426
    .line 18022427
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 18022428
    .line 18022429
    .line 18022430
    new-instance v3, Lsje/d;

    .line 18022431
    .line 18022432
    invoke-direct {v3, v0}, Lsje/d;-><init>(Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;)V

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {v1, v3}, Lsje/j;->n(Landroidx/lifecycle/Observer;)V

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->h0()V

    .line 18022439
    .line 18022440
    .line 18022441
    goto :goto_2

    .line 18022442
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v3

    .line 18022446
    if-nez v3, :cond_1

    .line 18022447
    .line 18022448
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->p:Landroid/widget/Button;

    .line 18022449
    .line 18022450
    invoke-virtual {v1, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->q:Landroid/widget/Button;

    .line 18022454
    .line 18022455
    invoke-virtual {v1, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 18022456
    .line 18022457
    .line 18022458
    goto :goto_2

    .line 18022459
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->p:Landroid/widget/Button;

    .line 18022460
    .line 18022461
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 18022462
    .line 18022463
    .line 18022464
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->q:Landroid/widget/Button;

    .line 18022465
    .line 18022466
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 18022467
    .line 18022468
    .line 18022469
    new-instance v3, Lsje/e;

    .line 18022470
    .line 18022471
    invoke-direct {v3, v0}, Lsje/e;-><init>(Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;)V

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {v1, v3}, Lsje/j;->n(Landroidx/lifecycle/Observer;)V

    .line 18022475
    .line 18022476
    .line 18022477
    new-instance v3, Lsje/f;

    .line 18022478
    .line 18022479
    invoke-direct {v3, v0}, Lsje/f;-><init>(Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;)V

    .line 18022480
    .line 18022481
    .line 18022482
    const-class v5, Lsje/j;

    .line 18022483
    .line 18022484
    const-string v6, "6"

    .line 18022485
    .line 18022486
    invoke-static {v3, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v5

    .line 18022490
    if-eqz v5, :cond_2

    .line 18022491
    .line 18022492
    goto :goto_0

    .line 18022493
    :cond_2
    iget-object v5, v1, Lsje/j;->j:Lfkb/a;

    .line 18022494
    .line 18022495
    invoke-virtual {v1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v1

    .line 18022499
    invoke-virtual {v5, v1, v3}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022500
    .line 18022501
    .line 18022502
    :goto_0
    const-string v1, "5"

    .line 18022503
    .line 18022504
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022505
    .line 18022506
    .line 18022507
    move-result v1

    .line 18022508
    if-eqz v1, :cond_3

    .line 18022509
    .line 18022510
    goto :goto_1

    .line 18022511
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->p:Landroid/widget/Button;

    .line 18022512
    .line 18022513
    new-instance v3, Lsje/i;

    .line 18022514
    .line 18022515
    invoke-direct {v3, v0}, Lsje/i;-><init>(Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;)V

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022519
    .line 18022520
    .line 18022521
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->h0()V

    .line 18022522
    .line 18022523
    .line 18022524
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022525
    .line 18022526
    .line 18022527
    move-result p1

    .line 18022528
    const-string v1, "3"

    .line 18022529
    .line 18022530
    invoke-static {v2, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022531
    .line 18022532
    .line 18022533
    move-result v1

    .line 18022534
    if-eqz v1, :cond_4

    .line 18022535
    .line 18022536
    goto :goto_3

    .line 18022537
    :cond_4
    invoke-static {}, Lbnb/v0;->b()Z

    .line 18022538
    .line 18022539
    .line 18022540
    move-result v1

    .line 18022541
    if-eqz v1, :cond_6

    .line 18022542
    .line 18022543
    if-eqz p1, :cond_6

    .line 18022544
    .line 18022545
    if-eq p1, v4, :cond_5

    .line 18022546
    .line 18022547
    sget-object p1, Lbnb/v0;->a:Lbnb/v0;

    .line 18022548
    .line 18022549
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->q:Landroid/widget/Button;

    .line 18022550
    .line 18022551
    invoke-virtual {p1, v1}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18022552
    .line 18022553
    .line 18022554
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->p:Landroid/widget/Button;

    .line 18022555
    .line 18022556
    invoke-virtual {p1, v0}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18022557
    .line 18022558
    .line 18022559
    goto :goto_3

    .line 18022560
    :cond_5
    sget-object p1, Lbnb/v0;->a:Lbnb/v0;

    .line 18022561
    .line 18022562
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->q:Landroid/widget/Button;

    .line 18022563
    .line 18022564
    invoke-virtual {p1, v0}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18022565
    .line 18022566
    .line 18022567
    :cond_6
    :goto_3
    return-void
.end method
