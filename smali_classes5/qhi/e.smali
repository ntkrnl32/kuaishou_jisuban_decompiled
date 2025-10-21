.class public final synthetic Lqhi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:Lqhi/i;

.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/mix/b;


# direct methods
.method public synthetic constructor <init>(Lqhi/i;Lcom/yxcorp/gifshow/reminder/mix/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhi/e;->b:Lqhi/i;

    iput-object p2, p0, Lqhi/e;->c:Lcom/yxcorp/gifshow/reminder/mix/b;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Lqhi/e;->b:Lqhi/i;

    .line 786433
    .line 786434
    iget-object v1, p0, Lqhi/e;->c:Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786440
    .line 786441
    const-class v3, Lqhi/i;

    .line 786442
    .line 786443
    const-string v4, "5"

    .line 786444
    .line 786445
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v3

    .line 786449
    const/4 v4, 0x1

    .line 786450
    const/4 v5, 0x0

    .line 786451
    if-eq v3, v2, :cond_0

    .line 786452
    .line 786453
    check-cast v3, Ljava/lang/Boolean;

    .line 786454
    .line 786455
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v4

    .line 786459
    goto :goto_2

    .line 786460
    :cond_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/mix/b;->b()Lxhi/a;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    invoke-virtual {v1}, Lxhi/a;->h()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v1

    .line 786468
    if-nez v1, :cond_1

    .line 786469
    .line 786470
    goto :goto_1

    .line 786471
    :cond_1
    const-class v1, Lqhi/a;

    .line 786472
    .line 786473
    const-string v3, "3"

    .line 786474
    .line 786475
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    if-eq v1, v2, :cond_2

    .line 786480
    .line 786481
    check-cast v1, Ljava/lang/Boolean;

    .line 786482
    .line 786483
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786484
    .line 786485
    .line 786486
    move-result v4

    .line 786487
    goto :goto_2

    .line 786488
    :cond_2
    invoke-static {}, Lmnb/c;->a()Z

    .line 786489
    .line 786490
    .line 786491
    move-result v1

    .line 786492
    if-eqz v1, :cond_3

    .line 786493
    .line 786494
    goto :goto_1

    .line 786495
    :cond_3
    invoke-static {}, Lmnb/x;->n()Z

    .line 786496
    .line 786497
    .line 786498
    move-result v1

    .line 786499
    if-eqz v1, :cond_4

    .line 786500
    .line 786501
    goto :goto_1

    .line 786502
    :cond_4
    iget-object v1, v0, Lqhi/a;->c:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786503
    .line 786504
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v1

    .line 786508
    invoke-interface {v1}, Lqvh/i;->z2()Ljava/util/List;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v1

    .line 786512
    const/4 v2, 0x0

    .line 786513
    invoke-static {v1, v2}, Lns/w;->m(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v1

    .line 786517
    check-cast v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 786518
    .line 786519
    if-eqz v1, :cond_5

    .line 786520
    .line 786521
    iget v1, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mPosition:I

    .line 786522
    .line 786523
    add-int/2addr v1, v4

    .line 786524
    goto :goto_0

    .line 786525
    :cond_5
    const/4 v1, 0x0

    .line 786526
    :goto_0
    const v2, -0x4f4d677

    .line 786527
    .line 786528
    .line 786529
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v2

    .line 786533
    check-cast v2, Lphi/i;

    .line 786534
    .line 786535
    invoke-virtual {v2}, Lphi/i;->s()Ljava/lang/Integer;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v2

    .line 786539
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 786540
    .line 786541
    .line 786542
    move-result v2

    .line 786543
    if-ge v1, v2, :cond_6

    .line 786544
    .line 786545
    iget-object v0, v0, Lqhi/a;->c:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786546
    .line 786547
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v0

    .line 786551
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 786552
    .line 786553
    .line 786554
    move-result v0

    .line 786555
    if-nez v0, :cond_6

    .line 786556
    .line 786557
    goto :goto_2

    .line 786558
    :cond_6
    :goto_1
    const/4 v4, 0x0

    .line 786559
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v0

    .line 786563
    return-object v0
.end method
