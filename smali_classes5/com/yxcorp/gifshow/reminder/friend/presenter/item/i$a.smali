.class public Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i$a;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public U()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i$a;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;

    .line 786449
    .line 786450
    const-string v2, "5"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v2

    .line 786456
    if-eqz v2, :cond_1

    .line 786457
    .line 786458
    goto/16 :goto_2

    .line 786459
    .line 786460
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->w:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786461
    .line 786462
    if-nez v2, :cond_2

    .line 786463
    .line 786464
    goto/16 :goto_2

    .line 786465
    .line 786466
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->x:Leqc/f;

    .line 786467
    .line 786468
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    check-cast v2, Ljava/lang/Boolean;

    .line 786473
    .line 786474
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v2

    .line 786478
    if-nez v2, :cond_3

    .line 786479
    .line 786480
    goto/16 :goto_2

    .line 786481
    .line 786482
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786483
    .line 786484
    if-eqz v2, :cond_d

    .line 786485
    .line 786486
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e1()I

    .line 786487
    .line 786488
    .line 786489
    move-result v2

    .line 786490
    const/4 v3, 0x1

    .line 786491
    if-eq v2, v3, :cond_4

    .line 786492
    .line 786493
    goto/16 :goto_2

    .line 786494
    .line 786495
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->w:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786496
    .line 786497
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 786498
    .line 786499
    const/4 v4, 0x0

    .line 786500
    if-eqz v2, :cond_5

    .line 786501
    .line 786502
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mOldFeedTips:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786503
    .line 786504
    if-eqz v2, :cond_5

    .line 786505
    .line 786506
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mUntruncableText:Ljava/lang/String;

    .line 786507
    .line 786508
    goto :goto_0

    .line 786509
    :cond_5
    move-object v2, v4

    .line 786510
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786511
    .line 786512
    .line 786513
    move-result v5

    .line 786514
    if-eqz v5, :cond_6

    .line 786515
    .line 786516
    goto/16 :goto_2

    .line 786517
    .line 786518
    :cond_6
    const-string v5, "6"

    .line 786519
    .line 786520
    invoke-static {v2, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786521
    .line 786522
    .line 786523
    move-result v1

    .line 786524
    if-eqz v1, :cond_7

    .line 786525
    .line 786526
    goto/16 :goto_2

    .line 786527
    .line 786528
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->B:Landroid/view/View;

    .line 786529
    .line 786530
    if-nez v1, :cond_8

    .line 786531
    .line 786532
    new-instance v1, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 786533
    .line 786534
    const v5, 0x7f090b1c

    .line 786535
    .line 786536
    .line 786537
    const v6, 0x7f090b1b

    .line 786538
    .line 786539
    .line 786540
    invoke-direct {v1, v5, v6}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(II)V

    .line 786541
    .line 786542
    .line 786543
    iget-object v5, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->u:Leqc/f;

    .line 786544
    .line 786545
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v5

    .line 786549
    check-cast v5, Landroid/view/View;

    .line 786550
    .line 786551
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 786552
    .line 786553
    .line 786554
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b(I)Landroid/view/View;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v1

    .line 786558
    iput-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->B:Landroid/view/View;

    .line 786559
    .line 786560
    :cond_8
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->B:Landroid/view/View;

    .line 786561
    .line 786562
    if-eqz v1, :cond_9

    .line 786563
    .line 786564
    const/high16 v5, 0x3f800000    # 1.0f

    .line 786565
    .line 786566
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 786567
    .line 786568
    .line 786569
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->B:Landroid/view/View;

    .line 786570
    .line 786571
    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleX(F)V

    .line 786572
    .line 786573
    .line 786574
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->B:Landroid/view/View;

    .line 786575
    .line 786576
    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleY(F)V

    .line 786577
    .line 786578
    .line 786579
    new-array v1, v3, [Landroid/view/View;

    .line 786580
    .line 786581
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->B:Landroid/view/View;

    .line 786582
    .line 786583
    const/4 v5, 0x0

    .line 786584
    aput-object v3, v1, v5

    .line 786585
    .line 786586
    invoke-static {v5, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786587
    .line 786588
    .line 786589
    :cond_9
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->B:Landroid/view/View;

    .line 786590
    .line 786591
    instance-of v3, v1, Landroid/widget/TextView;

    .line 786592
    .line 786593
    if-eqz v3, :cond_a

    .line 786594
    .line 786595
    check-cast v1, Landroid/widget/TextView;

    .line 786596
    .line 786597
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786598
    .line 786599
    .line 786600
    :cond_a
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786601
    .line 786602
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 786603
    .line 786604
    const-string v3, "12"

    .line 786605
    .line 786606
    invoke-static {v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786607
    .line 786608
    .line 786609
    move-result v2

    .line 786610
    if-eqz v2, :cond_b

    .line 786611
    .line 786612
    goto :goto_1

    .line 786613
    :cond_b
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786614
    .line 786615
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786616
    .line 786617
    .line 786618
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786619
    .line 786620
    .line 786621
    move-result-object v1

    .line 786622
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786623
    .line 786624
    .line 786625
    move-result-object v1

    .line 786626
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786627
    .line 786628
    const-string v1, "2984870"

    .line 786629
    .line 786630
    const-string v3, "FRIENDS_EARLIER_PHOTOS_BUTTON"

    .line 786631
    .line 786632
    invoke-static {v1, v3}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 786633
    .line 786634
    .line 786635
    move-result-object v1

    .line 786636
    invoke-virtual {v1, v2}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 786637
    .line 786638
    .line 786639
    invoke-virtual {v1}, Lkbg/c4;->g()V

    .line 786640
    .line 786641
    .line 786642
    :goto_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->D:Ljava/lang/Runnable;

    .line 786643
    .line 786644
    if-nez v1, :cond_c

    .line 786645
    .line 786646
    new-instance v1, Lpji/j0;

    .line 786647
    .line 786648
    invoke-direct {v1, v0}, Lpji/j0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;)V

    .line 786649
    .line 786650
    .line 786651
    iput-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->D:Ljava/lang/Runnable;

    .line 786652
    .line 786653
    :cond_c
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;->D:Ljava/lang/Runnable;

    .line 786654
    .line 786655
    const-wide/16 v1, 0x1388

    .line 786656
    .line 786657
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786658
    .line 786659
    .line 786660
    :cond_d
    :goto_2
    return-void
.end method
