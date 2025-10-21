.class public Lcom/kuaishou/live/core/show/gift/GiftMessage;
.super Lcom/kuaishou/live/basic/model/QLiveMessage;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/gift/GiftMessage$MessageAiAvatar;
    }
.end annotation


# static fields
.field public static b:Ljava/lang/String; = ""

.field public static final serialVersionUID:J = -0x68de9fe591481718L


# instance fields
.field public final classType:Ljava/lang/String;

.field public isAchievementGiftNaming:Z
    .annotation runtime Lxs/c;
        value = "achievementGiftNamingSuccess"
    .end annotation
.end field

.field public mAchievementWallUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "achievementWallUrl"
    .end annotation
.end field

.field public mAiAvatar:Lcom/kuaishou/live/core/show/gift/GiftMessage$MessageAiAvatar;
    .annotation runtime Lxs/c;
        value = "aiAvatar"
    .end annotation
.end field

.field public mAnchorUser:Lcom/kwai/framework/model/user/UserInfo;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mAnimationDisplayTime:J

.field public mClientTimestamp:J
    .annotation runtime Lxs/c;
        value = "client_timestamp"
    .end annotation
.end field

.field public mComboCount:I
    .annotation runtime Lxs/c;
        value = "combo_count"
    .end annotation
.end field

.field public mComboKey:I

.field public mCount:I
    .annotation runtime Lxs/c;
        value = "batch_size"
    .end annotation
.end field

.field public mCrossRoomGiftSendInfo:Lcom/kuaishou/live/core/show/gift/CrossRoomGiftSendInfo;

.field public mCrossRoomUserInfo:Lcom/kwai/framework/model/user/UserInfo;

.field public mCustomImageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mDisplayDuration:I
    .annotation runtime Lxs/c;
        value = "displayDuration"
    .end annotation
.end field

.field public mDisplayExtendMillis:J
    .annotation runtime Lxs/c;
        value = "displayExtendMillis"
    .end annotation
.end field

.field public mDrawingGift:Lcom/kuaishou/live/core/show/gift/DrawingGift;
    .annotation runtime Lxs/c;
        value = "drawingGift"
    .end annotation
.end field

.field public mEffectKey:Ljava/lang/String;

.field public mExpireDate:J
    .annotation runtime Lxs/c;
        value = "expireDate"
    .end annotation
.end field

.field public mExtraInfo:Ljava/lang/String;

.field public mForwardInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;

.field public mGiftCustomText:Ljava/lang/String;

.field public mGiftFeedEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

