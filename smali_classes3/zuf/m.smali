.class public final Lzuf/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lzuf/m;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "check_passed"

    .line 65551
    .line 65552
    iput-object v0, p0, Lzuf/m;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    const-string v1, "dialog_closed"

    .line 65555
    .line 65556
    iput-object v1, p0, Lzuf/m;->u:Ljava/lang/String;

    .line 65557
    .line 65558
    const-string v2, "dialog_shown"

    .line 65559
    .line 65560
    iput-object v2, p0, Lzuf/m;->v:Ljava/lang/String;

    .line 65561
    .line 65562
    const/4 v3, 0x3

    .line 65563
    new-array v3, v3, [Ljava/lang/String;

    .line 65564
    .line 65565
    const/4 v4, 0x0

    .line 65566
    aput-object v0, v3, v4

    .line 65567
    .line 65568
    const/4 v0, 0x1

    .line 65569
    aput-object v1, v3, v0

    .line 65570
    .line 65571
    const/4 v0, 0x2

    .line 65572
    aput-object v2, v3, v0

    .line 65573
    .line 65574
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    iput-object v0, p0, Lzuf/m;->w:Ljava/util/List;

    .line 65579
    .line 65580
    const/4 v0, -0x1

    .line 65581
    iput v0, p0, Lzuf/m;->x:I

    .line 65582
    .line 65583
    iput v0, p0, Lzuf/m;->y:I

    .line 65584
    .line 65585
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lzuf/m;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lzuf/m;->w:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 3

    .line 20905984
    const-class v0, Lzuf/m;

    .line 20905985
    .line 20905986
    const-string v1, "9"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object v0

    .line 20905999
    const/4 v1, 0x0

    .line 20906000
    new-array v1, v1, [Ljava/lang/Object;

    .line 20906001
    .line 20906002
    const-string v2, "hn_noti_switch"

    .line 20906003
    .line 20906004
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public final Ke()V
    .locals 14

    .line 2621440
    const-class v0, Lzuf/m;

    .line 2621441
    .line 2621442
    const-string v1, "3"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2621452
    .line 2621453
    .line 2621454
    move-result-object v0

    .line 2621455
    const-string v1, "fpHnNotificationGuideDialogConfig"

    .line 2621456
    .line 2621457
    const-string v2, ""

    .line 2621458
    .line 2621459
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621460
    .line 2621461
    .line 2621462
    move-result-object v0

    .line 2621463
    const/4 v1, 0x1

    .line 2621464
    const/4 v2, 0x0

    .line 2621465
    if-eqz v0, :cond_2

    .line 2621466
    .line 2621467
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2621468
    .line 2621469
    .line 2621470
    move-result v3

    .line 2621471
    if-nez v3, :cond_1

    .line 2621472
    .line 2621473
    goto :goto_0

    .line 2621474
    :cond_1
    const/4 v3, 0x0

    .line 2621475
    goto :goto_1

    .line 2621476
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 2621477
    :goto_1
    if-eqz v3, :cond_3

    .line 2621478
    .line 2621479
    const-string v0, "config value not ready"

    .line 2621480
    .line 2621481
    invoke-virtual {p0, v0}, Lzuf/m;->Je(Ljava/lang/String;)V

    .line 2621482
    .line 2621483
    .line 2621484
    return-void

    .line 2621485
    :cond_3
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621486
    .line 2621487
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2621488
    .line 2621489
    const-class v4, Lbvf/a;

    .line 2621490
    .line 2621491
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621492
    .line 2621493
    .line 2621494
    move-result-object v0

    .line 2621495
    check-cast v0, Lbvf/a;

    .line 2621496
    .line 2621497
    if-eqz v0, :cond_b

    .line 2621498
    .line 2621499
    const-string v3, "config"

    .line 2621500
    .line 2621501
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621502
    .line 2621503
    .line 2621504
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2621505
    .line 2621506
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621507
    .line 2621508
    .line 2621509
    const-string v4, "config value ["

    .line 2621510
    .line 2621511
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621512
    .line 2621513
    .line 2621514
    invoke-virtual {v0}, Lbvf/a;->b()I

    .line 2621515
    .line 2621516
    .line 2621517
    move-result v4

    .line 2621518
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621519
    .line 2621520
    .line 2621521
    const/16 v4, 0x2c

    .line 2621522
    .line 2621523
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621524
    .line 2621525
    .line 2621526
    invoke-virtual {v0}, Lbvf/a;->c()I

    .line 2621527
    .line 2621528
    .line 2621529
    move-result v5

    .line 2621530
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621531
    .line 2621532
    .line 2621533
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621534
    .line 2621535
    .line 2621536
    invoke-virtual {v0}, Lbvf/a;->a()I

    .line 2621537
    .line 2621538
    .line 2621539
    move-result v5

    .line 2621540
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621541
    .line 2621542
    .line 2621543
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621544
    .line 2621545
    .line 2621546
    invoke-virtual {v0}, Lbvf/a;->d()Z

    .line 2621547
    .line 2621548
    .line 2621549
    move-result v4

    .line 2621550
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621551
    .line 2621552
    .line 2621553
    const/16 v4, 0x5d

    .line 2621554
    .line 2621555
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621556
    .line 2621557
    .line 2621558
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621559
    .line 2621560
    .line 2621561
    move-result-object v3

    .line 2621562
    invoke-virtual {p0, v3}, Lzuf/m;->Je(Ljava/lang/String;)V

    .line 2621563
    .line 2621564
    .line 2621565
    invoke-virtual {v0}, Lbvf/a;->b()I

    .line 2621566
    .line 2621567
    .line 2621568
    move-result v3

    .line 2621569
    if-lez v3, :cond_a

    .line 2621570
    .line 2621571
    sget-object v3, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 2621572
    .line 2621573
    const-string v4, "hnFpNtGuideShownCount"

    .line 2621574
    .line 2621575
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621576
    .line 2621577
    .line 2621578
    move-result v4

    .line 2621579
    const-string v5, "hnFpNtGuideShownPeriodCount"

    .line 2621580
    .line 2621581
    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621582
    .line 2621583
    .line 2621584
    move-result v5

    .line 2621585
    if-lez v5, :cond_6

    .line 2621586
    .line 2621587
    const-string v6, "hnFpNtGuideShownTimeStamp"

    .line 2621588
    .line 2621589
    const-wide/16 v7, 0x0

    .line 2621590
    .line 2621591
    invoke-interface {v3, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621592
    .line 2621593
    .line 2621594
    move-result-wide v6

    .line 2621595
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621596
    .line 2621597
    .line 2621598
    move-result-wide v8

    .line 2621599
    invoke-virtual {v0}, Lbvf/a;->c()I

    .line 2621600
    .line 2621601
    .line 2621602
    move-result v3

    .line 2621603
    if-le v3, v1, :cond_4

    .line 2621604
    .line 2621605
    invoke-virtual {v0}, Lbvf/a;->c()I

    .line 2621606
    .line 2621607
    .line 2621608
    move-result v3

    .line 2621609
    sub-int/2addr v3, v1

    .line 2621610
    goto :goto_2

    .line 2621611
    :cond_4
    const/4 v3, 0x0

    .line 2621612
    :goto_2
    sub-long v10, v8, v6

    .line 2621613
    .line 2621614
    const v1, 0x5265c00

    .line 2621615
    .line 2621616
    .line 2621617
    mul-int v3, v3, v1

    .line 2621618
    .line 2621619
    int-to-long v12, v3

    .line 2621620
    cmp-long v1, v10, v12

    .line 2621621
    .line 2621622
    if-lez v1, :cond_5

    .line 2621623
    .line 2621624
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621625
    .line 2621626
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621627
    .line 2621628
    .line 2621629
    const-string v3, "[HnNotificationSwitchPresenter] show = "

    .line 2621630
    .line 2621631
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621632
    .line 2621633
    .line 2621634
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621635
    .line 2621636
    .line 2621637
    const-string v3, " , period = "

    .line 2621638
    .line 2621639
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621640
    .line 2621641
    .line 2621642
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621643
    .line 2621644
    .line 2621645
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621646
    .line 2621647
    .line 2621648
    move-result-object v1

    .line 2621649
    invoke-virtual {p0, v1}, Lzuf/m;->Je(Ljava/lang/String;)V

    .line 2621650
    .line 2621651
    .line 2621652
    invoke-static {v2}, Lpmf/a;->H(I)V

    .line 2621653
    .line 2621654
    .line 2621655
    goto :goto_3

    .line 2621656
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621657
    .line 2621658
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621659
    .line 2621660
    .line 2621661
    const-string v2, "[HnNotificationSwitchPresenter] in period : "

    .line 2621662
    .line 2621663
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621664
    .line 2621665
    .line 2621666
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621667
    .line 2621668
    .line 2621669
    const-string v2, " -- "

    .line 2621670
    .line 2621671
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621672
    .line 2621673
    .line 2621674
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621675
    .line 2621676
    .line 2621677
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621678
    .line 2621679
    .line 2621680
    move-result-object v1

    .line 2621681
    invoke-virtual {p0, v1}, Lzuf/m;->Je(Ljava/lang/String;)V

    .line 2621682
    .line 2621683
    .line 2621684
    :cond_6
    move v2, v5

    .line 2621685
    :goto_3
    invoke-virtual {v0}, Lbvf/a;->b()I

    .line 2621686
    .line 2621687
    .line 2621688
    move-result v1

    .line 2621689
    if-lt v4, v1, :cond_7

    .line 2621690
    .line 2621691
    const-string v0, "refused by max limit"

    .line 2621692
    .line 2621693
    invoke-virtual {p0, v0}, Lzuf/m;->Je(Ljava/lang/String;)V

    .line 2621694
    .line 2621695
    .line 2621696
    return-void

    .line 2621697
    :cond_7
    invoke-virtual {v0}, Lbvf/a;->a()I

    .line 2621698
    .line 2621699
    .line 2621700
    move-result v1

    .line 2621701
    if-lt v2, v1, :cond_8

    .line 2621702
    .line 2621703
    const-string v0, "[HnNotificationSwitchPresenter] show = return 2"

    .line 2621704
    .line 2621705
    invoke-virtual {p0, v0}, Lzuf/m;->Je(Ljava/lang/String;)V

    .line 2621706
    .line 2621707
    .line 2621708
    return-void

    .line 2621709
    :cond_8
    iput v4, p0, Lzuf/m;->x:I

    .line 2621710
    .line 2621711
    iput v2, p0, Lzuf/m;->y:I

    .line 2621712
    .line 2621713
    invoke-virtual {v0}, Lbvf/a;->d()Z

    .line 2621714
    .line 2621715
    .line 2621716
    move-result v0

    .line 2621717
    if-eqz v0, :cond_9

    .line 2621718
    .line 2621719
    iget-object v0, p0, Lzuf/m;->w:Ljava/util/List;

    .line 2621720
    .line 2621721
    iget-object v1, p0, Lzuf/m;->v:Ljava/lang/String;

    .line 2621722
    .line 2621723
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2621724
    .line 2621725
    .line 2621726
    iget-object v0, p0, Lzuf/m;->t:Ljava/lang/String;

    .line 2621727
    .line 2621728
    invoke-virtual {p0, v0}, Lzuf/m;->Le(Ljava/lang/String;)V

    .line 2621729
    .line 2621730
    .line 2621731
    goto :goto_4

    .line 2621732
    :cond_9
    new-instance v0, Ljava/util/Timer;

    .line 2621733
    .line 2621734
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 2621735
    .line 2621736
    .line 2621737
    const-wide/16 v1, 0xfa0

    .line 2621738
    .line 2621739
    new-instance v3, Lzuf/m$d;

    .line 2621740
    .line 2621741
    invoke-direct {v3, p0}, Lzuf/m$d;-><init>(Lzuf/m;)V

    .line 2621742
    .line 2621743
    .line 2621744
    invoke-virtual {v0, v3, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 2621745
    .line 2621746
    .line 2621747
    :cond_a
    :goto_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2621748
    .line 2621749
    goto :goto_5

    .line 2621750
    :cond_b
    const/4 v0, 0x0

    .line 2621751
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621752
    .line 2621753
    .line 2621754
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621755
    goto :goto_6

    .line 2621756
    :catchall_0
    move-exception v0

    .line 2621757
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621758
    .line 2621759
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2621760
    .line 2621761
    .line 2621762
    move-result-object v0

    .line 2621763
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621764
    .line 2621765
    .line 2621766
    move-result-object v0

    .line 2621767
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2621768
    .line 2621769
    .line 2621770
    move-result-object v0

    .line 2621771
    if-eqz v0, :cond_c

    .line 2621772
    .line 2621773
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621774
    .line 2621775
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621776
    .line 2621777
    .line 2621778
    const-string v2, "Hn Notification check error : "

    .line 2621779
    .line 2621780
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621781
    .line 2621782
    .line 2621783
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2621784
    .line 2621785
    .line 2621786
    move-result-object v0

    .line 2621787
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621788
    .line 2621789
    .line 2621790
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621791
    .line 2621792
    .line 2621793
    move-result-object v0

    .line 2621794
    invoke-virtual {p0, v0}, Lzuf/m;->Je(Ljava/lang/String;)V

    .line 2621795
    .line 2621796
    .line 2621797
    :cond_c
    return-void
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 6

    .line 17563648
    const-class v0, Lzuf/m;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v1, p0, Lzuf/m;->w:Ljava/util/List;

    .line 17563660
    .line 17563661
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17563662
    .line 17563663
    .line 17563664
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563665
    .line 17563666
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    const-string v1, "tryShowHnNotifyPermissionDialogDelay wait "

    .line 17563670
    .line 17563671
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    iget-object v1, p0, Lzuf/m;->w:Ljava/util/List;

    .line 17563675
    .line 17563676
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v1

    .line 17563680
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    const-string v1, " task"

    .line 17563684
    .line 17563685
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object p1

    .line 17563692
    invoke-virtual {p0, p1}, Lzuf/m;->Je(Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    iget-object p1, p0, Lzuf/m;->w:Ljava/util/List;

    .line 17563696
    .line 17563697
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result p1

    .line 17563701
    if-eqz p1, :cond_6

    .line 17563702
    .line 17563703
    const-string p1, "5"

    .line 17563704
    .line 17563705
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result p1

    .line 17563709
    if-eqz p1, :cond_1

    .line 17563710
    .line 17563711
    goto :goto_1

    .line 17563712
    :cond_1
    iget p1, p0, Lzuf/m;->y:I

    .line 17563713
    .line 17563714
    const/4 v0, -0x1

    .line 17563715
    if-eq p1, v0, :cond_5

    .line 17563716
    .line 17563717
    iget p1, p0, Lzuf/m;->x:I

    .line 17563718
    .line 17563719
    if-ne p1, v0, :cond_2

    .line 17563720
    .line 17563721
    goto :goto_0

    .line 17563722
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    invoke-static {p1}, Lsvi/e8;->b(Landroid/content/Context;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result p1

    .line 17563730
    if-eqz p1, :cond_3

    .line 17563731
    .line 17563732
    const-string p1, "try refused by switch enable"

    .line 17563733
    .line 17563734
    invoke-virtual {p0, p1}, Lzuf/m;->Je(Ljava/lang/String;)V

    .line 17563735
    .line 17563736
    .line 17563737
    goto :goto_1

    .line 17563738
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object p1

    .line 17563742
    if-eqz p1, :cond_6

    .line 17563743
    .line 17563744
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object p1

    .line 17563748
    const/4 v0, 0x0

    .line 17563749
    const-string v1, "disableEnterTabPushGuide"

    .line 17563750
    .line 17563751
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result p1

    .line 17563755
    if-eqz p1, :cond_4

    .line 17563756
    .line 17563757
    goto :goto_1

    .line 17563758
    :cond_4
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    sget-object v1, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_APP_START:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 17563767
    .line 17563768
    new-instance v2, Lzuf/n;

    .line 17563769
    .line 17563770
    invoke-direct {v2, p0}, Lzuf/n;-><init>(Lzuf/m;)V

    .line 17563771
    .line 17563772
    .line 17563773
    const/4 v3, 0x0

    .line 17563774
    const/16 v4, 0x8

    .line 17563775
    .line 17563776
    const/4 v5, 0x0

    .line 17563777
    invoke-static/range {v0 .. v5}, Libi/k;->m(Landroid/app/Activity;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/j;Libi/f;ILjava/lang/Object;)V

    .line 17563778
    .line 17563779
    .line 17563780
    goto :goto_1

    .line 17563781
    :cond_5
    :goto_0
    const-string p1, "try refused by init config"

    .line 17563782
    .line 17563783
    invoke-virtual {p0, p1}, Lzuf/m;->Je(Ljava/lang/String;)V

    .line 17563784
    .line 17563785
    .line 17563786
    :cond_6
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lzuf/m;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 65548
    .line 65549
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 65550
    .line 65551
    const-string v2, "HnNotificationFpGuide"

    .line 65552
    .line 65553
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    new-instance v0, Lzuf/m$a;

    .line 65564
    .line 65565
    invoke-direct {v0, p0}, Lzuf/m$a;-><init>(Lzuf/m;)V

    .line 65566
    .line 65567
    .line 65568
    const/16 v1, 0x3e8

    .line 65569
    .line 65570
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 65571
    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    new-instance v0, Lzuf/m$b;

    .line 65575
    .line 65576
    invoke-direct {v0, p0}, Lzuf/m$b;-><init>(Lzuf/m;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-static {v0, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65583
    .line 65584
    const-class v1, Lp6f/f;

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65591
    .line 65592
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    new-instance v1, Lzuf/m$c;

    .line 65597
    .line 65598
    invoke-direct {v1, p0}, Lzuf/m$c;-><init>(Lzuf/m;)V

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65606
    .line 65607
    .line 65608
    return-void
.end method
