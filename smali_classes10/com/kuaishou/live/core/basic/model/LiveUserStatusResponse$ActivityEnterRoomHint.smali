.class public Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ActivityEnterRoomHint"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2195c4db7abe65bfL


# instance fields
.field public mActivityType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityType"
    .end annotation
.end field

.field public mAnimationIntervalMs:J
    .annotation runtime Lxs/c;
        value = "animationIntervalMillis"
    .end annotation
.end field

.field public mAvatarDynamicRingUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "avatarDynamicRingUrls"
    .end annotation
.end field

.field public mAvatarRingUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "avatarRingUrls"
    .end annotation
.end field

.field public mAvatarStaticRingUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "avatarStaticRingUrls"
    .end annotation
.end field

.field public mBackgroudBorderColors:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroudBorderColor"
    .end annotation
.end field

.field public mBackgroundBorderWidth:I
    .annotation runtime Lxs/c;
        value = "backgroundBorderWidth"
    .end annotation
.end field

.field public mBackgroundColors:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public mBackgroundPicInfo:Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;
    .annotation runtime Lxs/c;
        value = "backgroundStretchablePicUrl"
    .end annotation
.end field

.field public mBadgePic:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "badgePic"
    .end annotation
.end field

.field public mBadgePicHeight:I
    .annotation runtime Lxs/c;
        value = "badgePicHeight"
    .end annotation
.end field

.field public mBadgePicWidth:I
    .annotation runtime Lxs/c;
        value = "badgePicWidth"
    .end annotation
.end field

.field public mCommonEffectInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commonEffectInfo"
    .end annotation
.end field

.field public mDisplayText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayText"
    .end annotation
.end field

.field public mDisplayType:I
    .annotation runtime Lxs/c;
        value = "displayType"
    .end annotation
.end field

.field public mMountKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "animationKey"
    .end annotation
.end field

.field public mNobleAnimationKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "animationKeyV2"
    .end annotation
.end field

.field public mNobleEnterRoomAvatarRingSize:I
    .annotation runtime Lxs/c;
        value = "sizeOfAvatar"
    .end annotation
.end field

.field public mNobleEnterRoomAvatarSize:I
    .annotation runtime Lxs/c;
        value = "sizeOfHead"
    .end annotation
.end field

.field public mNobleEnterRoomMountHeight:I
    .annotation runtime Lxs/c;
        value = "sizeOfCar"
    .end annotation
.end field

.field public mPicHeight:I
    .annotation runtime Lxs/c;
        value = "picHeight"
    .end annotation
.end field

.field public mPicUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "picUrl"
    .end annotation
.end field

.field public mPicWidth:I
    .annotation runtime Lxs/c;
        value = "picWidth"
    .end annotation
.end field

.field public mRichTextArray:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "richTextArray"
    .end annotation
.end field

.field public mTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textColor"
    .end annotation
.end field

.field public mTextDisplayType:I
    .annotation runtime Lxs/c;
        value = "textDisplayType"
    .end annotation
.end field

.field public mTextLeftMargin:I
    .annotation runtime Lxs/c;
        value = "textLeftDistance"
    .end annotation
.end field

.field public transient mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

.field public mWelcomeAnimationKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "welcomeAnimationKey"
    .end annotation
.end field

