.class public Lpnb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAvatarPostConfig:Lcom/kwai/social/startup/follow/model/AvatarPostConfig;
    .annotation runtime Lxs/c;
        value = "avatarPostConfig"
    .end annotation
.end field

.field public mBirthdayModifyThresholdBucketMonths:I
    .annotation runtime Lxs/c;
        value = "birthdayModifyThresholdBucketMonths"
    .end annotation
.end field

.field public mEnablePrivacyLabelOptV2:Z
    .annotation runtime Lxs/c;
        value = "enablePrivacyLabelOptV2"
    .end annotation
.end field

.field public mEnableProfileEmpowerSetting:Z
    .annotation runtime Lxs/c;
        value = "enableProfileEmpowerSetting"
    .end annotation
.end field

.field public mEnableProfileShowAnimatedCover:Z
    .annotation runtime Lxs/c;
        value = "enableShowAnimatedCover"
    .end annotation
.end field

.field public mEnableUserSpecifiedTopPhotoInProfile:Z
    .annotation runtime Lxs/c;
        value = "enableUserSpecifiedTopPhotoInProfile"
    .end annotation
.end field

.field public mKwaiIdUpdateConfig:Lcom/kwai/social/startup/follow/model/KwaiIdUpdateConfig;
    .annotation runtime Lxs/c;
        value = "kwaiIdConfig"
    .end annotation
.end field

.field public mMaxProfileTopPhotoCount:I
    .annotation runtime Lxs/c;
        value = "maxProfileTopPhotoCount"
    .end annotation
.end field

.field public mMissUConfig:Lcom/kwai/social/startup/follow/model/MissUConfig;
    .annotation runtime Lxs/c;
        value = "missUConfig"
    .end annotation
.end field

.field public mPhotoGuestConfig:Lcom/kwai/framework/model/user/PhotoGuestConfig;
    .annotation runtime Lxs/c;
        value = "photoViewer"
    .end annotation
.end field

.field public mProfileAIAvatarConfig:Lcom/kwai/social/startup/follow/model/ProfileAIAvatarConfig;
    .annotation runtime Lxs/c;
        value = "userProfileAIHead"
    .end annotation
.end field

.field public mProfileBackgroundConfig:Lcom/kwai/social/startup/follow/model/ProfileBackgroundConfig;
    .annotation runtime Lxs/c;
        value = "profileBackground"
    .end annotation
.end field

.field public mProfileFrequentlyVisitConfig:Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig;
    .annotation runtime Lxs/c;
        value = "profileFrequentlyVisitConfig"
    .end annotation
.end field

.field public mProfileGuideFollowConfig:Lcom/kwai/social/startup/follow/model/ProfileGuideFollowConfig;
    .annotation runtime Lxs/c;
        value = "profileGuideFollow"
    .end annotation
.end field

.field public mProfileJustWatchConfig:Lcom/kwai/social/startup/follow/model/ProfileLastSeenConfig;
    .annotation runtime Lxs/c;
        value = "profileJustWatch"
    .end annotation
.end field

.field public mProfileMoodConfig:Lcom/kwai/social/startup/follow/model/StatusConfig;
    .annotation runtime Lxs/c;
        value = "moodConfig"
    .end annotation
.end field

.field public mProfilePersonalEntranceSidebar:Lcom/kwai/social/startup/follow/model/ProfilePersonalEntranceSidebar;
    .annotation runtime Lxs/c;
        value = "profilePersonalEntranceSidebar"
    .end annotation
.end field

.field public mProfileRecommendFeedConfig:Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig;
    .annotation runtime Lxs/c;
        value = "profileRecommendFeedConfig"
    .end annotation
.end field

.field public mProfileUserHeadConfig:Lcom/kwai/social/startup/follow/model/ProfileUserHeadConfig;
    .annotation runtime Lxs/c;
        value = "profileUserHeadConfig"
    .end annotation
.end field

