.class public final Legf/t$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/t;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Legf/t;


# direct methods
.method public constructor <init>(Legf/t;)V
    .locals 0

    iput-object p1, p0, Legf/t$l;->b:Legf/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17563648
    check-cast p1, Ljava/util/List;

    .line 17563649
    .line 17563650
    const-class v0, Legf/t$l;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_6

    .line 17563661
    .line 17563662
    :cond_0
    const/4 v0, 0x0

    .line 17563663
    const/4 v1, 0x1

    .line 17563664
    if-eqz p1, :cond_2

    .line 17563665
    .line 17563666
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v2

    .line 17563670
    if-eqz v2, :cond_1

    .line 17563671
    .line 17563672
    goto :goto_0

    .line 17563673
    :cond_1
    const/4 v2, 0x0

    .line 17563674
    goto :goto_1

    .line 17563675
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17563676
    :goto_1
    if-eqz v2, :cond_3

    .line 17563677
    .line 17563678
    goto/16 :goto_6

    .line 17563679
    .line 17563680
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 17563681
    .line 17563682
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17563683
    .line 17563684
    .line 17563685
    iget-object v3, p0, Legf/t$l;->b:Legf/t;

    .line 17563686
    .line 17563687
    iget-object v3, v3, Legf/t;->J:Ljava/util/List;

    .line 17563688
    .line 17563689
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v3

    .line 17563693
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v4

    .line 17563697
    if-eqz v4, :cond_7

    .line 17563698
    .line 17563699
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v4

    .line 17563703
    check-cast v4, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17563704
    .line 17563705
    if-eqz v4, :cond_5

    .line 17563706
    .line 17563707
    iget-object v5, v4, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17563708
    .line 17563709
    goto :goto_3

    .line 17563710
    :cond_5
    const/4 v5, 0x0

    .line 17563711
    :goto_3
    if-eqz v5, :cond_4

    .line 17563712
    .line 17563713
    iget-object v5, v4, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17563714
    .line 17563715
    iget-object v5, v5, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17563716
    .line 17563717
    if-eqz v5, :cond_4

    .line 17563718
    .line 17563719
    if-eqz p1, :cond_6

    .line 17563720
    .line 17563721
    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v5

    .line 17563725
    if-ne v5, v1, :cond_6

    .line 17563726
    .line 17563727
    const/4 v5, 0x1

    .line 17563728
    goto :goto_4

    .line 17563729
    :cond_6
    const/4 v5, 0x0

    .line 17563730
    :goto_4
    if-eqz v5, :cond_4

    .line 17563731
    .line 17563732
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563733
    .line 17563734
    .line 17563735
    goto :goto_2

    .line 17563736
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result p1

    .line 17563740
    if-eqz p1, :cond_8

    .line 17563741
    .line 17563742
    goto/16 :goto_6

    .line 17563743
    .line 17563744
    :cond_8
    iget-object p1, p0, Legf/t$l;->b:Legf/t;

    .line 17563745
    .line 17563746
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v3

    .line 17563750
    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v4

    .line 17563754
    if-eqz v4, :cond_b

    .line 17563755
    .line 17563756
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v4

    .line 17563760
    check-cast v4, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17563761
    .line 17563762
    iget-object v5, v4, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 17563763
    .line 17563764
    if-eqz v5, :cond_a

    .line 17563765
    .line 17563766
    iget v5, v5, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mStatus:I

    .line 17563767
    .line 17563768
    if-ne v5, v1, :cond_a

    .line 17563769
    .line 17563770
    iget v4, p1, Legf/t;->K:I

    .line 17563771
    .line 17563772
    add-int/lit8 v4, v4, -0x1

    .line 17563773
    .line 17563774
    iput v4, p1, Legf/t;->K:I

    .line 17563775
    .line 17563776
    goto :goto_5

    .line 17563777
    :cond_a
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->getHeadType()Ljava/lang/String;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v5

    .line 17563781
    const-string v6, "REDPOINT_UNDERTAKE"

    .line 17563782
    .line 17563783
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v5

    .line 17563787
    if-eqz v5, :cond_9

    .line 17563788
    .line 17563789
    iget-boolean v4, v4, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsLiving:Z

    .line 17563790
    .line 17563791
    if-eqz v4, :cond_9

    .line 17563792
    .line 17563793
    const/4 v0, 0x1

    .line 17563794
    goto :goto_5

    .line 17563795
    :cond_b
    iget-object p1, p0, Legf/t$l;->b:Legf/t;

    .line 17563796
    .line 17563797
    iget-object p1, p1, Legf/t;->J:Ljava/util/List;

    .line 17563798
    .line 17563799
    invoke-interface {p1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 17563800
    .line 17563801
    .line 17563802
    iget-object p1, p0, Legf/t$l;->b:Legf/t;

    .line 17563803
    .line 17563804
    invoke-virtual {p1}, Legf/t;->Oe()Lzff/f;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object p1

    .line 17563808
    iget-object v1, p0, Legf/t$l;->b:Legf/t;

    .line 17563809
    .line 17563810
    iget-object v1, v1, Legf/t;->J:Ljava/util/List;

    .line 17563811
    .line 17563812
    invoke-virtual {p1, v1}, Lzff/f;->l(Ljava/util/List;)V

    .line 17563813
    .line 17563814
    .line 17563815
    if-eqz v0, :cond_d

    .line 17563816
    .line 17563817
    iget-object p1, p0, Legf/t$l;->b:Legf/t;

    .line 17563818
    .line 17563819
    invoke-virtual {p1}, Legf/t;->Oe()Lzff/f;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object p1

    .line 17563823
    iget-object v0, p0, Legf/t$l;->b:Legf/t;

    .line 17563824
    .line 17563825
    iget v0, v0, Legf/t;->K:I

    .line 17563826
    .line 17563827
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563828
    .line 17563829
    .line 17563830
    const-class v1, Lzff/f;

    .line 17563831
    .line 17563832
    const-string v2, "11"

    .line 17563833
    .line 17563834
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563835
    .line 17563836
    .line 17563837
    move-result v1

    .line 17563838
    if-eqz v1, :cond_c

    .line 17563839
    .line 17563840
    goto :goto_6

    .line 17563841
    :cond_c
    iget-object p1, p1, Lzff/f;->c:Lqpc/b;

    .line 17563842
    .line 17563843
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563844
    .line 17563845
    .line 17563846
    move-result-object v0

    .line 17563847
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17563848
    .line 17563849
    .line 17563850
    goto :goto_6

    .line 17563851
    :cond_d
    iget-object p1, p0, Legf/t$l;->b:Legf/t;

    .line 17563852
    .line 17563853
    invoke-virtual {p1}, Legf/t;->Oe()Lzff/f;

    .line 17563854
    .line 17563855
    .line 17563856
    move-result-object p1

    .line 17563857
    iget-object v0, p0, Legf/t$l;->b:Legf/t;

    .line 17563858
    .line 17563859
    iget v0, v0, Legf/t;->K:I

    .line 17563860
    .line 17563861
    invoke-virtual {p1, v0}, Lzff/f;->k(I)V

    .line 17563862
    .line 17563863
    .line 17563864
    :goto_6
    return-void
.end method
