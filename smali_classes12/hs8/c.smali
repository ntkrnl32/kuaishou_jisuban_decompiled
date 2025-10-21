.class public final Lhs8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhs8/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhs8/c;

    invoke-direct {v0}, Lhs8/c;-><init>()V

    sput-object v0, Lhs8/c;->a:Lhs8/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lgs8/b;Lqfk/l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lgs8/b;",
            "Lqfk/l<",
            "-",
            "Lsvi/j5;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 53739520
    const-class v4, Lhs8/c;

    .line 53739521
    .line 53739522
    const/4 v3, 0x0

    .line 53739523
    const-string v5, "1"

    .line 53739524
    .line 53739525
    move-object v0, p0

    .line 53739526
    move-object v1, p1

    .line 53739527
    move-object v2, p2

    .line 53739528
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739529
    .line 53739530
    .line 53739531
    move-result v0

    .line 53739532
    if-eqz v0, :cond_0

    .line 53739533
    .line 53739534
    return-void

    .line 53739535
    :cond_0
    const-string v0, "photo"

    .line 53739536
    .line 53739537
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739538
    .line 53739539
    .line 53739540
    const-string v0, "slidePlayViewModel"

    .line 53739541
    .line 53739542
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739543
    .line 53739544
    .line 53739545
    const-string v0, "params"

    .line 53739546
    .line 53739547
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739548
    .line 53739549
    .line 53739550
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53739551
    .line 53739552
    .line 53739553
    move-result-object v0

    .line 53739554
    const-string v1, "logCustomEvent$lambda$1"

    .line 53739555
    .line 53739556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739557
    .line 53739558
    .line 53739559
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739560
    .line 53739561
    .line 53739562
    const-class p2, Lhs8/d;

    .line 53739563
    .line 53739564
    const-string v1, "slideFeedShieldRecord"

    .line 53739565
    .line 53739566
    const/4 v2, 0x0

    .line 53739567
    const-string v3, "3"

    .line 53739568
    .line 53739569
    invoke-static {v1, p1, v2, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53739570
    .line 53739571
    .line 53739572
    move-result-object p2

    .line 53739573
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 53739574
    .line 53739575
    const/4 v4, 0x0

    .line 53739576
    if-eq p2, v3, :cond_1

    .line 53739577
    .line 53739578
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53739579
    .line 53739580
    goto/16 :goto_1

    .line 53739581
    .line 53739582
    :cond_1
    invoke-interface {p1}, Lgs8/b;->getCount()I

    .line 53739583
    .line 53739584
    .line 53739585
    move-result p2

    .line 53739586
    invoke-interface {p1}, Lgs8/b;->getCurrentIndex()I

    .line 53739587
    .line 53739588
    .line 53739589
    move-result v3

    .line 53739590
    invoke-interface {p1}, Lgs8/b;->S2()I

    .line 53739591
    .line 53739592
    .line 53739593
    move-result v5

    .line 53739594
    const/4 v6, 0x2

    .line 53739595
    const-string v7, " count:"

    .line 53739596
    .line 53739597
    if-ne v5, v6, :cond_3

    .line 53739598
    .line 53739599
    add-int/lit8 v5, v3, 0x1

    .line 53739600
    .line 53739601
    if-ge v5, p2, :cond_2

    .line 53739602
    .line 53739603
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 53739604
    .line 53739605
    .line 53739606
    move-result-object v6

    .line 53739607
    new-instance v8, Ljava/lang/StringBuilder;

    .line 53739608
    .line 53739609
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739610
    .line 53739611
    .line 53739612
    const-string v9, "get pre photo current:"

    .line 53739613
    .line 53739614
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739615
    .line 53739616
    .line 53739617
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53739618
    .line 53739619
    .line 53739620
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739621
    .line 53739622
    .line 53739623
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53739624
    .line 53739625
    .line 53739626
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739627
    .line 53739628
    .line 53739629
    move-result-object p2

    .line 53739630
    new-array v3, v4, [Ljava/lang/Object;

    .line 53739631
    .line 53739632
    invoke-virtual {v6, v1, p2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53739633
    .line 53739634
    .line 53739635
    invoke-interface {p1, v5}, Lgs8/b;->Q2(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53739636
    .line 53739637
    .line 53739638
    move-result-object p2

    .line 53739639
    goto :goto_1

    .line 53739640
    :cond_2
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 53739641
    .line 53739642
    .line 53739643
    move-result-object v5

    .line 53739644
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53739645
    .line 53739646
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739647
    .line 53739648
    .line 53739649
    const-string v8, "get pre photo error current:"

    .line 53739650
    .line 53739651
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739652
    .line 53739653
    .line 53739654
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53739655
    .line 53739656
    .line 53739657
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739658
    .line 53739659
    .line 53739660
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53739661
    .line 53739662
    .line 53739663
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739664
    .line 53739665
    .line 53739666
    move-result-object p2

    .line 53739667
    new-array v3, v4, [Ljava/lang/Object;

    .line 53739668
    .line 53739669
    invoke-virtual {v5, v1, p2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53739670
    .line 53739671
    .line 53739672
    goto :goto_0

    .line 53739673
    :cond_3
    add-int/lit8 v5, v3, -0x1

    .line 53739674
    .line 53739675
    if-lez v5, :cond_4

    .line 53739676
    .line 53739677
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 53739678
    .line 53739679
    .line 53739680
    move-result-object v6

    .line 53739681
    new-instance v8, Ljava/lang/StringBuilder;

    .line 53739682
    .line 53739683
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739684
    .line 53739685
    .line 53739686
    const-string v9, "get next photo current:"

    .line 53739687
    .line 53739688
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739689
    .line 53739690
    .line 53739691
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53739692
    .line 53739693
    .line 53739694
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739695
    .line 53739696
    .line 53739697
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53739698
    .line 53739699
    .line 53739700
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739701
    .line 53739702
    .line 53739703
    move-result-object p2

    .line 53739704
    new-array v3, v4, [Ljava/lang/Object;

    .line 53739705
    .line 53739706
    invoke-virtual {v6, v1, p2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53739707
    .line 53739708
    .line 53739709
    invoke-interface {p1, v5}, Lgs8/b;->Q2(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53739710
    .line 53739711
    .line 53739712
    move-result-object p2

    .line 53739713
    goto :goto_1

    .line 53739714
    :cond_4
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 53739715
    .line 53739716
    .line 53739717
    move-result-object v5

    .line 53739718
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53739719
    .line 53739720
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739721
    .line 53739722
    .line 53739723
    const-string v8, "get next photo error current:"

    .line 53739724
    .line 53739725
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739726
    .line 53739727
    .line 53739728
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53739729
    .line 53739730
    .line 53739731
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739732
    .line 53739733
    .line 53739734
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53739735
    .line 53739736
    .line 53739737
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739738
    .line 53739739
    .line 53739740
    move-result-object p2

    .line 53739741
    new-array v3, v4, [Ljava/lang/Object;

    .line 53739742
    .line 53739743
    invoke-virtual {v5, v1, p2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53739744
    .line 53739745
    .line 53739746
    :goto_0
    move-object p2, v2

    .line 53739747
    :goto_1
    if-eqz p2, :cond_5

    .line 53739748
    .line 53739749
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 53739750
    .line 53739751
    .line 53739752
    move-result p2

    .line 53739753
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739754
    .line 53739755
    .line 53739756
    move-result-object p2

    .line 53739757
    goto :goto_2

    .line 53739758
    :cond_5
    move-object p2, v2

    .line 53739759
    :goto_2
    const-string v3, "pre_feed_type"

    .line 53739760
    .line 53739761
    invoke-virtual {v0, v3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53739762
    .line 53739763
    .line 53739764
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53739765
    .line 53739766
    .line 53739767
    move-result-object p2

    .line 53739768
    const-string v3, "shield_feed_id"

    .line 53739769
    .line 53739770
    invoke-virtual {v0, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53739771
    .line 53739772
    .line 53739773
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShieldInfo()Lcom/kuaishou/android/model/feed/q0;

    .line 53739774
    .line 53739775
    .line 53739776
    move-result-object p2

    .line 53739777
    if-eqz p2, :cond_6

    .line 53739778
    .line 53739779
    invoke-virtual {p2}, Lcom/kuaishou/android/model/feed/q0;->e()I

    .line 53739780
    .line 53739781
    .line 53739782
    move-result v3

    .line 53739783
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739784
    .line 53739785
    .line 53739786
    move-result-object v3

    .line 53739787
    const-string v5, "shield_type"

    .line 53739788
    .line 53739789
    invoke-virtual {v0, v5, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53739790
    .line 53739791
    .line 53739792
    invoke-virtual {p2}, Lcom/kuaishou/android/model/feed/q0;->c()Ljava/lang/String;

    .line 53739793
    .line 53739794
    .line 53739795
    move-result-object v3

    .line 53739796
    const-string v5, "shield_feed_reason"

    .line 53739797
    .line 53739798
    invoke-virtual {v0, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53739799
    .line 53739800
    .line 53739801
    invoke-virtual {p2}, Lcom/kuaishou/android/model/feed/q0;->d()J

    .line 53739802
    .line 53739803
    .line 53739804
    move-result-wide v5

    .line 53739805
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53739806
    .line 53739807
    .line 53739808
    move-result-object v3

    .line 53739809
    const-string v5, "shield_feed_time"

    .line 53739810
    .line 53739811
    invoke-virtual {v0, v5, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53739812
    .line 53739813
    .line 53739814
    invoke-virtual {p2}, Lcom/kuaishou/android/model/feed/q0;->f()Z

    .line 53739815
    .line 53739816
    .line 53739817
    move-result p2

    .line 53739818
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53739819
    .line 53739820
    .line 53739821
    move-result-object p2

    .line 53739822
    const-string v3, "shield_feed_still_available"

    .line 53739823
    .line 53739824
    invoke-virtual {v0, v3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 53739825
    .line 53739826
    .line 53739827
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLifeTracker()Lcom/kuaishou/android/model/mix/FeedLifeTracker;

    .line 53739828
    .line 53739829
    .line 53739830
    move-result-object p2

    .line 53739831
    if-eqz p2, :cond_7

    .line 53739832
    .line 53739833
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/FeedLifeTracker;->getUpdateReasons()Ljava/util/ArrayList;

    .line 53739834
    .line 53739835
    .line 53739836
    move-result-object p2

    .line 53739837
    if-eqz p2, :cond_7

    .line 53739838
    .line 53739839
    invoke-virtual {p2}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 53739840
    .line 53739841
    .line 53739842
    move-result-object p2

    .line 53739843
    goto :goto_3

    .line 53739844
    :cond_7
    move-object p2, v2

    .line 53739845
    :goto_3
    const-string v3, "update_reason"

    .line 53739846
    .line 53739847
    invoke-virtual {v0, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53739848
    .line 53739849
    .line 53739850
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 53739851
    .line 53739852
    .line 53739853
    move-result p2

    .line 53739854
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739855
    .line 53739856
    .line 53739857
    move-result-object p2

    .line 53739858
    const-string v3, "shield_feed_type"

    .line 53739859
    .line 53739860
    invoke-virtual {v0, v3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53739861
    .line 53739862
    .line 53739863
    invoke-interface {p1}, Lgs8/b;->getCurrentIndex()I

    .line 53739864
    .line 53739865
    .line 53739866
    move-result p2

    .line 53739867
    invoke-interface {p1, p2}, Lgs8/b;->Q2(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53739868
    .line 53739869
    .line 53739870
    move-result-object p2

    .line 53739871
    if-eqz p2, :cond_8

    .line 53739872
    .line 53739873
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53739874
    .line 53739875
    .line 53739876
    move-result-object v2

    .line 53739877
    :cond_8
    const-string p2, "current_feed_id"

    .line 53739878
    .line 53739879
    invoke-virtual {v0, p2, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53739880
    .line 53739881
    .line 53739882
    invoke-static {p0}, Lhs8/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 53739883
    .line 53739884
    .line 53739885
    move-result-object p2

    .line 53739886
    const-string v2, "shield_feed_source"

    .line 53739887
    .line 53739888
    invoke-virtual {v0, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53739889
    .line 53739890
    .line 53739891
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 53739892
    .line 53739893
    .line 53739894
    move-result p2

    .line 53739895
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739896
    .line 53739897
    .line 53739898
    move-result-object p2

    .line 53739899
    const-string v2, "shield_cache_type"

    .line 53739900
    .line 53739901
    invoke-virtual {v0, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53739902
    .line 53739903
    .line 53739904
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 53739905
    .line 53739906
    .line 53739907
    move-result-object p2

    .line 53739908
    const-string v2, "shield_expTag"

    .line 53739909
    .line 53739910
    invoke-virtual {v0, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53739911
    .line 53739912
    .line 53739913
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 53739914
    .line 53739915
    .line 53739916
    move-result-object p2

    .line 53739917
    const-string v2, "shield_serverExpTag"

    .line 53739918
    .line 53739919
    invoke-virtual {v0, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53739920
    .line 53739921
    .line 53739922
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAcceptTime()J

    .line 53739923
    .line 53739924
    .line 53739925
    move-result-wide v2

    .line 53739926
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53739927
    .line 53739928
    .line 53739929
    move-result-object p0

    .line 53739930
    const-string p2, "shield_feed_accept_time"

    .line 53739931
    .line 53739932
    invoke-virtual {v0, p2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53739933
    .line 53739934
    .line 53739935
    invoke-interface {p1}, Lgs8/b;->S2()I

    .line 53739936
    .line 53739937
    .line 53739938
    move-result p0

    .line 53739939
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739940
    .line 53739941
    .line 53739942
    move-result-object p0

    .line 53739943
    const-string p2, "enter_type"

    .line 53739944
    .line 53739945
    invoke-virtual {v0, p2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53739946
    .line 53739947
    .line 53739948
    invoke-interface {p1}, Lgs8/b;->getCurrentIndex()I

    .line 53739949
    .line 53739950
    .line 53739951
    move-result p0

    .line 53739952
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739953
    .line 53739954
    .line 53739955
    move-result-object p0

    .line 53739956
    const-string p1, "current_feed_position"

    .line 53739957
    .line 53739958
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53739959
    .line 53739960
    .line 53739961
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53739962
    .line 53739963
    .line 53739964
    move-result-object p0

    .line 53739965
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 53739966
    .line 53739967
    .line 53739968
    move-result-object p1

    .line 53739969
    new-array p2, v4, [Ljava/lang/Object;

    .line 53739970
    .line 53739971
    invoke-virtual {p1, v1, p0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53739972
    .line 53739973
    .line 53739974
    const/16 p1, 0xe

    .line 53739975
    .line 53739976
    invoke-static {v1, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 53739977
    .line 53739978
    .line 53739979
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69074944
    const-class v5, Lhs8/c;

    .line 69074945
    .line 69074946
    const/4 v4, 0x0

    .line 69074947
    const-string v6, "2"

    .line 69074948
    .line 69074949
    move-object v0, p0

    .line 69074950
    move-object v1, p1

    .line 69074951
    move-object v2, p2

    .line 69074952
    move-object v3, p3

    .line 69074953
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074954
    .line 69074955
    .line 69074956
    move-result v0

    .line 69074957
    if-eqz v0, :cond_0

    .line 69074958
    .line 69074959
    return-void

    .line 69074960
    :cond_0
    const-string v0, "type"

    .line 69074961
    .line 69074962
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074963
    .line 69074964
    .line 69074965
    if-eqz p1, :cond_2

    .line 69074966
    .line 69074967
    if-nez p3, :cond_1

    .line 69074968
    .line 69074969
    goto :goto_0

    .line 69074970
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69074971
    .line 69074972
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69074973
    .line 69074974
    .line 69074975
    const-string v0, "DELETED_PHOTO_TOAST"

    .line 69074976
    .line 69074977
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69074978
    .line 69074979
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69074980
    .line 69074981
    .line 69074982
    move-result-object v0

    .line 69074983
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 69074984
    .line 69074985
    .line 69074986
    move-result v1

    .line 69074987
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074988
    .line 69074989
    .line 69074990
    move-result-object v1

    .line 69074991
    const-string v2, "cache_type"

    .line 69074992
    .line 69074993
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69074994
    .line 69074995
    .line 69074996
    invoke-static {p1}, Lhs8/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 69074997
    .line 69074998
    .line 69074999
    move-result-object v1

    .line 69075000
    const-string v2, "photo_source"

    .line 69075001
    .line 69075002
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69075003
    .line 69075004
    .line 69075005
    invoke-virtual {p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 69075006
    .line 69075007
    .line 69075008
    move-result v1

    .line 69075009
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075010
    .line 69075011
    .line 69075012
    move-result-object v1

    .line 69075013
    const-string v2, "feed_position"

    .line 69075014
    .line 69075015
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69075016
    .line 69075017
    .line 69075018
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAcceptTime()J

    .line 69075019
    .line 69075020
    .line 69075021
    move-result-wide v1

    .line 69075022
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69075023
    .line 69075024
    .line 69075025
    move-result-object v1

    .line 69075026
    const-string v2, "photo_accept_time"

    .line 69075027
    .line 69075028
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69075029
    .line 69075030
    .line 69075031
    const-string v1, "delete_source"

    .line 69075032
    .line 69075033
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69075034
    .line 69075035
    .line 69075036
    invoke-static {p1, p3}, Lhs8/d;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)Z

    .line 69075037
    .line 69075038
    .line 69075039
    move-result p0

    .line 69075040
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69075041
    .line 69075042
    .line 69075043
    move-result-object p0

    .line 69075044
    const-string v1, "is_first_feed"

    .line 69075045
    .line 69075046
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 69075047
    .line 69075048
    .line 69075049
    invoke-virtual {p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R()I

    .line 69075050
    .line 69075051
    .line 69075052
    move-result p0

    .line 69075053
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075054
    .line 69075055
    .line 69075056
    move-result-object p0

    .line 69075057
    const-string p3, "enter_type"

    .line 69075058
    .line 69075059
    invoke-virtual {v0, p3, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69075060
    .line 69075061
    .line 69075062
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69075063
    .line 69075064
    .line 69075065
    move-result-object p0

    .line 69075066
    iput-object p0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69075067
    .line 69075068
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69075069
    .line 69075070
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 69075071
    .line 69075072
    .line 69075073
    iget-object p0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69075074
    .line 69075075
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69075076
    .line 69075077
    .line 69075078
    move-result-object p0

    .line 69075079
    iput-object p0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69075080
    .line 69075081
    const/4 v3, 0x3

    .line 69075082
    const/4 v6, 0x0

    .line 69075083
    const-string v1, "5813671"

    .line 69075084
    .line 69075085
    move-object v2, p2

    .line 69075086
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 69075087
    .line 69075088
    .line 69075089
    :cond_2
    :goto_0
    return-void
.end method
