.class public Lcom/yxcorp/gifshow/entity/TrendingInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x65781859389368adL


# instance fields
.field public bambooPromotionSchema:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bambooPromotionSchema"
    .end annotation
.end field

.field public mBgEndColor:I

.field public mBgStartColor:I

.field public mChallengeBoardPostScheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "challengeBoardPostScheme"
    .end annotation
.end field

.field public mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "coverUrl"
    .end annotation
.end field

.field public mCurTitleInfo:Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;

.field public mDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trendingDesc"
    .end annotation
.end field

.field public mEnableGray:Z
    .annotation runtime Lxs/c;
        value = "enableGray"
    .end annotation
.end field

.field public mEnableRelatedHotspot:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableRelatedHotspot"
    .end annotation
.end field

.field public mEndColor:I

.field public mFeedCount:I
    .annotation runtime Lxs/c;
        value = "feedCount"
    .end annotation
.end field

.field public mHeating:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hotValue"
    .end annotation
.end field

.field public mIconHeight:I
    .annotation runtime Lxs/c;
        value = "iconHeight"
    .end annotation
.end field

.field public mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mIconWidth:I
    .annotation runtime Lxs/c;
        value = "iconWidth"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mIsCurrentTrending:Z

.field public transient mIsShow:Z

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mPhotoIdList:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoIdList"
    .end annotation
.end field

.field public transient mPopularType:Ljava/lang/String;

.field public mPos:I

.field public mRank:I
    .annotation runtime Lxs/c;
        value = "rank"
    .end annotation
.end field

.field public mSessionId:Ljava/lang/String;

.field public mStartColor:I

.field public mSubTrendingInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "relatedTrendingList"
    .end annotation
.end field

.field public mTop:I
    .annotation runtime Lxs/c;
        value = "top"
    .end annotation
.end field

.field public mTrendingLocationString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trendingLocationString"
    .end annotation
.end field

.field public mTrendingType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trendingType"
    .end annotation
.end field

.field public mTypeName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trendingTypeName"
    .end annotation
.end field

.field public mViewCount:J
    .annotation runtime Lxs/c;
        value = "viewCount"
    .end annotation
.end field

.field public mWordId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "wordId"
    .end annotation
.end field

.field public renderStrategyIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "renderStrategyIcon"
    .end annotation
.end field

.field public transient shieldBambooPromotionSchema:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;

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
    const-string v0, "COMMON"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mPopularType:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mChallengeBoardPostScheme:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mEnableRelatedHotspot:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mSubTrendingInfos:Ljava/util/List;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mSubTrendingInfos:Ljava/util/List;

    .line 65553
    .line 65554
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-ge v0, v1, :cond_1

    .line 65559
    .line 65560
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mSubTrendingInfos:Ljava/util/List;

    .line 65561
    .line 65562
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    check-cast v1, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;

    .line 65567
    .line 65568
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 65569
    .line 65570
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 65571
    .line 65572
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;->mSubTrendingId:Ljava/lang/String;

    .line 65573
    .line 65574
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 65575
    .line 65576
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mWordId:Ljava/lang/String;

    .line 65577
    .line 65578
    add-int/lit8 v0, v0, 0x1

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    return-void
.end method

