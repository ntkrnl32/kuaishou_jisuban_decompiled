.class public final Lcom/yxcorp/gifshow/follow/slide/presenter/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/slide/presenter/p$b;,
        Lcom/yxcorp/gifshow/follow/slide/presenter/p$a;
    }
.end annotation


# static fields
.field public static final z:Lcom/yxcorp/gifshow/follow/slide/presenter/p$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

.field public u:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Z

.field public x:Lcom/yxcorp/gifshow/follow/slide/presenter/p$b;

.field public final y:Lcom/yxcorp/gifshow/follow/slide/presenter/p$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/presenter/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/slide/presenter/p$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->z:Lcom/yxcorp/gifshow/follow/slide/presenter/p$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->w:Z

    .line 16
    .line 17
    sget-object v0, Lcom/yxcorp/gifshow/follow/slide/presenter/p$b$d;->a:Lcom/yxcorp/gifshow/follow/slide/presenter/p$b$d;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->x:Lcom/yxcorp/gifshow/follow/slide/presenter/p$b;

    .line 20
    .line 21
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/presenter/p$c;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/follow/slide/presenter/p$c;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/p;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->y:Lcom/yxcorp/gifshow/follow/slide/presenter/p$c;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 1
    .line 2
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->y:Lcom/yxcorp/gifshow/follow/slide/presenter/p$c;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final Je()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->u:Lqpc/b;

    .line 65556
    .line 65557
    const-string v1, "mPymiTipsShowResponseObservableData"

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    move-object v0, v2

    .line 65566
    :cond_1
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const/4 v3, 0x1

    .line 65571
    const/4 v4, 0x0

    .line 65572
    if-eqz v0, :cond_6

    .line 65573
    .line 65574
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->u:Lqpc/b;

    .line 65575
    .line 65576
    if-nez v0, :cond_2

    .line 65577
    .line 65578
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    move-object v0, v2

    .line 65582
    :cond_2
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 65587
    .line 65588
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 65589
    .line 65590
    if-eqz v0, :cond_3

    .line 65591
    .line 65592
    iget-object v2, v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 65593
    .line 65594
    :cond_3
    if-eqz v2, :cond_5

    .line 65595
    .line 65596
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    if-eqz v0, :cond_4

    .line 65601
    .line 65602
    goto :goto_0

    .line 65603
    :cond_4
    const/4 v0, 0x0

    .line 65604
    goto :goto_1

    .line 65605
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 65606
    :goto_1
    if-nez v0, :cond_6

    .line 65607
    .line 65608
    goto :goto_2

    .line 65609
    :cond_6
    const/4 v3, 0x0

    .line 65610
    :goto_2
    return v3
.end method

