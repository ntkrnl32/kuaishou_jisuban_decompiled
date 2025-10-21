.class public final Lpei/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Landroid/widget/RemoteViews;

.field public final synthetic c:Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieFeed;

.field public final synthetic d:Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

.field public final synthetic e:Landroid/appwidget/AppWidgetManager;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/widget/RemoteViews;Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieFeed;Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;Landroid/appwidget/AppWidgetManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lpei/e;->b:Landroid/widget/RemoteViews;

    iput-object p2, p0, Lpei/e;->c:Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieFeed;

    iput-object p3, p0, Lpei/e;->d:Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    iput-object p4, p0, Lpei/e;->e:Landroid/appwidget/AppWidgetManager;

    iput-object p5, p0, Lpei/e;->f:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 786432
    const-class v0, Lpei/e;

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
    iget-object v0, p0, Lpei/e;->b:Landroid/widget/RemoteViews;

    .line 786444
    .line 786445
    const v1, 0x7f090055

    .line 786446
    .line 786447
    .line 786448
    const/4 v2, 0x0

    .line 786449
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v0, p0, Lpei/e;->b:Landroid/widget/RemoteViews;

    .line 786453
    .line 786454
    const v1, 0x7f09004a

    .line 786455
    .line 786456
    .line 786457
    const/16 v3, 0x8

    .line 786458
    .line 786459
    invoke-virtual {v0, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Lpei/e;->b:Landroid/widget/RemoteViews;

    .line 786463
    .line 786464
    const v1, 0x7f0900aa

    .line 786465
    .line 786466
    .line 786467
    iget-object v3, p0, Lpei/e;->c:Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieFeed;

    .line 786468
    .line 786469
    iget-object v3, v3, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    invoke-static {v3}, Lyob/f;->e(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v3

    .line 786475
    invoke-virtual {v0, v1, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 786476
    .line 786477
    .line 786478
    iget-object v0, p0, Lpei/e;->b:Landroid/widget/RemoteViews;

    .line 786479
    .line 786480
    const v1, 0x7f0900a9

    .line 786481
    .line 786482
    .line 786483
    iget-object v3, p0, Lpei/e;->d:Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 786484
    .line 786485
    iget-object v4, p0, Lpei/e;->c:Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieFeed;

    .line 786486
    .line 786487
    iget-wide v11, v4, Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieFeed;->mPublishTime:J

    .line 786488
    .line 786489
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786490
    .line 786491
    .line 786492
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786493
    .line 786494
    const-class v5, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 786495
    .line 786496
    const-string v6, "4"

    .line 786497
    .line 786498
    invoke-static {v5, v6, v3, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v3

    .line 786502
    if-eq v3, v4, :cond_1

    .line 786503
    .line 786504
    check-cast v3, Ljava/lang/String;

    .line 786505
    .line 786506
    goto/16 :goto_6

    .line 786507
    .line 786508
    :cond_1
    sget-object v7, Lpei/i;->a:Lpei/i$a;

    .line 786509
    .line 786510
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v3

    .line 786514
    const-string v5, "getAppContext()"

    .line 786515
    .line 786516
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786517
    .line 786518
    .line 786519
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786520
    .line 786521
    .line 786522
    const-class v5, Lpei/i$a;

    .line 786523
    .line 786524
    const-string v6, "18"

    .line 786525
    .line 786526
    move-object v8, v3

    .line 786527
    move-wide v9, v11

    .line 786528
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v5

    .line 786532
    if-eq v5, v4, :cond_2

    .line 786533
    .line 786534
    check-cast v5, Ljava/lang/String;

    .line 786535
    .line 786536
    move-object v3, v5

    .line 786537
    goto/16 :goto_6

    .line 786538
    .line 786539
    :cond_2
    const-string v4, "context"

    .line 786540
    .line 786541
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786542
    .line 786543
    .line 786544
    const-wide/16 v4, 0x0

    .line 786545
    .line 786546
    cmp-long v6, v11, v4

    .line 786547
    .line 786548
    if-gtz v6, :cond_3

    .line 786549
    .line 786550
    const-string v2, ""

    .line 786551
    .line 786552
    :goto_0
    move-object v3, v2

    .line 786553
    goto/16 :goto_6

    .line 786554
    .line 786555
    :cond_3
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v3

    .line 786559
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786560
    .line 786561
    .line 786562
    move-result-wide v4

    .line 786563
    sub-long/2addr v4, v11

    .line 786564
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 786565
    .line 786566
    .line 786567
    move-result-wide v6

    .line 786568
    const-wide/32 v8, 0xea60

    .line 786569
    .line 786570
    .line 786571
    cmp-long v10, v4, v8

    .line 786572
    .line 786573
    if-gez v10, :cond_4

    .line 786574
    .line 786575
    const v2, 0x7f11122b

    .line 786576
    .line 786577
    .line 786578
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v2

    .line 786582
    const-string v3, "r.getString(R.string.just_now)"

    .line 786583
    .line 786584
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786585
    .line 786586
    .line 786587
    goto :goto_0

    .line 786588
    :cond_4
    const-wide/32 v4, 0x36ee80

    .line 786589
    .line 786590
    .line 786591
    const/4 v10, 0x1

    .line 786592
    cmp-long v11, v6, v4

    .line 786593
    .line 786594
    if-gez v11, :cond_6

    .line 786595
    .line 786596
    div-long/2addr v6, v8

    .line 786597
    long-to-int v4, v6

    .line 786598
    if-ne v4, v10, :cond_5

    .line 786599
    .line 786600
    const v5, 0x7f1127c7

    .line 786601
    .line 786602
    .line 786603
    goto :goto_1

    .line 786604
    :cond_5
    const v5, 0x7f1127c9

    .line 786605
    .line 786606
    .line 786607
    :goto_1
    new-array v6, v10, [Ljava/lang/Object;

    .line 786608
    .line 786609
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786610
    .line 786611
    .line 786612
    move-result-object v4

    .line 786613
    aput-object v4, v6, v2

    .line 786614
    .line 786615
    invoke-virtual {v3, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v2

    .line 786619
    const-string v3, "{\n        val value = (d\u2026  value\n        )\n      }"

    .line 786620
    .line 786621
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786622
    .line 786623
    .line 786624
    goto :goto_0

    .line 786625
    :cond_6
    const-wide/32 v8, 0x5265c00

    .line 786626
    .line 786627
    .line 786628
    const-string v11, "{\n        val value = (d\u2026, value\n        )\n      }"

    .line 786629
    .line 786630
    cmp-long v12, v6, v8

    .line 786631
    .line 786632
    if-gez v12, :cond_8

    .line 786633
    .line 786634
    div-long/2addr v6, v4

    .line 786635
    long-to-int v4, v6

    .line 786636
    if-ne v4, v10, :cond_7

    .line 786637
    .line 786638
    const v5, 0x7f1127c3

    .line 786639
    .line 786640
    .line 786641
    goto :goto_2

    .line 786642
    :cond_7
    const v5, 0x7f1127c5

    .line 786643
    .line 786644
    .line 786645
    :goto_2
    new-array v6, v10, [Ljava/lang/Object;

    .line 786646
    .line 786647
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786648
    .line 786649
    .line 786650
    move-result-object v4

    .line 786651
    aput-object v4, v6, v2

    .line 786652
    .line 786653
    invoke-virtual {v3, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786654
    .line 786655
    .line 786656
    move-result-object v2

    .line 786657
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786658
    .line 786659
    .line 786660
    goto :goto_0

    .line 786661
    :cond_8
    const-wide v4, 0x9fa52400L

    .line 786662
    .line 786663
    .line 786664
    .line 786665
    .line 786666
    cmp-long v12, v6, v4

    .line 786667
    .line 786668
    if-gtz v12, :cond_a

    .line 786669
    .line 786670
    div-long/2addr v6, v8

    .line 786671
    long-to-int v4, v6

    .line 786672
    if-ne v4, v10, :cond_9

    .line 786673
    .line 786674
    const v5, 0x7f1127bf

    .line 786675
    .line 786676
    .line 786677
    goto :goto_3

    .line 786678
    :cond_9
    const v5, 0x7f1127c1

    .line 786679
    .line 786680
    .line 786681
    :goto_3
    new-array v6, v10, [Ljava/lang/Object;

    .line 786682
    .line 786683
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786684
    .line 786685
    .line 786686
    move-result-object v4

    .line 786687
    aput-object v4, v6, v2

    .line 786688
    .line 786689
    invoke-virtual {v3, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786690
    .line 786691
    .line 786692
    move-result-object v2

    .line 786693
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786694
    .line 786695
    .line 786696
    goto/16 :goto_0

    .line 786697
    .line 786698
    :cond_a
    const-wide v8, 0x7528ad000L

    .line 786699
    .line 786700
    .line 786701
    .line 786702
    .line 786703
    cmp-long v12, v6, v8

    .line 786704
    .line 786705
    if-gez v12, :cond_c

    .line 786706
    .line 786707
    div-long/2addr v6, v4

    .line 786708
    long-to-int v4, v6

    .line 786709
    if-ne v4, v10, :cond_b

    .line 786710
    .line 786711
    const v5, 0x7f1127cb

    .line 786712
    .line 786713
    .line 786714
    goto :goto_4

    .line 786715
    :cond_b
    const v5, 0x7f1127cd

    .line 786716
    .line 786717
    .line 786718
    :goto_4
    new-array v6, v10, [Ljava/lang/Object;

    .line 786719
    .line 786720
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786721
    .line 786722
    .line 786723
    move-result-object v4

    .line 786724
    aput-object v4, v6, v2

    .line 786725
    .line 786726
    invoke-virtual {v3, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786727
    .line 786728
    .line 786729
    move-result-object v2

    .line 786730
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786731
    .line 786732
    .line 786733
    goto/16 :goto_0

    .line 786734
    .line 786735
    :cond_c
    div-long/2addr v6, v8

    .line 786736
    long-to-int v4, v6

    .line 786737
    if-ne v4, v10, :cond_d

    .line 786738
    .line 786739
    const v5, 0x7f1127d2

    .line 786740
    .line 786741
    .line 786742
    goto :goto_5

    .line 786743
    :cond_d
    const v5, 0x7f1127d4

    .line 786744
    .line 786745
    .line 786746
    :goto_5
    new-array v6, v10, [Ljava/lang/Object;

    .line 786747
    .line 786748
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786749
    .line 786750
    .line 786751
    move-result-object v4

    .line 786752
    aput-object v4, v6, v2

    .line 786753
    .line 786754
    invoke-virtual {v3, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786755
    .line 786756
    .line 786757
    move-result-object v2

    .line 786758
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786759
    .line 786760
    .line 786761
    goto/16 :goto_0

    .line 786762
    .line 786763
    :goto_6
    invoke-virtual {v0, v1, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 786764
    .line 786765
    .line 786766
    iget-object v0, p0, Lpei/e;->e:Landroid/appwidget/AppWidgetManager;

    .line 786767
    .line 786768
    new-instance v1, Landroid/content/ComponentName;

    .line 786769
    .line 786770
    iget-object v2, p0, Lpei/e;->f:Landroid/content/Context;

    .line 786771
    .line 786772
    const-class v3, Lcom/yxcorp/gifshow/relation/appwidget/IntimateSquareProvider;

    .line 786773
    .line 786774
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 786775
    .line 786776
    .line 786777
    iget-object v2, p0, Lpei/e;->b:Landroid/widget/RemoteViews;

    .line 786778
    .line 786779
    invoke-virtual {v0, v1, v2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    .line 786780
    .line 786781
    .line 786782
    return-void
.end method