.field public mGiftFeedSerializableData:[B

.field public mGiftId:I
    .annotation runtime Lxs/c;
        value = "gift_id"
    .end annotation
.end field

.field public mGiftSlotDesc:Ljava/lang/String;

.field public mGiftSlotEffect:Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotEffect;

.field public mGiftSlotLikeInfo:Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotLikeInfo;

.field public mGiftSlotSegmentsForAuthor:Ljava/lang/String;

.field public mGiftSlotSelfAvatarRingDynamicImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public mGiftSlotSelfAvatarRingImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public mHideArrowRedPacket:Z

.field public mIsDrawingGift:Z
    .annotation runtime Lxs/c;
        value = "isDrawingGift"
    .end annotation
.end field

.field public mIsFromBroadCastGiftMessage:Z

.field public mIsNaming:Z

.field public mIsOpenArrowRedPack:Z

.field public mIsStreamMergingGift:Z

.field public mIsWishListGift:Z

.field public mMagicFaceId:J
    .annotation runtime Lxs/c;
        value = "magicFaceId"
    .end annotation
.end field

.field public mMagicGiftAudioEffectType:I

.field public mMergeKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merge_key"
    .end annotation
.end field

.field public mNewGiftSlotStyle:I

.field public mRank:I
    .annotation runtime Lxs/c;
        value = "rank"
    .end annotation
.end field

.field public mShouldDisplayFriendTagInGiftSlot:Z

.field public mShouldOnlyDisplayInSlot:Z

.field public mSlotPos:I
    .annotation runtime Lxs/c;
        value = "slotPos"
    .end annotation
.end field

.field public mStarLevel:I
    .annotation runtime Lxs/c;
        value = "star_level"
    .end annotation
.end field

.field public mStyleType:I
    .annotation runtime Lxs/c;
        value = "styleType"
    .end annotation
.end field

.field public mSubRecipientUserInfo:Lcom/kwai/framework/model/user/UserInfo;

.field public mSubStarLevel:I
    .annotation runtime Lxs/c;
        value = "subStarLevel"
    .end annotation
.end field

.field public mType:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/live/basic/model/QLiveMessage;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iput-object v0, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->classType:Ljava/lang/String;

    .line 262167
    .line 262168
    return-void
.end method

.method public static createSelfDrawingGiftMessage(Lcom/kuaishou/live/core/show/gift/DrawingGift;I)Lcom/kuaishou/live/core/show/gift/GiftMessage;
    .locals 6

    .line 34471936
    const-class v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 34471937
    .line 34471938
    const-string v1, "7"

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v1, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 34471950
    .line 34471951
    return-object v0

    .line 34471952
    :cond_0
    new-instance v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 34471953
    .line 34471954
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/gift/GiftMessage;-><init>()V

    .line 34471955
    .line 34471956
    .line 34471957
    const-string v1, ""

    .line 34471958
    .line 34471959
    iput-object v1, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mId:Ljava/lang/String;

    .line 34471960
    .line 34471961
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34471962
    .line 34471963
    invoke-static {v1}, Lyob/f;->o(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/UserInfo;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v1

    .line 34471967
    iput-object v1, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mUser:Lcom/kwai/framework/model/user/UserInfo;

    .line 34471968
    .line 34471969
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-wide v1

    .line 34471973
    iput-wide v1, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mTime:J

    .line 34471974
    .line 34471975
    const v1, 0x7fffffff

    .line 34471976
    .line 34471977
    .line 34471978
    iput v1, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mRank:I

    .line 34471979
    .line 34471980
    const/4 v1, 0x1

    .line 34471981
    iput v1, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mCount:I

    .line 34471982
    .line 34471983
    iget-object v2, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift;->mPoints:Ljava/util/List;

    .line 34471984
    .line 34471985
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34471986
    .line 34471987
    .line 34471988
    move-result v3

    .line 34471989
    sub-int/2addr v3, v1

    .line 34471990
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v2

    .line 34471994
    check-cast v2, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;

    .line 34471995
    .line 34471996
    iget v2, v2, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mGiftId:I

    .line 34471997
    .line 34471998
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34471999
    .line 34472000
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472001
    .line 34472002
    .line 34472003
    const-string v4, "drawing_message_"

    .line 34472004
    .line 34472005
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472006
    .line 34472007
    .line 34472008
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472009
    .line 34472010
    .line 34472011
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object p1

    .line 34472015
    iput-object p1, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mMergeKey:Ljava/lang/String;

    .line 34472016
    .line 34472017
    iput v2, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mGiftId:I

    .line 34472018
    .line 34472019
    const-wide/32 v2, 0x413b380

    .line 34472020
    .line 34472021
    .line 34472022
    invoke-static {}, Lw89/d;->a()J

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-wide v4

    .line 34472026
    add-long/2addr v4, v2

    .line 34472027
    iput-wide v4, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mExpireDate:J

    .line 34472028
    .line 34472029
    iput-object p0, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mDrawingGift:Lcom/kuaishou/live/core/show/gift/DrawingGift;

    .line 34472030
    .line 34472031
    iput-boolean v1, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mIsDrawingGift:Z

    .line 34472032
    .line 34472033
    const/16 p0, 0xbb8

    .line 34472034
    .line 34472035
    iput p0, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mDisplayDuration:I

    .line 34472036
    .line 34472037
    invoke-static {}, Lcom/kuaishou/live/core/show/gift/GiftMessage;->getDeviceHash()Ljava/lang/String;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object p0

    .line 34472041
    iput-object p0, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mDeviceHash:Ljava/lang/String;

    .line 34472042
    .line 34472043
    const/4 p0, 0x2

    .line 34472044
    iput p0, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mSlotPos:I

    .line 34472045
    .line 34472046
    return-object v0
.end method

.method public static createSelfDrawingGiftMessage(Lcom/kuaishou/live/core/show/gift/DrawingGift;ILcom/kwai/framework/model/user/UserInfo;Lcom/kwai/framework/model/user/UserInfo;)Lcom/kuaishou/live/core/show/gift/GiftMessage;
    .locals 8

    .line 68681728
    const-class v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v2

    .line 68681740
    const/4 v5, 0x0

    .line 68681741
    const-class v6, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 68681742
    .line 68681743
    const-string v7, "8"

    .line 68681744
    .line 68681745
    move-object v1, p0

    .line 68681746
    move-object v3, p2

    .line 68681747
    move-object v4, p3

    .line 68681748
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681749
    .line 68681750
    .line 68681751
    move-result-object v0

    .line 68681752
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681753
    .line 68681754
    if-eq v0, v1, :cond_0

    .line 68681755
    .line 68681756
    check-cast v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 68681757
    .line 68681758
    return-object v0

    .line 68681759
    :cond_0
    new-instance v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 68681760
    .line 68681761
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/gift/GiftMessage;-><init>()V

    .line 68681762
    .line 68681763
    .line 68681764
    const-string v1, ""

    .line 68681765
    .line 68681766
    iput-object v1, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mId:Ljava/lang/String;

    .line 68681767
    .line 68681768
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68681769
    .line 68681770
    invoke-static {v1}, Lyob/f;->o(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/UserInfo;

    .line 68681771
    .line 68681772
    .line 68681773
    move-result-object v1

    .line 68681774
    iput-object v1, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mUser:Lcom/kwai/framework/model/user/UserInfo;

    .line 68681775
    .line 68681776
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68681777
    .line 68681778
    .line 68681779
    move-result-wide v1

    .line 68681780
    iput-wide v1, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mTime:J

    .line 68681781
    .line 68681782
    const v1, 0x7fffffff

    .line 68681783
    .line 68681784
    .line 68681785
    iput v1, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mRank:I

    .line 68681786
    .line 68681787
    const/4 v1, 0x1

    .line 68681788
    iput v1, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mCount:I

    .line 68681789
    .line 68681790
    iget-object v2, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift;->mPoints:Ljava/util/List;

    .line 68681791
    .line 68681792
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 68681793
    .line 68681794
    .line 68681795
    move-result v3

    .line 68681796
    sub-int/2addr v3, v1

    .line 68681797
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68681798
    .line 68681799
    .line 68681800
    move-result-object v2

    .line 68681801
    check-cast v2, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;

    .line 68681802
    .line 68681803
    iget v2, v2, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mGiftId:I

    .line 68681804
    .line 68681805
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68681806
    .line 68681807
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681808
    .line 68681809
    .line 68681810
    const-string v4, "drawing_message_"

    .line 68681811
    .line 68681812
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681813
    .line 68681814
    .line 68681815
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681816
    .line 68681817
    .line 68681818
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681819
    .line 68681820
    .line 68681821
    move-result-object p1

    .line 68681822
    iput-object p1, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mMergeKey:Ljava/lang/String;

    .line 68681823
    .line 68681824
    iput v2, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mGiftId:I

    .line 68681825
    .line 68681826
    const-wide/32 v2, 0x413b380

    .line 68681827
    .line 68681828
    .line 68681829
    invoke-static {}, Lw89/d;->a()J

    .line 68681830
    .line 68681831
    .line 68681832
    move-result-wide v4

    .line 68681833
    add-long/2addr v4, v2

    .line 68681834
    iput-wide v4, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mExpireDate:J

    .line 68681835
    .line 68681836
    iput-object p0, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mDrawingGift:Lcom/kuaishou/live/core/show/gift/DrawingGift;

    .line 68681837
    .line 68681838
    iput-boolean v1, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mIsDrawingGift:Z

    .line 68681839
    .line 68681840
    const/16 p0, 0xbb8

    .line 68681841
    .line 68681842
    iput p0, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mDisplayDuration:I

    .line 68681843
    .line 68681844
    invoke-static {}, Lcom/kuaishou/live/core/show/gift/GiftMessage;->getDeviceHash()Ljava/lang/String;

    .line 68681845
    .line 68681846
    .line 68681847
    move-result-object p0

    .line 68681848
    iput-object p0, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mDeviceHash:Ljava/lang/String;

    .line 68681849
    .line 68681850
    const/4 p0, 0x2

    .line 68681851
    iput p0, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mSlotPos:I

    .line 68681852
    .line 68681853
    iput-object p2, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mSubRecipientUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 68681854
    .line 68681855
    iput-object p3, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mCrossRoomUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 68681856
    .line 68681857
    return-object v0
.end method

.method public static createSelfGiftMessage(IJIII)Lcom/kuaishou/live/core/show/gift/GiftMessage;
    .locals 7

    .line 86310912
    const-class v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v0

    .line 86310918
    const/4 v1, 0x1

    .line 86310919
    const/4 v2, 0x0

    .line 86310920
    const/4 v3, 0x2

    .line 86310921
    if-eqz v0, :cond_0

    .line 86310922
    .line 86310923
    const/4 v0, 0x5

    .line 86310924
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310925
    .line 86310926
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310927
    .line 86310928
    .line 86310929
    move-result-object v4

    .line 86310930
    aput-object v4, v0, v2

    .line 86310931
    .line 86310932
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86310933
    .line 86310934
    .line 86310935
    move-result-object v4

    .line 86310936
    aput-object v4, v0, v1

    .line 86310937
    .line 86310938
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310939
    .line 86310940
    .line 86310941
    move-result-object v4

    .line 86310942
    aput-object v4, v0, v3

    .line 86310943
    .line 86310944
    const/4 v4, 0x3

    .line 86310945
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310946
    .line 86310947
    .line 86310948
    move-result-object v5

    .line 86310949
    aput-object v5, v0, v4

    .line 86310950
    .line 86310951
    const/4 v4, 0x4

    .line 86310952
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310953
    .line 86310954
    .line 86310955
    move-result-object v5

    .line 86310956
    aput-object v5, v0, v4

    .line 86310957
    .line 86310958
    const/4 v4, 0x0

    .line 86310959
    const-class v5, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 86310960
    .line 86310961
    const-string v6, "5"

    .line 86310962
    .line 86310963
    invoke-static {v0, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310964
    .line 86310965
    .line 86310966
    move-result-object v0

    .line 86310967
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 86310968
    .line 86310969
    if-eq v0, v4, :cond_0

    .line 86310970
    .line 86310971
    check-cast v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 86310972
    .line 86310973
    return-object v0

    .line 86310974
    :cond_0
    new-instance v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 86310975
    .line 86310976
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/gift/GiftMessage;-><init>()V

    .line 86310977
    .line 86310978
    .line 86310979
    iput p0, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mGiftId:I

    .line 86310980
    .line 86310981
    const-string p0, ""

    .line 86310982
    .line 86310983
    iput-object p0, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mId:Ljava/lang/String;

    .line 86310984
    .line 86310985
    iput p3, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mCount:I

    .line 86310986
    .line 86310987
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86310988
    .line 86310989
    .line 86310990
    move-result-wide v4

    .line 86310991
    iput-wide v4, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mTime:J

    .line 86310992
    .line 86310993
    sget-object p0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 86310994
    .line 86310995
    invoke-static {p0}, Lyob/f;->o(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/UserInfo;

    .line 86310996
    .line 86310997
    .line 86310998
    move-result-object p0

    .line 86310999
    iput-object p0, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mUser:Lcom/kwai/framework/model/user/UserInfo;

    .line 86311000
    .line 86311001
    iput p4, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mComboCount:I

    .line 86311002
    .line 86311003
    const p0, 0x7fffffff

    .line 86311004
    .line 86311005
    .line 86311006
    iput p0, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mRank:I

    .line 86311007
    .line 86311008
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86311009
    .line 86311010
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311011
    .line 86311012
    .line 86311013
    const-string p3, "self_message-"

    .line 86311014
    .line 86311015
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311016
    .line 86311017
    .line 86311018
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311019
    .line 86311020
    .line 86311021
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311022
    .line 86311023
    .line 86311024
    move-result-object p0

    .line 86311025
    iput-object p0, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mMergeKey:Ljava/lang/String;

    .line 86311026
    .line 86311027
    const-wide/32 p3, 0x413b380

    .line 86311028
    .line 86311029
    .line 86311030
    invoke-static {}, Lw89/d;->a()J

    .line 86311031
    .line 86311032
    .line 86311033
    move-result-wide v4

    .line 86311034
    add-long/2addr v4, p3

    .line 86311035
    iput-wide v4, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mExpireDate:J

    .line 86311036
    .line 86311037
    const/16 p0, 0xbb8

    .line 86311038
    .line 86311039
    iput p0, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mDisplayDuration:I

    .line 86311040
    .line 86311041
    invoke-static {}, Lcom/kuaishou/live/core/show/gift/GiftMessage;->getDeviceHash()Ljava/lang/String;

    .line 86311042
    .line 86311043
    .line 86311044
    move-result-object p0

    .line 86311045
    iput-object p0, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mDeviceHash:Ljava/lang/String;

    .line 86311046
    .line 86311047
    iput v3, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mSlotPos:I

    .line 86311048
    .line 86311049
    iput p5, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mComboKey:I

    .line 86311050
    .line 86311051
    const-wide/16 p3, 0x40

    .line 86311052
    .line 86311053
    and-long v3, p1, p3

    .line 86311054
    .line 86311055
    cmp-long p0, v3, p3

    .line 86311056
    .line 86311057
    if-nez p0, :cond_1

    .line 86311058
    .line 86311059
    goto :goto_0

    .line 86311060
    :cond_1
    const/4 v1, 0x0

    .line 86311061
    :goto_0
    iput-boolean v1, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mIsOpenArrowRedPack:Z

    .line 86311062
    .line 86311063
    iput-wide p1, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mType:J

    .line 86311064
    .line 86311065
    return-object v0
.end method

.method public static createSelfGiftMessage(IJIIILcom/kwai/framework/model/user/UserInfo;Lcom/kwai/framework/model/user/UserInfo;)Lcom/kuaishou/live/core/show/gift/GiftMessage;
    .locals 7

    .line 121765888
    const-class v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 121765889
    .line 121765890
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121765891
    .line 121765892
    .line 121765893
    move-result v0

    .line 121765894
    const/4 v1, 0x1

    .line 121765895
    const/4 v2, 0x0

    .line 121765896
    const/4 v3, 0x2

    .line 121765897
    if-eqz v0, :cond_0

    .line 121765898
    .line 121765899
    const/4 v0, 0x7

    .line 121765900
    new-array v0, v0, [Ljava/lang/Object;

    .line 121765901
    .line 121765902
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765903
    .line 121765904
    .line 121765905
    move-result-object v4

    .line 121765906
    aput-object v4, v0, v2

    .line 121765907
    .line 121765908
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121765909
    .line 121765910
    .line 121765911
    move-result-object v4

    .line 121765912
    aput-object v4, v0, v1

    .line 121765913
    .line 121765914
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765915
    .line 121765916
    .line 121765917
    move-result-object v4

    .line 121765918
    aput-object v4, v0, v3

    .line 121765919
    .line 121765920
    const/4 v4, 0x3

    .line 121765921
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765922
    .line 121765923
    .line 121765924
    move-result-object v5

    .line 121765925
    aput-object v5, v0, v4

    .line 121765926
    .line 121765927
    const/4 v4, 0x4

    .line 121765928
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765929
    .line 121765930
    .line 121765931
    move-result-object v5

    .line 121765932
    aput-object v5, v0, v4

    .line 121765933
    .line 121765934
    const/4 v4, 0x5

    .line 121765935
    aput-object p6, v0, v4

    .line 121765936
    .line 121765937
    const/4 v4, 0x6

    .line 121765938
    aput-object p7, v0, v4

    .line 121765939
    .line 121765940
    const/4 v4, 0x0

    .line 121765941
    const-class v5, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 121765942
    .line 121765943
    const-string v6, "6"

    .line 121765944
    .line 121765945
    invoke-static {v0, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121765946
    .line 121765947
    .line 121765948
    move-result-object v0

    .line 121765949
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 121765950
    .line 121765951
    if-eq v0, v4, :cond_0

    .line 121765952
    .line 121765953
    check-cast v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 121765954
    .line 121765955
    return-object v0

    .line 121765956
    :cond_0
    new-instance v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 121765957
    .line 121765958
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/gift/GiftMessage;-><init>()V

    .line 121765959
    .line 121765960
    .line 121765961
    iput p0, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mGiftId:I

    .line 121765962
    .line 121765963
    const-string p0, ""

    .line 121765964
    .line 121765965
    iput-object p0, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mId:Ljava/lang/String;

    .line 121765966
    .line 121765967
    iput p3, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mCount:I

    .line 121765968
    .line 121765969
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121765970
    .line 121765971
    .line 121765972
    move-result-wide v4

    .line 121765973
    iput-wide v4, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mTime:J

    .line 121765974
    .line 121765975
    sget-object p0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 121765976
    .line 121765977
    invoke-static {p0}, Lyob/f;->o(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/UserInfo;

    .line 121765978
    .line 121765979
    .line 121765980
    move-result-object p0

    .line 121765981
    iput-object p0, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mUser:Lcom/kwai/framework/model/user/UserInfo;

    .line 121765982
    .line 121765983
    iput p4, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mComboCount:I

    .line 121765984
    .line 121765985
    const p0, 0x7fffffff

    .line 121765986
    .line 121765987
    .line 121765988
    iput p0, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mRank:I

    .line 121765989
    .line 121765990
    new-instance p0, Ljava/lang/StringBuilder;

    .line 121765991
    .line 121765992
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121765993
    .line 121765994
    .line 121765995
    const-string p3, "self_message-"

    .line 121765996
    .line 121765997
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121765998
    .line 121765999
    .line 121766000
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121766001
    .line 121766002
    .line 121766003
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121766004
    .line 121766005
    .line 121766006
    move-result-object p0

    .line 121766007
    iput-object p0, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mMergeKey:Ljava/lang/String;

    .line 121766008
    .line 121766009
    const-wide/32 p3, 0x413b380

    .line 121766010
    .line 121766011
    .line 121766012
    invoke-static {}, Lw89/d;->a()J

    .line 121766013
    .line 121766014
    .line 121766015
    move-result-wide v4

    .line 121766016
    add-long/2addr v4, p3

    .line 121766017
    iput-wide v4, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mExpireDate:J

    .line 121766018
    .line 121766019
    const/16 p0, 0xbb8

    .line 121766020
    .line 121766021
    iput p0, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mDisplayDuration:I

    .line 121766022
    .line 121766023
    invoke-static {}, Lcom/kuaishou/live/core/show/gift/GiftMessage;->getDeviceHash()Ljava/lang/String;

    .line 121766024
    .line 121766025
    .line 121766026
    move-result-object p0

    .line 121766027
    iput-object p0, v0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mDeviceHash:Ljava/lang/String;

    .line 121766028
    .line 121766029
    iput v3, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mSlotPos:I

    .line 121766030
    .line 121766031
    iput p5, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mComboKey:I

    .line 121766032
    .line 121766033
    const-wide/16 p3, 0x40

    .line 121766034
    .line 121766035
    and-long v3, p1, p3

    .line 121766036
    .line 121766037
    cmp-long p0, v3, p3

    .line 121766038
    .line 121766039
    if-nez p0, :cond_1

    .line 121766040
    .line 121766041
    goto :goto_0

    .line 121766042
    :cond_1
    const/4 v1, 0x0

    .line 121766043
    :goto_0
    iput-boolean v1, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mIsOpenArrowRedPack:Z

    .line 121766044
    .line 121766045
    iput-wide p1, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mType:J

    .line 121766046
    .line 121766047
    iput-object p6, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mSubRecipientUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 121766048
    .line 121766049
    iput-object p7, v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mCrossRoomUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 121766050
    .line 121766051
    return-object v0
.end method

.method public static createSelfGiftMessage(Lcom/yxcorp/gifshow/models/Gift;I)Lcom/kuaishou/live/core/show/gift/GiftMessage;
    .locals 7
    .param p0    # Lcom/yxcorp/gifshow/models/Gift;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    iget v1, p0, Lcom/yxcorp/gifshow/models/Gift;->mId:I

    .line 34013201
    .line 34013202
    iget-wide v2, p0, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 34013203
    .line 34013204
    const/4 v5, 0x0

    .line 34013205
    const/4 v6, 0x0

    .line 34013206
    move v4, p1

    .line 34013207
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/live/core/show/gift/GiftMessage;->createSelfGiftMessage(IJIII)Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p0

    .line 34013211
    return-object p0
.end method

.method public static getDeviceHash()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "9"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/String;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    sget-object v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->b:Ljava/lang/String;

    .line 393233
    .line 393234
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    if-eqz v0, :cond_2

    .line 393239
    .line 393240
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 393241
    .line 393242
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    if-eqz v0, :cond_1

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 393254
    .line 393255
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    invoke-static {v1}, Lcom/google/common/primitives/Ints;->g(I)[B

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    invoke-virtual {v0, v1}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    sput-object v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->b:Ljava/lang/String;

    .line 393268
    .line 393269
    return-object v0

    .line 393270
    :cond_2
    :goto_0
    sget-object v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->b:Ljava/lang/String;

    .line 393271
    .line 393272
    return-object v0
.end method


# virtual methods
.method public clone()Lcom/kuaishou/live/core/show/gift/GiftMessage;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262164
    .line 262165
    return-object v0

    .line 262166
    :catch_0
    const/4 v0, 0x0

    .line 262167
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/live/core/show/gift/GiftMessage;->clone()Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getFeaturesForStat()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 393217
    .line 393218
    const-string v1, "13"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget-object v1, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mAiAvatar:Lcom/kuaishou/live/core/show/gift/GiftMessage$MessageAiAvatar;

    .line 393237
    .line 393238
    if-eqz v1, :cond_1

    .line 393239
    .line 393240
    iget-wide v1, v1, Lcom/kuaishou/live/core/show/gift/GiftMessage$MessageAiAvatar;->authorId:J

    .line 393241
    .line 393242
    const-wide/16 v3, 0x0

    .line 393243
    .line 393244
    cmp-long v5, v1, v3

    .line 393245
    .line 393246
    if-lez v5, :cond_1

    .line 393247
    .line 393248
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    iget-object v2, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mAiAvatar:Lcom/kuaishou/live/core/show/gift/GiftMessage$MessageAiAvatar;

    .line 393255
    .line 393256
    iget-wide v2, v2, Lcom/kuaishou/live/core/show/gift/GiftMessage$MessageAiAvatar;->authorId:J

    .line 393257
    .line 393258
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v2

    .line 393262
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 393263
    .line 393264
    .line 393265
    move-result v1

    .line 393266
    if-eqz v1, :cond_1

    .line 393267
    .line 393268
    const/4 v1, 0x5

    .line 393269
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v1

    .line 393273
    const-string v2, "aiBizType"

    .line 393274
    .line 393275
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393276
    .line 393277
    .line 393278
    const-string v1, "isAIComment"

    .line 393279
    .line 393280
    const-string v2, "true"

    .line 393281
    .line 393282
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393283
    .line 393284
    .line 393285
    :cond_1
    return-object v0
.end method

.method public getGiftEffectUserInfo()Lcom/kwai/framework/model/user/UserInfo;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 393217
    .line 393218
    const-string v1, "12"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mSubRecipientUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 393232
    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    return-object v0

    .line 393236
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mCrossRoomUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 393237
    .line 393238
    if-eqz v0, :cond_2

    .line 393239
    .line 393240
    return-object v0

    .line 393241
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/core/show/gift/GiftMessage;->isForwardInfo()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    if-eqz v0, :cond_4

    .line 393246
    .line 393247
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mGiftFeedEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;

    .line 393248
    .line 393249
    if-eqz v0, :cond_3

    .line 393250
    .line 393251
    iget v0, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeedEffectiveInfo;->effectUserType:I

    .line 393252
    .line 393253
    const/4 v1, 0x1

    .line 393254
    if-ne v0, v1, :cond_3

    .line 393255
    .line 393256
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mUser:Lcom/kwai/framework/model/user/UserInfo;

    .line 393257
    .line 393258
    return-object v0

    .line 393259
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mForwardInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;

    .line 393260
    .line 393261
    iget-object v0, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;->srcAuthor:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 393262
    .line 393263
    invoke-static {v0}, Lcom/kwai/framework/model/user/UserInfo;->convertFromProto(Lcom/kuaishou/socket/nano/UserInfos$UserInfo;)Lcom/kwai/framework/model/user/UserInfo;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    return-object v0

    .line 393268
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mAnchorUser:Lcom/kwai/framework/model/user/UserInfo;

    .line 393269
    .line 393270
    return-object v0
.end method

.method public getGiftReceiverUserInfo()Lcom/kwai/framework/model/user/UserInfo;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mSubRecipientUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 393232
    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    return-object v0

    .line 393236
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mCrossRoomUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 393237
    .line 393238
    if-eqz v0, :cond_2

    .line 393239
    .line 393240
    return-object v0

    .line 393241
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/core/show/gift/GiftMessage;->isForwardInfo()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    if-eqz v0, :cond_3

    .line 393246
    .line 393247
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mForwardInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;

    .line 393248
    .line 393249
    iget-object v0, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;->srcAuthor:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 393250
    .line 393251
    invoke-static {v0}, Lcom/kwai/framework/model/user/UserInfo;->convertFromProto(Lcom/kuaishou/socket/nano/UserInfos$UserInfo;)Lcom/kwai/framework/model/user/UserInfo;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    return-object v0

    .line 393256
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mAnchorUser:Lcom/kwai/framework/model/user/UserInfo;

    .line 393257
    .line 393258
    return-object v0
.end method

.method public isForwardInfo()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Llz4/c;->a()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mForwardInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    iget-object v0, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;->srcAuthor:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 262174
    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v0, 0x0

    .line 262180
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "GiftMessage{mValue=\'"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mId:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const/16 v1, 0x27

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v2, ", mUser="

    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v2, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mUser:Lcom/kwai/framework/model/user/UserInfo;

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    const-string v2, ", mTime="

    .line 720942
    .line 720943
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    iget-wide v2, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mTime:J

    .line 720947
    .line 720948
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    const-string v2, ", mGiftId="

    .line 720952
    .line 720953
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    iget v2, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mGiftId:I

    .line 720957
    .line 720958
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    const-string v2, ", mMagicFaceId="

    .line 720962
    .line 720963
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    iget-wide v3, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mMagicFaceId:J

    .line 720967
    .line 720968
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    const-string v3, ", mCount="

    .line 720972
    .line 720973
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    iget v3, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mCount:I

    .line 720977
    .line 720978
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    const-string v3, ", mDisplayDuration="

    .line 720982
    .line 720983
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    iget v3, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mDisplayDuration:I

    .line 720987
    .line 720988
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    const-string v3, ", mComboCount="

    .line 720992
    .line 720993
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    iget v3, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mComboCount:I

    .line 720997
    .line 720998
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    const-string v3, ", mRank="

    .line 721002
    .line 721003
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    iget v3, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mRank:I

    .line 721007
    .line 721008
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721012
    .line 721013
    .line 721014
    iget-wide v2, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mMagicFaceId:J

    .line 721015
    .line 721016
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721017
    .line 721018
    .line 721019
    const-string v2, ", mMergeKey=\'"

    .line 721020
    .line 721021
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721022
    .line 721023
    .line 721024
    iget-object v2, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mMergeKey:Ljava/lang/String;

    .line 721025
    .line 721026
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721027
    .line 721028
    .line 721029
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721030
    .line 721031
    .line 721032
    const-string v1, ", mExpireDate="

    .line 721033
    .line 721034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721035
    .line 721036
    .line 721037
    iget-wide v1, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mExpireDate:J

    .line 721038
    .line 721039
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721040
    .line 721041
    .line 721042
    const-string v1, ", mClientTimestamp="

    .line 721043
    .line 721044
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721045
    .line 721046
    .line 721047
    iget-wide v1, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mClientTimestamp:J

    .line 721048
    .line 721049
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721050
    .line 721051
    .line 721052
    const-string v1, ", mIsDrawingGift="

    .line 721053
    .line 721054
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721055
    .line 721056
    .line 721057
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mIsDrawingGift:Z

    .line 721058
    .line 721059
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721060
    .line 721061
    .line 721062
    const-string v1, ", mDeviceHash="

    .line 721063
    .line 721064
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721065
    .line 721066
    .line 721067
    iget-object v1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mDeviceHash:Ljava/lang/String;

    .line 721068
    .line 721069
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721070
    .line 721071
    .line 721072
    const-string v1, ", mSlptPos="

    .line 721073
    .line 721074
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721075
    .line 721076
    .line 721077
    iget v1, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mSlotPos:I

    .line 721078
    .line 721079
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721080
    .line 721081
    .line 721082
    const-string v1, ", mIsOpenArrowRedPack="

    .line 721083
    .line 721084
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721085
    .line 721086
    .line 721087
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mIsOpenArrowRedPack:Z

    .line 721088
    .line 721089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721090
    .line 721091
    .line 721092
    const-string v1, ", isWishListGift="

    .line 721093
    .line 721094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721095
    .line 721096
    .line 721097
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mIsWishListGift:Z

    .line 721098
    .line 721099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721100
    .line 721101
    .line 721102
    const-string v1, ", mIsNaming="

    .line 721103
    .line 721104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721105
    .line 721106
    .line 721107
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mIsNaming:Z

    .line 721108
    .line 721109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721110
    .line 721111
    .line 721112
    const-string v1, ", mType="

    .line 721113
    .line 721114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721115
    .line 721116
    .line 721117
    iget-wide v1, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->mType:J

    .line 721118
    .line 721119
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721120
    .line 721121
    .line 721122
    const-string v1, ", classType="

    .line 721123
    .line 721124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721125
    .line 721126
    .line 721127
    iget-object v1, p0, Lcom/kuaishou/live/core/show/gift/GiftMessage;->classType:Ljava/lang/String;

    .line 721128
    .line 721129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721130
    .line 721131
    .line 721132
    const/16 v1, 0x7d

    .line 721133
    .line 721134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721135
    .line 721136
    .line 721137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721138
    .line 721139
    .line 721140
    move-result-object v0

    .line 721141
    return-object v0
.end method
