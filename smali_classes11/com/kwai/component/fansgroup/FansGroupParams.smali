.class public Lcom/kwai/component/fansgroup/FansGroupParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x29e440f4042eb800L


# instance fields
.field public authToken:Ljava/lang/String;

.field public transient b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public transient c:Lep7/d;

.field public enableSwitchUserScene:Z

.field public extra:Ljava/lang/String;

.field public isFansGroupsV2:Z

.field public isHalf:Z

.field public mActionType:I

.field public mAnchorUsername:Ljava/lang/String;

.field public mAuthorHasCarbonado:Ljava/lang/Boolean;

.field public mAuthorUser:Lcom/kwai/framework/model/user/User;

.field public mBanDetailPage:Z

.field public mComment:Lcom/kuaishou/android/model/mix/QComment;

.field public mComponentName:Ljava/lang/String;

.field public mCreateStatus:Ljava/lang/String;

.field public mEnableSwitchUserScene:Z

.field public mExpTag:Ljava/lang/String;

.field public mFansGroupName:Ljava/lang/String;

.field public mForceRadiusContainer:Z

.field public mHalfRnFragmentHeight:I

.field public mHasJoinedFansGroup:Z

.field public mHasSuperFansGroupV2:Z

.field public mInterStid:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mIsFansGroupPageV2:Z

.field public mIsFromSpringTask:Z

.field public transient mIsLight:I

.field public mIsOriginFansGroup:Z

.field public mLiveId:Ljava/lang/String;

.field public mLiveStreamId:Ljava/lang/String;

.field public mLogParams:Ljava/lang/String;

.field public mMainSubTabType:I

.field public mMainTabType:I

.field public mMedalType:Ljava/lang/String;

.field public mPageId:Ljava/lang/String;

.field public mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public mProgrammeId:Ljava/lang/String;

.field public mSFLiveTaskParams:Ljava/lang/String;

.field public mSource:Lcom/kwai/component/fansgroup/FansGroupSourceType;

.field public mStartTime:J

.field public mTabStatus:I

.field public multiSceneSelectedUid:Ljava/lang/String;

.field public pageName:Ljava/lang/String;

.field public shareId:Ljava/lang/String;

.field public shareUserID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/component/fansgroup/FansGroupParams;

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
    iput-boolean v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->isFansGroupsV2:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mIsLight:I

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    iput-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mInterStid:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->authToken:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public static getHalfDialogHeight(Landroid/app/Activity;ILcom/kwai/component/fansgroup/FansGroupSourceType;ZZ)I
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85065728
    const-class v0, Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v0

    .line 85065734
    if-eqz v0, :cond_0

    .line 85065735
    .line 85065736
    const/4 v0, 0x5

    .line 85065737
    new-array v0, v0, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v1, 0x0

    .line 85065740
    aput-object p0, v0, v1

    .line 85065741
    .line 85065742
    const/4 v1, 0x1

    .line 85065743
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065744
    .line 85065745
    .line 85065746
    move-result-object v2

    .line 85065747
    aput-object v2, v0, v1

    .line 85065748
    .line 85065749
    const/4 v1, 0x2

    .line 85065750
    aput-object p2, v0, v1

    .line 85065751
    .line 85065752
    const/4 v1, 0x3

    .line 85065753
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065754
    .line 85065755
    .line 85065756
    move-result-object v2

    .line 85065757
    aput-object v2, v0, v1

    .line 85065758
    .line 85065759
    const/4 v1, 0x4

    .line 85065760
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065761
    .line 85065762
    .line 85065763
    move-result-object v2

    .line 85065764
    aput-object v2, v0, v1

    .line 85065765
    .line 85065766
    const/4 v1, 0x0

    .line 85065767
    const-class v2, Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 85065768
    .line 85065769
    const-string v3, "4"

    .line 85065770
    .line 85065771
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065772
    .line 85065773
    .line 85065774
    move-result-object v0

    .line 85065775
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85065776
    .line 85065777
    if-eq v0, v1, :cond_0

    .line 85065778
    .line 85065779
    check-cast v0, Ljava/lang/Number;

    .line 85065780
    .line 85065781
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 85065782
    .line 85065783
    .line 85065784
    move-result p0

    .line 85065785
    return p0

    .line 85065786
    :cond_0
    if-gtz p1, :cond_1

    .line 85065787
    .line 85065788
    invoke-static {p0, p2, p3, p4}, Lcom/kwai/component/fansgroup/FansGroupParams;->getHalfDialogHeight(Landroid/app/Activity;Lcom/kwai/component/fansgroup/FansGroupSourceType;ZZ)I

    .line 85065789
    .line 85065790
    .line 85065791
    move-result p0

    .line 85065792
    return p0

    .line 85065793
    :cond_1
    return p1
.end method

