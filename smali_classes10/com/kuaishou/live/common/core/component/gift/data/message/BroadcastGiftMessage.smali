.class public Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;
.super Lcom/kuaishou/live/basic/model/QLiveMessage;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x38a10790f74b0dafL


# instance fields
.field public mAnimationDisplayTime:J
    .annotation runtime Lxs/c;
        value = "animationDisplayTime"
    .end annotation
.end field

.field public mBroadcastInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "broadcastInfo"
    .end annotation
.end field

.field public mClientTimestamp:J
    .annotation runtime Lxs/c;
        value = "clientTimestamp"
    .end annotation
.end field

.field public mContainsRedPack:Z
    .annotation runtime Lxs/c;
        value = "containsRedPack"
    .end annotation
.end field

.field public mCount:I
    .annotation runtime Lxs/c;
        value = "batch_size"
    .end annotation
.end field

.field public mDisplayAnimation:Z
    .annotation runtime Lxs/c;
        value = "displayAnimation"
    .end annotation
.end field

.field public mDisplayBanner:Z
    .annotation runtime Lxs/c;
        value = "displayBanner"
    .end annotation
.end field

.field public mDisplayGif:Z
    .annotation runtime Lxs/c;
        value = "display_gif"
    .end annotation
.end field

.field public mEffectKey:Ljava/lang/String;

.field public mExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "exptag"
    .end annotation
.end field

.field public mFromLiveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fromLiveStreamId"
    .end annotation
.end field

.field public mFromUser:Lcom/kwai/framework/model/user/UserInfo;
    .annotation runtime Lxs/c;
        value = "fromUser"
    .end annotation
.end field

.field public mGifUrlNew:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gif_url_new"
    .end annotation
.end field

.field public mGiftId:I
    .annotation runtime Lxs/c;
        value = "giftId"
    .end annotation
.end field

.field public mMagicFaceId:J
    .annotation runtime Lxs/c;
        value = "magicFaceId"
    .end annotation
.end field

.field public mMergeKey:Ljava/lang/String;

.field public mRank:I
    .annotation runtime Lxs/c;
        value = "rank"
    .end annotation
.end field

.field public mServerExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serverExpTag"
    .end annotation
.end field

.field public mSlotDisplayDuration:J
    .annotation runtime Lxs/c;
        value = "slotDisplayDuration"
    .end annotation
.end field

.field public mStyle:I
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field

.field public mTitleV2:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titleV2"
    .end annotation
.end field

.field public mToUser:Lcom/kwai/framework/model/user/UserInfo;
    .annotation runtime Lxs/c;
        value = "toUser"
    .end annotation
.end field

.field public mToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field