.field public mProfileYiTianConfig:Lcom/kwai/social/startup/follow/model/ProfileYiTianConfig;
    .annotation runtime Lxs/c;
        value = "profileConfig"
    .end annotation
.end field

.field public mRemindNewFriendsCount:I
    .annotation runtime Lxs/c;
        value = "remindNewFriendsCount"
    .end annotation
.end field

.field public mShowRedHatRedDotFrequency:I
    .annotation runtime Lxs/c;
        value = "showRedHatRedDotFrequency"
    .end annotation
.end field

.field public mShowRedHatRedDotFrequencyExtra:Lcom/kwai/social/startup/follow/model/ShowRedHatRedDotFrequencyExtraConfig;
    .annotation runtime Lxs/c;
        value = "showRedHatRedDotFrequencyExtra"
    .end annotation
.end field

.field public mUpdateUserNameTimesText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "updateUserNameTimesText"
    .end annotation
.end field

.field public mUserProfileRecommend:Lcom/kwai/social/startup/follow/model/UserProfileRecommend;
    .annotation runtime Lxs/c;
        value = "userProfileRecommend"
    .end annotation
.end field

.field public mUserTextMaxLength:I
    .annotation runtime Lxs/c;
        value = "userTextMaxLength"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lpnb/a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/16 v0, 0x1f4

    .line 327695
    .line 327696
    iput v0, p0, Lpnb/a;->mUserTextMaxLength:I

    .line 327697
    .line 327698
    const/4 v0, 0x3

    .line 327699
    iput v0, p0, Lpnb/a;->mMaxProfileTopPhotoCount:I

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 2686976
    const-class v0, Lpnb/a;

    .line 2686977
    .line 2686978
    const-string v1, "2"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686981
    .line 2686982
    .line 2686983
    move-result-object v0

    .line 2686984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686985
    .line 2686986
    if-eq v0, v1, :cond_0

    .line 2686987
    .line 2686988
    check-cast v0, Ljava/lang/String;

    .line 2686989
    .line 2686990
    return-object v0

    .line 2686991
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2686992
    .line 2686993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2686994
    .line 2686995
    .line 2686996
    const-string v1, "Profile\u9875\u7684Startup{mProfileGuideFollowConfig="

    .line 2686997
    .line 2686998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2686999
    .line 2687000
    .line 2687001
    iget-object v1, p0, Lpnb/a;->mProfileGuideFollowConfig:Lcom/kwai/social/startup/follow/model/ProfileGuideFollowConfig;

    .line 2687002
    .line 2687003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687004
    .line 2687005
    .line 2687006
    const-string v1, ", mUpdateUserNameTimesText=\'"

    .line 2687007
    .line 2687008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687009
    .line 2687010
    .line 2687011
    iget-object v1, p0, Lpnb/a;->mUpdateUserNameTimesText:Ljava/lang/String;

    .line 2687012
    .line 2687013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687014
    .line 2687015
    .line 2687016
    const/16 v1, 0x27

    .line 2687017
    .line 2687018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687019
    .line 2687020
    .line 2687021
    const-string v1, ", mUserTextMaxLength="

    .line 2687022
    .line 2687023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687024
    .line 2687025
    .line 2687026
    iget v1, p0, Lpnb/a;->mUserTextMaxLength:I

    .line 2687027
    .line 2687028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687029
    .line 2687030
    .line 2687031
    const-string v1, ", mRemindNewFriendsCount="

    .line 2687032
    .line 2687033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687034
    .line 2687035
    .line 2687036
    iget v1, p0, Lpnb/a;->mRemindNewFriendsCount:I

    .line 2687037
    .line 2687038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687039
    .line 2687040
    .line 2687041
    const-string v1, ", mMaxProfileTopPhotoCount="

    .line 2687042
    .line 2687043
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687044
    .line 2687045
    .line 2687046
    iget v1, p0, Lpnb/a;->mMaxProfileTopPhotoCount:I

    .line 2687047
    .line 2687048
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687049
    .line 2687050
    .line 2687051
    const-string v1, ", mEnableUserSpecifiedTopPhotoInProfile="

    .line 2687052
    .line 2687053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687054
    .line 2687055
    .line 2687056
    iget-boolean v1, p0, Lpnb/a;->mEnableUserSpecifiedTopPhotoInProfile:Z

    .line 2687057
    .line 2687058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687059
    .line 2687060
    .line 2687061
    const-string v1, ", mBirthdayModifyThresholdBucketMonths="

    .line 2687062
    .line 2687063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687064
    .line 2687065
    .line 2687066
    iget v1, p0, Lpnb/a;->mBirthdayModifyThresholdBucketMonths:I

    .line 2687067
    .line 2687068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687069
    .line 2687070
    .line 2687071
    const-string v1, ", mKwaiIdUpdateConfig="

    .line 2687072
    .line 2687073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687074
    .line 2687075
    .line 2687076
    iget-object v1, p0, Lpnb/a;->mKwaiIdUpdateConfig:Lcom/kwai/social/startup/follow/model/KwaiIdUpdateConfig;

    .line 2687077
    .line 2687078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687079
    .line 2687080
    .line 2687081
    const-string v1, ", mProfileMoodConfig="

    .line 2687082
    .line 2687083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687084
    .line 2687085
    .line 2687086
    iget-object v1, p0, Lpnb/a;->mProfileMoodConfig:Lcom/kwai/social/startup/follow/model/StatusConfig;

    .line 2687087
    .line 2687088
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687089
    .line 2687090
    .line 2687091
    const-string v1, ", mPhotoGuestConfig="

    .line 2687092
    .line 2687093
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687094
    .line 2687095
    .line 2687096
    iget-object v1, p0, Lpnb/a;->mPhotoGuestConfig:Lcom/kwai/framework/model/user/PhotoGuestConfig;

    .line 2687097
    .line 2687098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687099
    .line 2687100
    .line 2687101
    const-string v1, ", profileBackground="

    .line 2687102
    .line 2687103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687104
    .line 2687105
    .line 2687106
    iget-object v1, p0, Lpnb/a;->mProfileBackgroundConfig:Lcom/kwai/social/startup/follow/model/ProfileBackgroundConfig;

    .line 2687107
    .line 2687108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687109
    .line 2687110
    .line 2687111
    const-string v1, ", enableProfileEmpowerSetting"

    .line 2687112
    .line 2687113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687114
    .line 2687115
    .line 2687116
    iget-boolean v1, p0, Lpnb/a;->mEnableProfileEmpowerSetting:Z

    .line 2687117
    .line 2687118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687119
    .line 2687120
    .line 2687121
    const-string v1, ", profileJustWatchConfig"

    .line 2687122
    .line 2687123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687124
    .line 2687125
    .line 2687126
    iget-object v1, p0, Lpnb/a;->mProfileJustWatchConfig:Lcom/kwai/social/startup/follow/model/ProfileLastSeenConfig;

    .line 2687127
    .line 2687128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687129
    .line 2687130
    .line 2687131
    const-string v1, ", enableShowAnimatedCover"

    .line 2687132
    .line 2687133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687134
    .line 2687135
    .line 2687136
    iget-boolean v1, p0, Lpnb/a;->mEnableProfileShowAnimatedCover:Z

    .line 2687137
    .line 2687138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687139
    .line 2687140
    .line 2687141
    const-string v1, ", showRedHatRedDotFrequency"

    .line 2687142
    .line 2687143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687144
    .line 2687145
    .line 2687146
    iget v1, p0, Lpnb/a;->mShowRedHatRedDotFrequency:I

    .line 2687147
    .line 2687148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687149
    .line 2687150
    .line 2687151
    const-string v1, ", missUConfig"

    .line 2687152
    .line 2687153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687154
    .line 2687155
    .line 2687156
    iget-object v1, p0, Lpnb/a;->mMissUConfig:Lcom/kwai/social/startup/follow/model/MissUConfig;

    .line 2687157
    .line 2687158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687159
    .line 2687160
    .line 2687161
    const-string v1, ", mShowRedHatRedDotFrequencyExtra"

    .line 2687162
    .line 2687163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687164
    .line 2687165
    .line 2687166
    iget-object v1, p0, Lpnb/a;->mShowRedHatRedDotFrequencyExtra:Lcom/kwai/social/startup/follow/model/ShowRedHatRedDotFrequencyExtraConfig;

    .line 2687167
    .line 2687168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687169
    .line 2687170
    .line 2687171
    const-string v1, ", profileAIAvatarConfig"

    .line 2687172
    .line 2687173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687174
    .line 2687175
    .line 2687176
    iget-object v1, p0, Lpnb/a;->mProfileAIAvatarConfig:Lcom/kwai/social/startup/follow/model/ProfileAIAvatarConfig;

    .line 2687177
    .line 2687178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687179
    .line 2687180
    .line 2687181
    const-string v1, ", profileUserHeadConfig"

    .line 2687182
    .line 2687183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687184
    .line 2687185
    .line 2687186
    iget-object v1, p0, Lpnb/a;->mProfileUserHeadConfig:Lcom/kwai/social/startup/follow/model/ProfileUserHeadConfig;

    .line 2687187
    .line 2687188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687189
    .line 2687190
    .line 2687191
    const-string v1, ", profilePersonalEntranceSidebar"

    .line 2687192
    .line 2687193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687194
    .line 2687195
    .line 2687196
    iget-object v1, p0, Lpnb/a;->mProfilePersonalEntranceSidebar:Lcom/kwai/social/startup/follow/model/ProfilePersonalEntranceSidebar;

    .line 2687197
    .line 2687198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687199
    .line 2687200
    .line 2687201
    const-string v1, ", enablePrivacyLabelOptV2"

    .line 2687202
    .line 2687203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687204
    .line 2687205
    .line 2687206
    iget-boolean v1, p0, Lpnb/a;->mEnablePrivacyLabelOptV2:Z

    .line 2687207
    .line 2687208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687209
    .line 2687210
    .line 2687211
    const-string v1, ", mProfileFrequentlyVisitConfig"

    .line 2687212
    .line 2687213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687214
    .line 2687215
    .line 2687216
    iget-object v1, p0, Lpnb/a;->mProfileFrequentlyVisitConfig:Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig;

    .line 2687217
    .line 2687218
    const-string v2, ""

    .line 2687219
    .line 2687220
    if-eqz v1, :cond_1

    .line 2687221
    .line 2687222
    invoke-virtual {v1}, Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig;->toString()Ljava/lang/String;

    .line 2687223
    .line 2687224
    .line 2687225
    move-result-object v1

    .line 2687226
    goto :goto_0

    .line 2687227
    :cond_1
    move-object v1, v2

    .line 2687228
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687229
    .line 2687230
    .line 2687231
    const-string v1, ", mProfileRecommendFeedConfig"

    .line 2687232
    .line 2687233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687234
    .line 2687235
    .line 2687236
    iget-object v1, p0, Lpnb/a;->mProfileRecommendFeedConfig:Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig;

    .line 2687237
    .line 2687238
    if-eqz v1, :cond_2

    .line 2687239
    .line 2687240
    invoke-virtual {v1}, Lcom/kwai/social/startup/follow/model/ProfileRecommendFeedConfig;->toString()Ljava/lang/String;

    .line 2687241
    .line 2687242
    .line 2687243
    move-result-object v2

    .line 2687244
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687245
    .line 2687246
    .line 2687247
    const/16 v1, 0x7d

    .line 2687248
    .line 2687249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687250
    .line 2687251
    .line 2687252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687253
    .line 2687254
    .line 2687255
    move-result-object v0

    .line 2687256
    return-object v0
.end method
