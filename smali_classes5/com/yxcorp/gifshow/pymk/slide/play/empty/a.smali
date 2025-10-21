.class public final synthetic Lcom/yxcorp/gifshow/pymk/slide/play/empty/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;

.field public final synthetic c:Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

.field public final synthetic d:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/a;->b:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/a;->c:Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

    iput-object p3, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/a;->d:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 15

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/a;->b:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;

    .line 786433
    .line 786434
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/a;->c:Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

    .line 786435
    .line 786436
    iget-object v4, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/a;->d:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 786437
    .line 786438
    sget v2, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayFragment;->I:I

    .line 786439
    .line 786440
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v3

    .line 786444
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786445
    .line 786446
    .line 786447
    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

    .line 786448
    .line 786449
    const-string v2, "2"

    .line 786450
    .line 786451
    invoke-static {v3, v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786456
    .line 786457
    if-eq v0, v2, :cond_0

    .line 786458
    .line 786459
    check-cast v0, Lydi/t;

    .line 786460
    .line 786461
    goto/16 :goto_2

    .line 786462
    .line 786463
    :cond_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->a:Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;

    .line 786464
    .line 786465
    const/4 v2, 0x0

    .line 786466
    if-eqz v0, :cond_1

    .line 786467
    .line 786468
    iget-object v0, v0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;->mRecommendUserListMeta:Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListMeta;

    .line 786469
    .line 786470
    if-eqz v0, :cond_1

    .line 786471
    .line 786472
    iget-object v0, v0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListMeta;->mRecoHeaderContent:Ljava/lang/String;

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    move-object v0, v2

    .line 786476
    :goto_0
    const v5, 0x7f1136f8

    .line 786477
    .line 786478
    .line 786479
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v5

    .line 786483
    invoke-static {v0, v5}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v9

    .line 786487
    iget-object v0, v1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->a:Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;

    .line 786488
    .line 786489
    if-eqz v0, :cond_2

    .line 786490
    .line 786491
    iget-object v0, v0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;->mRecommendUserListMeta:Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListMeta;

    .line 786492
    .line 786493
    if-eqz v0, :cond_2

    .line 786494
    .line 786495
    iget-object v2, v0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListMeta;->mRecoHeaderDescription:Ljava/lang/String;

    .line 786496
    .line 786497
    :cond_2
    const v0, 0x7f110d00

    .line 786498
    .line 786499
    .line 786500
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    invoke-static {v2, v0}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v10

    .line 786508
    iget-object v0, v1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->a:Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;

    .line 786509
    .line 786510
    const-string v2, ""

    .line 786511
    .line 786512
    if-eqz v0, :cond_3

    .line 786513
    .line 786514
    iget-object v0, v0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListFeed;->mRecommendUserListMeta:Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListMeta;

    .line 786515
    .line 786516
    if-eqz v0, :cond_3

    .line 786517
    .line 786518
    iget-object v0, v0, Lcom/kwai/feature/api/social/reminder/model/ReminderRecommendUserListMeta;->mButtonText:Ljava/lang/String;

    .line 786519
    .line 786520
    goto :goto_1

    .line 786521
    :cond_3
    move-object v0, v2

    .line 786522
    :goto_1
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v11

    .line 786526
    new-instance v5, Ljci/k;

    .line 786527
    .line 786528
    invoke-direct {v5, v1, v4, v4}, Ljci/k;-><init>(Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;)V

    .line 786529
    .line 786530
    .line 786531
    iget-object v0, v1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->e:Lls/x;

    .line 786532
    .line 786533
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->c(Lls/x;)Z

    .line 786534
    .line 786535
    .line 786536
    move-result v0

    .line 786537
    const v2, 0x77cfa10c

    .line 786538
    .line 786539
    .line 786540
    if-eqz v0, :cond_4

    .line 786541
    .line 786542
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v0

    .line 786546
    move-object v2, v0

    .line 786547
    check-cast v2, Lbq8/c;

    .line 786548
    .line 786549
    iget-object v0, v1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->f:Lls/x;

    .line 786550
    .line 786551
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v0

    .line 786555
    check-cast v0, Lqvh/i;

    .line 786556
    .line 786557
    iget-object v3, v1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->f:Lls/x;

    .line 786558
    .line 786559
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v3

    .line 786563
    check-cast v3, Lcom/yxcorp/gifshow/pymk/f;

    .line 786564
    .line 786565
    iget v6, v3, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 786566
    .line 786567
    const/4 v7, 0x2

    .line 786568
    new-instance v12, Ljci/h;

    .line 786569
    .line 786570
    invoke-direct {v12, v1}, Ljci/h;-><init>(Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;)V

    .line 786571
    .line 786572
    .line 786573
    const/4 v13, 0x0

    .line 786574
    iget-object v1, v1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->c:Lls/x;

    .line 786575
    .line 786576
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v1

    .line 786580
    check-cast v1, Ljava/lang/Boolean;

    .line 786581
    .line 786582
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786583
    .line 786584
    .line 786585
    move-result v1

    .line 786586
    move-object v3, v4

    .line 786587
    move-object v4, v5

    .line 786588
    move-object v5, v0

    .line 786589
    move-object v8, v9

    .line 786590
    move-object v9, v10

    .line 786591
    move-object v10, v11

    .line 786592
    move-object v11, v12

    .line 786593
    move-object v12, v13

    .line 786594
    move v13, v1

    .line 786595
    invoke-interface/range {v2 .. v13}, Lbq8/c;->M00(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lydi/t;Lqvh/i;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg5k/b;Lls/h;Z)Lydi/t;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v0

    .line 786599
    goto :goto_2

    .line 786600
    :cond_4
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786601
    .line 786602
    .line 786603
    move-result-object v0

    .line 786604
    move-object v2, v0

    .line 786605
    check-cast v2, Lbq8/c;

    .line 786606
    .line 786607
    iget-object v0, v1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->f:Lls/x;

    .line 786608
    .line 786609
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786610
    .line 786611
    .line 786612
    move-result-object v0

    .line 786613
    move-object v6, v0

    .line 786614
    check-cast v6, Lqvh/i;

    .line 786615
    .line 786616
    iget-object v0, v1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->f:Lls/x;

    .line 786617
    .line 786618
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786619
    .line 786620
    .line 786621
    move-result-object v0

    .line 786622
    check-cast v0, Lcom/yxcorp/gifshow/pymk/f;

    .line 786623
    .line 786624
    iget v7, v0, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 786625
    .line 786626
    const/4 v8, 0x2

    .line 786627
    new-instance v12, Ljci/i;

    .line 786628
    .line 786629
    invoke-direct {v12, v1}, Ljci/i;-><init>(Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;)V

    .line 786630
    .line 786631
    .line 786632
    const/4 v13, 0x0

    .line 786633
    iget-object v0, v1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->c:Lls/x;

    .line 786634
    .line 786635
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786636
    .line 786637
    .line 786638
    move-result-object v0

    .line 786639
    check-cast v0, Ljava/lang/Boolean;

    .line 786640
    .line 786641
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786642
    .line 786643
    .line 786644
    move-result v14

    .line 786645
    invoke-interface/range {v2 .. v14}, Lbq8/c;->UK0(Landroid/content/Context;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lydi/t;Lqvh/i;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg5k/b;Lls/h;Z)Lydi/t;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v0

    .line 786649
    :goto_2
    return-object v0
.end method
