.class public Lofd/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkf/c;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)V
    .locals 2

    .line 38076416
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38076417
    .line 38076418
    .line 38076419
    const-class v0, Lofd/x;

    .line 38076420
    .line 38076421
    const-string v1, "1"

    .line 38076422
    .line 38076423
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076424
    .line 38076425
    .line 38076426
    move-result v0

    .line 38076427
    if-eqz v0, :cond_0

    .line 38076428
    .line 38076429
    return-void

    .line 38076430
    :cond_0
    iput-object p1, p0, Lofd/x;->a:Ljava/lang/String;

    .line 38076431
    .line 38076432
    const p1, -0x76621741

    .line 38076433
    .line 38076434
    .line 38076435
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 38076436
    .line 38076437
    .line 38076438
    move-result-object p1

    .line 38076439
    check-cast p1, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 38076440
    .line 38076441
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->gameDownloadProgress(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 38076442
    .line 38076443
    .line 38076444
    move-result-object p1

    .line 38076445
    invoke-virtual {p0, p1}, Lofd/x;->c(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)V

    .line 38076446
    .line 38076447
    .line 38076448
    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lgkf/b;->b(Lgkf/c;)Z

    move-result v0

    return v0
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Lgkf/b;->a(Lgkf/c;)Z

    move-result v0

    return v0
.end method

.method public c(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)V
    .locals 5

    .line 21823488
    const-class v0, Lofd/x;

    .line 21823489
    .line 21823490
    const-string v1, "2"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    if-eqz p1, :cond_9

    .line 21823500
    .line 21823501
    iget-object v0, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 21823502
    .line 21823503
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823504
    .line 21823505
    .line 21823506
    move-result v0

    .line 21823507
    if-eqz v0, :cond_1

    .line 21823508
    .line 21823509
    goto/16 :goto_1

    .line 21823510
    .line 21823511
    :cond_1
    const v0, -0x35ba4c1e

    .line 21823512
    .line 21823513
    .line 21823514
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823515
    .line 21823516
    .line 21823517
    move-result-object v0

    .line 21823518
    check-cast v0, Lofd/v;

    .line 21823519
    .line 21823520
    iget-object v1, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 21823521
    .line 21823522
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823523
    .line 21823524
    .line 21823525
    const/4 v2, -0x1

    .line 21823526
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21823527
    .line 21823528
    .line 21823529
    move-result v3

    .line 21823530
    sparse-switch v3, :sswitch_data_0

    .line 21823531
    .line 21823532
    .line 21823533
    goto :goto_0

    .line 21823534
    :sswitch_0
    const-string v3, "start"

    .line 21823535
    .line 21823536
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823537
    .line 21823538
    .line 21823539
    move-result v1

    .line 21823540
    if-nez v1, :cond_2

    .line 21823541
    .line 21823542
    goto :goto_0

    .line 21823543
    :cond_2
    const/4 v2, 0x6

    .line 21823544
    goto :goto_0

    .line 21823545
    :sswitch_1
    const-string v3, "pause"

    .line 21823546
    .line 21823547
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823548
    .line 21823549
    .line 21823550
    move-result v1

    .line 21823551
    if-nez v1, :cond_3

    .line 21823552
    .line 21823553
    goto :goto_0

    .line 21823554
    :cond_3
    const/4 v2, 0x5

    .line 21823555
    goto :goto_0

    .line 21823556
    :sswitch_2
    const-string v3, "error"

    .line 21823557
    .line 21823558
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823559
    .line 21823560
    .line 21823561
    move-result v1

    .line 21823562
    if-nez v1, :cond_4

    .line 21823563
    .line 21823564
    goto :goto_0

    .line 21823565
    :cond_4
    const/4 v2, 0x4

    .line 21823566
    goto :goto_0

    .line 21823567
    :sswitch_3
    const-string v3, "complete"

    .line 21823568
    .line 21823569
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823570
    .line 21823571
    .line 21823572
    move-result v1

    .line 21823573
    if-nez v1, :cond_5

    .line 21823574
    .line 21823575
    goto :goto_0

    .line 21823576
    :cond_5
    const/4 v2, 0x3

    .line 21823577
    goto :goto_0

    .line 21823578
    :sswitch_4
    const-string v3, "resume"

    .line 21823579
    .line 21823580
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823581
    .line 21823582
    .line 21823583
    move-result v1

    .line 21823584
    if-nez v1, :cond_6

    .line 21823585
    .line 21823586
    goto :goto_0

    .line 21823587
    :cond_6
    const/4 v2, 0x2

    .line 21823588
    goto :goto_0

    .line 21823589
    :sswitch_5
    const-string v3, "progress"

    .line 21823590
    .line 21823591
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823592
    .line 21823593
    .line 21823594
    move-result v1

    .line 21823595
    if-nez v1, :cond_7

    .line 21823596
    .line 21823597
    goto :goto_0

    .line 21823598
    :cond_7
    const/4 v2, 0x1

    .line 21823599
    goto :goto_0

    .line 21823600
    :sswitch_6
    const-string v3, "cancel"

    .line 21823601
    .line 21823602
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823603
    .line 21823604
    .line 21823605
    move-result v1

    .line 21823606
    if-nez v1, :cond_8

    .line 21823607
    .line 21823608
    goto :goto_0

    .line 21823609
    :cond_8
    const/4 v2, 0x0

    .line 21823610
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 21823611
    .line 21823612
    .line 21823613
    goto :goto_1

    .line 21823614
    :pswitch_0
    iget-wide v1, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mSoFarBytes:J

    .line 21823615
    .line 21823616
    const-wide/16 v3, 0x0

    .line 21823617
    .line 21823618
    cmp-long p1, v1, v3

    .line 21823619
    .line 21823620
    if-nez p1, :cond_9

    .line 21823621
    .line 21823622
    iget-object p1, p0, Lofd/x;->a:Ljava/lang/String;

    .line 21823623
    .line 21823624
    sget-object v1, Lofd/k;->a:Lofd/k;

    .line 21823625
    .line 21823626
    invoke-virtual {v0, p1, v1}, Lofd/v;->d(Ljava/lang/String;Lj2/a;)V

    .line 21823627
    .line 21823628
    .line 21823629
    goto :goto_1

    .line 21823630
    :pswitch_1
    iget-object p1, p0, Lofd/x;->a:Ljava/lang/String;

    .line 21823631
    .line 21823632
    sget-object v1, Lofd/i;->a:Lofd/i;

    .line 21823633
    .line 21823634
    invoke-virtual {v0, p1, v1}, Lofd/v;->d(Ljava/lang/String;Lj2/a;)V

    .line 21823635
    .line 21823636
    .line 21823637
    goto :goto_1

    .line 21823638
    :pswitch_2
    iget-object p1, p0, Lofd/x;->a:Ljava/lang/String;

    .line 21823639
    .line 21823640
    sget-object v1, Lofd/h;->a:Lofd/h;

    .line 21823641
    .line 21823642
    invoke-virtual {v0, p1, v1}, Lofd/v;->d(Ljava/lang/String;Lj2/a;)V

    .line 21823643
    .line 21823644
    .line 21823645
    goto :goto_1

    .line 21823646
    :pswitch_3
    iget-object p1, p0, Lofd/x;->a:Ljava/lang/String;

    .line 21823647
    .line 21823648
    sget-object v1, Lofd/g;->a:Lofd/g;

    .line 21823649
    .line 21823650
    invoke-virtual {v0, p1, v1}, Lofd/v;->d(Ljava/lang/String;Lj2/a;)V

    .line 21823651
    .line 21823652
    .line 21823653
    goto :goto_1

    .line 21823654
    :pswitch_4
    iget-object p1, p0, Lofd/x;->a:Ljava/lang/String;

    .line 21823655
    .line 21823656
    sget-object v1, Lofd/j;->a:Lofd/j;

    .line 21823657
    .line 21823658
    invoke-virtual {v0, p1, v1}, Lofd/v;->d(Ljava/lang/String;Lj2/a;)V

    .line 21823659
    .line 21823660
    .line 21823661
    goto :goto_1

    .line 21823662
    :pswitch_5
    iget-object v1, p0, Lofd/x;->a:Ljava/lang/String;

    .line 21823663
    .line 21823664
    new-instance v2, Lofd/w;

    .line 21823665
    .line 21823666
    invoke-direct {v2, p1}, Lofd/w;-><init>(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)V

    .line 21823667
    .line 21823668
    .line 21823669
    invoke-virtual {v0, v1, v2}, Lofd/v;->d(Ljava/lang/String;Lj2/a;)V

    .line 21823670
    .line 21823671
    .line 21823672
    goto :goto_1

    .line 21823673
    :pswitch_6
    iget-object p1, p0, Lofd/x;->a:Ljava/lang/String;

    .line 21823674
    .line 21823675
    sget-object v1, Lofd/f;->a:Lofd/f;

    .line 21823676
    .line 21823677
    invoke-virtual {v0, p1, v1}, Lofd/v;->d(Ljava/lang/String;Lj2/a;)V

    .line 21823678
    .line 21823679
    .line 21823680
    :cond_9
    :goto_1
    return-void

    .line 21823681
    nop

    .line 21823682
    :sswitch_data_0
    .sparse-switch
        -0x5185d186 -> :sswitch_6
        -0x3bab3dd3 -> :sswitch_5
        -0x37b237d3 -> :sswitch_4
        -0x23bacec7 -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x65825f6 -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    .line 21823683
    .line 21823684
    .line 21823685
    .line 21823686
    .line 21823687
    .line 21823688
    .line 21823689
    .line 21823690
    .line 21823691
    .line 21823692
    .line 21823693
    .line 21823694
    .line 21823695
    .line 21823696
    .line 21823697
    .line 21823698
    .line 21823699
    .line 21823700
    .line 21823701
    .line 21823702
    .line 21823703
    .line 21823704
    .line 21823705
    .line 21823706
    .line 21823707
    .line 21823708
    .line 21823709
    .line 21823710
    .line 21823711
    .line 21823712
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