.field public mUseStyleV2:Z
    .annotation runtime Lxs/c;
        value = "useStyleV2"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/basic/model/QLiveMessage;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    const-string v1, "BroadcastGiftMessage{mValue=\'"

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
    const-string v2, ", mFromUser="

    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v2, p0, Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;->mFromUser:Lcom/kwai/framework/model/user/UserInfo;

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    const-string v2, ", mGiftReceiverUserInfo="

    .line 720942
    .line 720943
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    iget-object v2, p0, Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;->mToUser:Lcom/kwai/framework/model/user/UserInfo;

    .line 720947
    .line 720948
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    const-string v2, ", mTime="

    .line 720952
    .line 720953
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    iget-wide v2, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mTime:J

    .line 720957
    .line 720958
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    const-string v2, ", mGiftId="

    .line 720962
    .line 720963
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    iget v2, p0, Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;->mGiftId:I

    .line 720967
    .line 720968
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    const-string v2, ", mCount="

    .line 720972
    .line 720973
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    iget v2, p0, Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;->mCount:I

    .line 720977
    .line 720978
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    const-string v2, ", mFromLiveStreamId=\'"

    .line 720982
    .line 720983
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    iget-object v2, p0, Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;->mFromLiveStreamId:Ljava/lang/String;

    .line 720987
    .line 720988
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    const-string v2, ", mSortRank="

    .line 720995
    .line 720996
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    iget-wide v2, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mSortRank:J

    .line 721000
    .line 721001
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    const-string v2, ", mClientTimestamp="

    .line 721005
    .line 721006
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    iget-wide v2, p0, Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;->mClientTimestamp:J

    .line 721010
    .line 721011
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721012
    .line 721013
    .line 721014
    const-string v2, ", mSlotDisplayDuration="

    .line 721015
    .line 721016
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721017
    .line 721018
    .line 721019
    iget-wide v2, p0, Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;->mSlotDisplayDuration:J

    .line 721020
    .line 721021
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721022
    .line 721023
    .line 721024
    const-string v2, ", mMagicFaceId="

    .line 721025
    .line 721026
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721027
    .line 721028
    .line 721029
    iget-wide v2, p0, Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;->mMagicFaceId:J

    .line 721030
    .line 721031
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721032
    .line 721033
    .line 721034
    const-string v2, ", mAnimationDisplayTime="

    .line 721035
    .line 721036
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721037
    .line 721038
    .line 721039
    iget-wide v2, p0, Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;->mAnimationDisplayTime:J

    .line 721040
    .line 721041
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721042
    .line 721043
    .line 721044
    const-string v2, ", mDisiplayAnimation="

    .line 721045
    .line 721046
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721047
    .line 721048
    .line 721049
    iget-boolean v2, p0, Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;->mDisplayAnimation:Z

    .line 721050
    .line 721051
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721052
    .line 721053
    .line 721054
    const-string v2, ", mDisplayBanner="

    .line 721055
    .line 721056
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721057
    .line 721058
    .line 721059
    iget-boolean v2, p0, Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;->mDisplayBanner:Z

    .line 721060
    .line 721061
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721062
    .line 721063
    .line 721064
    const-string v2, ", mStyle="

    .line 721065
    .line 721066
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721067
    .line 721068
    .line 721069
    iget v2, p0, Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;->mStyle:I

    .line 721070
    .line 721071
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721072
    .line 721073
    .line 721074
    const-string v2, ", mLiveAssistantType="

    .line 721075
    .line 721076
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721077
    .line 721078
    .line 721079
    iget v2, p0, Lcom/kuaishou/live/basic/model/QLiveMessage;->mLiveAssistantType:I

    .line 721080
    .line 721081
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721082
    .line 721083
    .line 721084
    const-string v2, ", mExpTag=\'"

    .line 721085
    .line 721086
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721087
    .line 721088
    .line 721089
    iget-object v2, p0, Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;->mExpTag:Ljava/lang/String;

    .line 721090
    .line 721091
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721092
    .line 721093
    .line 721094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721095
    .line 721096
    .line 721097
    const-string v2, ", mServerExpTag="

    .line 721098
    .line 721099
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721100
    .line 721101
    .line 721102
    iget-object v2, p0, Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;->mServerExpTag:Ljava/lang/String;

    .line 721103
    .line 721104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721105
    .line 721106
    .line 721107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721108
    .line 721109
    .line 721110
    const-string v2, ", mBroadcastInfo=\'"

    .line 721111
    .line 721112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721113
    .line 721114
    .line 721115
    iget-object v2, p0, Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;->mBroadcastInfo:Ljava/lang/String;

    .line 721116
    .line 721117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721118
    .line 721119
    .line 721120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721121
    .line 721122
    .line 721123
    const-string v1, ", mDisplayGift ="

    .line 721124
    .line 721125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721126
    .line 721127
    .line 721128
    iget-boolean v1, p0, Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;->mDisplayGif:Z

    .line 721129
    .line 721130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721131
    .line 721132
    .line 721133
    const-string v1, "\', mGiftUrlNew ="

    .line 721134
    .line 721135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721136
    .line 721137
    .line 721138
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;->mGifUrlNew:[Ljava/lang/String;

    .line 721139
    .line 721140
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 721141
    .line 721142
    .line 721143
    move-result-object v1

    .line 721144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721145
    .line 721146
    .line 721147
    const-string v1, "\', mToken ="

    .line 721148
    .line 721149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721150
    .line 721151
    .line 721152
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;->mToken:Ljava/lang/String;

    .line 721153
    .line 721154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721155
    .line 721156
    .line 721157
    const-string v1, "\', mContainsRedPack ="

    .line 721158
    .line 721159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721160
    .line 721161
    .line 721162
    iget-boolean v1, p0, Lcom/kuaishou/live/common/core/component/gift/data/message/BroadcastGiftMessage;->mContainsRedPack:Z

    .line 721163
    .line 721164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721165
    .line 721166
    .line 721167
    const-string v1, "\'"

    .line 721168
    .line 721169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721170
    .line 721171
    .line 721172
    const/16 v1, 0x7d

    .line 721173
    .line 721174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721175
    .line 721176
    .line 721177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721178
    .line 721179
    .line 721180
    move-result-object v0

    .line 721181
    return-object v0
.end method