.field public trackInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trackInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;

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
    const-string v1, "ActivityEnterRoomHint{mActivityType=\'"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mActivityType:Ljava/lang/String;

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
    const-string v2, ", mDisplayType="

    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mDisplayType:I

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    const-string v2, ", mPicUrl="

    .line 720942
    .line 720943
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mPicUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 720947
    .line 720948
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v2

    .line 720952
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    const-string v2, ", mPicHeight="

    .line 720956
    .line 720957
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    iget v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mPicHeight:I

    .line 720961
    .line 720962
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    const-string v2, ", mPicWidth="

    .line 720966
    .line 720967
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    iget v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mPicWidth:I

    .line 720971
    .line 720972
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    const-string v2, ", mDisplayText=\'"

    .line 720976
    .line 720977
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    .line 720980
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mDisplayText:Ljava/lang/String;

    .line 720981
    .line 720982
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    .line 720985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    const-string v2, ", mTextColor=\'"

    .line 720989
    .line 720990
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mTextColor:Ljava/lang/String;

    .line 720994
    .line 720995
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720996
    .line 720997
    .line 720998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    const-string v2, ", mTextLeftMargin="

    .line 721002
    .line 721003
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    iget v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mTextLeftMargin:I

    .line 721007
    .line 721008
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    const-string v2, ", mBackgroundBorderWidth="

    .line 721012
    .line 721013
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    .line 721016
    iget v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mBackgroundBorderWidth:I

    .line 721017
    .line 721018
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721019
    .line 721020
    .line 721021
    const-string v2, ", mBackgroundColors="

    .line 721022
    .line 721023
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721024
    .line 721025
    .line 721026
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mBackgroundColors:[Ljava/lang/String;

    .line 721027
    .line 721028
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v2

    .line 721032
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721033
    .line 721034
    .line 721035
    const-string v2, ", mBackgroudBorderColors="

    .line 721036
    .line 721037
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721038
    .line 721039
    .line 721040
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mBackgroudBorderColors:[Ljava/lang/String;

    .line 721041
    .line 721042
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 721043
    .line 721044
    .line 721045
    move-result-object v2

    .line 721046
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721047
    .line 721048
    .line 721049
    const-string v2, ", mMountKey=\'"

    .line 721050
    .line 721051
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721052
    .line 721053
    .line 721054
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mMountKey:Ljava/lang/String;

    .line 721055
    .line 721056
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721057
    .line 721058
    .line 721059
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721060
    .line 721061
    .line 721062
    const-string v2, ", mAvatarRingUrls="

    .line 721063
    .line 721064
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721065
    .line 721066
    .line 721067
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mAvatarRingUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 721068
    .line 721069
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 721070
    .line 721071
    .line 721072
    move-result-object v2

    .line 721073
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721074
    .line 721075
    .line 721076
    const-string v2, ", mNobleAnimationKey=\'"

    .line 721077
    .line 721078
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721079
    .line 721080
    .line 721081
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mNobleAnimationKey:Ljava/lang/String;

    .line 721082
    .line 721083
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721084
    .line 721085
    .line 721086
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721087
    .line 721088
    .line 721089
    const-string v2, ", mWelcomeAnimationKey=\'"

    .line 721090
    .line 721091
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721092
    .line 721093
    .line 721094
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mWelcomeAnimationKey:Ljava/lang/String;

    .line 721095
    .line 721096
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721097
    .line 721098
    .line 721099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721100
    .line 721101
    .line 721102
    const-string v2, ", mNobleEnterRoomAvatarRingSize="

    .line 721103
    .line 721104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721105
    .line 721106
    .line 721107
    iget v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mNobleEnterRoomAvatarRingSize:I

    .line 721108
    .line 721109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721110
    .line 721111
    .line 721112
    const-string v2, ", mNobleEnterRoomAvatarSize="

    .line 721113
    .line 721114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721115
    .line 721116
    .line 721117
    iget v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mNobleEnterRoomAvatarSize:I

    .line 721118
    .line 721119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721120
    .line 721121
    .line 721122
    const-string v2, ", mNobleEnterRoomMountHeight="

    .line 721123
    .line 721124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721125
    .line 721126
    .line 721127
    iget v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mNobleEnterRoomMountHeight:I

    .line 721128
    .line 721129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721130
    .line 721131
    .line 721132
    const-string v2, ", mAvatarDynamicRingUrls="

    .line 721133
    .line 721134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721135
    .line 721136
    .line 721137
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mAvatarDynamicRingUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 721138
    .line 721139
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 721140
    .line 721141
    .line 721142
    move-result-object v2

    .line 721143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721144
    .line 721145
    .line 721146
    const-string v2, ", mAvatarStaticRingUrls="

    .line 721147
    .line 721148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721149
    .line 721150
    .line 721151
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mAvatarStaticRingUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 721152
    .line 721153
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 721154
    .line 721155
    .line 721156
    move-result-object v2

    .line 721157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721158
    .line 721159
    .line 721160
    const-string v2, ", mAnimationIntervalMs="

    .line 721161
    .line 721162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721163
    .line 721164
    .line 721165
    iget-wide v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mAnimationIntervalMs:J

    .line 721166
    .line 721167
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721168
    .line 721169
    .line 721170
    const-string v2, ", mBackgroundPicInfo="

    .line 721171
    .line 721172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721173
    .line 721174
    .line 721175
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mBackgroundPicInfo:Lcom/kwai/feature/api/live/floatingscreen/data/LiveEnterRoomEffectBackgroudPicInfo;

    .line 721176
    .line 721177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721178
    .line 721179
    .line 721180
    const-string v2, ", mBadgePic="

    .line 721181
    .line 721182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721183
    .line 721184
    .line 721185
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mBadgePic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 721186
    .line 721187
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 721188
    .line 721189
    .line 721190
    move-result-object v2

    .line 721191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721192
    .line 721193
    .line 721194
    const-string v2, ", mBadgePicWidth="

    .line 721195
    .line 721196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721197
    .line 721198
    .line 721199
    iget v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mBadgePicWidth:I

    .line 721200
    .line 721201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721202
    .line 721203
    .line 721204
    const-string v2, ", mBadgePicHeight="

    .line 721205
    .line 721206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721207
    .line 721208
    .line 721209
    iget v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mBadgePicHeight:I

    .line 721210
    .line 721211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721212
    .line 721213
    .line 721214
    const-string v2, ", mUserInfo="

    .line 721215
    .line 721216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721217
    .line 721218
    .line 721219
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 721220
    .line 721221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721222
    .line 721223
    .line 721224
    const-string v2, ", mCommonEffectInfo=\'"

    .line 721225
    .line 721226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721227
    .line 721228
    .line 721229
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mCommonEffectInfo:Ljava/lang/String;

    .line 721230
    .line 721231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721232
    .line 721233
    .line 721234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721235
    .line 721236
    .line 721237
    const-string v1, ", mTextDisplayType="

    .line 721238
    .line 721239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721240
    .line 721241
    .line 721242
    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mTextDisplayType:I

    .line 721243
    .line 721244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721245
    .line 721246
    .line 721247
    const-string v1, ", mRichTextArray="

    .line 721248
    .line 721249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721250
    .line 721251
    .line 721252
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$ActivityEnterRoomHint;->mRichTextArray:[Ljava/lang/String;

    .line 721253
    .line 721254
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 721255
    .line 721256
    .line 721257
    move-result-object v1

    .line 721258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721259
    .line 721260
    .line 721261
    const/16 v1, 0x7d

    .line 721262
    .line 721263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721264
    .line 721265
    .line 721266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721267
    .line 721268
    .line 721269
    move-result-object v0

    .line 721270
    return-object v0
.end method