.method public convertJson()Lcom/google/gson/JsonObject;
    .locals 3

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 2162689
    .line 2162690
    const-string v1, "7"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2162704
    .line 2162705
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2162706
    .line 2162707
    .line 2162708
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 2162709
    .line 2162710
    const-string v2, "id"

    .line 2162711
    .line 2162712
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162713
    .line 2162714
    .line 2162715
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mWordId:Ljava/lang/String;

    .line 2162716
    .line 2162717
    const-string v2, "wordId"

    .line 2162718
    .line 2162719
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162720
    .line 2162721
    .line 2162722
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mDesc:Ljava/lang/String;

    .line 2162723
    .line 2162724
    const-string v2, "trendingDesc"

    .line 2162725
    .line 2162726
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162727
    .line 2162728
    .line 2162729
    iget v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mFeedCount:I

    .line 2162730
    .line 2162731
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v1

    .line 2162735
    const-string v2, "feedCount"

    .line 2162736
    .line 2162737
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162738
    .line 2162739
    .line 2162740
    iget v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTop:I

    .line 2162741
    .line 2162742
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v1

    .line 2162746
    const-string v2, "top"

    .line 2162747
    .line 2162748
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162749
    .line 2162750
    .line 2162751
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mHeating:Ljava/lang/String;

    .line 2162752
    .line 2162753
    const-string v2, "hotValue"

    .line 2162754
    .line 2162755
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162756
    .line 2162757
    .line 2162758
    iget-wide v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mViewCount:J

    .line 2162759
    .line 2162760
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162761
    .line 2162762
    .line 2162763
    move-result-object v1

    .line 2162764
    const-string v2, "viewCount"

    .line 2162765
    .line 2162766
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162767
    .line 2162768
    .line 2162769
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->renderStrategyIcon:Ljava/lang/String;

    .line 2162770
    .line 2162771
    const-string v2, "renderStrategyIcon"

    .line 2162772
    .line 2162773
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162774
    .line 2162775
    .line 2162776
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2162777
    .line 2162778
    if-eqz v1, :cond_1

    .line 2162779
    .line 2162780
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162781
    .line 2162782
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v1

    .line 2162786
    const-string v2, "coverUrl"

    .line 2162787
    .line 2162788
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2162789
    .line 2162790
    .line 2162791
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2162792
    .line 2162793
    if-eqz v1, :cond_2

    .line 2162794
    .line 2162795
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162796
    .line 2162797
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v1

    .line 2162801
    const-string v2, "iconUrl"

    .line 2162802
    .line 2162803
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2162804
    .line 2162805
    .line 2162806
    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIconWidth:I

    .line 2162807
    .line 2162808
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v1

    .line 2162812
    const-string v2, "iconWidth"

    .line 2162813
    .line 2162814
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162815
    .line 2162816
    .line 2162817
    iget v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIconHeight:I

    .line 2162818
    .line 2162819
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v1

    .line 2162823
    const-string v2, "iconHeight"

    .line 2162824
    .line 2162825
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162826
    .line 2162827
    .line 2162828
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mLinkUrl:Ljava/lang/String;

    .line 2162829
    .line 2162830
    const-string v2, "linkUrl"

    .line 2162831
    .line 2162832
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162833
    .line 2162834
    .line 2162835
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mEnableGray:Z

    .line 2162836
    .line 2162837
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v1

    .line 2162841
    const-string v2, "mEnableGray"

    .line 2162842
    .line 2162843
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2162844
    .line 2162845
    .line 2162846
    iget v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mRank:I

    .line 2162847
    .line 2162848
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162849
    .line 2162850
    .line 2162851
    move-result-object v1

    .line 2162852
    const-string v2, "rank"

    .line 2162853
    .line 2162854
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162855
    .line 2162856
    .line 2162857
    return-object v0
.end method

.method public getWrapperId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    move-object v1, p0

    .line 65566
    check-cast v1, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;

    .line 65567
    .line 65568
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;->mRootTrendingId:Ljava/lang/String;

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    return-object v0

    .line 65578
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 65579
    .line 65580
    return-object v0
.end method

.method public isEmptyTrending()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 1
    .line 2
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mPopularType:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "EMPTY_TYPE"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public isRisingTrending()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 1
    .line 2
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mPopularType:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "REAL_TIME"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public isSubTrending()Z
    .locals 1

    .line 0
    instance-of v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;

    .line 1
    .line 2
    return v0
.end method

.method public isTopTrending()Z
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTop:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public isTopicTrending()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->isTopTrending()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mLinkUrl:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-nez v0, :cond_1

    .line 65568
    .line 65569
    const/4 v0, 0x1

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    :goto_0
    return v0
.end method
