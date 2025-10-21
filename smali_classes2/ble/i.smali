.class public final synthetic Lble/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lble/i;->b:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    iget-object v0, p0, Lble/i;->b:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    if-eqz p1, :cond_a

    .line 18022408
    .line 18022409
    iget-object v1, p1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;->mSegmentSummaryLists:Ljava/util/List;

    .line 18022410
    .line 18022411
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto/16 :goto_2

    .line 18022418
    .line 18022419
    :cond_0
    iget-object v1, p1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;->mSegmentSummaryLists:Ljava/util/List;

    .line 18022420
    .line 18022421
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v1

    .line 18022425
    const/4 v2, 0x1

    .line 18022426
    const/4 v3, 0x0

    .line 18022427
    if-ne v1, v2, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    const/4 v2, 0x0

    .line 18022431
    :goto_0
    iget-object v1, p1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;->mSegmentSummaryLists:Ljava/util/List;

    .line 18022432
    .line 18022433
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v4

    .line 18022441
    if-eqz v4, :cond_2

    .line 18022442
    .line 18022443
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v4

    .line 18022447
    check-cast v4, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 18022448
    .line 18022449
    iput-boolean v3, v4, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mIsDetailShow:Z

    .line 18022450
    .line 18022451
    iput-boolean v2, v4, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mTheOne:Z

    .line 18022452
    .line 18022453
    goto :goto_1

    .line 18022454
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 18022455
    .line 18022456
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v1

    .line 18022460
    instance-of v1, v1, Lble/h;

    .line 18022461
    .line 18022462
    if-eqz v1, :cond_a

    .line 18022463
    .line 18022464
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 18022465
    .line 18022466
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v1

    .line 18022470
    check-cast v1, Lble/h;

    .line 18022471
    .line 18022472
    iget-object v2, p1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;->mSegmentSummaryLists:Ljava/util/List;

    .line 18022473
    .line 18022474
    invoke-virtual {v1, v2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 18022475
    .line 18022476
    .line 18022477
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 18022478
    .line 18022479
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v1

    .line 18022483
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 18022484
    .line 18022485
    .line 18022486
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 18022487
    .line 18022488
    const-string v2, "5"

    .line 18022489
    .line 18022490
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v1

    .line 18022494
    if-eqz v1, :cond_3

    .line 18022495
    .line 18022496
    goto :goto_2

    .line 18022497
    :cond_3
    iget-object v1, p1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;->mSegmentSummaryLists:Ljava/util/List;

    .line 18022498
    .line 18022499
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v1

    .line 18022503
    if-eqz v1, :cond_4

    .line 18022504
    .line 18022505
    goto :goto_2

    .line 18022506
    :cond_4
    iget-boolean v1, p1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;->mNeedTurnPanel:Z

    .line 18022507
    .line 18022508
    const-wide/16 v4, 0x1f4

    .line 18022509
    .line 18022510
    if-eqz v1, :cond_5

    .line 18022511
    .line 18022512
    iput-boolean v3, p1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;->mNeedTurnPanel:Z

    .line 18022513
    .line 18022514
    new-instance p1, Landroid/os/Handler;

    .line 18022515
    .line 18022516
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 18022517
    .line 18022518
    .line 18022519
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->o:Landroid/os/Handler;

    .line 18022520
    .line 18022521
    new-instance v1, Lble/m;

    .line 18022522
    .line 18022523
    invoke-direct {v1, v0}, Lble/m;-><init>(Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;)V

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-virtual {p1, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18022527
    .line 18022528
    .line 18022529
    goto :goto_2

    .line 18022530
    :cond_5
    const/4 v1, 0x0

    .line 18022531
    iget-object p1, p1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryInfo;->mSegmentSummaryLists:Ljava/util/List;

    .line 18022532
    .line 18022533
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object p1

    .line 18022537
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022538
    .line 18022539
    .line 18022540
    move-result v2

    .line 18022541
    if-eqz v2, :cond_8

    .line 18022542
    .line 18022543
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object v2

    .line 18022547
    check-cast v2, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;

    .line 18022548
    .line 18022549
    iput-boolean v3, v2, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mIsSelect:Z

    .line 18022550
    .line 18022551
    iget-boolean v6, v2, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mForceSelect:Z

    .line 18022552
    .line 18022553
    if-nez v6, :cond_7

    .line 18022554
    .line 18022555
    iget-boolean v6, v2, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mIsInitSelect:Z

    .line 18022556
    .line 18022557
    if-eqz v6, :cond_6

    .line 18022558
    .line 18022559
    :cond_7
    move-object v1, v2

    .line 18022560
    :cond_8
    if-eqz v1, :cond_a

    .line 18022561
    .line 18022562
    iput-boolean v3, v1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mForceSelect:Z

    .line 18022563
    .line 18022564
    iget-boolean p1, v1, Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;->mShowSummaryPanel:Z

    .line 18022565
    .line 18022566
    if-eqz p1, :cond_9

    .line 18022567
    .line 18022568
    new-instance p1, Landroid/os/Handler;

    .line 18022569
    .line 18022570
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 18022571
    .line 18022572
    .line 18022573
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->o:Landroid/os/Handler;

    .line 18022574
    .line 18022575
    new-instance v2, Lble/n;

    .line 18022576
    .line 18022577
    invoke-direct {v2, v0, v1}, Lble/n;-><init>(Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;)V

    .line 18022578
    .line 18022579
    .line 18022580
    invoke-virtual {p1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18022581
    .line 18022582
    .line 18022583
    goto :goto_2

    .line 18022584
    :cond_9
    iget-object p1, v0, Lgkb/r;->k:Lgkb/q;

    .line 18022585
    .line 18022586
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->w:Lgkb/a0;

    .line 18022587
    .line 18022588
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 18022589
    .line 18022590
    .line 18022591
    :cond_a
    :goto_2
    return-void
.end method
