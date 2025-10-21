.class public Lcom/kwai/framework/model/user/UserInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x5500b3712485d3c0L


# instance fields
.field public isVerified:Z
    .annotation runtime Lxs/c;
        value = "verified"
    .end annotation
.end field

.field public mAvatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "pendantUrls"
    .end annotation
.end field

.field public mBanDisallowAppeal:Z
    .annotation runtime Lxs/c;
        value = "ban_disallow_appeal"
    .end annotation
.end field

.field public mBanReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ban_reason"
    .end annotation
.end field

.field public mBanText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ban_text"
    .end annotation
.end field

.field public mBanType:I
    .annotation runtime Lxs/c;
        value = "ban_type"
    .end annotation
.end field

.field public mBigHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "bigHeadUrls"
    .end annotation
.end field

.field public mCertificationTag:Lcom/kwai/framework/model/user/UserCertificationTag;
    .annotation runtime Lxs/c;
        value = "certificationTag"
    .end annotation
.end field

.field public mDefaultHead:Z
    .annotation runtime Lxs/c;
        value = "defaultHead"
    .end annotation
.end field

.field public mDynamicPendant:Lcom/kwai/framework/model/user/ProfileDynamicPendant;
    .annotation runtime Lxs/c;
        value = "dynamicPendant"
    .end annotation
.end field

.field public mEncryptUid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "encryptUid"
    .end annotation
.end field

.field public mEncryptedInfo:Lcom/kwai/framework/model/user/EncryptedInfo;
    .annotation runtime Lxs/c;
        value = "encryptedInfo"
    .end annotation
.end field

.field public mEncryptedUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "e_uid"
    .end annotation
.end field

.field public mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public mFrozen:Z
    .annotation runtime Lxs/c;
        value = "isFrozen"
    .end annotation
.end field

.field public mHeadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headurl"
    .end annotation
.end field

.field public mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "headurls"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_id"
    .end annotation
.end field

.field public mIsConvertFromProto:Z

.field public mKwaiId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwaiId"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_name"
    .end annotation
.end field

.field public mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;
    .annotation runtime Lxs/c;
        value = "openFriendName"
    .end annotation
.end field

.field public mPendantType:I
    .annotation runtime Lxs/c;
        value = "pendantType"
    .end annotation
.end field

.field public mProfileBgUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_profile_bg_url"
    .end annotation
.end field

.field public mProfileBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "user_profile_bg_urls"
    .end annotation
.end field

.field public mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;
    .annotation runtime Lxs/c;
        value = "profilePagePrefetchInfo"
    .end annotation
.end field

.field public mSex:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_sex"
    .end annotation
.end field

.field public transient mShowed:Z

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_text"
    .end annotation
.end field

.field public mUserBanned:Z
    .annotation runtime Lxs/c;
        value = "user_banned"
    .end annotation
.end field

.field public mUserCanceled:Z
    .annotation runtime Lxs/c;
        value = "userCancelled"
    .end annotation
.end field

.field public mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;
    .annotation runtime Lxs/c;
        value = "verifiedDetail"
    .end annotation
.end field

.field public mVerifiedUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "verified_url"
    .end annotation
.end field

.field public mVisitorBeFollowed:Z
    .annotation runtime Lxs/c;
        value = "visitorBeFollowed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/kwai/framework/model/user/ProfilePageInfo;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    new-array v1, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65559
    .line 65560
    iput-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65561
    .line 65562
    new-array v1, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65563
    .line 65564
    iput-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65565
    .line 65566
    new-instance v1, Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 65567
    .line 65568
    invoke-direct {v1}, Lcom/kwai/framework/model/user/UserExtraInfo;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    iput-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 65572
    .line 65573
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mBigHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65576
    .line 65577
    return-void
.end method

