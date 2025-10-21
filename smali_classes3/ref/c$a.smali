.class public Lref/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lref/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lref/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lref/c;


# direct methods
.method public constructor <init>(Lref/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lref/c$a;->a:Lref/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lref/c$a;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Lref/c$a;->a:Lref/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V
    .locals 9
    .param p1    # Lcom/kuaishou/android/model/feed/LiveCoverAnnex;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lref/c$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mExtraInfo:Ljava/util/Map;

    .line 17563660
    .line 17563661
    const/4 v1, 0x0

    .line 17563662
    if-eqz v0, :cond_3

    .line 17563663
    .line 17563664
    const-string v2, "logInfo"

    .line 17563665
    .line 17563666
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    check-cast v0, Ljava/lang/String;

    .line 17563671
    .line 17563672
    iget-object v2, p0, Lref/c$a;->a:Lref/c;

    .line 17563673
    .line 17563674
    iget-object v2, v2, Lref/c;->w0:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17563675
    .line 17563676
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v3

    .line 17563680
    if-eqz v3, :cond_1

    .line 17563681
    .line 17563682
    const-string v0, ""

    .line 17563683
    .line 17563684
    :cond_1
    iput-object v0, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mTransientCommodityType:Ljava/lang/String;

    .line 17563685
    .line 17563686
    iget-object v0, p0, Lref/c$a;->a:Lref/c;

    .line 17563687
    .line 17563688
    iget-object v2, v0, Lref/c;->w0:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17563689
    .line 17563690
    const/4 v3, 0x1

    .line 17563691
    iput-boolean v3, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsClickCommodityCard:Z

    .line 17563692
    .line 17563693
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mJumpUrl:Ljava/lang/String;

    .line 17563694
    .line 17563695
    iput-object p1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCommodityJumpUrl:Ljava/lang/String;

    .line 17563696
    .line 17563697
    iget-object p1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mTransientCommodityType:Ljava/lang/String;

    .line 17563698
    .line 17563699
    iget-object v2, v0, Lref/d;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563700
    .line 17563701
    iget-object v0, v0, Lref/d;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563702
    .line 17563703
    sget-boolean v3, Lref/h0;->a:Z

    .line 17563704
    .line 17563705
    const-class v7, Lref/h0;

    .line 17563706
    .line 17563707
    const/4 v6, 0x0

    .line 17563708
    const-string v8, "7"

    .line 17563709
    .line 17563710
    move-object v3, p1

    .line 17563711
    move-object v4, v2

    .line 17563712
    move-object v5, v0

    .line 17563713
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v3

    .line 17563717
    if-eqz v3, :cond_2

    .line 17563718
    .line 17563719
    goto/16 :goto_0

    .line 17563720
    .line 17563721
    :cond_2
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563722
    .line 17563723
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17563724
    .line 17563725
    .line 17563726
    iget-object v4, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563727
    .line 17563728
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v4

    .line 17563732
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563733
    .line 17563734
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v5

    .line 17563738
    invoke-static {v5}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v5

    .line 17563742
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 17563743
    .line 17563744
    iget-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563745
    .line 17563746
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v5

    .line 17563750
    invoke-static {v5}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v5

    .line 17563754
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->expTag:Ljava/lang/String;

    .line 17563755
    .line 17563756
    iget-object v4, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563757
    .line 17563758
    invoke-static {v4, v1}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v4

    .line 17563762
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 17563763
    .line 17563764
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v5

    .line 17563768
    invoke-static {v5}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v5

    .line 17563772
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 17563773
    .line 17563774
    iget-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 17563775
    .line 17563776
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v5

    .line 17563780
    invoke-static {v5}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v5

    .line 17563784
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->serverExpTag:Ljava/lang/String;

    .line 17563785
    .line 17563786
    iget-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 17563787
    .line 17563788
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v5

    .line 17563792
    invoke-static {v5}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v5

    .line 17563796
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 17563797
    .line 17563798
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v4

    .line 17563802
    const-string v5, "merchant_card_type"

    .line 17563803
    .line 17563804
    invoke-virtual {v4, v5, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563805
    .line 17563806
    .line 17563807
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563808
    .line 17563809
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563810
    .line 17563811
    .line 17563812
    const-string v5, "LIVE_COVER_CARD"

    .line 17563813
    .line 17563814
    iput-object v5, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563815
    .line 17563816
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object v4

    .line 17563820
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object v4

    .line 17563824
    iput-object v4, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563825
    .line 17563826
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563827
    .line 17563828
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17563829
    .line 17563830
    .line 17563831
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object v2

    .line 17563835
    const/4 v4, 0x6

    .line 17563836
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563837
    .line 17563838
    .line 17563839
    move-result-object v2

    .line 17563840
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563841
    .line 17563842
    .line 17563843
    move-result-object p1

    .line 17563844
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563845
    .line 17563846
    .line 17563847
    move-result-object p1

    .line 17563848
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17563849
    .line 17563850
    .line 17563851
    move-result-object v0

    .line 17563852
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17563853
    .line 17563854
    .line 17563855
    move-result-object p1

    .line 17563856
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17563857
    .line 17563858
    .line 17563859
    :cond_3
    :goto_0
    iget-object p1, p0, Lref/c$a;->a:Lref/c;

    .line 17563860
    .line 17563861
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17563862
    .line 17563863
    .line 17563864
    move-result-object p1

    .line 17563865
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 17563866
    .line 17563867
    .line 17563868
    iget-object p1, p0, Lref/c$a;->a:Lref/c;

    .line 17563869
    .line 17563870
    iget-object p1, p1, Lref/c;->w0:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17563871
    .line 17563872
    iput-boolean v1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsClickCommodityCard:Z

    .line 17563873
    .line 17563874
    return-void
.end method
