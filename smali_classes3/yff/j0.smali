.class public final synthetic Lyff/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/r3;


# instance fields
.field public final synthetic a:Lns/e0;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lns/e0;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyff/j0;->a:Lns/e0;

    iput-object p2, p0, Lyff/j0;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)Z
    .locals 8

    .line 17563648
    iget-object v0, p0, Lyff/j0;->a:Lns/e0;

    .line 17563649
    .line 17563650
    iget-object v1, p0, Lyff/j0;->b:Ljava/util/Set;

    .line 17563651
    .line 17563652
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563653
    .line 17563654
    const/4 v2, 0x1

    .line 17563655
    const-string v3, "NebulaQPhotoFilter"

    .line 17563656
    .line 17563657
    const/4 v4, 0x0

    .line 17563658
    if-nez p1, :cond_0

    .line 17563659
    .line 17563660
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17563661
    .line 17563662
    .line 17563663
    move-result-object p1

    .line 17563664
    new-array v0, v4, [Ljava/lang/Object;

    .line 17563665
    .line 17563666
    const-string v1, "filterInvalidPhotos, filter feed is null"

    .line 17563667
    .line 17563668
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563669
    .line 17563670
    .line 17563671
    goto/16 :goto_1

    .line 17563672
    .line 17563673
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommendUserListFeed()Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v5

    .line 17563677
    if-eqz v5, :cond_1

    .line 17563678
    .line 17563679
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object p1

    .line 17563683
    new-array v0, v4, [Ljava/lang/Object;

    .line 17563684
    .line 17563685
    const-string v1, "filterInvalidPhotos, cur feed is isRecommendUserListFeed"

    .line 17563686
    .line 17563687
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563688
    .line 17563689
    .line 17563690
    goto/16 :goto_0

    .line 17563691
    .line 17563692
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPYMKBigCardFeed()Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v5

    .line 17563696
    if-eqz v5, :cond_2

    .line 17563697
    .line 17563698
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p1

    .line 17563702
    new-array v0, v4, [Ljava/lang/Object;

    .line 17563703
    .line 17563704
    const-string v1, "filterInvalidPhotos, cur feed is isPYMKBigCardFeed"

    .line 17563705
    .line 17563706
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563707
    .line 17563708
    .line 17563709
    goto/16 :goto_0

    .line 17563710
    .line 17563711
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isUnknownType()Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v5

    .line 17563715
    const-string v6, "filterInvalidPhotos, filter feed "

    .line 17563716
    .line 17563717
    if-eqz v5, :cond_3

    .line 17563718
    .line 17563719
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v1

    .line 17563723
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v6

    .line 17563735
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    .line 17563738
    const-string v6, ", unknown feed type"

    .line 17563739
    .line 17563740
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v5

    .line 17563747
    new-array v4, v4, [Ljava/lang/Object;

    .line 17563748
    .line 17563749
    invoke-virtual {v1, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563750
    .line 17563751
    .line 17563752
    const-string v1, "unknown_feed"

    .line 17563753
    .line 17563754
    invoke-interface {v0, v1, p1}, Lns/e0;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563755
    .line 17563756
    .line 17563757
    goto :goto_1

    .line 17563758
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v5

    .line 17563762
    const-string v7, "REMOVE_INVALID_FEED"

    .line 17563763
    .line 17563764
    if-eqz v5, :cond_4

    .line 17563765
    .line 17563766
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v5

    .line 17563770
    if-nez v5, :cond_4

    .line 17563771
    .line 17563772
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v1

    .line 17563776
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563777
    .line 17563778
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v6

    .line 17563788
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563789
    .line 17563790
    .line 17563791
    const-string v6, ", livePlayConfig is null"

    .line 17563792
    .line 17563793
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v5

    .line 17563800
    new-array v4, v4, [Ljava/lang/Object;

    .line 17563801
    .line 17563802
    invoke-virtual {v1, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563803
    .line 17563804
    .line 17563805
    invoke-interface {v0, v7, p1}, Lns/e0;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563806
    .line 17563807
    .line 17563808
    goto :goto_1

    .line 17563809
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->recognizeAsInvalidData()Z

    .line 17563810
    .line 17563811
    .line 17563812
    move-result v2

    .line 17563813
    if-eqz v2, :cond_5

    .line 17563814
    .line 17563815
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object v2

    .line 17563819
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563820
    .line 17563821
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563822
    .line 17563823
    .line 17563824
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563825
    .line 17563826
    .line 17563827
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563828
    .line 17563829
    .line 17563830
    move-result-object v6

    .line 17563831
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563832
    .line 17563833
    .line 17563834
    const-string v6, ", recognizeAsInvalidData"

    .line 17563835
    .line 17563836
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563837
    .line 17563838
    .line 17563839
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563840
    .line 17563841
    .line 17563842
    move-result-object v5

    .line 17563843
    new-array v6, v4, [Ljava/lang/Object;

    .line 17563844
    .line 17563845
    invoke-virtual {v2, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563846
    .line 17563847
    .line 17563848
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17563849
    .line 17563850
    .line 17563851
    invoke-interface {v0, v7, p1}, Lns/e0;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563852
    .line 17563853
    .line 17563854
    :cond_5
    :goto_0
    const/4 v2, 0x0

    .line 17563855
    :goto_1
    return v2
.end method
