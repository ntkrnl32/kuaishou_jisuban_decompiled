.class public Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;
.super Lcom/kuaishou/live/basic/model/QLiveMessage;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x3ce95899e6ae76e6L


# instance fields
.field public backgroundColor:I

.field public desc:Ljava/lang/String;

.field public icon:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public iconClickLogParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isAchievementGiftNaming:Z

.field public isFromGift:Z

.field public isNaming:Z

.field public isToAudience:Z

.field public jumpUrl:Ljava/lang/String;

.field public mAchievementWallUrl:Ljava/lang/String;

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
    .annotation runtime Lxs/c;
        value = "combo_key"
    .end annotation
.end field

.field public mCount:I
    .annotation runtime Lxs/c;
        value = "batch_size"
    .end annotation
.end field

.field public mCrossRoomGiftSendInfo:Lcom/kuaishou/live/core/show/gift/CrossRoomGiftSendInfo;

.field public mCrossRoomUserInfo:Lcom/kwai/framework/model/user/UserInfo;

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

.field public mExpireDate:J
    .annotation runtime Lxs/c;
        value = "expireDate"
    .end annotation
.end field

.field public mForwardInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ForwardInfo;

.field public mGift:Lcom/yxcorp/gifshow/models/Gift;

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

.field public mIsDrawingGift:Z
    .annotation runtime Lxs/c;
        value = "isDrawingGift"
    .end annotation
.end field

.field public mIsStreamMergingGift:Z

.field public mMagicFaceId:J
    .annotation runtime Lxs/c;
        value = "magicFaceId"
    .end annotation
.end field

.field public mMergeKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merge_key"
    .end annotation
.end field

.field public mNewGiftSlotStyle:I

.field public mRank:J
    .annotation runtime Lxs/c;
        value = "rank"
    .end annotation
.end field

.field public mReceiverInfo:Lcom/kwai/framework/model/user/UserInfo;

.field public mRightSendInfo:Ligh/f;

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

.field public namingAnimationFileName:Ljava/lang/String;

.field public totalPrice:J

.field public traceInfo:Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/live/basic/model/QLiveMessage;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;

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
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->backgroundColor:I

    .line 262160
    .line 262161
    const-string v0, ""

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->desc:Ljava/lang/String;

    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->namingAnimationFileName:Ljava/lang/String;

    .line 262166
    .line 262167
    const/4 v1, 0x1

    .line 262168
    iput-boolean v1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->isFromGift:Z

    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->jumpUrl:Ljava/lang/String;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    iget v2, p0, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mGiftId:I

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
    iget-wide v3, p0, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mMagicFaceId:J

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
    iget v3, p0, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mCount:I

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
    iget v3, p0, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mDisplayDuration:I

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
    iget v3, p0, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mComboCount:I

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
    iget-wide v3, p0, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mRank:J

    .line 721007
    .line 721008
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721012
    .line 721013
    .line 721014
    iget-wide v2, p0, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mMagicFaceId:J

    .line 721015
    .line 721016
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721017
    .line 721018
    .line 721019
    const-string v2, ", mComboKey="

    .line 721020
    .line 721021
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721022
    .line 721023
    .line 721024
    iget v2, p0, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mComboKey:I

    .line 721025
    .line 721026
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721027
    .line 721028
    .line 721029
    const-string v2, ", mSlotLikeComboKeyStr="

    .line 721030
    .line 721031
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721032
    .line 721033
    .line 721034
    iget-object v2, p0, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mGiftSlotLikeInfo:Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotLikeInfo;

    .line 721035
    .line 721036
    if-eqz v2, :cond_1

    .line 721037
    .line 721038
    iget-object v2, v2, Lcom/kuaishou/live/core/show/gift/GiftFeedExtraInfo$GiftSlotLikeInfo;->mSlotLikeComboKeyStr:Ljava/lang/String;

    .line 721039
    .line 721040
    goto :goto_0

    .line 721041
    :cond_1
    const-string v2, ""

    .line 721042
    .line 721043
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721044
    .line 721045
    .line 721046
    const-string v2, ", mMergeKey=\'"

    .line 721047
    .line 721048
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721049
    .line 721050
    .line 721051
    iget-object v2, p0, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mMergeKey:Ljava/lang/String;

    .line 721052
    .line 721053
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721054
    .line 721055
    .line 721056
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721057
    .line 721058
    .line 721059
    const-string v1, ", mExpireDate="

    .line 721060
    .line 721061
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721062
    .line 721063
    .line 721064
    iget-wide v1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mExpireDate:J

    .line 721065
    .line 721066
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721067
    .line 721068
    .line 721069
    const-string v1, ", mClientTimestamp="

    .line 721070
    .line 721071
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721072
    .line 721073
    .line 721074
    iget-wide v1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mClientTimestamp:J

    .line 721075
    .line 721076
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721077
    .line 721078
    .line 721079
    const-string v1, ", mIsDrawingGift="

    .line 721080
    .line 721081
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721082
    .line 721083
    .line 721084
    iget-boolean v1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mIsDrawingGift:Z

    .line 721085
    .line 721086
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721087
    .line 721088
    .line 721089
    const-string v1, ", mDeviceHash="

    .line 721090
    .line 721091
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721092
    .line 721093
    .line 721094
    iget-object v1, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mDeviceHash:Ljava/lang/String;

    .line 721095
    .line 721096
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721097
    .line 721098
    .line 721099
    const-string v1, ", mSlptPos="

    .line 721100
    .line 721101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721102
    .line 721103
    .line 721104
    iget v1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/slot/data/GiftSlotMessage;->mSlotPos:I

    .line 721105
    .line 721106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721107
    .line 721108
    .line 721109
    const/16 v1, 0x7d

    .line 721110
    .line 721111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721112
    .line 721113
    .line 721114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721115
    .line 721116
    .line 721117
    move-result-object v0

    .line 721118
    return-object v0
.end method
