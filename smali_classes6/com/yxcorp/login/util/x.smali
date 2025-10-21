.class public final synthetic Lcom/yxcorp/login/util/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/login/util/x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/util/x;

    invoke-direct {v0}, Lcom/yxcorp/login/util/x;-><init>()V

    sput-object v0, Lcom/yxcorp/login/util/x;->b:Lcom/yxcorp/login/util/x;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 20643840
    check-cast p1, Lcom/kwai/framework/model/user/UserSettingOption;

    .line 20643841
    .line 20643842
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643843
    .line 20643844
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->startEdit()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643845
    .line 20643846
    .line 20643847
    move-result-object v0

    .line 20643848
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isPrivacyUser:Z

    .line 20643849
    .line 20643850
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setPrivateUser(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643851
    .line 20643852
    .line 20643853
    move-result-object v0

    .line 20643854
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->enablePrivacyUserAutoFollowBack:Z

    .line 20643855
    .line 20643856
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnablePrivacyUserAutoFollowBack(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643857
    .line 20643858
    .line 20643859
    move-result-object v0

    .line 20643860
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isLocationHidden:Z

    .line 20643861
    .line 20643862
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setPrivateLocation(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643863
    .line 20643864
    .line 20643865
    move-result-object v0

    .line 20643866
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isDownloadDenied:Z

    .line 20643867
    .line 20643868
    const/4 v2, 0x1

    .line 20643869
    xor-int/2addr v1, v2

    .line 20643870
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setAllowSave(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643871
    .line 20643872
    .line 20643873
    move-result-object v0

    .line 20643874
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isCommentDenied:Z

    .line 20643875
    .line 20643876
    xor-int/2addr v1, v2

    .line 20643877
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setAllowComment(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643878
    .line 20643879
    .line 20643880
    move-result-object v0

    .line 20643881
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isMissUDenied:Z

    .line 20643882
    .line 20643883
    xor-int/2addr v1, v2

    .line 20643884
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setAllowMissU(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643885
    .line 20643886
    .line 20643887
    move-result-object v0

    .line 20643888
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isKnockUDenied:Z

    .line 20643889
    .line 20643890
    xor-int/2addr v1, v2

    .line 20643891
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setAllowKnockU(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643892
    .line 20643893
    .line 20643894
    move-result-object v0

    .line 20643895
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isShowIntimateRelation:Z

    .line 20643896
    .line 20643897
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setShowIntimateRelation(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643898
    .line 20643899
    .line 20643900
    move-result-object v0

    .line 20643901
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mIsNotAllowFindMeByMobile:Z

    .line 20643902
    .line 20643903
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setAllowFindByMobilee(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643904
    .line 20643905
    .line 20643906
    move-result-object v0

    .line 20643907
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mDisablePushMyComments:Z

    .line 20643908
    .line 20643909
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setAllowPushMyCommentsToOther(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643910
    .line 20643911
    .line 20643912
    move-result-object v0

    .line 20643913
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mIsAllowAiAssistantAutoReply:I

    .line 20643914
    .line 20643915
    const/4 v3, 0x0

    .line 20643916
    if-eqz v1, :cond_0

    .line 20643917
    .line 20643918
    const/4 v1, 0x1

    .line 20643919
    goto :goto_0

    .line 20643920
    :cond_0
    const/4 v1, 0x0

    .line 20643921
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setAllowAIAssistantAutoReply(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643922
    .line 20643923
    .line 20643924
    move-result-object v0

    .line 20643925
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isMessageDenied:Z

    .line 20643926
    .line 20643927
    xor-int/2addr v1, v2

    .line 20643928
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setAllowMsg(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643929
    .line 20643930
    .line 20643931
    move-result-object v0

    .line 20643932
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mMentionedMeWorksTabSetting:I

    .line 20643933
    .line 20643934
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setMentionedMeWorksSetting(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643935
    .line 20643936
    .line 20643937
    move-result-object v0

    .line 20643938
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mRecommendPrivacyTabSetting:I

    .line 20643939
    .line 20643940
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setRecommendPrivacySetting(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643941
    .line 20643942
    .line 20643943
    move-result-object v0

    .line 20643944
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isFrequentlyUserDenied:Z

    .line 20643945
    .line 20643946
    xor-int/2addr v1, v2

    .line 20643947
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setAllowFrequentUsers(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643948
    .line 20643949
    .line 20643950
    move-result-object v0

    .line 20643951
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->notRecommendToContacts:Z

    .line 20643952
    .line 20643953
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setNotRecommendToContacts(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643954
    .line 20643955
    .line 20643956
    move-result-object v0

    .line 20643957
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->enableRecommendToKnows:Z

    .line 20643958
    .line 20643959
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setRecommendToOthers(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643960
    .line 20643961
    .line 20643962
    move-result-object v0

    .line 20643963
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->notRecommendToQQFriend:Z

    .line 20643964
    .line 20643965
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setNotRecommendToQQFriend(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643966
    .line 20643967
    .line 20643968
    move-result-object v0

    .line 20643969
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->enableWatermark:Z

    .line 20643970
    .line 20643971
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setWatermarkEnable(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643972
    .line 20643973
    .line 20643974
    move-result-object v0

    .line 20643975
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mMessagePrivacy:I

    .line 20643976
    .line 20643977
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setMessagePrivacy(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643978
    .line 20643979
    .line 20643980
    move-result-object v0

    .line 20643981
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mFansList:I

    .line 20643982
    .line 20643983
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setFollowListVisibilityOption(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643984
    .line 20643985
    .line 20643986
    move-result-object v0

    .line 20643987
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mRecommendPYMKToMe:I

    .line 20643988
    .line 20643989
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setRecommendPYMKToMe(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643990
    .line 20643991
    .line 20643992
    move-result-object v0

    .line 20643993
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mFriendInteractionNotifyToMe:I

    .line 20643994
    .line 20643995
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnableReceiveCommonFriendsMsg(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20643996
    .line 20643997
    .line 20643998
    move-result-object v0

    .line 20643999
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mShouldAutoSaveToLocal:Z

    .line 20644000
    .line 20644001
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setAutoSaveToLocal(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644002
    .line 20644003
    .line 20644004
    move-result-object v0

    .line 20644005
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mShouldEnableLocalIntelligenceAlbum:Z

    .line 20644006
    .line 20644007
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnableLocalIntelligenceAlbum(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644008
    .line 20644009
    .line 20644010
    move-result-object v0

    .line 20644011
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mShouldEnableTimeAlbumGeo:I

    .line 20644012
    .line 20644013
    if-ne v1, v2, :cond_1

    .line 20644014
    .line 20644015
    const/4 v1, 0x1

    .line 20644016
    goto :goto_1

    .line 20644017
    :cond_1
    const/4 v1, 0x0

    .line 20644018
    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnableTimeAlbumGeo(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644019
    .line 20644020
    .line 20644021
    move-result-object v0

    .line 20644022
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mDisableLatestAlbumAsset:Z

    .line 20644023
    .line 20644024
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setDisableLatestAlbumAsset(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644025
    .line 20644026
    .line 20644027
    move-result-object v0

    .line 20644028
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mIsGiftUnfollow:Z

    .line 20644029
    .line 20644030
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setGiftUnfollow(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644031
    .line 20644032
    .line 20644033
    move-result-object v0

    .line 20644034
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mNotShareLiveStreamFragment:Z

    .line 20644035
    .line 20644036
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setNotShareLiveStreamSegment(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644037
    .line 20644038
    .line 20644039
    move-result-object v0

    .line 20644040
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mNotPublicProfileCollectTab:Z

    .line 20644041
    .line 20644042
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setNotPublicProfileCollect(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644043
    .line 20644044
    .line 20644045
    move-result-object v0

    .line 20644046
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableShowAlbumInProfile:Z

    .line 20644047
    .line 20644048
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnableShowAlbumInProfile(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644049
    .line 20644050
    .line 20644051
    move-result-object v0

    .line 20644052
    iget-object v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mNewsPrivacy:Lcom/kwai/framework/model/user/NewsPrivacy;

    .line 20644053
    .line 20644054
    iget v1, v1, Lcom/kwai/framework/model/user/NewsPrivacy;->mNewsPrivacyType:I

    .line 20644055
    .line 20644056
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setPrivateNews(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644057
    .line 20644058
    .line 20644059
    move-result-object v0

    .line 20644060
    iget-object v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mNewsPrivacy:Lcom/kwai/framework/model/user/NewsPrivacy;

    .line 20644061
    .line 20644062
    iget v1, v1, Lcom/kwai/framework/model/user/NewsPrivacy;->mBandedUserCount:I

    .line 20644063
    .line 20644064
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setPrivateNewsBlackCount(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644065
    .line 20644066
    .line 20644067
    move-result-object v0

    .line 20644068
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mNewsDisableShowFollow:Z

    .line 20644069
    .line 20644070
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setNewsDisableShowFollow(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644071
    .line 20644072
    .line 20644073
    move-result-object v0

    .line 20644074
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mNewsDisableShowLike:Z

    .line 20644075
    .line 20644076
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setNewsDisableShowLike(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644077
    .line 20644078
    .line 20644079
    move-result-object v0

    .line 20644080
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mNewsDisableShowMoment:Z

    .line 20644081
    .line 20644082
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setNewsDisableShowMoment(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644083
    .line 20644084
    .line 20644085
    move-result-object v0

    .line 20644086
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mDisablePhotoLikeRecommendShow:Z

    .line 20644087
    .line 20644088
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setDisablePhotoLikeRecommendShow(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644089
    .line 20644090
    .line 20644091
    move-result-object v0

    .line 20644092
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableFriendWatchLikeStyle:I

    .line 20644093
    .line 20644094
    if-ne v1, v2, :cond_2

    .line 20644095
    .line 20644096
    const/4 v1, 0x1

    .line 20644097
    goto :goto_2

    .line 20644098
    :cond_2
    const/4 v1, 0x0

    .line 20644099
    :goto_2
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnableFriendWatchLikeStyle(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644100
    .line 20644101
    .line 20644102
    move-result-object v0

    .line 20644103
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableFriendWatchMyLike:I

    .line 20644104
    .line 20644105
    if-ne v1, v2, :cond_3

    .line 20644106
    .line 20644107
    const/4 v1, 0x1

    .line 20644108
    goto :goto_3

    .line 20644109
    :cond_3
    const/4 v1, 0x0

    .line 20644110
    :goto_3
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnableFriendWatchMyLike(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644111
    .line 20644112
    .line 20644113
    move-result-object v0

    .line 20644114
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mPhotoLikeListShow:I

    .line 20644115
    .line 20644116
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setPhotoLikeListShow(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644117
    .line 20644118
    .line 20644119
    move-result-object v0

    .line 20644120
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mPhotoCollectListShow:I

    .line 20644121
    .line 20644122
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setPhotoCollectListShow(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644123
    .line 20644124
    .line 20644125
    move-result-object v0

    .line 20644126
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mUserOnlineStatueSetting:I

    .line 20644127
    .line 20644128
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setOnlineStatusSetting(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644129
    .line 20644130
    .line 20644131
    move-result-object v0

    .line 20644132
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mIsPublicFollow:Z

    .line 20644133
    .line 20644134
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setPublicFollow(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644135
    .line 20644136
    .line 20644137
    move-result-object v0

    .line 20644138
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mIsShowCloseFollow:Z

    .line 20644139
    .line 20644140
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setCloseSameFollow(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644141
    .line 20644142
    .line 20644143
    move-result-object v0

    .line 20644144
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mIsAcquaintanceDenied:Z

    .line 20644145
    .line 20644146
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setCloseAcquaintanceContact(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644147
    .line 20644148
    .line 20644149
    move-result-object v0

    .line 20644150
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mIsWifiPreUploadDeny:Z

    .line 20644151
    .line 20644152
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setWifiPreUploadDeny(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644153
    .line 20644154
    .line 20644155
    move-result-object v0

    .line 20644156
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mIsScreenshotFeedbackDisabled:Z

    .line 20644157
    .line 20644158
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setDisableScreenshotFeedback(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644159
    .line 20644160
    .line 20644161
    move-result-object v0

    .line 20644162
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->enableAddWatermark:Z

    .line 20644163
    .line 20644164
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnableAddWatermark(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644165
    .line 20644166
    .line 20644167
    move-result-object v0

    .line 20644168
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isShowOnlineStatus:Z

    .line 20644169
    .line 20644170
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setOnlineStatus(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644171
    .line 20644172
    .line 20644173
    move-result-object v0

    .line 20644174
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isShowNearbyOnlineStatus:Z

    .line 20644175
    .line 20644176
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setNearbyOnlineStatus(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644177
    .line 20644178
    .line 20644179
    move-result-object v0

    .line 20644180
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mIsAllowOthersRewardMe:Z

    .line 20644181
    .line 20644182
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setAllowOthersRewardMe(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644183
    .line 20644184
    .line 20644185
    move-result-object v0

    .line 20644186
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->enableReturnKeySendMsg:I

    .line 20644187
    .line 20644188
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setReturnKeySendMsgSwitchValue(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644189
    .line 20644190
    .line 20644191
    move-result-object v0

    .line 20644192
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mIsAllowMomentCommentDeny:Z

    .line 20644193
    .line 20644194
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setAllowCommentMoment(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644195
    .line 20644196
    .line 20644197
    move-result-object v0

    .line 20644198
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mEnablePhotoViewer:Z

    .line 20644199
    .line 20644200
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnablePhotoGuest(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644201
    .line 20644202
    .line 20644203
    move-result-object v0

    .line 20644204
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableShake:Z

    .line 20644205
    .line 20644206
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setShakeFriendEnable(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644207
    .line 20644208
    .line 20644209
    move-result-object v0

    .line 20644210
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableShowRemoved:Z

    .line 20644211
    .line 20644212
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnableShowRemoved(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644213
    .line 20644214
    .line 20644215
    move-result-object v0

    .line 20644216
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableShowReverseRemoved:Z

    .line 20644217
    .line 20644218
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnableShowReverseRemoved(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644219
    .line 20644220
    .line 20644221
    move-result-object v0

    .line 20644222
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableMutePlayBack:Z

    .line 20644223
    .line 20644224
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setMuteMode(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644225
    .line 20644226
    .line 20644227
    move-result-object v0

    .line 20644228
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->isEnableOpenShareFeedNotify:I

    .line 20644229
    .line 20644230
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnableOpenShareFeedNotify(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644231
    .line 20644232
    .line 20644233
    move-result-object v0

    .line 20644234
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mFollowUserOperateAliasStatus:I

    .line 20644235
    .line 20644236
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setFollowUserOperateAliasStatus(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644237
    .line 20644238
    .line 20644239
    move-result-object v0

    .line 20644240
    iget-object v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mFollowUserOperateAliasShortcut:Ljava/lang/String;

    .line 20644241
    .line 20644242
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setFollowUserOperateAliasShortcut(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644243
    .line 20644244
    .line 20644245
    move-result-object v0

    .line 20644246
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mIsDisableShareBackFollow:I

    .line 20644247
    .line 20644248
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setDisableShareBackFollow(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644249
    .line 20644250
    .line 20644251
    move-result-object v0

    .line 20644252
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableProfileVisitor:I

    .line 20644253
    .line 20644254
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnableProfileVisitor(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644255
    .line 20644256
    .line 20644257
    move-result-object v0

    .line 20644258
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableProfileWeekReview:I

    .line 20644259
    .line 20644260
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnableProfileWeekReview(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644261
    .line 20644262
    .line 20644263
    move-result-object v0

    .line 20644264
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mDisableShareLinkFindMe:I

    .line 20644265
    .line 20644266
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setDisableFindMeFromShareLink(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644267
    .line 20644268
    .line 20644269
    move-result-object v0

    .line 20644270
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectMagicFacePrivacy:I

    .line 20644271
    .line 20644272
    const-string v4, "c_magic_face"

    .line 20644273
    .line 20644274
    invoke-virtual {v0, v4, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setCollectSubTabPrivacyStatus(Ljava/lang/String;I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644275
    .line 20644276
    .line 20644277
    move-result-object v0

    .line 20644278
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectPhotoPrivacy:I

    .line 20644279
    .line 20644280
    const-string v4, "c_photo"

    .line 20644281
    .line 20644282
    invoke-virtual {v0, v4, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setCollectSubTabPrivacyStatus(Ljava/lang/String;I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644283
    .line 20644284
    .line 20644285
    move-result-object v0

    .line 20644286
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectTagPrivacy:I

    .line 20644287
    .line 20644288
    const-string v4, "c_tag"

    .line 20644289
    .line 20644290
    invoke-virtual {v0, v4, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setCollectSubTabPrivacyStatus(Ljava/lang/String;I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644291
    .line 20644292
    .line 20644293
    move-result-object v0

    .line 20644294
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectMusicPrivacy:I

    .line 20644295
    .line 20644296
    const-string v4, "c_music"

    .line 20644297
    .line 20644298
    invoke-virtual {v0, v4, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setCollectSubTabPrivacyStatus(Ljava/lang/String;I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644299
    .line 20644300
    .line 20644301
    move-result-object v0

    .line 20644302
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectPoiPrivacy:I

    .line 20644303
    .line 20644304
    const-string v4, "c_poi"

    .line 20644305
    .line 20644306
    invoke-virtual {v0, v4, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setCollectSubTabPrivacyStatus(Ljava/lang/String;I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644307
    .line 20644308
    .line 20644309
    move-result-object v0

    .line 20644310
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectSerialPrivacy:I

    .line 20644311
    .line 20644312
    const-string v4, "c_serial"

    .line 20644313
    .line 20644314
    invoke-virtual {v0, v4, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setCollectSubTabPrivacyStatus(Ljava/lang/String;I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644315
    .line 20644316
    .line 20644317
    move-result-object v0

    .line 20644318
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectTemplatePrivacy:I

    .line 20644319
    .line 20644320
    const-string v4, "c_template"

    .line 20644321
    .line 20644322
    invoke-virtual {v0, v4, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setCollectSubTabPrivacyStatus(Ljava/lang/String;I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644323
    .line 20644324
    .line 20644325
    move-result-object v0

    .line 20644326
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectTvPrivacy:I

    .line 20644327
    .line 20644328
    const-string v4, "c_tv"

    .line 20644329
    .line 20644330
    invoke-virtual {v0, v4, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setCollectSubTabPrivacyStatus(Ljava/lang/String;I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644331
    .line 20644332
    .line 20644333
    move-result-object v0

    .line 20644334
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectFolderPrivacy:I

    .line 20644335
    .line 20644336
    const-string v4, "c_collect_folder"

    .line 20644337
    .line 20644338
    invoke-virtual {v0, v4, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setCollectSubTabPrivacyStatus(Ljava/lang/String;I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644339
    .line 20644340
    .line 20644341
    move-result-object v0

    .line 20644342
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectKwaiAppPrivacy:I

    .line 20644343
    .line 20644344
    const-string v4, "c_kwapp"

    .line 20644345
    .line 20644346
    invoke-virtual {v0, v4, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setCollectSubTabPrivacyStatus(Ljava/lang/String;I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644347
    .line 20644348
    .line 20644349
    move-result-object v0

    .line 20644350
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectGoodsPrivacy:I

    .line 20644351
    .line 20644352
    const-string v4, "c_goods"

    .line 20644353
    .line 20644354
    invoke-virtual {v0, v4, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setCollectSubTabPrivacyStatus(Ljava/lang/String;I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644355
    .line 20644356
    .line 20644357
    move-result-object v0

    .line 20644358
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mCollectCopywritingPrivacy:I

    .line 20644359
    .line 20644360
    const-string v4, "c_copywriting"

    .line 20644361
    .line 20644362
    invoke-virtual {v0, v4, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setCollectSubTabPrivacyStatus(Ljava/lang/String;I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644363
    .line 20644364
    .line 20644365
    move-result-object v0

    .line 20644366
    iget v1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mUserCommentTabPrivacySetting:I

    .line 20644367
    .line 20644368
    const-string v4, "user_comment_tab_privacy_setting"

    .line 20644369
    .line 20644370
    invoke-virtual {v0, v4, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setCollectSubTabPrivacyStatus(Ljava/lang/String;I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644371
    .line 20644372
    .line 20644373
    move-result-object v0

    .line 20644374
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserSettingOption;->mEnableTodayInHistory:Ljava/lang/Integer;

    .line 20644375
    .line 20644376
    if-eqz p1, :cond_4

    .line 20644377
    .line 20644378
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20644379
    .line 20644380
    .line 20644381
    move-result p1

    .line 20644382
    if-ne p1, v2, :cond_4

    .line 20644383
    .line 20644384
    goto :goto_4

    .line 20644385
    :cond_4
    const/4 v2, 0x0

    .line 20644386
    :goto_4
    invoke-virtual {v0, v2}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnableIMTodayInHistory(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20644387
    .line 20644388
    .line 20644389
    move-result-object p1

    .line 20644390
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 20644391
    .line 20644392
    .line 20644393
    return-void
.end method