.method public static convertFromProto(Lcom/kuaishou/socket/nano/UserInfos$UserInfo;)Lcom/kwai/framework/model/user/UserInfo;
    .locals 13
    .param p0    # Lcom/kuaishou/socket/nano/UserInfos$UserInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "3"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    new-instance v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 17104913
    .line 17104914
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserInfo;-><init>()V

    .line 17104915
    .line 17104916
    .line 17104917
    iget-wide v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userId:J

    .line 17104918
    .line 17104919
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v1

    .line 17104923
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 17104924
    .line 17104925
    iget-object v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userName:Ljava/lang/String;

    .line 17104926
    .line 17104927
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 17104928
    .line 17104929
    iget-boolean v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->verified:Z

    .line 17104930
    .line 17104931
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/UserInfo;->isVerified:Z

    .line 17104932
    .line 17104933
    iget-object v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userGender:Ljava/lang/String;

    .line 17104934
    .line 17104935
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 17104936
    .line 17104937
    iget-object v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userText:Ljava/lang/String;

    .line 17104938
    .line 17104939
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mText:Ljava/lang/String;

    .line 17104940
    .line 17104941
    iget-object v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->eUid:Ljava/lang/String;

    .line 17104942
    .line 17104943
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mEncryptedUserId:Ljava/lang/String;

    .line 17104944
    .line 17104945
    iget-object v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->encryptUid:Ljava/lang/String;

    .line 17104946
    .line 17104947
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mEncryptUid:Ljava/lang/String;

    .line 17104948
    .line 17104949
    iget-object v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->headUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17104950
    .line 17104951
    const/4 v2, 0x0

    .line 17104952
    const/4 v3, 0x1

    .line 17104953
    if-eqz v1, :cond_1

    .line 17104954
    .line 17104955
    array-length v4, v1

    .line 17104956
    new-array v4, v4, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17104957
    .line 17104958
    iput-object v4, v0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17104959
    .line 17104960
    array-length v4, v1

    .line 17104961
    const/4 v5, 0x0

    .line 17104962
    const/4 v6, 0x0

    .line 17104963
    :goto_0
    if-ge v5, v4, :cond_1

    .line 17104964
    .line 17104965
    aget-object v7, v1, v5

    .line 17104966
    .line 17104967
    iget-object v8, v0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17104968
    .line 17104969
    new-instance v9, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17104970
    .line 17104971
    iget-object v10, v7, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->cdn:Ljava/lang/String;

    .line 17104972
    .line 17104973
    iget-object v11, v7, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 17104974
    .line 17104975
    iget-object v12, v7, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->ip:Ljava/lang/String;

    .line 17104976
    .line 17104977
    iget-object v7, v7, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->urlPattern:Ljava/lang/String;

    .line 17104978
    .line 17104979
    invoke-direct {v9, v10, v11, v12, v7}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17104980
    .line 17104981
    .line 17104982
    aput-object v9, v8, v6

    .line 17104983
    .line 17104984
    add-int/2addr v6, v3

    .line 17104985
    add-int/lit8 v5, v5, 0x1

    .line 17104986
    .line 17104987
    goto :goto_0

    .line 17104988
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->encryptedInfo:Lcom/kuaishou/socket/nano/UserInfos$EncryptedInfo;

    .line 17104989
    .line 17104990
    if-eqz v1, :cond_2

    .line 17104991
    .line 17104992
    new-instance v1, Lcom/kwai/framework/model/user/EncryptedInfo;

    .line 17104993
    .line 17104994
    invoke-direct {v1}, Lcom/kwai/framework/model/user/EncryptedInfo;-><init>()V

    .line 17104995
    .line 17104996
    .line 17104997
    iget-object v4, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->encryptedInfo:Lcom/kuaishou/socket/nano/UserInfos$EncryptedInfo;

    .line 17104998
    .line 17104999
    iget-object v5, v4, Lcom/kuaishou/socket/nano/UserInfos$EncryptedInfo;->encryptedUserName:Ljava/lang/String;

    .line 17105000
    .line 17105001
    iput-object v5, v1, Lcom/kwai/framework/model/user/EncryptedInfo;->mEncryptedUserName:Ljava/lang/String;

    .line 17105002
    .line 17105003
    iget-object v4, v4, Lcom/kuaishou/socket/nano/UserInfos$EncryptedInfo;->encryptedUserId:Ljava/lang/String;

    .line 17105004
    .line 17105005
    iput-object v4, v1, Lcom/kwai/framework/model/user/EncryptedInfo;->mEncryptedUserId:Ljava/lang/String;

    .line 17105006
    .line 17105007
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mEncryptedInfo:Lcom/kwai/framework/model/user/EncryptedInfo;

    .line 17105008
    .line 17105009
    :cond_2
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 17105010
    .line 17105011
    if-nez v1, :cond_3

    .line 17105012
    .line 17105013
    new-instance v1, Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 17105014
    .line 17105015
    invoke-direct {v1}, Lcom/kwai/framework/model/user/UserExtraInfo;-><init>()V

    .line 17105016
    .line 17105017
    .line 17105018
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 17105019
    .line 17105020
    :cond_3
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 17105021
    .line 17105022
    iget-boolean v4, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->anonymousShowIdentityStatus:Z

    .line 17105023
    .line 17105024
    iput-boolean v4, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserShowIdentity:Z

    .line 17105025
    .line 17105026
    iget-object v4, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->roleInfos:[Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;

    .line 17105027
    .line 17105028
    if-eqz v4, :cond_4

    .line 17105029
    .line 17105030
    new-instance v4, Ljava/util/ArrayList;

    .line 17105031
    .line 17105032
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17105033
    .line 17105034
    .line 17105035
    iput-object v4, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRoleInfos:Ljava/util/List;

    .line 17105036
    .line 17105037
    iget-object p0, p0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->roleInfos:[Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;

    .line 17105038
    .line 17105039
    array-length v1, p0

    .line 17105040
    :goto_1
    if-ge v2, v1, :cond_4

    .line 17105041
    .line 17105042
    aget-object v4, p0, v2

    .line 17105043
    .line 17105044
    new-instance v5, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;

    .line 17105045
    .line 17105046
    invoke-direct {v5}, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;-><init>()V

    .line 17105047
    .line 17105048
    .line 17105049
    iget v4, v4, Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;->roleType:I

    .line 17105050
    .line 17105051
    iput v4, v5, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mRoleType:I

    .line 17105052
    .line 17105053
    iget-object v4, v0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 17105054
    .line 17105055
    iget-object v4, v4, Lcom/kwai/framework/model/user/UserExtraInfo;->mRoleInfos:Ljava/util/List;

    .line 17105056
    .line 17105057
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17105058
    .line 17105059
    .line 17105060
    add-int/lit8 v2, v2, 0x1

    .line 17105061
    .line 17105062
    goto :goto_1

    .line 17105063
    :cond_4
    iput-boolean v3, v0, Lcom/kwai/framework/model/user/UserInfo;->mIsConvertFromProto:Z

    .line 17105064
    .line 17105065
    return-object v0
.end method

.method public static convertFromProto(Lcom/kuaishou/socket/nano/UserInfos$UserInfo;I)Lcom/kwai/framework/model/user/UserInfo;
    .locals 3
    .param p0    # Lcom/kuaishou/socket/nano/UserInfos$UserInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/model/user/UserInfo;->convertFromProto(Lcom/kuaishou/socket/nano/UserInfos$UserInfo;)Lcom/kwai/framework/model/user/UserInfo;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p0

    .line 33947668
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 33947669
    .line 33947670
    if-nez v0, :cond_1

    .line 33947671
    .line 33947672
    new-instance v0, Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 33947673
    .line 33947674
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserExtraInfo;-><init>()V

    .line 33947675
    .line 33947676
    .line 33947677
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 33947678
    .line 33947679
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 33947680
    .line 33947681
    iput p1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAssistantType:I

    .line 33947682
    .line 33947683
    return-object p0
.end method

.method public static convertFromProtoSafely(Lcom/kuaishou/socket/nano/UserInfos$UserInfo;)Lcom/kwai/framework/model/user/UserInfo;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/user/UserInfo;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    if-nez p0, :cond_1

    .line 17039377
    .line 17039378
    return-object v1

    .line 17039379
    :cond_1
    invoke-static {p0}, Lcom/kwai/framework/model/user/UserInfo;->convertFromProto(Lcom/kuaishou/socket/nano/UserInfos$UserInfo;)Lcom/kwai/framework/model/user/UserInfo;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p0

    .line 17039383
    return-object p0
.end method

.method public static convertFromQUser(Lcom/kwai/framework/model/user/User;)Lcom/kwai/framework/model/user/UserInfo;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18743296
    const-class v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 18743297
    .line 18743298
    const/4 v1, 0x0

    .line 18743299
    const-string v2, "6"

    .line 18743300
    .line 18743301
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743302
    .line 18743303
    .line 18743304
    move-result-object v0

    .line 18743305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743306
    .line 18743307
    if-eq v0, v1, :cond_0

    .line 18743308
    .line 18743309
    check-cast v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 18743310
    .line 18743311
    return-object v0

    .line 18743312
    :cond_0
    new-instance v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 18743313
    .line 18743314
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserInfo;-><init>()V

    .line 18743315
    .line 18743316
    .line 18743317
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18743318
    .line 18743319
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 18743320
    .line 18743321
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 18743322
    .line 18743323
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 18743324
    .line 18743325
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 18743326
    .line 18743327
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 18743328
    .line 18743329
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 18743330
    .line 18743331
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 18743332
    .line 18743333
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18743334
    .line 18743335
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18743336
    .line 18743337
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18743338
    .line 18743339
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mAvatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18743340
    .line 18743341
    iget v1, p0, Lcom/kwai/framework/model/user/User;->mPendantType:I

    .line 18743342
    .line 18743343
    iput v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mPendantType:I

    .line 18743344
    .line 18743345
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;

    .line 18743346
    .line 18743347
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;

    .line 18743348
    .line 18743349
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18743350
    .line 18743351
    if-eqz p0, :cond_1

    .line 18743352
    .line 18743353
    iput-object p0, v0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18743354
    .line 18743355
    :cond_1
    return-object v0
.end method

.method public static convertToProto(Lcom/kwai/framework/model/user/UserInfo;)Lcom/kuaishou/socket/nano/UserInfos$UserInfo;
    .locals 6

    .line 18350080
    const-class v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "4"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350086
    .line 18350087
    .line 18350088
    move-result-object v0

    .line 18350089
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350090
    .line 18350091
    if-eq v0, v1, :cond_0

    .line 18350092
    .line 18350093
    check-cast v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18350094
    .line 18350095
    return-object v0

    .line 18350096
    :cond_0
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18350097
    .line 18350098
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 18350099
    .line 18350100
    .line 18350101
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 18350102
    .line 18350103
    invoke-static {v1}, La79/e;->a(Ljava/lang/String;)J

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-wide v1

    .line 18350107
    iput-wide v1, v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userId:J

    .line 18350108
    .line 18350109
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 18350110
    .line 18350111
    iput-object v1, v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userName:Ljava/lang/String;

    .line 18350112
    .line 18350113
    iget-boolean v1, p0, Lcom/kwai/framework/model/user/UserInfo;->isVerified:Z

    .line 18350114
    .line 18350115
    iput-boolean v1, v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->verified:Z

    .line 18350116
    .line 18350117
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 18350118
    .line 18350119
    iput-object v1, v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userGender:Ljava/lang/String;

    .line 18350120
    .line 18350121
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mText:Ljava/lang/String;

    .line 18350122
    .line 18350123
    iput-object v1, v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userText:Ljava/lang/String;

    .line 18350124
    .line 18350125
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mEncryptedUserId:Ljava/lang/String;

    .line 18350126
    .line 18350127
    iput-object v1, v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->eUid:Ljava/lang/String;

    .line 18350128
    .line 18350129
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18350130
    .line 18350131
    const/4 v2, 0x0

    .line 18350132
    if-eqz v1, :cond_2

    .line 18350133
    .line 18350134
    array-length v1, v1

    .line 18350135
    new-array v1, v1, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18350136
    .line 18350137
    iput-object v1, v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->headUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18350138
    .line 18350139
    const/4 v1, 0x0

    .line 18350140
    :goto_0
    iget-object v3, p0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18350141
    .line 18350142
    array-length v4, v3

    .line 18350143
    if-ge v1, v4, :cond_2

    .line 18350144
    .line 18350145
    aget-object v3, v3, v1

    .line 18350146
    .line 18350147
    if-eqz v3, :cond_1

    .line 18350148
    .line 18350149
    new-instance v4, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18350150
    .line 18350151
    invoke-direct {v4}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18350152
    .line 18350153
    .line 18350154
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getCdn()Ljava/lang/String;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v5

    .line 18350158
    iput-object v5, v4, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->cdn:Ljava/lang/String;

    .line 18350159
    .line 18350160
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v5

    .line 18350164
    iput-object v5, v4, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 18350165
    .line 18350166
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getIp()Ljava/lang/String;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v5

    .line 18350170
    iput-object v5, v4, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->ip:Ljava/lang/String;

    .line 18350171
    .line 18350172
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrlPattern()Ljava/lang/String;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v3

    .line 18350176
    iput-object v3, v4, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->urlPattern:Ljava/lang/String;

    .line 18350177
    .line 18350178
    iget-object v3, v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->headUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18350179
    .line 18350180
    aput-object v4, v3, v1

    .line 18350181
    .line 18350182
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 18350183
    .line 18350184
    goto :goto_0

    .line 18350185
    :cond_2
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18350186
    .line 18350187
    if-eqz v1, :cond_3

    .line 18350188
    .line 18350189
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRoleInfos:Ljava/util/List;

    .line 18350190
    .line 18350191
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350192
    .line 18350193
    .line 18350194
    move-result v1

    .line 18350195
    if-nez v1, :cond_3

    .line 18350196
    .line 18350197
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18350198
    .line 18350199
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRoleInfos:Ljava/util/List;

    .line 18350200
    .line 18350201
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18350202
    .line 18350203
    .line 18350204
    move-result v1

    .line 18350205
    new-array v1, v1, [Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;

    .line 18350206
    .line 18350207
    iput-object v1, v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->roleInfos:[Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;

    .line 18350208
    .line 18350209
    :goto_1
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18350210
    .line 18350211
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRoleInfos:Ljava/util/List;

    .line 18350212
    .line 18350213
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18350214
    .line 18350215
    .line 18350216
    move-result v1

    .line 18350217
    if-ge v2, v1, :cond_3

    .line 18350218
    .line 18350219
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18350220
    .line 18350221
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRoleInfos:Ljava/util/List;

    .line 18350222
    .line 18350223
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v1

    .line 18350227
    check-cast v1, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;

    .line 18350228
    .line 18350229
    new-instance v3, Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;

    .line 18350230
    .line 18350231
    invoke-direct {v3}, Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;-><init>()V

    .line 18350232
    .line 18350233
    .line 18350234
    iget v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mRoleType:I

    .line 18350235
    .line 18350236
    iput v1, v3, Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;->roleType:I

    .line 18350237
    .line 18350238
    iget-object v1, v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->roleInfos:[Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;

    .line 18350239
    .line 18350240
    aput-object v3, v1, v2

    .line 18350241
    .line 18350242
    add-int/lit8 v2, v2, 0x1

    .line 18350243
    .line 18350244
    goto :goto_1

    .line 18350245
    :cond_3
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18350246
    .line 18350247
    if-eqz p0, :cond_4

    .line 18350248
    .line 18350249
    iget-boolean p0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserShowIdentity:Z

    .line 18350250
    .line 18350251
    iput-boolean p0, v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->anonymousShowIdentityStatus:Z

    .line 18350252
    .line 18350253
    :cond_4
    return-object v0
.end method

.method public static convertToProtoCheckNullField(Lcom/kwai/framework/model/user/UserInfo;)Lcom/kuaishou/socket/nano/UserInfos$UserInfo;
    .locals 6
    .param p0    # Lcom/kwai/framework/model/user/UserInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "5"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350086
    .line 18350087
    .line 18350088
    move-result-object v0

    .line 18350089
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350090
    .line 18350091
    if-eq v0, v1, :cond_0

    .line 18350092
    .line 18350093
    check-cast v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18350094
    .line 18350095
    return-object v0

    .line 18350096
    :cond_0
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18350097
    .line 18350098
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 18350099
    .line 18350100
    .line 18350101
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 18350102
    .line 18350103
    invoke-static {v1}, La79/e;->a(Ljava/lang/String;)J

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-wide v1

    .line 18350107
    iput-wide v1, v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userId:J

    .line 18350108
    .line 18350109
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 18350110
    .line 18350111
    if-eqz v1, :cond_1

    .line 18350112
    .line 18350113
    iput-object v1, v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userName:Ljava/lang/String;

    .line 18350114
    .line 18350115
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/framework/model/user/UserInfo;->isVerified:Z

    .line 18350116
    .line 18350117
    iput-boolean v1, v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->verified:Z

    .line 18350118
    .line 18350119
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 18350120
    .line 18350121
    if-eqz v1, :cond_2

    .line 18350122
    .line 18350123
    iput-object v1, v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userGender:Ljava/lang/String;

    .line 18350124
    .line 18350125
    :cond_2
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mText:Ljava/lang/String;

    .line 18350126
    .line 18350127
    if-eqz v1, :cond_3

    .line 18350128
    .line 18350129
    iput-object v1, v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userText:Ljava/lang/String;

    .line 18350130
    .line 18350131
    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mEncryptedUserId:Ljava/lang/String;

    .line 18350132
    .line 18350133
    if-eqz v1, :cond_4

    .line 18350134
    .line 18350135
    iput-object v1, v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->eUid:Ljava/lang/String;

    .line 18350136
    .line 18350137
    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18350138
    .line 18350139
    const/4 v2, 0x0

    .line 18350140
    if-eqz v1, :cond_a

    .line 18350141
    .line 18350142
    array-length v1, v1

    .line 18350143
    new-array v1, v1, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18350144
    .line 18350145
    iput-object v1, v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->headUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18350146
    .line 18350147
    const/4 v1, 0x0

    .line 18350148
    :goto_0
    iget-object v3, p0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18350149
    .line 18350150
    array-length v4, v3

    .line 18350151
    if-ge v1, v4, :cond_a

    .line 18350152
    .line 18350153
    aget-object v3, v3, v1

    .line 18350154
    .line 18350155
    if-eqz v3, :cond_9

    .line 18350156
    .line 18350157
    new-instance v4, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18350158
    .line 18350159
    invoke-direct {v4}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18350160
    .line 18350161
    .line 18350162
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getCdn()Ljava/lang/String;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v5

    .line 18350166
    if-eqz v5, :cond_5

    .line 18350167
    .line 18350168
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getCdn()Ljava/lang/String;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v5

    .line 18350172
    iput-object v5, v4, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->cdn:Ljava/lang/String;

    .line 18350173
    .line 18350174
    :cond_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v5

    .line 18350178
    if-eqz v5, :cond_6

    .line 18350179
    .line 18350180
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v5

    .line 18350184
    iput-object v5, v4, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 18350185
    .line 18350186
    :cond_6
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getIp()Ljava/lang/String;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v5

    .line 18350190
    if-eqz v5, :cond_7

    .line 18350191
    .line 18350192
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getIp()Ljava/lang/String;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v5

    .line 18350196
    iput-object v5, v4, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->ip:Ljava/lang/String;

    .line 18350197
    .line 18350198
    :cond_7
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrlPattern()Ljava/lang/String;

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-object v5

    .line 18350202
    if-eqz v5, :cond_8

    .line 18350203
    .line 18350204
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrlPattern()Ljava/lang/String;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v3

    .line 18350208
    iput-object v3, v4, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->urlPattern:Ljava/lang/String;

    .line 18350209
    .line 18350210
    :cond_8
    iget-object v3, v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->headUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18350211
    .line 18350212
    aput-object v4, v3, v1

    .line 18350213
    .line 18350214
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 18350215
    .line 18350216
    goto :goto_0

    .line 18350217
    :cond_a
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18350218
    .line 18350219
    if-eqz v1, :cond_b

    .line 18350220
    .line 18350221
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRoleInfos:Ljava/util/List;

    .line 18350222
    .line 18350223
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350224
    .line 18350225
    .line 18350226
    move-result v1

    .line 18350227
    if-nez v1, :cond_b

    .line 18350228
    .line 18350229
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18350230
    .line 18350231
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRoleInfos:Ljava/util/List;

    .line 18350232
    .line 18350233
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18350234
    .line 18350235
    .line 18350236
    move-result v1

    .line 18350237
    new-array v1, v1, [Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;

    .line 18350238
    .line 18350239
    iput-object v1, v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->roleInfos:[Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;

    .line 18350240
    .line 18350241
    :goto_1
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18350242
    .line 18350243
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRoleInfos:Ljava/util/List;

    .line 18350244
    .line 18350245
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18350246
    .line 18350247
    .line 18350248
    move-result v1

    .line 18350249
    if-ge v2, v1, :cond_b

    .line 18350250
    .line 18350251
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18350252
    .line 18350253
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRoleInfos:Ljava/util/List;

    .line 18350254
    .line 18350255
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v1

    .line 18350259
    check-cast v1, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;

    .line 18350260
    .line 18350261
    new-instance v3, Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;

    .line 18350262
    .line 18350263
    invoke-direct {v3}, Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;-><init>()V

    .line 18350264
    .line 18350265
    .line 18350266
    iget v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;->mRoleType:I

    .line 18350267
    .line 18350268
    iput v1, v3, Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;->roleType:I

    .line 18350269
    .line 18350270
    iget-object v1, v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->roleInfos:[Lcom/kuaishou/socket/nano/UserInfos$RoleInfo;

    .line 18350271
    .line 18350272
    aput-object v3, v1, v2

    .line 18350273
    .line 18350274
    add-int/lit8 v2, v2, 0x1

    .line 18350275
    .line 18350276
    goto :goto_1

    .line 18350277
    :cond_b
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18350278
    .line 18350279
    if-eqz p0, :cond_c

    .line 18350280
    .line 18350281
    iget-boolean p0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserShowIdentity:Z

    .line 18350282
    .line 18350283
    iput-boolean p0, v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->anonymousShowIdentityStatus:Z

    .line 18350284
    .line 18350285
    :cond_c
    return-object v0
.end method

.method public static convertToQUser(Lcom/kwai/framework/model/user/UserInfo;)Lcom/kwai/framework/model/user/User;
    .locals 7
    .param p0    # Lcom/kwai/framework/model/user/UserInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18743296
    const-class v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 18743297
    .line 18743298
    const/4 v1, 0x0

    .line 18743299
    const-string v2, "7"

    .line 18743300
    .line 18743301
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743302
    .line 18743303
    .line 18743304
    move-result-object v0

    .line 18743305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743306
    .line 18743307
    if-eq v0, v1, :cond_0

    .line 18743308
    .line 18743309
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 18743310
    .line 18743311
    return-object v0

    .line 18743312
    :cond_0
    new-instance v0, Lcom/kwai/framework/model/user/User;

    .line 18743313
    .line 18743314
    iget-object v2, p0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 18743315
    .line 18743316
    iget-object v3, p0, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 18743317
    .line 18743318
    iget-object v4, p0, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 18743319
    .line 18743320
    iget-object v5, p0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 18743321
    .line 18743322
    iget-object v6, p0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18743323
    .line 18743324
    move-object v1, v0

    .line 18743325
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 18743326
    .line 18743327
    .line 18743328
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mKwaiId:Ljava/lang/String;

    .line 18743329
    .line 18743330
    iput-object v1, v0, Lcom/kwai/framework/model/user/User;->mKwaiId:Ljava/lang/String;

    .line 18743331
    .line 18743332
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mAvatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18743333
    .line 18743334
    iput-object v1, v0, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18743335
    .line 18743336
    iget v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mPendantType:I

    .line 18743337
    .line 18743338
    iput v1, v0, Lcom/kwai/framework/model/user/User;->mPendantType:I

    .line 18743339
    .line 18743340
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 18743341
    .line 18743342
    iput-object v1, v0, Lcom/kwai/framework/model/user/User;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 18743343
    .line 18743344
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;

    .line 18743345
    .line 18743346
    iput-object v1, v0, Lcom/kwai/framework/model/user/User;->mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;

    .line 18743347
    .line 18743348
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18743349
    .line 18743350
    if-eqz p0, :cond_1

    .line 18743351
    .line 18743352
    iput-object p0, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18743353
    .line 18743354
    :cond_1
    return-object v0
.end method


# virtual methods
.method public getAssistantType()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    iget v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mAssistantType:I

    .line 65543
    .line 65544
    :goto_0
    return v0
.end method

.method public isBlueVType()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 65541
    .line 65542
    const/4 v1, 0x2

    .line 65543
    if-ne v0, v1, :cond_0

    .line 65544
    .line 65545
    const/4 v0, 0x1

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    return v0
.end method

.method public isBlueVerifiedType()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    iget v0, v0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mType:I

    .line 65541
    .line 65542
    const/4 v1, 0x2

    .line 65543
    if-eq v0, v1, :cond_0

    .line 65544
    .line 65545
    const/4 v1, 0x3

    .line 65546
    if-ne v0, v1, :cond_1

    .line 65547
    .line 65548
    :cond_0
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_1
    const/4 v0, 0x0

    .line 65551
    :goto_0
    return v0
.end method

.method public isFemale()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 65556
    .line 65557
    const-string v1, "F"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public isLiving()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsLiving:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public isMale()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 65556
    .line 65557
    const-string v1, "M"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public isUserBanned()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mBanText:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mUserBanned:Z

    .line 65564
    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    goto :goto_1

    .line 65570
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65571
    :goto_1
    return v0
.end method

.method public isWatching()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mIsWatching:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, " mName: "

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method