.method public static getHalfDialogHeight(Landroid/app/Activity;Lcom/kwai/component/fansgroup/FansGroupSourceType;ZZ)I
    .locals 9
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69533696
    const-class v0, Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const/4 v5, 0x0

    .line 69533713
    const-class v6, Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 69533714
    .line 69533715
    const-string v7, "3"

    .line 69533716
    .line 69533717
    move-object v1, p0

    .line 69533718
    move-object v2, p1

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533720
    .line 69533721
    .line 69533722
    move-result-object v0

    .line 69533723
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533724
    .line 69533725
    if-eq v0, v1, :cond_0

    .line 69533726
    .line 69533727
    check-cast v0, Ljava/lang/Number;

    .line 69533728
    .line 69533729
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 69533730
    .line 69533731
    .line 69533732
    move-result p0

    .line 69533733
    return p0

    .line 69533734
    :cond_0
    sget-object v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->b:Laz/c;

    .line 69533735
    .line 69533736
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69533737
    .line 69533738
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533739
    .line 69533740
    .line 69533741
    const-string v2, "getHalfDialogHeight , source = "

    .line 69533742
    .line 69533743
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533744
    .line 69533745
    .line 69533746
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69533747
    .line 69533748
    .line 69533749
    const-string v2, ", isFansGroupPageV2 = "

    .line 69533750
    .line 69533751
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533752
    .line 69533753
    .line 69533754
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69533755
    .line 69533756
    .line 69533757
    const-string p2, ", hasSuperFansGroupV2 = "

    .line 69533758
    .line 69533759
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533760
    .line 69533761
    .line 69533762
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69533763
    .line 69533764
    .line 69533765
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533766
    .line 69533767
    .line 69533768
    move-result-object p2

    .line 69533769
    invoke-static {v0, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 69533770
    .line 69533771
    .line 69533772
    invoke-static {}, Lvp7/a;->d()J

    .line 69533773
    .line 69533774
    .line 69533775
    move-result-wide v0

    .line 69533776
    const-wide/16 v2, 0x2

    .line 69533777
    .line 69533778
    const-wide v4, 0x3fe947ae147ae148L    # 0.79

    .line 69533779
    .line 69533780
    .line 69533781
    .line 69533782
    .line 69533783
    const-wide v6, 0x3fe3c6a7ef9db22dL    # 0.618

    .line 69533784
    .line 69533785
    .line 69533786
    .line 69533787
    .line 69533788
    const p2, 0x44118000    # 582.0f

    .line 69533789
    .line 69533790
    .line 69533791
    cmp-long v8, v0, v2

    .line 69533792
    .line 69533793
    if-nez v8, :cond_4

    .line 69533794
    .line 69533795
    sget-object p3, Lcom/kwai/component/fansgroup/FansGroupSourceType;->REWARD_GIFT:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 69533796
    .line 69533797
    if-ne p1, p3, :cond_1

    .line 69533798
    .line 69533799
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 69533800
    .line 69533801
    .line 69533802
    move-result p0

    .line 69533803
    return p0

    .line 69533804
    :cond_1
    sget-object p2, Lcom/kwai/component/fansgroup/FansGroupSourceType;->FEED:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 69533805
    .line 69533806
    if-eq p1, p2, :cond_2

    .line 69533807
    .line 69533808
    sget-object p2, Lcom/kwai/component/fansgroup/FansGroupSourceType;->COMMENT:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 69533809
    .line 69533810
    if-ne p1, p2, :cond_3

    .line 69533811
    .line 69533812
    :cond_2
    move-wide v4, v6

    .line 69533813
    :cond_3
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 69533814
    .line 69533815
    .line 69533816
    move-result p0

    .line 69533817
    int-to-double p0, p0

    .line 69533818
    mul-double p0, p0, v4

    .line 69533819
    .line 69533820
    double-to-int p0, p0

    .line 69533821
    return p0

    .line 69533822
    :cond_4
    sget-object v0, Lcom/kwai/component/fansgroup/FansGroupSourceType;->REWARD_GIFT:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 69533823
    .line 69533824
    if-ne p1, v0, :cond_5

    .line 69533825
    .line 69533826
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 69533827
    .line 69533828
    .line 69533829
    move-result p0

    .line 69533830
    return p0

    .line 69533831
    :cond_5
    if-eqz p3, :cond_6

    .line 69533832
    .line 69533833
    goto :goto_0

    .line 69533834
    :cond_6
    move-wide v4, v6

    .line 69533835
    :goto_0
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 69533836
    .line 69533837
    .line 69533838
    move-result p0

    .line 69533839
    int-to-double p0, p0

    .line 69533840
    mul-double p0, p0, v4

    .line 69533841
    .line 69533842
    double-to-int p0, p0

    .line 69533843
    return p0
.end method


# virtual methods
.method public getActionType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mActionType:I

    .line 1
    .line 2
    return v0
.end method

.method public getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAnchorUsername()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mAnchorUsername:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getAuthToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->authToken:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAuthorHasCarbonado()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mAuthorHasCarbonado:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAuthorUser()Lcom/kwai/framework/model/user/User;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mAuthorUser:Lcom/kwai/framework/model/user/User;

    .line 1
    .line 2
    return-object v0
.end method

.method public getComment()Lcom/kuaishou/android/model/mix/QComment;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 1
    .line 2
    return-object v0
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mComponentName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getCreateStatus()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mCreateStatus:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getEnableSwitchUserScene()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->enableSwitchUserScene:Z

    .line 1
    .line 2
    return v0
.end method

.method public getExpTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mExpTag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->extra:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFansGroupCallback()Lep7/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->c:Lep7/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFansGroupName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mFansGroupName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getForceRadiusContainer()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mForceRadiusContainer:Z

    .line 1
    .line 2
    return v0
.end method

.method public getHalfRnFragmentHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mHalfRnFragmentHeight:I

    .line 1
    .line 2
    return v0
.end method

.method public getInterStid()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mInterStid:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLiveId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mLiveId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLiveStreamId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mLiveStreamId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLogParams()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mLogParams:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMainSubTabType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mMainSubTabType:I

    .line 1
    .line 2
    return v0
.end method

.method public getMainTabType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mMainTabType:I

    .line 1
    .line 2
    return v0
.end method

.method public getMedalType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mMedalType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMultiSceneSelectedUid()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->multiSceneSelectedUid:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPageId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mPageId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->pageName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public getProgrammeId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mProgrammeId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSFLiveTaskParams()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mSFLiveTaskParams:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getShareId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->shareId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getShareUserID()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->shareUserID:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSource()Lcom/kwai/component/fansgroup/FansGroupSourceType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mSource:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 1
    .line 2
    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mStartTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getTabStatus()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mTabStatus:I

    .line 1
    .line 2
    return v0
.end method

.method public hasForceSuperFansGroupV2()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->hasSuperFansGroupV2()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mSource:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 26
    .line 27
    sget-object v1, Lcom/kwai/component/fansgroup/FansGroupSourceType;->FEED:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lvp7/a;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 41
    :goto_1
    return v0
.end method

.method public hasSuperFansGroupV2()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mHasSuperFansGroupV2:Z

    .line 1
    .line 2
    return v0
.end method

.method public isBanDetailPage()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mBanDetailPage:Z

    .line 1
    .line 2
    return v0
.end method

.method public isFansGroupPageV2()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mIsFansGroupPageV2:Z

    .line 1
    .line 2
    return v0
.end method

.method public isFansGroupsV2()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->isFansGroupsV2:Z

    .line 1
    .line 2
    return v0
.end method

.method public isFromSpringTask()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mIsFromSpringTask:Z

    .line 1
    .line 2
    return v0
.end method

.method public isHalf()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->isHalf:Z

    .line 1
    .line 2
    return v0
.end method

.method public isHasJoinedFansGroup()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mHasJoinedFansGroup:Z

    .line 1
    .line 2
    return v0
.end method

.method public setActionType(I)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mActionType:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setActivity(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setAnchorUsername(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mAnchorUsername:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setAuthToken(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->authToken:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setAuthorHasCarbonado(Ljava/lang/Boolean;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mAuthorHasCarbonado:Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setAuthorUser(Lcom/kwai/framework/model/user/User;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mAuthorUser:Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setBanDetailPage(Z)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mBanDetailPage:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setComment(Lcom/kuaishou/android/model/mix/QComment;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setComponentName(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mComponentName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setCreateStatus(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mCreateStatus:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setEnableSwitchUserScene(Z)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->enableSwitchUserScene:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setExpTag(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mExpTag:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setExtra(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->extra:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setFansGroupCallback(Lep7/d;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->c:Lep7/d;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setFansGroupName(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mFansGroupName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setFansGroupsV2(Z)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->isFansGroupsV2:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setForceRadiusContainer(Z)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mForceRadiusContainer:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setFromSpringTask(Z)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mIsFromSpringTask:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setHalf(Z)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->isHalf:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setHalfRnFragmentHeight(I)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mHalfRnFragmentHeight:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setHasJoinedFansGroup(Z)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mHasJoinedFansGroup:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setHasSuperFansGroupV2(Z)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mHasSuperFansGroupV2:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setInterStid(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mInterStid:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setIsFansGroupPageV2(Z)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mIsFansGroupPageV2:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setLiveId(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mLiveId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setLiveStreamId(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mLiveStreamId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setLogParams(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mLogParams:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setMainSubTabType(I)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mMainSubTabType:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setMainTabType(I)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mMainTabType:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setMedalType(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mMedalType:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setMultiSceneSelectedUid(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->multiSceneSelectedUid:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setPageId(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mPageId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setPageName(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->pageName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setProgrammeId(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mProgrammeId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setSFLiveTaskParams(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mSFLiveTaskParams:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setShareId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->shareId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setShareUserID(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->shareUserID:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setSource(Lcom/kwai/component/fansgroup/FansGroupSourceType;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mSource:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public setTabStatus(I)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mTabStatus:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public startRecordTime()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/FansGroupParams;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/kwai/component/fansgroup/FansGroupParams;->mStartTime:J

    .line 16
    .line 17
    return-void
.end method
