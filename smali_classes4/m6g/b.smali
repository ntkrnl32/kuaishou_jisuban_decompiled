.class public Lm6g/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;)V
    .locals 7

    .line 68288512
    const-class v5, Lm6g/b;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "3"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v0

    .line 68288532
    const-string v1, "disableSearchHashTagEntryLogger"

    .line 68288533
    .line 68288534
    const/4 v2, 0x0

    .line 68288535
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_1

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_1
    if-eqz p0, :cond_a

    .line 68288543
    .line 68288544
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 68288545
    .line 68288546
    .line 68288547
    move-result-object v0

    .line 68288548
    if-eqz v0, :cond_a

    .line 68288549
    .line 68288550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 68288551
    .line 68288552
    .line 68288553
    move-result-object v0

    .line 68288554
    if-nez v0, :cond_2

    .line 68288555
    .line 68288556
    goto/16 :goto_2

    .line 68288557
    .line 68288558
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object v0

    .line 68288562
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaption:Ljava/lang/String;

    .line 68288563
    .line 68288564
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68288565
    .line 68288566
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288567
    .line 68288568
    .line 68288569
    const-string v3, "#"

    .line 68288570
    .line 68288571
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288572
    .line 68288573
    .line 68288574
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288575
    .line 68288576
    .line 68288577
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288578
    .line 68288579
    .line 68288580
    move-result-object p1

    .line 68288581
    const-class v1, Lm6g/b;

    .line 68288582
    .line 68288583
    const/4 v3, 0x0

    .line 68288584
    const-string v4, "4"

    .line 68288585
    .line 68288586
    invoke-static {v0, p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288587
    .line 68288588
    .line 68288589
    move-result-object v1

    .line 68288590
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 68288591
    .line 68288592
    const/4 v5, -0x1

    .line 68288593
    const/4 v6, 0x1

    .line 68288594
    if-eq v1, v4, :cond_3

    .line 68288595
    .line 68288596
    check-cast v1, Ljava/lang/Number;

    .line 68288597
    .line 68288598
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68288599
    .line 68288600
    .line 68288601
    move-result v5

    .line 68288602
    goto :goto_1

    .line 68288603
    :cond_3
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288604
    .line 68288605
    .line 68288606
    move-result v1

    .line 68288607
    if-nez v1, :cond_8

    .line 68288608
    .line 68288609
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288610
    .line 68288611
    .line 68288612
    move-result v1

    .line 68288613
    if-eqz v1, :cond_4

    .line 68288614
    .line 68288615
    goto :goto_1

    .line 68288616
    :cond_4
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 68288617
    .line 68288618
    .line 68288619
    move-result p1

    .line 68288620
    if-ne p1, v5, :cond_5

    .line 68288621
    .line 68288622
    goto :goto_1

    .line 68288623
    :cond_5
    add-int/2addr p1, v5

    .line 68288624
    const/4 v1, 0x0

    .line 68288625
    :goto_0
    if-ltz p1, :cond_7

    .line 68288626
    .line 68288627
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 68288628
    .line 68288629
    .line 68288630
    move-result v4

    .line 68288631
    const/16 v5, 0x23

    .line 68288632
    .line 68288633
    if-ne v4, v5, :cond_6

    .line 68288634
    .line 68288635
    add-int/lit8 v1, v1, 0x1

    .line 68288636
    .line 68288637
    :cond_6
    add-int/lit8 p1, p1, -0x1

    .line 68288638
    .line 68288639
    goto :goto_0

    .line 68288640
    :cond_7
    add-int/lit8 v5, v1, 0x1

    .line 68288641
    .line 68288642
    :cond_8
    :goto_1
    if-eqz p3, :cond_a

    .line 68288643
    .line 68288644
    if-lez v5, :cond_9

    .line 68288645
    .line 68288646
    int-to-long v0, v5

    .line 68288647
    iput-wide v0, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->index:J

    .line 68288648
    .line 68288649
    :cond_9
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288650
    .line 68288651
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68288652
    .line 68288653
    .line 68288654
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 68288655
    .line 68288656
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;-><init>()V

    .line 68288657
    .line 68288658
    .line 68288659
    new-array v1, v6, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 68288660
    .line 68288661
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 68288662
    .line 68288663
    aput-object p3, v1, v2

    .line 68288664
    .line 68288665
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68288666
    .line 68288667
    .line 68288668
    move-result-object p0

    .line 68288669
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68288670
    .line 68288671
    .line 68288672
    move-result-object p0

    .line 68288673
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68288674
    .line 68288675
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 68288676
    .line 68288677
    new-instance p0, Lcom/google/gson/JsonObject;

    .line 68288678
    .line 68288679
    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68288680
    .line 68288681
    .line 68288682
    const-string p3, "tag_area"

    .line 68288683
    .line 68288684
    invoke-virtual {p0, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288685
    .line 68288686
    .line 68288687
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288688
    .line 68288689
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288690
    .line 68288691
    .line 68288692
    const-string p3, "SEARCH_HASHTAG_TAG"

    .line 68288693
    .line 68288694
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288695
    .line 68288696
    new-instance p3, Lcom/google/gson/JsonObject;

    .line 68288697
    .line 68288698
    invoke-direct {p3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68288699
    .line 68288700
    .line 68288701
    const-string v0, "type"

    .line 68288702
    .line 68288703
    const-string v1, "SEARCH_TAG"

    .line 68288704
    .line 68288705
    invoke-virtual {p3, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288706
    .line 68288707
    .line 68288708
    const-string v0, "params"

    .line 68288709
    .line 68288710
    invoke-virtual {p3, v0, p0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 68288711
    .line 68288712
    .line 68288713
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68288714
    .line 68288715
    .line 68288716
    move-result-object p0

    .line 68288717
    iput-object p0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288718
    .line 68288719
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 68288720
    .line 68288721
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 68288722
    .line 68288723
    .line 68288724
    iput-object p2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288725
    .line 68288726
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288727
    .line 68288728
    const p1, 0x4b316083    # 1.1624579E7f

    .line 68288729
    .line 68288730
    .line 68288731
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288732
    .line 68288733
    .line 68288734
    move-result-object p1

    .line 68288735
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 68288736
    .line 68288737
    invoke-interface {p1, v3, p0, v3}, Lcom/yxcorp/gifshow/log/k;->k0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;)V

    .line 68288738
    .line 68288739
    .line 68288740
    :cond_a
    :goto_2
    return-void
.end method
