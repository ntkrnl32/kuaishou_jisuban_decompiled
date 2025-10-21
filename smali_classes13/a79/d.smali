.class public La79/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;
    .locals 7

    .line 17367040
    const-class v0, La79/d;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    new-instance v0, Lcom/kwai/framework/model/user/User;

    .line 17367057
    .line 17367058
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v2

    .line 17367062
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v3

    .line 17367066
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getSex()Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v4

    .line 17367070
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v5

    .line 17367074
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v6

    .line 17367078
    move-object v1, v0

    .line 17367079
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17367080
    .line 17367081
    .line 17367082
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17367083
    .line 17367084
    iput-object v1, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17367085
    .line 17367086
    const/4 v2, 0x0

    .line 17367087
    iput v2, v0, Lcom/kwai/framework/model/user/User;->mPlatform:I

    .line 17367088
    .line 17367089
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getText()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v2

    .line 17367093
    iput-object v2, v0, Lcom/kwai/framework/model/user/User;->mText:Ljava/lang/String;

    .line 17367094
    .line 17367095
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAge()I

    .line 17367096
    .line 17367097
    .line 17367098
    move-result v2

    .line 17367099
    iput v2, v0, Lcom/kwai/framework/model/user/User;->mAge:I

    .line 17367100
    .line 17367101
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getKwaiId()Ljava/lang/String;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v2

    .line 17367105
    iput-object v2, v0, Lcom/kwai/framework/model/user/User;->mKwaiId:Ljava/lang/String;

    .line 17367106
    .line 17367107
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getPendants()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v2

    .line 17367111
    iput-object v2, v0, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367112
    .line 17367113
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getPendantType()I

    .line 17367114
    .line 17367115
    .line 17367116
    move-result v2

    .line 17367117
    iput v2, v0, Lcom/kwai/framework/model/user/User;->mPendantType:I

    .line 17367118
    .line 17367119
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getBackgroundUrl()Ljava/lang/String;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object v2

    .line 17367123
    iput-object v2, v0, Lcom/kwai/framework/model/user/User;->mBackgroundUrl:Ljava/lang/String;

    .line 17367124
    .line 17367125
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getBackgroundUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object v2

    .line 17367129
    iput-object v2, v0, Lcom/kwai/framework/model/user/User;->mBackgroundUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367130
    .line 17367131
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->isAllowSave()Z

    .line 17367132
    .line 17367133
    .line 17367134
    move-result v2

    .line 17367135
    const/4 v3, 0x1

    .line 17367136
    xor-int/2addr v2, v3

    .line 17367137
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mDownloadDeny:Z

    .line 17367138
    .line 17367139
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->isAllowComment()Z

    .line 17367140
    .line 17367141
    .line 17367142
    move-result v2

    .line 17367143
    xor-int/2addr v2, v3

    .line 17367144
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mCommentDeny:Z

    .line 17367145
    .line 17367146
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->isAllowMissU()Z

    .line 17367147
    .line 17367148
    .line 17367149
    move-result v2

    .line 17367150
    xor-int/2addr v2, v3

    .line 17367151
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mMissUDeny:Z

    .line 17367152
    .line 17367153
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->isAllowMsg()Z

    .line 17367154
    .line 17367155
    .line 17367156
    move-result v2

    .line 17367157
    xor-int/2addr v2, v3

    .line 17367158
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mMessageDeny:Z

    .line 17367159
    .line 17367160
    iget-object v2, v0, Lcom/kwai/framework/model/user/User;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 17367161
    .line 17367162
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 17367163
    .line 17367164
    .line 17367165
    move-result v4

    .line 17367166
    iput v4, v2, Lcom/kwai/framework/model/user/ProfilePageInfo;->mUserType:I

    .line 17367167
    .line 17367168
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserConfig()Lz69/o;

    .line 17367169
    .line 17367170
    .line 17367171
    move-result-object p0

    .line 17367172
    iget-boolean v2, p0, Lz69/o;->mPrivacyUser:Z

    .line 17367173
    .line 17367174
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 17367175
    .line 17367176
    iget-boolean v2, p0, Lz69/o;->mUserMsgDeny:Z

    .line 17367177
    .line 17367178
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mUserMessageDeny:Z

    .line 17367179
    .line 17367180
    iget-boolean v2, p0, Lz69/o;->mMessageDeny:Z

    .line 17367181
    .line 17367182
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mMessageDeny:Z

    .line 17367183
    .line 17367184
    iget-boolean v2, p0, Lz69/o;->mCommentDeny:Z

    .line 17367185
    .line 17367186
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mCommentDeny:Z

    .line 17367187
    .line 17367188
    iget-boolean v2, p0, Lz69/o;->mMissUDeny:Z

    .line 17367189
    .line 17367190
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mMissUDeny:Z

    .line 17367191
    .line 17367192
    iget-boolean v2, p0, Lz69/o;->mDownloadDeny:Z

    .line 17367193
    .line 17367194
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mDownloadDeny:Z

    .line 17367195
    .line 17367196
    iget-boolean v2, p0, Lz69/o;->mVerified:Z

    .line 17367197
    .line 17367198
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mVerified:Z

    .line 17367199
    .line 17367200
    iget-boolean v2, p0, Lz69/o;->isBlacked:Z

    .line 17367201
    .line 17367202
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mBlacked:Z

    .line 17367203
    .line 17367204
    iget-boolean v2, p0, Lz69/o;->mUserBanned:Z

    .line 17367205
    .line 17367206
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mBanned:Z

    .line 17367207
    .line 17367208
    iget-object v2, p0, Lz69/o;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 17367209
    .line 17367210
    if-eqz v2, :cond_1

    .line 17367211
    .line 17367212
    iput-object v2, v0, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 17367213
    .line 17367214
    :cond_1
    iget v2, p0, Lz69/o;->isFollowed:I

    .line 17367215
    .line 17367216
    const/4 v4, -0x1

    .line 17367217
    if-eq v2, v4, :cond_4

    .line 17367218
    .line 17367219
    iget-boolean p0, p0, Lz69/o;->mFollowRequesting:Z

    .line 17367220
    .line 17367221
    if-eqz p0, :cond_2

    .line 17367222
    .line 17367223
    sget-object p0, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17367224
    .line 17367225
    iput-object p0, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17367226
    .line 17367227
    goto :goto_0

    .line 17367228
    :cond_2
    if-ne v2, v3, :cond_3

    .line 17367229
    .line 17367230
    iput-object v1, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17367231
    .line 17367232
    goto :goto_0

    .line 17367233
    :cond_3
    sget-object p0, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17367234
    .line 17367235
    iput-object p0, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17367236
    .line 17367237
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static b(Lcom/kwai/framework/model/user/UserInfo;)Lcom/kwai/framework/model/user/User;
    .locals 7

    .line 17039360
    const-class v0, La79/d;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    new-instance v0, Lcom/kwai/framework/model/user/User;

    .line 17039377
    .line 17039378
    iget-object v2, p0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 17039379
    .line 17039380
    iget-object v3, p0, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 17039381
    .line 17039382
    iget-object v4, p0, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 17039383
    .line 17039384
    iget-object v5, p0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 17039385
    .line 17039386
    iget-object v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17039387
    .line 17039388
    move-object v1, v0

    .line 17039389
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17039390
    .line 17039391
    .line 17039392
    invoke-static {p0, v0}, La79/d;->e(Lcom/kwai/framework/model/user/UserInfo;Lcom/kwai/framework/model/user/User;)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-object v0
