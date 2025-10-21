.class public Lwa5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo;

.field public static c:Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;

.field public static final d:Lw62/r;

.field public static final e:Lw62/r;

.field public static final f:Lw62/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 65536
    const-class v0, Lwa5/a;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65541
    .line 65542
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    const-string v3, "live.preview.diversion.card.continuous.non.click.count_"

    .line 65546
    .line 65547
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    .line 65550
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65551
    .line 65552
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v3

    .line 65556
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    sput-object v2, Lwa5/a;->a:Ljava/lang/String;

    .line 65564
    .line 65565
    const/4 v2, 0x0

    .line 65566
    const-string v3, "11"

    .line 65567
    .line 65568
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v3

    .line 65572
    if-eq v3, v1, :cond_0

    .line 65573
    .line 65574
    check-cast v3, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo;

    .line 65575
    .line 65576
    goto/16 :goto_1

    .line 65577
    .line 65578
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v3

    .line 65582
    if-nez v3, :cond_1

    .line 65583
    .line 65584
    invoke-static {}, Ljz8/a;->e()Z

    .line 65585
    .line 65586
    .line 65587
    move-result v3

    .line 65588
    if-eqz v3, :cond_3

    .line 65589
    .line 65590
    :cond_1
    sget-object v3, Ln62/a;->a:Ljava/util/List;

    .line 65591
    .line 65592
    const-class v3, Ln62/a;

    .line 65593
    .line 65594
    const-string v4, "198"

    .line 65595
    .line 65596
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v3

    .line 65600
    if-eq v3, v1, :cond_2

    .line 65601
    .line 65602
    check-cast v3, Ljava/lang/Boolean;

    .line 65603
    .line 65604
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65605
    .line 65606
    .line 65607
    move-result v3

    .line 65608
    goto :goto_0

    .line 65609
    :cond_2
    const/4 v3, 0x0

    .line 65610
    const-string v4, "key_live_preview_diversion_card_frequency_config"

    .line 65611
    .line 65612
    invoke-static {v4, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65613
    .line 65614
    .line 65615
    move-result v3

    .line 65616
    :goto_0
    if-eqz v3, :cond_3

    .line 65617
    .line 65618
    sget-object v3, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65619
    .line 65620
    const-string v4, "[LivePreviewDiversionCardUtil] getDiversionCardConfigInfo for Debug"

    .line 65621
    .line 65622
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65623
    .line 65624
    .line 65625
    new-instance v3, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo;

    .line 65626
    .line 65627
    invoke-direct {v3}, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo;-><init>()V

    .line 65628
    .line 65629
    .line 65630
    new-instance v4, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;

    .line 65631
    .line 65632
    invoke-direct {v4}, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;-><init>()V

    .line 65633
    .line 65634
    .line 65635
    const/4 v5, 0x3

    .line 65636
    iput v5, v4, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;->mLimitOfTimesOnTheDay:I

    .line 65637
    .line 65638
    const-wide/16 v5, 0x3a98

    .line 65639
    .line 65640
    iput-wide v5, v4, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;->mAppearsIntervalMS:J

    .line 65641
    .line 65642
    const/4 v5, 0x2

    .line 65643
    iput v5, v4, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;->mLimitOfContinuousNonClickTimes:I

    .line 65644
    .line 65645
    const-wide/16 v5, 0x7530

    .line 65646
    .line 65647
    iput-wide v5, v4, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;->mLimitOfContinuousNonClickIntervalMS:J

    .line 65648
    .line 65649
    iput-object v4, v3, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo;->mFrequencyConfigInfo:Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;

    .line 65650
    .line 65651
    goto :goto_1

    .line 65652
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65653
    .line 65654
    .line 65655
    move-result-object v3

    .line 65656
    const-string v4, "SOURCE_LIVE"

    .line 65657
    .line 65658
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65659
    .line 65660
    .line 65661
    move-result-object v3

    .line 65662
    const-string v4, "livePreviewDiversionCardConfig"

    .line 65663
    .line 65664
    invoke-interface {v3, v4}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 65665
    .line 65666
    .line 65667
    move-result-object v3

    .line 65668
    if-eqz v3, :cond_5

    .line 65669
    .line 65670
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65671
    .line 65672
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 65673
    .line 65674
    .line 65675
    move-result-object v5

    .line 65676
    const-class v6, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo;

    .line 65677
    .line 65678
    invoke-virtual {v4, v5, v6}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65679
    .line 65680
    .line 65681
    move-result-object v4

    .line 65682
    check-cast v4, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo;

    .line 65683
    .line 65684
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 65685
    .line 65686
    .line 65687
    move-result v5

    .line 65688
    if-eqz v5, :cond_4

    .line 65689
    .line 65690
    sget-object v5, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65691
    .line 65692
    const-string v6, "[LivePreviewDiversionCardUtil] getDiversionCardConfigInfo"

    .line 65693
    .line 65694
    const-string v7, "cardConfigInfo"

    .line 65695
    .line 65696
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 65697
    .line 65698
    .line 65699
    move-result-object v3

    .line 65700
    invoke-static {v5, v6, v7, v3}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65701
    .line 65702
    .line 65703
    :cond_4
    if-eqz v4, :cond_5

    .line 65704
    .line 65705
    iget-object v3, v4, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo;->mFrequencyConfigInfo:Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65706
    .line 65707
    if-eqz v3, :cond_5

    .line 65708
    .line 65709
    move-object v3, v4

    .line 65710
    goto :goto_1

    .line 65711
    :catch_0
    move-exception v3

    .line 65712
    sget-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65713
    .line 65714
    const-string v5, "[LivePreviewDiversionCardUtil] getDiversionCardConfigInfo: parse error"

    .line 65715
    .line 65716
    const-string v6, "error"

    .line 65717
    .line 65718
    invoke-static {v4, v5, v6, v3}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65719
    .line 65720
    .line 65721
    :cond_5
    move-object v3, v2

    .line 65722
    :goto_1
    sput-object v3, Lwa5/a;->b:Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo;

    .line 65723
    .line 65724
    const-string v3, "10"

    .line 65725
    .line 65726
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65727
    .line 65728
    .line 65729
    move-result-object v0

    .line 65730
    if-eq v0, v1, :cond_6

    .line 65731
    .line 65732
    check-cast v0, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;

    .line 65733
    .line 65734
    goto :goto_2

    .line 65735
    :cond_6
    new-instance v0, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;

    .line 65736
    .line 65737
    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;-><init>()V

    .line 65738
    .line 65739
    .line 65740
    const/4 v1, 0x5

    .line 65741
    iput v1, v0, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;->mLimitOfTimesOnTheDay:I

    .line 65742
    .line 65743
    const-wide/16 v1, 0xbb8

    .line 65744
    .line 65745
    iput-wide v1, v0, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;->mAppearsIntervalMS:J

    .line 65746
    .line 65747
    const/4 v1, 0x6

    .line 65748
    iput v1, v0, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;->mLimitOfContinuousNonClickTimes:I

    .line 65749
    .line 65750
    const-wide/32 v1, 0x240c8400

    .line 65751
    .line 65752
    .line 65753
    iput-wide v1, v0, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;->mLimitOfContinuousNonClickIntervalMS:J

    .line 65754
    .line 65755
    :goto_2
    sput-object v0, Lwa5/a;->c:Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;

    .line 65756
    .line 65757
    sget-object v0, Lw62/r;->a:Lw62/r$a;

    .line 65758
    .line 65759
    const-string v1, "live.preview.diversion.card.show.count"

    .line 65760
    .line 65761
    invoke-virtual {v0, v1}, Lw62/r$a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 65762
    .line 65763
    .line 65764
    move-result-object v1

    .line 65765
    invoke-static {}, Lwa5/a;->c()Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;

    .line 65766
    .line 65767
    .line 65768
    move-result-object v2

    .line 65769
    iget v2, v2, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;->mLimitOfTimesOnTheDay:I

    .line 65770
    .line 65771
    sget-object v3, Lwa5/a;->c:Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;

    .line 65772
    .line 65773
    iget v3, v3, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;->mLimitOfTimesOnTheDay:I

    .line 65774
    .line 65775
    if-gtz v2, :cond_7

    .line 65776
    .line 65777
    move v2, v3

    .line 65778
    :cond_7
    invoke-virtual {v0, v1, v2}, Lw62/r$a;->b(Ljava/lang/String;I)Lw62/r;

    .line 65779
    .line 65780
    .line 65781
    move-result-object v1

    .line 65782
    sput-object v1, Lwa5/a;->d:Lw62/r;

    .line 65783
    .line 65784
    const-string v1, "live.preview.diversion.card.show.duration"

    .line 65785
    .line 65786
    invoke-virtual {v0, v1}, Lw62/r$a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 65787
    .line 65788
    .line 65789
    move-result-object v1

    .line 65790
    invoke-static {}, Lwa5/a;->c()Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;

    .line 65791
    .line 65792
    .line 65793
    move-result-object v2

    .line 65794
    iget-wide v2, v2, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;->mAppearsIntervalMS:J

    .line 65795
    .line 65796
    sget-object v4, Lwa5/a;->c:Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;

    .line 65797
    .line 65798
    iget-wide v4, v4, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;->mAppearsIntervalMS:J

    .line 65799
    .line 65800
    invoke-static {v2, v3, v4, v5}, Lwa5/a;->d(JJ)J

    .line 65801
    .line 65802
    .line 65803
    move-result-wide v2

    .line 65804
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65805
    .line 65806
    invoke-virtual {v0, v1, v2, v3, v4}, Lw62/r$a;->c(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Lw62/r;

    .line 65807
    .line 65808
    .line 65809
    move-result-object v1

    .line 65810
    sput-object v1, Lwa5/a;->e:Lw62/r;

    .line 65811
    .line 65812
    const-string v1, "live.preview.diversion.card.show.continuous.non.click.duration"

    .line 65813
    .line 65814
    invoke-virtual {v0, v1}, Lw62/r$a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 65815
    .line 65816
    .line 65817
    move-result-object v1

    .line 65818
    invoke-static {}, Lwa5/a;->c()Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;

    .line 65819
    .line 65820
    .line 65821
    move-result-object v2

    .line 65822
    iget-wide v2, v2, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;->mLimitOfContinuousNonClickIntervalMS:J

    .line 65823
    .line 65824
    sget-object v5, Lwa5/a;->c:Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;

    .line 65825
    .line 65826
    iget-wide v5, v5, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;->mLimitOfContinuousNonClickIntervalMS:J

    .line 65827
    .line 65828
    invoke-static {v2, v3, v5, v6}, Lwa5/a;->d(JJ)J

    .line 65829
    .line 65830
    .line 65831
    move-result-wide v2

    .line 65832
    invoke-virtual {v0, v1, v2, v3, v4}, Lw62/r$a;->c(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Lw62/r;

    .line 65833
    .line 65834
    .line 65835
    move-result-object v0

    .line 65836
    sput-object v0, Lwa5/a;->f:Lw62/r;

    .line 65837
    .line 65838
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()V
    .locals 3

    .line 0
    const-class v0, Lwa5/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "8"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 13
    .line 14
    const-string v1, "[LivePreviewDiversionCardUtil] clearCardShowContinuousNonClickCount"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lwa5/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/kuaishou/live/basic/utils/i;->g(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static b()I
    .locals 3

    .line 0
    const-class v0, Lwa5/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "7"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v0, Lwa5/a;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/kuaishou/live/basic/utils/i;->g(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public static c()Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    sget-object v0, Lwa5/a;->b:Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo;->mFrequencyConfigInfo:Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, Lwa5/a;->c:Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;

    .line 10
    .line 11
    return-object v0
.end method

.method public static d(JJ)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    move-wide p0, p2

    :cond_0
    return-wide p0
.end method
