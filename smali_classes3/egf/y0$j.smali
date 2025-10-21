.class public final Legf/y0$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/y0;->xe()V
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
.field public final synthetic b:Legf/y0;


# direct methods
.method public constructor <init>(Legf/y0;)V
    .locals 0

    iput-object p1, p0, Legf/y0$j;->b:Legf/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 23

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    move-object/from16 v1, p1

    .line 17563651
    .line 17563652
    check-cast v1, Lhoe/j$c$g;

    .line 17563653
    .line 17563654
    const-class v2, Legf/y0$j;

    .line 17563655
    .line 17563656
    const-string v3, "1"

    .line 17563657
    .line 17563658
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563659
    .line 17563660
    .line 17563661
    move-result v2

    .line 17563662
    if-eqz v2, :cond_0

    .line 17563663
    .line 17563664
    goto/16 :goto_4

    .line 17563665
    .line 17563666
    :cond_0
    sget-object v3, Lrdf/a;->a:Lrdf/a;

    .line 17563667
    .line 17563668
    iget-object v2, v0, Legf/y0$j;->b:Legf/y0;

    .line 17563669
    .line 17563670
    iget-object v2, v2, Legf/y0;->u:Lzff/f;

    .line 17563671
    .line 17563672
    const/4 v12, 0x0

    .line 17563673
    if-nez v2, :cond_1

    .line 17563674
    .line 17563675
    const-string v2, "mLiveTipsEntranceState"

    .line 17563676
    .line 17563677
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563678
    .line 17563679
    .line 17563680
    move-object v2, v12

    .line 17563681
    :cond_1
    invoke-virtual {v2}, Lzff/f;->b()I

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v4

    .line 17563685
    iget-object v2, v0, Legf/y0$j;->b:Legf/y0;

    .line 17563686
    .line 17563687
    iget v2, v2, Legf/y0;->B:I

    .line 17563688
    .line 17563689
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v5

    .line 17563693
    const/4 v6, 0x0

    .line 17563694
    const/4 v7, 0x0

    .line 17563695
    const/4 v8, 0x0

    .line 17563696
    const/4 v9, 0x0

    .line 17563697
    const/16 v10, 0x3c

    .line 17563698
    .line 17563699
    const/4 v11, 0x0

    .line 17563700
    invoke-static/range {v3 .. v11}, Lrdf/a;->c(Lrdf/a;ILjava/lang/Integer;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563701
    .line 17563702
    .line 17563703
    iget-object v2, v0, Legf/y0$j;->b:Legf/y0;

    .line 17563704
    .line 17563705
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v2

    .line 17563709
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563710
    .line 17563711
    if-eqz v3, :cond_2

    .line 17563712
    .line 17563713
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563714
    .line 17563715
    move-object v13, v2

    .line 17563716
    goto :goto_0

    .line 17563717
    :cond_2
    move-object v13, v12

    .line 17563718
    :goto_0
    iget-object v2, v0, Legf/y0$j;->b:Legf/y0;

    .line 17563719
    .line 17563720
    iget-object v2, v2, Legf/y0;->y:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17563721
    .line 17563722
    if-nez v2, :cond_3

    .line 17563723
    .line 17563724
    const-string v2, "mFollowSlideInjectAdapter"

    .line 17563725
    .line 17563726
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563727
    .line 17563728
    .line 17563729
    move-object v2, v12

    .line 17563730
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->a0()Lkbg/o0;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v2

    .line 17563734
    instance-of v3, v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563735
    .line 17563736
    if-eqz v3, :cond_4

    .line 17563737
    .line 17563738
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563739
    .line 17563740
    move-object v14, v2

    .line 17563741
    goto :goto_1

    .line 17563742
    :cond_4
    move-object v14, v12

    .line 17563743
    :goto_1
    iget-object v1, v1, Lhoe/j$c$g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563744
    .line 17563745
    iget-object v15, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563746
    .line 17563747
    iget-object v1, v0, Legf/y0$j;->b:Legf/y0;

    .line 17563748
    .line 17563749
    iget-object v1, v1, Legf/y0;->A:Ljava/util/List;

    .line 17563750
    .line 17563751
    const-class v2, Lzff/h;

    .line 17563752
    .line 17563753
    const-string v3, "6"

    .line 17563754
    .line 17563755
    invoke-static {v1, v12, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v2

    .line 17563759
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563760
    .line 17563761
    if-eq v2, v3, :cond_5

    .line 17563762
    .line 17563763
    check-cast v2, Ljava/util/List;

    .line 17563764
    .line 17563765
    goto :goto_3

    .line 17563766
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 17563767
    .line 17563768
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17563769
    .line 17563770
    .line 17563771
    if-eqz v1, :cond_6

    .line 17563772
    .line 17563773
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v1

    .line 17563777
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v3

    .line 17563781
    if-eqz v3, :cond_6

    .line 17563782
    .line 17563783
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v3

    .line 17563787
    check-cast v3, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 17563788
    .line 17563789
    new-instance v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563790
    .line 17563791
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 17563792
    .line 17563793
    iget-object v3, v3, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17563794
    .line 17563795
    invoke-direct {v4, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17563796
    .line 17563797
    .line 17563798
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563799
    .line 17563800
    .line 17563801
    goto :goto_2

    .line 17563802
    :cond_6
    :goto_3
    move-object/from16 v16, v2

    .line 17563803
    .line 17563804
    const/16 v17, 0x4

    .line 17563805
    .line 17563806
    const/16 v18, 0x0

    .line 17563807
    .line 17563808
    const/16 v19, 0x0

    .line 17563809
    .line 17563810
    const/16 v20, 0x0

    .line 17563811
    .line 17563812
    const/16 v21, 0xe0

    .line 17563813
    .line 17563814
    const/16 v22, 0x0

    .line 17563815
    .line 17563816
    invoke-static/range {v13 .. v22}, Lzff/l;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/List;ILjava/util/Map;ZZILjava/lang/Object;)V

    .line 17563817
    .line 17563818
    .line 17563819
    :goto_4
    return-void
.end method