.method public final Ke(Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;Z)V
    .locals 6

    .line 53149696
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 53149697
    .line 53149698
    const-string v1, "4"

    .line 53149699
    .line 53149700
    move-object v2, p0

    .line 53149701
    move-object v3, p1

    .line 53149702
    move-object v4, p2

    .line 53149703
    move v5, p3

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result v0

    .line 53149708
    if-eqz v0, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    if-nez p2, :cond_1

    .line 53149712
    .line 53149713
    return-void

    .line 53149714
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 53149715
    .line 53149716
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;-><init>()V

    .line 53149717
    .line 53149718
    .line 53149719
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->getEntryFeedId()Ljava/lang/String;

    .line 53149720
    .line 53149721
    .line 53149722
    move-result-object v1

    .line 53149723
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mEntryFeedId:Ljava/lang/String;

    .line 53149724
    .line 53149725
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->getEntryFeedType()I

    .line 53149726
    .line 53149727
    .line 53149728
    move-result v1

    .line 53149729
    iput v1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mEntryFeedType:I

    .line 53149730
    .line 53149731
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->getText()Ljava/lang/String;

    .line 53149732
    .line 53149733
    .line 53149734
    move-result-object v1

    .line 53149735
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mText:Ljava/lang/String;

    .line 53149736
    .line 53149737
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->isLiving()Z

    .line 53149738
    .line 53149739
    .line 53149740
    move-result v1

    .line 53149741
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsLiving:Z

    .line 53149742
    .line 53149743
    const/4 v1, 0x5

    .line 53149744
    iput v1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUserType:I

    .line 53149745
    .line 53149746
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->getHasUpdated()Z

    .line 53149747
    .line 53149748
    .line 53149749
    move-result v1

    .line 53149750
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mHasUpdated:Z

    .line 53149751
    .line 53149752
    iput-boolean p3, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsLongStay:Z

    .line 53149753
    .line 53149754
    new-instance p3, Lcom/kwai/framework/model/user/User;

    .line 53149755
    .line 53149756
    invoke-direct {p3}, Lcom/kwai/framework/model/user/User;-><init>()V

    .line 53149757
    .line 53149758
    .line 53149759
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->getUserId()J

    .line 53149760
    .line 53149761
    .line 53149762
    move-result-wide v1

    .line 53149763
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53149764
    .line 53149765
    .line 53149766
    move-result-object v1

    .line 53149767
    iput-object v1, p3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 53149768
    .line 53149769
    iput-object p3, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 53149770
    .line 53149771
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->getUserName()Ljava/lang/String;

    .line 53149772
    .line 53149773
    .line 53149774
    move-result-object p3

    .line 53149775
    iput-object p3, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUserName:Ljava/lang/String;

    .line 53149776
    .line 53149777
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->getUserId()J

    .line 53149778
    .line 53149779
    .line 53149780
    move-result-wide v1

    .line 53149781
    iput-wide v1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUserId:J

    .line 53149782
    .line 53149783
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->getHeadUrl()Ljava/lang/String;

    .line 53149784
    .line 53149785
    .line 53149786
    move-result-object p3

    .line 53149787
    iput-object p3, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mHeadurl:Ljava/lang/String;

    .line 53149788
    .line 53149789
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->getHeadUrls()Ljava/util/List;

    .line 53149790
    .line 53149791
    .line 53149792
    move-result-object p3

    .line 53149793
    iput-object p3, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mHeadurls:Ljava/util/List;

    .line 53149794
    .line 53149795
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->getNotifyId()J

    .line 53149796
    .line 53149797
    .line 53149798
    move-result-wide v1

    .line 53149799
    iput-wide v1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mNotifyId:J

    .line 53149800
    .line 53149801
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;->getTopBarTagConfig()Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    .line 53149802
    .line 53149803
    .line 53149804
    move-result-object p3

    .line 53149805
    iput-object p3, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mTopBarTagConfig:Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    .line 53149806
    .line 53149807
    iget-object p3, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 53149808
    .line 53149809
    iget-object v1, p3, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 53149810
    .line 53149811
    if-nez v1, :cond_2

    .line 53149812
    .line 53149813
    new-instance v1, Ljava/util/ArrayList;

    .line 53149814
    .line 53149815
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53149816
    .line 53149817
    .line 53149818
    iput-object v1, p3, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 53149819
    .line 53149820
    :cond_2
    iget-object p3, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 53149821
    .line 53149822
    iget-object p3, p3, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 53149823
    .line 53149824
    const-string v1, "pymiTipsShowResponse.mPymiUserBar.mInfos"

    .line 53149825
    .line 53149826
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149827
    .line 53149828
    .line 53149829
    new-instance v1, Lngf/q1;

    .line 53149830
    .line 53149831
    invoke-direct {v1, p2}, Lngf/q1;-><init>(Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;)V

    .line 53149832
    .line 53149833
    .line 53149834
    invoke-static {p3, v1}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 53149835
    .line 53149836
    .line 53149837
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 53149838
    .line 53149839
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 53149840
    .line 53149841
    const/4 p2, 0x0

    .line 53149842
    invoke-interface {p1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 53149843
    .line 53149844
    .line 53149845
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65561
    .line 65562
    const-string v0, "PYMI_RESPONSE_DATA"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(FollowAccessIds.PYMI_RESPONSE_DATA)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lqpc/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->u:Lqpc/b;

    .line 65576
    .line 65577
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mFragment"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65562
    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/p;->y:Lcom/yxcorp/gifshow/follow/slide/presenter/p$c;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 65568
    .line 65569
    .line 65570
    :cond_2
    return-void
.end method