.end method

.method public static c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/User;
    .locals 8

    .line 17039360
    const-class v0, La79/d;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 17039377
    .line 17039378
    new-instance v7, Lcom/kwai/framework/model/user/User;

    .line 17039379
    .line 17039380
    iget-object v2, v0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 17039381
    .line 17039382
    iget-object v3, v0, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 17039383
    .line 17039384
    iget-object v4, v0, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 17039385
    .line 17039386
    iget-object v5, v0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 17039387
    .line 17039388
    iget-object v6, v0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17039389
    .line 17039390
    move-object v1, v7

    .line 17039391
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17039392
    .line 17039393
    .line 17039394
    invoke-static {p0, v7}, La79/d;->d(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;)V

    .line 17039395
    .line 17039396
    .line 17039397
    return-object v7
.end method

.method public static d(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34471936
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34471937
    .line 34471938
    .line 34471939
    move-result-object v0

    .line 34471940
    invoke-static {p1}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    iget-boolean v1, p0, Lcom/kwai/framework/model/user/UserProfile;->isBlocked:Z

    .line 34471947
    .line 34471948
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setBlocked(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34471949
    .line 34471950
    .line 34471951
    iget-boolean v1, p0, Lcom/kwai/framework/model/user/UserProfile;->canSendMessage:Z

    .line 34471952
    .line 34471953
    xor-int/lit8 v1, v1, 0x1

    .line 34471954
    .line 34471955
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setUserMsgDeny(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34471956
    .line 34471957
    .line 34471958
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserProfile;->mBirthday:Ljava/lang/String;

    .line 34471959
    .line 34471960
    invoke-static {v1}, Ly4k/l;->a(Ljava/lang/String;)I

    .line 34471961
    .line 34471962
    .line 34471963
    move-result v1

    .line 34471964
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setAge(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34471965
    .line 34471966
    .line 34471967
    iget-boolean v1, p0, Lcom/kwai/framework/model/user/UserProfile;->mEnableMomentTab:Z

    .line 34471968
    .line 34471969
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnableMoment(Z)V

    .line 34471970
    .line 34471971
    .line 34471972
    iget-boolean v1, p0, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 34471973
    .line 34471974
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setDefaultHead(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34471975
    .line 34471976
    .line 34471977
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserProfile;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 34471978
    .line 34471979
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->updateSettingOption(Lcom/kwai/framework/model/user/UserSettingOption;)V

    .line 34471980
    .line 34471981
    .line 34471982
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 34471983
    .line 34471984
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/UserInfo;->isUserBanned()Z

    .line 34471985
    .line 34471986
    .line 34471987
    move-result v2

    .line 34471988
    invoke-virtual {v0, v2}, Lcom/kwai/framework/model/user/QCurrentUser;->setBanned(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34471989
    .line 34471990
    .line 34471991
    iget-boolean v2, v1, Lcom/kwai/framework/model/user/UserInfo;->isVerified:Z

    .line 34471992
    .line 34471993
    invoke-virtual {v0, v2}, Lcom/kwai/framework/model/user/QCurrentUser;->setVerified(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34471994
    .line 34471995
    .line 34471996
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrl:Ljava/lang/String;

    .line 34471997
    .line 34471998
    invoke-virtual {v0, v2}, Lcom/kwai/framework/model/user/QCurrentUser;->setBackground(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34471999
    .line 34472000
    .line 34472001
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34472002
    .line 34472003
    invoke-virtual {v0, v2}, Lcom/kwai/framework/model/user/QCurrentUser;->setBackgrounds([Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34472004
    .line 34472005
    .line 34472006
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserInfo;->mAvatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34472007
    .line 34472008
    invoke-virtual {v0, v2}, Lcom/kwai/framework/model/user/QCurrentUser;->setPendants([Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34472009
    .line 34472010
    .line 34472011
    iget v2, v1, Lcom/kwai/framework/model/user/UserInfo;->mPendantType:I

    .line 34472012
    .line 34472013
    invoke-virtual {v0, v2}, Lcom/kwai/framework/model/user/QCurrentUser;->setPendantType(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34472014
    .line 34472015
    .line 34472016
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserInfo;->mText:Ljava/lang/String;

    .line 34472017
    .line 34472018
    invoke-virtual {v0, v2}, Lcom/kwai/framework/model/user/QCurrentUser;->setText(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34472019
    .line 34472020
    .line 34472021
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 34472022
    .line 34472023
    invoke-virtual {v0, v2}, Lcom/kwai/framework/model/user/QCurrentUser;->setName(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34472024
    .line 34472025
    .line 34472026
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 34472027
    .line 34472028
    invoke-virtual {v0, v2}, Lcom/kwai/framework/model/user/QCurrentUser;->setSex(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34472029
    .line 34472030
    .line 34472031
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 34472032
    .line 34472033
    invoke-virtual {v0, v2}, Lcom/kwai/framework/model/user/QCurrentUser;->setAvatar(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34472034
    .line 34472035
    .line 34472036
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34472037
    .line 34472038
    invoke-virtual {v0, v2}, Lcom/kwai/framework/model/user/QCurrentUser;->setAvatars([Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34472039
    .line 34472040
    .line 34472041
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserInfo;->mKwaiId:Ljava/lang/String;

    .line 34472042
    .line 34472043
    invoke-virtual {v0, v2}, Lcom/kwai/framework/model/user/QCurrentUser;->setKwaiId(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34472044
    .line 34472045
    .line 34472046
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 34472047
    .line 34472048
    iget v1, v1, Lcom/kwai/framework/model/user/ProfilePageInfo;->mUserType:I

    .line 34472049
    .line 34472050
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setUserType(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34472051
    .line 34472052
    .line 34472053
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->isBlocked:Z

    .line 34472054
    .line 34472055
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mBlacked:Z

    .line 34472056
    .line 34472057
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->canSendMessage:Z

    .line 34472058
    .line 34472059
    xor-int/lit8 v0, v0, 0x1

    .line 34472060
    .line 34472061
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mUserMessageDeny:Z

    .line 34472062
    .line 34472063
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 34472064
    .line 34472065
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 34472066
    .line 34472067
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mFollowReason:Ljava/lang/String;

    .line 34472068
    .line 34472069
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mFollowReason:Ljava/lang/String;

    .line 34472070
    .line 34472071
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 34472072
    .line 34472073
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mIsDefaultHead:Z

    .line 34472074
    .line 34472075
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->isFollowing:Z

    .line 34472076
    .line 34472077
    if-eqz v0, :cond_1

    .line 34472078
    .line 34472079
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34472080
    .line 34472081
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34472082
    .line 34472083
    goto :goto_0

    .line 34472084
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->isFollowRequesting:Z

    .line 34472085
    .line 34472086
    if-eqz v0, :cond_2

    .line 34472087
    .line 34472088
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34472089
    .line 34472090
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34472091
    .line 34472092
    goto :goto_0

    .line 34472093
    :cond_2
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34472094
    .line 34472095
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34472096
    .line 34472097
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mBirthday:Ljava/lang/String;

    .line 34472098
    .line 34472099
    invoke-static {v0}, Ly4k/l;->a(Ljava/lang/String;)I

    .line 34472100
    .line 34472101
    .line 34472102
    move-result v0

    .line 34472103
    iput v0, p1, Lcom/kwai/framework/model/user/User;->mAge:I

    .line 34472104
    .line 34472105
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mIsFavorite:Z

    .line 34472106
    .line 34472107
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 34472108
    .line 34472109
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mUserFollowerRelation:Lcom/kwai/framework/model/user/UserFollowerRelation;

    .line 34472110
    .line 34472111
    if-eqz v0, :cond_3

    .line 34472112
    .line 34472113
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mFollowerRelation:Lcom/kwai/framework/model/user/UserFollowerRelation;

    .line 34472114
    .line 34472115
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserFollowerRelation;->mMobileHash:Ljava/lang/String;

    .line 34472116
    .line 34472117
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472118
    .line 34472119
    .line 34472120
    move-result v0

    .line 34472121
    if-nez v0, :cond_3

    .line 34472122
    .line 34472123
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mUserFollowerRelation:Lcom/kwai/framework/model/user/UserFollowerRelation;

    .line 34472124
    .line 34472125
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserFollowerRelation;->mMobileHash:Ljava/lang/String;

    .line 34472126
    .line 34472127
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mMobileHash:Ljava/lang/String;

    .line 34472128
    .line 34472129
    :cond_3
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 34472130
    .line 34472131
    invoke-static {v0, p1}, La79/d;->e(Lcom/kwai/framework/model/user/UserInfo;Lcom/kwai/framework/model/user/User;)V

    .line 34472132
    .line 34472133
    .line 34472134
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserProfile;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 34472135
    .line 34472136
    invoke-virtual {p1, p0}, Lcom/kwai/framework/model/user/User;->updateSettingOption(Lcom/kwai/framework/model/user/UserSettingOption;)V

    .line 34472137
    .line 34472138
    .line 34472139
    return-void
.end method

.method public static e(Lcom/kwai/framework/model/user/UserInfo;Lcom/kwai/framework/model/user/User;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33947648
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/UserInfo;->isUserBanned()Z

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mBanned:Z

    .line 33947653
    .line 33947654
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mUserCanceled:Z

    .line 33947655
    .line 33947656
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mAccountCanceled:Z

    .line 33947657
    .line 33947658
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserInfo;->isVerified:Z

    .line 33947659
    .line 33947660
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mVerified:Z

    .line 33947661
    .line 33947662
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrl:Ljava/lang/String;

    .line 33947663
    .line 33947664
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mBackgroundUrl:Ljava/lang/String;

    .line 33947665
    .line 33947666
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947667
    .line 33947668
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mBackgroundUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947669
    .line 33947670
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mAvatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947671
    .line 33947672
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947673
    .line 33947674
    iget v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mPendantType:I

    .line 33947675
    .line 33947676
    iput v0, p1, Lcom/kwai/framework/model/user/User;->mPendantType:I

    .line 33947677
    .line 33947678
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mText:Ljava/lang/String;

    .line 33947679
    .line 33947680
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mText:Ljava/lang/String;

    .line 33947681
    .line 33947682
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 33947683
    .line 33947684
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 33947685
    .line 33947686
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 33947687
    .line 33947688
    if-nez v0, :cond_0

    .line 33947689
    .line 33947690
    const-string v0, "U"

    .line 33947691
    .line 33947692
    :cond_0
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 33947693
    .line 33947694
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 33947695
    .line 33947696
    if-eqz v0, :cond_1

    .line 33947697
    .line 33947698
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 33947699
    .line 33947700
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947701
    .line 33947702
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947703
    .line 33947704
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mKwaiId:Ljava/lang/String;

    .line 33947705
    .line 33947706
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mKwaiId:Ljava/lang/String;

    .line 33947707
    .line 33947708
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 33947709
    .line 33947710
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 33947711
    .line 33947712
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 33947713
    .line 33947714
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 33947715
    .line 33947716
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;

    .line 33947717
    .line 33947718
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;

    .line 33947719
    .line 33947720
    iget-boolean p0, p0, Lcom/kwai/framework/model/user/UserInfo;->mVisitorBeFollowed:Z

    .line 33947721
    .line 33947722
    iput-boolean p0, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 33947723
    .line 33947724
    return-void
.end method
