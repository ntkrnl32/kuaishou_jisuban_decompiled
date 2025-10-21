.class public Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
.super Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable<",
        "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final EMPTY_USER:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

.field public static final serialVersionUID:J = 0x5d7e512d070d61a9L


# instance fields
.field public mAccountCancelled:Z
    .annotation runtime Lxs/c;
        value = "accountCancelled"
    .end annotation
.end field

.field public mAccountPanel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/MorePanelData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "accountPanel"
    .end annotation
.end field

.field public mAlias:Ljava/lang/String;

.field public mAllowSendMessage:Z
    .annotation runtime Lxs/c;
        value = "allowSendMessage"
    .end annotation
.end field

.field public mAvatarPendant:Lcom/kwai/user/base/chat/target/bean/AvatarPendant;
    .annotation runtime Lxs/c;
        value = "avatarPendant"
    .end annotation
.end field

.field public mAvatarPendantUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "pendantUrls"
    .end annotation
.end field

.field public mBizType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mBlockedByOwner:Z
    .annotation runtime Lxs/c;
        value = "blockedByOwner"
    .end annotation
.end field

.field public mBottomNavItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/BottomNavItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bottomNavigationBar"
    .end annotation
.end field

.field public mChatPetInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;
    .annotation runtime Lxs/c;
        value = "chatPetInfo"
    .end annotation
.end field

.field public mDenyMessageFlag:I
    .annotation runtime Lxs/c;
        value = "denyMessageFlag"
    .end annotation
.end field

.field public mDisableSendImage:Z
    .annotation runtime Lxs/c;
        value = "disableSendImage"
    .end annotation
.end field

.field public mExpireTimestamp:J
    .annotation runtime Lxs/c;
        value = "expireTimestamp"
    .end annotation
.end field

.field public mFriendTime:J
    .annotation runtime Lxs/c;
        value = "friendTime"
    .end annotation
.end field

.field public mGender:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gender"
    .end annotation
.end field

.field public mHasIntimate:Z
    .annotation runtime Lxs/c;
        value = "hasIntimate"
    .end annotation
.end field

.field public mHasOpenCustomerService:Z
    .annotation runtime Lxs/c;
        value = "hasOpenCustomerService"
    .end annotation
.end field

.field public mHeadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headUrl"
    .end annotation
.end field

.field public mHeadUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headUrls"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public mInteractiveStatus:I
    .annotation runtime Lxs/c;
        value = "interactiveStatus"
    .end annotation
.end field

.field public mIntimateRelationType:I
    .annotation runtime Lxs/c;
        value = "intimateRelationType"
    .end annotation
.end field

.field public mIsBlocked:Z
    .annotation runtime Lxs/c;
        value = "blocked"
    .end annotation
.end field

.field public mIsFollowRequesting:Z
    .annotation runtime Lxs/c;
        value = "followRequesting"
    .end annotation
.end field

.field public mLogParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "logParams"
    .end annotation
.end field

.field public mMeetGuideOnlineStatusSetting:Z
    .annotation runtime Lxs/c;
        value = "meetGuideOnlineStatusSetting"
    .end annotation
.end field

.field public mMsgCountLeft:I
    .annotation runtime Lxs/c;
        value = "msgCountLeft"
    .end annotation
.end field

.field public mMsgTotalCount:I
    .annotation runtime Lxs/c;
        value = "msgTotalCount"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field

.field public mNameAbbr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userNameAbbr"
    .end annotation
.end field

.field public mNameAbbrOpt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userNameAbbrOpt"
    .end annotation
.end field

.field public mNameOpt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userNameOpt"
    .end annotation
.end field

.field public mNamePY:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userNamePY"
    .end annotation
.end field

.field public mNamePYOpt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userNamePYOpt"
    .end annotation
.end field

.field public mOfficialAccountType:I
    .annotation runtime Lxs/c;
        value = "officialAccountType"
    .end annotation
.end field

.field public mPresetPanel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "presetPanel"
    .end annotation
.end field

.field public mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;
    .annotation runtime Lxs/c;
        value = "profilePagePrefetchInfo"
    .end annotation
.end field

.field public mRelationType:I
    .annotation runtime Lxs/c;
        value = "relationType"
    .end annotation
.end field

.field public mReplacePresetPanel:Z
    .annotation runtime Lxs/c;
        value = "replacePresetPanel"
    .end annotation
.end field

.field public mSubBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field

.field public mSubbizExtra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public mTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field

.field public mTagStyle:Lcom/kwai/user/base/chat/target/bean/TagStyle;
    .annotation runtime Lxs/c;
        value = "tagStyle"
    .end annotation
.end field

.field public mTargetUserType:I
    .annotation runtime Lxs/c;
        value = "targetUserType"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mTypingToggle:Lcom/kwai/user/base/chat/target/bean/TypingToggle;
    .annotation runtime Lxs/c;
        value = "typingToggle"
    .end annotation
.end field

.field public mTypingVisibilitySeconds:I
    .annotation runtime Lxs/c;
        value = "typingVisibilitySeconds"
    .end annotation
.end field

.field public mUnreadPhotoData:Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;
    .annotation runtime Lxs/c;
        value = "unreadPhotoData"
    .end annotation
.end field

.field public mUserImprintList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/UserImprintInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "userImprintList"
    .end annotation
.end field

.field public mUserMoodInfo:Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;
    .annotation runtime Lxs/c;
        value = "userMood"
    .end annotation
.end field

.field public mUserMoodStatus:Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;
    .annotation runtime Lxs/c;
        value = "moodInfo"
    .end annotation
.end field

.field public mUserPendant:Lcom/kwai/user/base/chat/target/bean/UserPendant;
    .annotation runtime Lxs/c;
        value = "userPendant"
    .end annotation
.end field

.field public mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;
    .annotation runtime Lxs/c;
        value = "userSettingOption"
    .end annotation
.end field

.field public mUserVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;
    .annotation runtime Lxs/c;
        value = "verifiedDetail"
    .end annotation
.end field

.field public mWhatsUpButton:Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;
    .annotation runtime Lxs/c;
        value = "whatsUpButton"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 196608
    new-instance v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 196609
    .line 196610
    const-string v1, "0"

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    const-string v3, "empty"

    .line 196614
    .line 196615
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 196616
    .line 196617
    .line 196618
    sput-object v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->EMPTY_USER:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 196619
    .line 196620
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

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
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgCountLeft:I

    .line 327696
    .line 327697
    const-wide/16 v1, 0x0

    .line 327698
    .line 327699
    iput-wide v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mExpireTimestamp:J

    .line 327700
    .line 327701
    iput v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgTotalCount:I

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    iput v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIntimateRelationType:I

    .line 327705
    .line 327706
    return-void
.end method

.method public constructor <init>(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V
    .locals 25

    .line 17563648
    move-object/from16 v0, p1

    .line 17563649
    .line 17563650
    move-object/from16 v1, p0

    .line 17563651
    .line 17563652
    iget-object v2, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrls:Ljava/util/List;

    .line 17563653
    .line 17563654
    iget v3, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDenyMessageFlag:I

    .line 17563655
    .line 17563656
    iget-object v4, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mGender:Ljava/lang/String;

    .line 17563657
    .line 17563658
    iget-object v5, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrl:Ljava/lang/String;

    .line 17563659
    .line 17563660
    iget-object v6, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mId:Ljava/lang/String;

    .line 17563661
    .line 17563662
    iget-object v7, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubBiz:Ljava/lang/String;

    .line 17563663
    .line 17563664
    iget v8, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mType:I

    .line 17563665
    .line 17563666
    iget-object v9, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubbizExtra:Ljava/lang/String;

    .line 17563667
    .line 17563668
    iget-object v10, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 17563669
    .line 17563670
    iget-boolean v11, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDisableSendImage:Z

    .line 17563671
    .line 17563672
    iget-boolean v12, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsBlocked:Z

    .line 17563673
    .line 17563674
    iget v13, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 17563675
    .line 17563676
    iget-boolean v14, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsFollowRequesting:Z

    .line 17563677
    .line 17563678
    iget-object v15, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 17563679
    .line 17563680
    move-object/from16 v24, v1

    .line 17563681
    .line 17563682
    iget-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNamePY:Ljava/lang/String;

    .line 17563683
    .line 17563684
    move-object/from16 v16, v1

    .line 17563685
    .line 17563686
    iget-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNameAbbr:Ljava/lang/String;

    .line 17563687
    .line 17563688
    move-object/from16 v17, v1

    .line 17563689
    .line 17563690
    iget-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendantUrls:Ljava/util/List;

    .line 17563691
    .line 17563692
    move-object/from16 v18, v1

    .line 17563693
    .line 17563694
    iget-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 17563695
    .line 17563696
    move-object/from16 v19, v1

    .line 17563697
    .line 17563698
    iget-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 17563699
    .line 17563700
    move-object/from16 v20, v1

    .line 17563701
    .line 17563702
    iget v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mOfficialAccountType:I

    .line 17563703
    .line 17563704
    move/from16 v21, v1

    .line 17563705
    .line 17563706
    iget-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendant:Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 17563707
    .line 17563708
    move-object/from16 v22, v1

    .line 17563709
    .line 17563710
    iget-object v0, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTypingToggle:Lcom/kwai/user/base/chat/target/bean/TypingToggle;

    .line 17563711
    .line 17563712
    move-object/from16 v23, v0

    .line 17563713
    .line 17563714
    move-object/from16 v1, v24

    .line 17563715
    .line 17563716
    invoke-direct/range {v1 .. v23}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZIZLcom/kwai/framework/model/user/UserSettingOption;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/framework/model/user/UserVerifiedDetail;Lcom/kwai/framework/model/user/ProfilePageInfo;ILcom/kwai/user/base/chat/target/bean/AvatarPendant;Lcom/kwai/user/base/chat/target/bean/TypingToggle;)V

    .line 17563717
    .line 17563718
    .line 17563719
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 50593792
    invoke-direct {p0}, Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 50593796
    .line 50593797
    const-string v1, "2"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move-object v3, p1

    .line 50593801
    move v4, p2

    .line 50593802
    move-object v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    const/4 v0, -0x1

    .line 50593811
    iput v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgCountLeft:I

    .line 50593812
    .line 50593813
    const-wide/16 v1, 0x0

    .line 50593814
    .line 50593815
    iput-wide v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mExpireTimestamp:J

    .line 50593816
    .line 50593817
    iput v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgTotalCount:I

    .line 50593818
    .line 50593819
    const/4 v1, 0x0

    .line 50593820
    iput v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIntimateRelationType:I

    .line 50593821
    .line 50593822
    if-nez p3, :cond_1

    .line 50593823
    .line 50593824
    const-string p3, "0"

    .line 50593825
    .line 50593826
    :cond_1
    iput-object p3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mId:Ljava/lang/String;

    .line 50593827
    .line 50593828
    iput-object p3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 50593829
    .line 50593830
    iput p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mType:I

    .line 50593831
    .line 50593832
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubBiz:Ljava/lang/String;

    .line 50593833
    .line 50593834
    const-string p1, ""

    .line 50593835
    .line 50593836
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrl:Ljava/lang/String;

    .line 50593837
    .line 50593838
    new-instance p1, Ljava/util/ArrayList;

    .line 50593839
    .line 50593840
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50593841
    .line 50593842
    .line 50593843
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrls:Ljava/util/List;

    .line 50593844
    .line 50593845
    iput v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTargetUserType:I

    .line 50593846
    .line 50593847
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZIZLcom/kwai/framework/model/user/UserSettingOption;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/framework/model/user/UserVerifiedDetail;Lcom/kwai/framework/model/user/ProfilePageInfo;ILcom/kwai/user/base/chat/target/bean/AvatarPendant;Lcom/kwai/user/base/chat/target/bean/TypingToggle;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZIZ",
            "Lcom/kwai/framework/model/user/UserSettingOption;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Lcom/kwai/framework/model/user/UserVerifiedDetail;",
            "Lcom/kwai/framework/model/user/ProfilePageInfo;",
            "I",
            "Lcom/kwai/user/base/chat/target/bean/AvatarPendant;",
            "Lcom/kwai/user/base/chat/target/bean/TypingToggle;",
            ")V"
        }
    .end annotation

    .line 375128064
    move-object/from16 v0, p0

    .line 375128065
    .line 375128066
    move-object/from16 v1, p1

    .line 375128067
    .line 375128068
    move-object/from16 v2, p3

    .line 375128069
    .line 375128070
    move-object/from16 v3, p4

    .line 375128071
    .line 375128072
    move-object/from16 v4, p5

    .line 375128073
    .line 375128074
    move-object/from16 v5, p6

    .line 375128075
    .line 375128076
    move-object/from16 v6, p8

    .line 375128077
    .line 375128078
    move-object/from16 v7, p9

    .line 375128079
    .line 375128080
    move-object/from16 v8, p14

    .line 375128081
    .line 375128082
    move-object/from16 v9, p15

    .line 375128083
    .line 375128084
    move-object/from16 v10, p16

    .line 375128085
    .line 375128086
    move-object/from16 v11, p17

    .line 375128087
    .line 375128088
    move-object/from16 v12, p18

    .line 375128089
    .line 375128090
    move-object/from16 v13, p19

    .line 375128091
    .line 375128092
    move-object/from16 v14, p21

    .line 375128093
    .line 375128094
    move-object/from16 v15, p22

    .line 375128095
    .line 375128096
    invoke-direct/range {p0 .. p0}, Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;-><init>()V

    .line 375128097
    .line 375128098
    .line 375128099
    const-class v16, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 375128100
    .line 375128101
    invoke-static/range {v16 .. v16}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 375128102
    .line 375128103
    .line 375128104
    move-result v16

    .line 375128105
    const/4 v0, 0x0

    .line 375128106
    if-eqz v16, :cond_0

    .line 375128107
    .line 375128108
    const/16 v15, 0x16

    .line 375128109
    .line 375128110
    new-array v15, v15, [Ljava/lang/Object;

    .line 375128111
    .line 375128112
    aput-object v1, v15, v0

    .line 375128113
    .line 375128114
    const/16 v16, 0x1

    .line 375128115
    .line 375128116
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375128117
    .line 375128118
    .line 375128119
    move-result-object v17

    .line 375128120
    aput-object v17, v15, v16

    .line 375128121
    .line 375128122
    const/16 v16, 0x2

    .line 375128123
    .line 375128124
    aput-object v2, v15, v16

    .line 375128125
    .line 375128126
    const/16 v16, 0x3

    .line 375128127
    .line 375128128
    aput-object v3, v15, v16

    .line 375128129
    .line 375128130
    const/16 v16, 0x4

    .line 375128131
    .line 375128132
    aput-object v4, v15, v16

    .line 375128133
    .line 375128134
    const/16 v16, 0x5

    .line 375128135
    .line 375128136
    aput-object v5, v15, v16

    .line 375128137
    .line 375128138
    const/16 v16, 0x6

    .line 375128139
    .line 375128140
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375128141
    .line 375128142
    .line 375128143
    move-result-object v17

    .line 375128144
    aput-object v17, v15, v16

    .line 375128145
    .line 375128146
    const/16 v16, 0x7

    .line 375128147
    .line 375128148
    aput-object v6, v15, v16

    .line 375128149
    .line 375128150
    const/16 v16, 0x8

    .line 375128151
    .line 375128152
    aput-object v7, v15, v16

    .line 375128153
    .line 375128154
    const/16 v16, 0x9

    .line 375128155
    .line 375128156
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375128157
    .line 375128158
    .line 375128159
    move-result-object v17

    .line 375128160
    aput-object v17, v15, v16

    .line 375128161
    .line 375128162
    const/16 v16, 0xa

    .line 375128163
    .line 375128164
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375128165
    .line 375128166
    .line 375128167
    move-result-object v17

    .line 375128168
    aput-object v17, v15, v16

    .line 375128169
    .line 375128170
    const/16 v16, 0xb

    .line 375128171
    .line 375128172
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375128173
    .line 375128174
    .line 375128175
    move-result-object v17

    .line 375128176
    aput-object v17, v15, v16

    .line 375128177
    .line 375128178
    const/16 v16, 0xc

    .line 375128179
    .line 375128180
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375128181
    .line 375128182
    .line 375128183
    move-result-object v17

    .line 375128184
    aput-object v17, v15, v16

    .line 375128185
    .line 375128186
    const/16 v16, 0xd

    .line 375128187
    .line 375128188
    aput-object v8, v15, v16

    .line 375128189
    .line 375128190
    const/16 v16, 0xe

    .line 375128191
    .line 375128192
    aput-object v9, v15, v16

    .line 375128193
    .line 375128194
    const/16 v16, 0xf

    .line 375128195
    .line 375128196
    aput-object v10, v15, v16

    .line 375128197
    .line 375128198
    const/16 v16, 0x10

    .line 375128199
    .line 375128200
    aput-object v11, v15, v16

    .line 375128201
    .line 375128202
    const/16 v16, 0x11

    .line 375128203
    .line 375128204
    aput-object v12, v15, v16

    .line 375128205
    .line 375128206
    const/16 v16, 0x12

    .line 375128207
    .line 375128208
    aput-object v13, v15, v16

    .line 375128209
    .line 375128210
    const/16 v16, 0x13

    .line 375128211
    .line 375128212
    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375128213
    .line 375128214
    .line 375128215
    move-result-object v17

    .line 375128216
    aput-object v17, v15, v16

    .line 375128217
    .line 375128218
    const/16 v16, 0x14

    .line 375128219
    .line 375128220
    aput-object v14, v15, v16

    .line 375128221
    .line 375128222
    const/16 v16, 0x15

    .line 375128223
    .line 375128224
    move-object/from16 v0, p22

    .line 375128225
    .line 375128226
    aput-object v0, v15, v16

    .line 375128227
    .line 375128228
    const-class v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 375128229
    .line 375128230
    const-string v14, "3"

    .line 375128231
    .line 375128232
    const/4 v12, 0x0

    .line 375128233
    move-object/from16 v13, p0

    .line 375128234
    .line 375128235
    invoke-static {v15, v13, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 375128236
    .line 375128237
    .line 375128238
    move-result v0

    .line 375128239
    if-eqz v0, :cond_1

    .line 375128240
    .line 375128241
    return-void

    .line 375128242
    :cond_0
    const/4 v12, 0x0

    .line 375128243
    move-object/from16 v13, p0

    .line 375128244
    .line 375128245
    :cond_1
    const/4 v0, -0x1

    .line 375128246
    iput v0, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgCountLeft:I

    .line 375128247
    .line 375128248
    const-wide/16 v14, 0x0

    .line 375128249
    .line 375128250
    iput-wide v14, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mExpireTimestamp:J

    .line 375128251
    .line 375128252
    iput v0, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgTotalCount:I

    .line 375128253
    .line 375128254
    iput v12, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIntimateRelationType:I

    .line 375128255
    .line 375128256
    iput-object v1, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrls:Ljava/util/List;

    .line 375128257
    .line 375128258
    move/from16 v0, p2

    .line 375128259
    .line 375128260
    iput v0, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDenyMessageFlag:I

    .line 375128261
    .line 375128262
    iput-object v2, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mGender:Ljava/lang/String;

    .line 375128263
    .line 375128264
    iput-object v3, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrl:Ljava/lang/String;

    .line 375128265
    .line 375128266
    iput-object v4, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mId:Ljava/lang/String;

    .line 375128267
    .line 375128268
    iput-object v5, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubBiz:Ljava/lang/String;

    .line 375128269
    .line 375128270
    move/from16 v0, p7

    .line 375128271
    .line 375128272
    iput v0, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mType:I

    .line 375128273
    .line 375128274
    iput-object v6, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubbizExtra:Ljava/lang/String;

    .line 375128275
    .line 375128276
    iput-object v7, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 375128277
    .line 375128278
    move/from16 v0, p10

    .line 375128279
    .line 375128280
    iput-boolean v0, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDisableSendImage:Z

    .line 375128281
    .line 375128282
    move/from16 v0, p11

    .line 375128283
    .line 375128284
    iput-boolean v0, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsBlocked:Z

    .line 375128285
    .line 375128286
    move/from16 v0, p12

    .line 375128287
    .line 375128288
    iput v0, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 375128289
    .line 375128290
    move/from16 v0, p13

    .line 375128291
    .line 375128292
    iput-boolean v0, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsFollowRequesting:Z

    .line 375128293
    .line 375128294
    iput-object v8, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 375128295
    .line 375128296
    iput-object v9, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNamePY:Ljava/lang/String;

    .line 375128297
    .line 375128298
    iput-object v10, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNameAbbr:Ljava/lang/String;

    .line 375128299
    .line 375128300
    iput-object v11, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendantUrls:Ljava/util/List;

    .line 375128301
    .line 375128302
    move-object/from16 v0, p18

    .line 375128303
    .line 375128304
    iput-object v0, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 375128305
    .line 375128306
    move-object/from16 v1, p19

    .line 375128307
    .line 375128308
    move-object v0, v13

    .line 375128309
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 375128310
    .line 375128311
    move/from16 v1, p20

    .line 375128312
    .line 375128313
    iput v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mOfficialAccountType:I

    .line 375128314
    .line 375128315
    move-object/from16 v1, p21

    .line 375128316
    .line 375128317
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendant:Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 375128318
    .line 375128319
    move-object/from16 v1, p22

    .line 375128320
    .line 375128321
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTypingToggle:Lcom/kwai/user/base/chat/target/bean/TypingToggle;

    .line 375128322
    .line 375128323
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZIZLcom/kwai/framework/model/user/UserSettingOption;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/framework/model/user/UserVerifiedDetail;Lcom/kwai/framework/model/user/ProfilePageInfo;IZILjava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;Lcom/kwai/user/base/chat/target/bean/TagStyle;ILcom/kwai/user/base/chat/target/bean/UserPendant;Ljava/util/Map;JLcom/kwai/user/base/chat/target/bean/WhatsUpButton;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZIIZZLcom/kwai/user/base/chat/target/bean/UserMoodStatus;ZLcom/kwai/user/base/chat/target/bean/ChatPetInfo;JILcom/kwai/user/base/chat/target/bean/AvatarPendant;Lcom/kwai/user/base/chat/target/bean/TypingToggle;ILcom/kwai/user/base/chat/target/bean/UnReadPhotoData;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZIZ",
            "Lcom/kwai/framework/model/user/UserSettingOption;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Lcom/kwai/framework/model/user/UserVerifiedDetail;",
            "Lcom/kwai/framework/model/user/ProfilePageInfo;",
            "IZI",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/MorePanelData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/BottomNavItem;",
            ">;",
            "Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;",
            "Lcom/kwai/user/base/chat/target/bean/TagStyle;",
            "I",
            "Lcom/kwai/user/base/chat/target/bean/UserPendant;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/UserImprintInfo;",
            ">;",
            "Ljava/lang/String;",
            "ZIIZZ",
            "Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;",
            "Z",
            "Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;",
            "JI",
            "Lcom/kwai/user/base/chat/target/bean/AvatarPendant;",
            "Lcom/kwai/user/base/chat/target/bean/TypingToggle;",
            "I",
            "Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;",
            ")V"
        }
    .end annotation

    .line 912064512
    move-object/from16 v0, p0

    .line 912064513
    .line 912064514
    move-object/from16 v1, p1

    .line 912064515
    .line 912064516
    move-object/from16 v2, p3

    .line 912064517
    .line 912064518
    move-object/from16 v3, p4

    .line 912064519
    .line 912064520
    move-object/from16 v4, p5

    .line 912064521
    .line 912064522
    move-object/from16 v5, p6

    .line 912064523
    .line 912064524
    move-object/from16 v6, p8

    .line 912064525
    .line 912064526
    move-object/from16 v7, p9

    .line 912064527
    .line 912064528
    move-object/from16 v8, p14

    .line 912064529
    .line 912064530
    move-object/from16 v9, p15

    .line 912064531
    .line 912064532
    move-object/from16 v10, p16

    .line 912064533
    .line 912064534
    move-object/from16 v11, p17

    .line 912064535
    .line 912064536
    move-object/from16 v12, p18

    .line 912064537
    .line 912064538
    move-object/from16 v13, p19

    .line 912064539
    .line 912064540
    move-object/from16 v14, p23

    .line 912064541
    .line 912064542
    move-object/from16 v15, p25

    .line 912064543
    .line 912064544
    move-object/from16 v0, p26

    .line 912064545
    .line 912064546
    invoke-direct/range {p0 .. p0}, Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;-><init>()V

    .line 912064547
    .line 912064548
    .line 912064549
    const-class v16, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 912064550
    .line 912064551
    invoke-static/range {v16 .. v16}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 912064552
    .line 912064553
    .line 912064554
    move-result v16

    .line 912064555
    const/4 v0, 0x0

    .line 912064556
    if-eqz v16, :cond_0

    .line 912064557
    .line 912064558
    const/16 v15, 0x36

    .line 912064559
    .line 912064560
    new-array v15, v15, [Ljava/lang/Object;

    .line 912064561
    .line 912064562
    aput-object v1, v15, v0

    .line 912064563
    .line 912064564
    const/16 v16, 0x1

    .line 912064565
    .line 912064566
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912064567
    .line 912064568
    .line 912064569
    move-result-object v17

    .line 912064570
    aput-object v17, v15, v16

    .line 912064571
    .line 912064572
    const/16 v16, 0x2

    .line 912064573
    .line 912064574
    aput-object v2, v15, v16

    .line 912064575
    .line 912064576
    const/16 v16, 0x3

    .line 912064577
    .line 912064578
    aput-object v3, v15, v16

    .line 912064579
    .line 912064580
    const/16 v16, 0x4

    .line 912064581
    .line 912064582
    aput-object v4, v15, v16

    .line 912064583
    .line 912064584
    const/16 v16, 0x5

    .line 912064585
    .line 912064586
    aput-object v5, v15, v16

    .line 912064587
    .line 912064588
    const/16 v16, 0x6

    .line 912064589
    .line 912064590
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912064591
    .line 912064592
    .line 912064593
    move-result-object v17

    .line 912064594
    aput-object v17, v15, v16

    .line 912064595
    .line 912064596
    const/16 v16, 0x7

    .line 912064597
    .line 912064598
    aput-object v6, v15, v16

    .line 912064599
    .line 912064600
    const/16 v16, 0x8

    .line 912064601
    .line 912064602
    aput-object v7, v15, v16

    .line 912064603
    .line 912064604
    const/16 v16, 0x9

    .line 912064605
    .line 912064606
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 912064607
    .line 912064608
    .line 912064609
    move-result-object v17

    .line 912064610
    aput-object v17, v15, v16

    .line 912064611
    .line 912064612
    const/16 v16, 0xa

    .line 912064613
    .line 912064614
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 912064615
    .line 912064616
    .line 912064617
    move-result-object v17

    .line 912064618
    aput-object v17, v15, v16

    .line 912064619
    .line 912064620
    const/16 v16, 0xb

    .line 912064621
    .line 912064622
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912064623
    .line 912064624
    .line 912064625
    move-result-object v17

    .line 912064626
    aput-object v17, v15, v16

    .line 912064627
    .line 912064628
    const/16 v16, 0xc

    .line 912064629
    .line 912064630
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 912064631
    .line 912064632
    .line 912064633
    move-result-object v17

    .line 912064634
    aput-object v17, v15, v16

    .line 912064635
    .line 912064636
    const/16 v16, 0xd

    .line 912064637
    .line 912064638
    aput-object v8, v15, v16

    .line 912064639
    .line 912064640
    const/16 v16, 0xe

    .line 912064641
    .line 912064642
    aput-object v9, v15, v16

    .line 912064643
    .line 912064644
    const/16 v16, 0xf

    .line 912064645
    .line 912064646
    aput-object v10, v15, v16

    .line 912064647
    .line 912064648
    const/16 v16, 0x10

    .line 912064649
    .line 912064650
    aput-object v11, v15, v16

    .line 912064651
    .line 912064652
    const/16 v16, 0x11

    .line 912064653
    .line 912064654
    aput-object v12, v15, v16

    .line 912064655
    .line 912064656
    const/16 v16, 0x12

    .line 912064657
    .line 912064658
    aput-object v13, v15, v16

    .line 912064659
    .line 912064660
    const/16 v16, 0x13

    .line 912064661
    .line 912064662
    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912064663
    .line 912064664
    .line 912064665
    move-result-object v17

    .line 912064666
    aput-object v17, v15, v16

    .line 912064667
    .line 912064668
    const/16 v16, 0x14

    .line 912064669
    .line 912064670
    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 912064671
    .line 912064672
    .line 912064673
    move-result-object v17

    .line 912064674
    aput-object v17, v15, v16

    .line 912064675
    .line 912064676
    const/16 v16, 0x15

    .line 912064677
    .line 912064678
    invoke-static/range {p22 .. p22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912064679
    .line 912064680
    .line 912064681
    move-result-object v17

    .line 912064682
    aput-object v17, v15, v16

    .line 912064683
    .line 912064684
    const/16 v16, 0x16

    .line 912064685
    .line 912064686
    aput-object v14, v15, v16

    .line 912064687
    .line 912064688
    const/16 v16, 0x17

    .line 912064689
    .line 912064690
    invoke-static/range {p24 .. p24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 912064691
    .line 912064692
    .line 912064693
    move-result-object v17

    .line 912064694
    aput-object v17, v15, v16

    .line 912064695
    .line 912064696
    const/16 v16, 0x18

    .line 912064697
    .line 912064698
    move-object/from16 v0, p25

    .line 912064699
    .line 912064700
    aput-object v0, v15, v16

    .line 912064701
    .line 912064702
    const/16 v16, 0x19

    .line 912064703
    .line 912064704
    const/4 v0, 0x0

    .line 912064705
    aput-object p26, v15, v16

    .line 912064706
    .line 912064707
    const/16 v16, 0x1a

    .line 912064708
    .line 912064709
    move-object/from16 v0, p27

    .line 912064710
    .line 912064711
    aput-object v0, v15, v16

    .line 912064712
    .line 912064713
    const/16 v16, 0x1b

    .line 912064714
    .line 912064715
    move-object/from16 v0, p28

    .line 912064716
    .line 912064717
    aput-object v0, v15, v16

    .line 912064718
    .line 912064719
    const/16 v16, 0x1c

    .line 912064720
    .line 912064721
    move-object/from16 v0, p29

    .line 912064722
    .line 912064723
    aput-object v0, v15, v16

    .line 912064724
    .line 912064725
    const/16 v16, 0x1d

    .line 912064726
    .line 912064727
    invoke-static/range {p30 .. p30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912064728
    .line 912064729
    .line 912064730
    move-result-object v18

    .line 912064731
    aput-object v18, v15, v16

    .line 912064732
    .line 912064733
    const/16 v16, 0x1e

    .line 912064734
    .line 912064735
    move-object/from16 v0, p31

    .line 912064736
    .line 912064737
    aput-object v0, v15, v16

    .line 912064738
    .line 912064739
    const/16 v16, 0x1f

    .line 912064740
    .line 912064741
    move-object/from16 v0, p32

    .line 912064742
    .line 912064743
    aput-object v0, v15, v16

    .line 912064744
    .line 912064745
    const/16 v16, 0x20

    .line 912064746
    .line 912064747
    invoke-static/range {p33 .. p34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 912064748
    .line 912064749
    .line 912064750
    move-result-object v18

    .line 912064751
    aput-object v18, v15, v16

    .line 912064752
    .line 912064753
    const/16 v16, 0x21

    .line 912064754
    .line 912064755
    move-object/from16 v0, p35

    .line 912064756
    .line 912064757
    aput-object v0, v15, v16

    .line 912064758
    .line 912064759
    const/16 v16, 0x22

    .line 912064760
    .line 912064761
    invoke-static/range {p36 .. p36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 912064762
    .line 912064763
    .line 912064764
    move-result-object v18

    .line 912064765
    aput-object v18, v15, v16

    .line 912064766
    .line 912064767
    const/16 v16, 0x23

    .line 912064768
    .line 912064769
    move-object/from16 v0, p37

    .line 912064770
    .line 912064771
    aput-object v0, v15, v16

    .line 912064772
    .line 912064773
    const/16 v16, 0x24

    .line 912064774
    .line 912064775
    move-object/from16 v0, p38

    .line 912064776
    .line 912064777
    aput-object v0, v15, v16

    .line 912064778
    .line 912064779
    const/16 v16, 0x25

    .line 912064780
    .line 912064781
    move-object/from16 v0, p39

    .line 912064782
    .line 912064783
    aput-object v0, v15, v16

    .line 912064784
    .line 912064785
    const/16 v16, 0x26

    .line 912064786
    .line 912064787
    move-object/from16 v0, p40

    .line 912064788
    .line 912064789
    aput-object v0, v15, v16

    .line 912064790
    .line 912064791
    const/16 v16, 0x27

    .line 912064792
    .line 912064793
    move-object/from16 v0, p41

    .line 912064794
    .line 912064795
    aput-object v0, v15, v16

    .line 912064796
    .line 912064797
    const/16 v16, 0x28

    .line 912064798
    .line 912064799
    invoke-static/range {p42 .. p42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 912064800
    .line 912064801
    .line 912064802
    move-result-object v18

    .line 912064803
    aput-object v18, v15, v16

    .line 912064804
    .line 912064805
    const/16 v16, 0x29

    .line 912064806
    .line 912064807
    invoke-static/range {p43 .. p43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912064808
    .line 912064809
    .line 912064810
    move-result-object v18

    .line 912064811
    aput-object v18, v15, v16

    .line 912064812
    .line 912064813
    const/16 v16, 0x2a

    .line 912064814
    .line 912064815
    invoke-static/range {p44 .. p44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912064816
    .line 912064817
    .line 912064818
    move-result-object v18

    .line 912064819
    aput-object v18, v15, v16

    .line 912064820
    .line 912064821
    const/16 v16, 0x2b

    .line 912064822
    .line 912064823
    invoke-static/range {p45 .. p45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 912064824
    .line 912064825
    .line 912064826
    move-result-object v18

    .line 912064827
    aput-object v18, v15, v16

    .line 912064828
    .line 912064829
    const/16 v16, 0x2c

    .line 912064830
    .line 912064831
    invoke-static/range {p46 .. p46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 912064832
    .line 912064833
    .line 912064834
    move-result-object v18

    .line 912064835
    aput-object v18, v15, v16

    .line 912064836
    .line 912064837
    const/16 v16, 0x2d

    .line 912064838
    .line 912064839
    move-object/from16 v0, p47

    .line 912064840
    .line 912064841
    aput-object v0, v15, v16

    .line 912064842
    .line 912064843
    const/16 v16, 0x2e

    .line 912064844
    .line 912064845
    invoke-static/range {p48 .. p48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 912064846
    .line 912064847
    .line 912064848
    move-result-object v18

    .line 912064849
    aput-object v18, v15, v16

    .line 912064850
    .line 912064851
    const/16 v16, 0x2f

    .line 912064852
    .line 912064853
    move-object/from16 v0, p49

    .line 912064854
    .line 912064855
    aput-object v0, v15, v16

    .line 912064856
    .line 912064857
    const/16 v16, 0x30

    .line 912064858
    .line 912064859
    invoke-static/range {p50 .. p51}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 912064860
    .line 912064861
    .line 912064862
    move-result-object v18

    .line 912064863
    aput-object v18, v15, v16

    .line 912064864
    .line 912064865
    const/16 v16, 0x31

    .line 912064866
    .line 912064867
    invoke-static/range {p52 .. p52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912064868
    .line 912064869
    .line 912064870
    move-result-object v18

    .line 912064871
    aput-object v18, v15, v16

    .line 912064872
    .line 912064873
    const/16 v16, 0x32

    .line 912064874
    .line 912064875
    move-object/from16 v0, p53

    .line 912064876
    .line 912064877
    aput-object v0, v15, v16

    .line 912064878
    .line 912064879
    const/16 v16, 0x33

    .line 912064880
    .line 912064881
    move-object/from16 v0, p54

    .line 912064882
    .line 912064883
    aput-object v0, v15, v16

    .line 912064884
    .line 912064885
    const/16 v16, 0x34

    .line 912064886
    .line 912064887
    invoke-static/range {p55 .. p55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912064888
    .line 912064889
    .line 912064890
    move-result-object v18

    .line 912064891
    aput-object v18, v15, v16

    .line 912064892
    .line 912064893
    const/16 v16, 0x35

    .line 912064894
    .line 912064895
    move-object/from16 v0, p56

    .line 912064896
    .line 912064897
    aput-object v0, v15, v16

    .line 912064898
    .line 912064899
    const-class v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 912064900
    .line 912064901
    const-string v14, "4"

    .line 912064902
    .line 912064903
    move-object/from16 v13, p0

    .line 912064904
    .line 912064905
    invoke-static {v15, v13, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 912064906
    .line 912064907
    .line 912064908
    move-result v0

    .line 912064909
    if-eqz v0, :cond_1

    .line 912064910
    .line 912064911
    return-void

    .line 912064912
    :cond_0
    move-object/from16 v13, p0

    .line 912064913
    .line 912064914
    :cond_1
    const/4 v0, -0x1

    .line 912064915
    iput v0, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgCountLeft:I

    .line 912064916
    .line 912064917
    const-wide/16 v14, 0x0

    .line 912064918
    .line 912064919
    iput-wide v14, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mExpireTimestamp:J

    .line 912064920
    .line 912064921
    iput v0, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgTotalCount:I

    .line 912064922
    .line 912064923
    const/4 v0, 0x0

    .line 912064924
    iput v0, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIntimateRelationType:I

    .line 912064925
    .line 912064926
    iput-object v1, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrls:Ljava/util/List;

    .line 912064927
    .line 912064928
    move/from16 v0, p2

    .line 912064929
    .line 912064930
    iput v0, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDenyMessageFlag:I

    .line 912064931
    .line 912064932
    iput-object v2, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mGender:Ljava/lang/String;

    .line 912064933
    .line 912064934
    iput-object v3, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrl:Ljava/lang/String;

    .line 912064935
    .line 912064936
    iput-object v4, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mId:Ljava/lang/String;

    .line 912064937
    .line 912064938
    iput-object v5, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubBiz:Ljava/lang/String;

    .line 912064939
    .line 912064940
    move/from16 v0, p7

    .line 912064941
    .line 912064942
    iput v0, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mType:I

    .line 912064943
    .line 912064944
    iput-object v6, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubbizExtra:Ljava/lang/String;

    .line 912064945
    .line 912064946
    iput-object v7, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 912064947
    .line 912064948
    move/from16 v0, p10

    .line 912064949
    .line 912064950
    iput-boolean v0, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDisableSendImage:Z

    .line 912064951
    .line 912064952
    move/from16 v0, p11

    .line 912064953
    .line 912064954
    iput-boolean v0, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsBlocked:Z

    .line 912064955
    .line 912064956
    move/from16 v0, p12

    .line 912064957
    .line 912064958
    iput v0, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 912064959
    .line 912064960
    move/from16 v0, p13

    .line 912064961
    .line 912064962
    iput-boolean v0, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsFollowRequesting:Z

    .line 912064963
    .line 912064964
    iput-object v8, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 912064965
    .line 912064966
    iput-object v9, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNamePY:Ljava/lang/String;

    .line 912064967
    .line 912064968
    iput-object v10, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNameAbbr:Ljava/lang/String;

    .line 912064969
    .line 912064970
    iput-object v11, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendantUrls:Ljava/util/List;

    .line 912064971
    .line 912064972
    iput-object v12, v13, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 912064973
    .line 912064974
    move-object/from16 v1, p19

    .line 912064975
    .line 912064976
    move-object v0, v13

    .line 912064977
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 912064978
    .line 912064979
    move/from16 v1, p20

    .line 912064980
    .line 912064981
    iput v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mOfficialAccountType:I

    .line 912064982
    .line 912064983
    move/from16 v1, p21

    .line 912064984
    .line 912064985
    iput-boolean v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAccountCancelled:Z

    .line 912064986
    .line 912064987
    move/from16 v1, p22

    .line 912064988
    .line 912064989
    iput v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTargetUserType:I

    .line 912064990
    .line 912064991
    move-object/from16 v1, p23

    .line 912064992
    .line 912064993
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTag:Ljava/lang/String;

    .line 912064994
    .line 912064995
    move/from16 v1, p24

    .line 912064996
    .line 912064997
    iput-boolean v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mReplacePresetPanel:Z

    .line 912064998
    .line 912064999
    move-object/from16 v1, p25

    .line 912065000
    .line 912065001
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mPresetPanel:Ljava/util/List;

    .line 912065002
    .line 912065003
    move-object/from16 v1, p26

    .line 912065004
    .line 912065005
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAccountPanel:Ljava/util/List;

    .line 912065006
    .line 912065007
    move-object/from16 v1, p27

    .line 912065008
    .line 912065009
    move-object/from16 v2, p28

    .line 912065010
    .line 912065011
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBottomNavItems:Ljava/util/List;

    .line 912065012
    .line 912065013
    iput-object v2, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserMoodInfo:Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;

    .line 912065014
    .line 912065015
    move-object/from16 v1, p29

    .line 912065016
    .line 912065017
    move-object/from16 v2, p31

    .line 912065018
    .line 912065019
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTagStyle:Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 912065020
    .line 912065021
    move/from16 v1, p30

    .line 912065022
    .line 912065023
    iput v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgCountLeft:I

    .line 912065024
    .line 912065025
    iput-object v2, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserPendant:Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 912065026
    .line 912065027
    move-object/from16 v1, p32

    .line 912065028
    .line 912065029
    move-object/from16 v2, p35

    .line 912065030
    .line 912065031
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mLogParams:Ljava/util/Map;

    .line 912065032
    .line 912065033
    move-wide/from16 v3, p33

    .line 912065034
    .line 912065035
    iput-wide v3, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mExpireTimestamp:J

    .line 912065036
    .line 912065037
    iput-object v2, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mWhatsUpButton:Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;

    .line 912065038
    .line 912065039
    move/from16 v1, p36

    .line 912065040
    .line 912065041
    iput-boolean v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBlockedByOwner:Z

    .line 912065042
    .line 912065043
    move-object/from16 v1, p37

    .line 912065044
    .line 912065045
    move-object/from16 v2, p38

    .line 912065046
    .line 912065047
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNameOpt:Ljava/lang/String;

    .line 912065048
    .line 912065049
    iput-object v2, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNamePYOpt:Ljava/lang/String;

    .line 912065050
    .line 912065051
    move-object/from16 v1, p39

    .line 912065052
    .line 912065053
    move-object/from16 v2, p40

    .line 912065054
    .line 912065055
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNameAbbrOpt:Ljava/lang/String;

    .line 912065056
    .line 912065057
    iput-object v2, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 912065058
    .line 912065059
    move-object/from16 v1, p41

    .line 912065060
    .line 912065061
    move-object/from16 v2, p47

    .line 912065062
    .line 912065063
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBizType:Ljava/lang/String;

    .line 912065064
    .line 912065065
    move/from16 v1, p42

    .line 912065066
    .line 912065067
    iput-boolean v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHasIntimate:Z

    .line 912065068
    .line 912065069
    move/from16 v1, p43

    .line 912065070
    .line 912065071
    iput v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgTotalCount:I

    .line 912065072
    .line 912065073
    move/from16 v1, p44

    .line 912065074
    .line 912065075
    iput v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIntimateRelationType:I

    .line 912065076
    .line 912065077
    move/from16 v1, p45

    .line 912065078
    .line 912065079
    iput-boolean v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAllowSendMessage:Z

    .line 912065080
    .line 912065081
    move/from16 v1, p46

    .line 912065082
    .line 912065083
    iput-boolean v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMeetGuideOnlineStatusSetting:Z

    .line 912065084
    .line 912065085
    iput-object v2, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserMoodStatus:Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;

    .line 912065086
    .line 912065087
    move/from16 v1, p48

    .line 912065088
    .line 912065089
    iput-boolean v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHasOpenCustomerService:Z

    .line 912065090
    .line 912065091
    move-object/from16 v1, p49

    .line 912065092
    .line 912065093
    move-object/from16 v2, p53

    .line 912065094
    .line 912065095
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mChatPetInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 912065096
    .line 912065097
    move-wide/from16 v3, p50

    .line 912065098
    .line 912065099
    iput-wide v3, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mFriendTime:J

    .line 912065100
    .line 912065101
    move/from16 v1, p52

    .line 912065102
    .line 912065103
    iput v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mInteractiveStatus:I

    .line 912065104
    .line 912065105
    iput-object v2, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendant:Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 912065106
    .line 912065107
    move-object/from16 v1, p54

    .line 912065108
    .line 912065109
    move-object/from16 v2, p56

    .line 912065110
    .line 912065111
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTypingToggle:Lcom/kwai/user/base/chat/target/bean/TypingToggle;

    .line 912065112
    .line 912065113
    move/from16 v1, p55

    .line 912065114
    .line 912065115
    iput v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTypingVisibilitySeconds:I

    .line 912065116
    .line 912065117
    iput-object v2, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUnreadPhotoData:Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;

    .line 912065118
    .line 912065119
    return-void
.end method


# virtual methods
.method public final arePendantEqual(Ljava/util/List;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)Z"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const/4 v0, 0x1

    .line 34209812
    if-ne p1, p2, :cond_1

    .line 34209813
    .line 34209814
    return v0

    .line 34209815
    :cond_1
    const/4 v1, 0x0

    .line 34209816
    if-eqz p1, :cond_4

    .line 34209817
    .line 34209818
    if-eqz p2, :cond_4

    .line 34209819
    .line 34209820
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v2

    .line 34209824
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v3

    .line 34209828
    if-ne v2, v3, :cond_4

    .line 34209829
    .line 34209830
    const/4 v2, 0x0

    .line 34209831
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v3

    .line 34209835
    if-ge v2, v3, :cond_3

    .line 34209836
    .line 34209837
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v3

    .line 34209841
    check-cast v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34209842
    .line 34209843
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 34209844
    .line 34209845
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v4

    .line 34209849
    check-cast v4, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34209850
    .line 34209851
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 34209852
    .line 34209853
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209854
    .line 34209855
    .line 34209856
    move-result v3

    .line 34209857
    if-nez v3, :cond_2

    .line 34209858
    .line 34209859
    return v1

    .line 34209860
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 34209861
    .line 34209862
    goto :goto_0

    .line 34209863
    :cond_3
    return v0

    .line 34209864
    :cond_4
    return v1
.end method

.method public getBizId()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubBiz:Ljava/lang/String;

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    const-string v1, "-"

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    iget v2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mType:I

    .line 327711
    .line 327712
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327713
    .line 327714
    .line 327715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327716
    .line 327717
    .line 327718
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mId:Ljava/lang/String;

    .line 327719
    .line 327720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327721
    .line 327722
    .line 327723
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327724
    .line 327725
    .line 327726
    move-result-object v0

    .line 327727
    return-object v0
.end method

.method public getMAccountCancelled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAccountCancelled:Z

    .line 1
    .line 2
    return v0
.end method

.method public getMAccountPanel()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/MorePanelData;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAccountPanel:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMAllowSendMessage()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAllowSendMessage:Z

    .line 1
    .line 2
    return v0
.end method

.method public getMAvatarPendant()Lcom/kwai/user/base/chat/target/bean/AvatarPendant;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendant:Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMAvatarPendantUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendantUrls:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMBizType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBizType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMBlockedByOwner()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBlockedByOwner:Z

    .line 1
    .line 2
    return v0
.end method

.method public getMBottomNavItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/BottomNavItem;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBottomNavItems:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMChatPetInfo()Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mChatPetInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMDenyMessageFlag()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDenyMessageFlag:I

    .line 1
    .line 2
    return v0
.end method

.method public getMDisableSendImage()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDisableSendImage:Z

    .line 1
    .line 2
    return v0
.end method

.method public getMExpireTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mExpireTimestamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getMFriendTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mFriendTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getMGender()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mGender:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMHasIntimate()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHasIntimate:Z

    .line 1
    .line 2
    return v0
.end method

.method public getMHasOpenCustomerService()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHasOpenCustomerService:Z

    .line 1
    .line 2
    return v0
.end method

.method public getMHeadUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMHeadUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrls:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMInteractiveStatus()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mInteractiveStatus:I

    .line 1
    .line 2
    return v0
.end method

.method public getMIntimateRelationType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIntimateRelationType:I

    .line 1
    .line 2
    return v0
.end method

.method public getMIsBlocked()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsBlocked:Z

    .line 1
    .line 2
    return v0
.end method

.method public getMIsFollowRequesting()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsFollowRequesting:Z

    .line 1
    .line 2
    return v0
.end method

.method public getMLogParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mLogParams:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMMeetGuideOnlineStatusSetting()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMeetGuideOnlineStatusSetting:Z

    .line 1
    .line 2
    return v0
.end method

.method public getMMsgCountLeft()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgCountLeft:I

    .line 1
    .line 2
    return v0
.end method

.method public getMMsgTotalCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgTotalCount:I

    .line 1
    .line 2
    return v0
.end method

.method public getMName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMNameAbbr()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNameAbbr:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMNameAbbrOpt()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNameAbbrOpt:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMNameOpt()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNameOpt:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMNamePY()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNamePY:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMNamePYOpt()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNamePYOpt:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMOfficialAccountType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mOfficialAccountType:I

    .line 1
    .line 2
    return v0
.end method

.method public getMPresetPanel()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mPresetPanel:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMProfilePageInfo()Lcom/kwai/framework/model/user/ProfilePageInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMRelationType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 1
    .line 2
    return v0
.end method

.method public getMReplacePresetPanel()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mReplacePresetPanel:Z

    .line 1
    .line 2
    return v0
.end method

.method public getMSubBiz()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubBiz:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMSubbizExtra()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubbizExtra:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMTagStyle()Lcom/kwai/user/base/chat/target/bean/TagStyle;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTagStyle:Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMTargetUserType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTargetUserType:I

    .line 1
    .line 2
    return v0
.end method

.method public getMType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mType:I

    .line 1
    .line 2
    return v0
.end method

.method public getMTypingToggle()Lcom/kwai/user/base/chat/target/bean/TypingToggle;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTypingToggle:Lcom/kwai/user/base/chat/target/bean/TypingToggle;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMTypingVisibilitySeconds()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTypingVisibilitySeconds:I

    .line 1
    .line 2
    return v0
.end method

.method public getMUnreadPhotoData()Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUnreadPhotoData:Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMUserImprintList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/UserImprintInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMUserMoodInfo()Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserMoodInfo:Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMUserMoodStatus()Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserMoodStatus:Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMUserPendant()Lcom/kwai/user/base/chat/target/bean/UserPendant;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserPendant:Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMUserSettingOption()Lcom/kwai/framework/model/user/UserSettingOption;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMUserVerifiedDetail()Lcom/kwai/framework/model/user/UserVerifiedDetail;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMWhatsUpButton()Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mWhatsUpButton:Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubBiz:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSubbizExtra()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubbizExtra:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mType:I

    .line 1
    .line 2
    return v0
.end method

.method public isPrivate()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/UserSettingOption;->isPrivacyUser:Z

    .line 196613
    .line 196614
    if-eqz v0, :cond_0

    .line 196615
    .line 196616
    const/4 v0, 0x1

    .line 196617
    goto :goto_0

    .line 196618
    :cond_0
    const/4 v0, 0x0

    .line 196619
    :goto_0
    return v0
.end method

.method public isUserMsgable()Z
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDenyMessageFlag:I

    .line 196609
    .line 196610
    if-nez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public setMAccountCancelled(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAccountCancelled:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMAccountPanel(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/MorePanelData;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAccountPanel:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMAllowSendMessage(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAllowSendMessage:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMAvatarPendant(Lcom/kwai/user/base/chat/target/bean/AvatarPendant;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendant:Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMAvatarPendantUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendantUrls:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMBizType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBizType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMBlockedByOwner(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBlockedByOwner:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMBottomNavItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/chat/target/bean/BottomNavItem;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBottomNavItems:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMChatPetInfo(Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mChatPetInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMDenyMessageFlag(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDenyMessageFlag:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMDisableSendImage(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDisableSendImage:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMExpireTimestamp(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mExpireTimestamp:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMFriendTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mFriendTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMGender(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mGender:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMHasIntimate(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHasIntimate:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMHasOpenCustomerService(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHasOpenCustomerService:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMHeadUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMHeadUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrls:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMInteractiveStatus(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mInteractiveStatus:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMIntimateRelationType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIntimateRelationType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMIsBlocked(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsBlocked:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMIsFollowRequesting(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsFollowRequesting:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMLogParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mLogParams:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMMeetGuideOnlineStatusSetting(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMeetGuideOnlineStatusSetting:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMMsgCountLeft(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgCountLeft:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMMsgTotalCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgTotalCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMNameAbbr(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNameAbbr:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMNameAbbrOpt(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNameAbbrOpt:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMNameOpt(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNameOpt:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMNamePY(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNamePY:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMNamePYOpt(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNamePYOpt:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMOfficialAccountType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mOfficialAccountType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMPresetPanel(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mPresetPanel:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMProfilePageInfo(Lcom/kwai/framework/model/user/ProfilePageInfo;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMRelationType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMReplacePresetPanel(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mReplacePresetPanel:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMSubBiz(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubBiz:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMSubbizExtra(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubbizExtra:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMTag(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTag:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMTagStyle(Lcom/kwai/user/base/chat/target/bean/TagStyle;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTagStyle:Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMTargetUserType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTargetUserType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMTypingToggle(Lcom/kwai/user/base/chat/target/bean/TypingToggle;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTypingToggle:Lcom/kwai/user/base/chat/target/bean/TypingToggle;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMTypingVisibilitySeconds(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTypingVisibilitySeconds:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMUnreadPhotoData(Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUnreadPhotoData:Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMUserImprintList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/UserImprintInfo;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMUserMoodInfo(Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserMoodInfo:Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMUserMoodStatus(Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserMoodStatus:Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMUserPendant(Lcom/kwai/user/base/chat/target/bean/UserPendant;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserPendant:Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMUserSettingOption(Lcom/kwai/framework/model/user/UserSettingOption;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMUserVerifiedDetail(Lcom/kwai/framework/model/user/UserVerifiedDetail;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMWhatsUpButton(Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mWhatsUpButton:Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSubBiz(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubBiz:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSubbizExtra(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubbizExtra:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public sync(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V
    .locals 5
    .param p1    # Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20185088
    const-class v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 20185089
    .line 20185090
    const-string v1, "7"

    .line 20185091
    .line 20185092
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185093
    .line 20185094
    .line 20185095
    move-result v0

    .line 20185096
    if-eqz v0, :cond_0

    .line 20185097
    .line 20185098
    return-void

    .line 20185099
    :cond_0
    const/4 v0, 0x0

    .line 20185100
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrl:Ljava/lang/String;

    .line 20185101
    .line 20185102
    iget-object v2, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrl:Ljava/lang/String;

    .line 20185103
    .line 20185104
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20185105
    .line 20185106
    .line 20185107
    move-result v1

    .line 20185108
    const/4 v2, 0x1

    .line 20185109
    if-nez v1, :cond_1

    .line 20185110
    .line 20185111
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrl:Ljava/lang/String;

    .line 20185112
    .line 20185113
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrl:Ljava/lang/String;

    .line 20185114
    .line 20185115
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrls:Ljava/util/List;

    .line 20185116
    .line 20185117
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrls:Ljava/util/List;

    .line 20185118
    .line 20185119
    const/4 v0, 0x1

    .line 20185120
    :cond_1
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDenyMessageFlag:I

    .line 20185121
    .line 20185122
    iget v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDenyMessageFlag:I

    .line 20185123
    .line 20185124
    if-eq v1, v3, :cond_2

    .line 20185125
    .line 20185126
    iput v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDenyMessageFlag:I

    .line 20185127
    .line 20185128
    const/4 v0, 0x1

    .line 20185129
    :cond_2
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mGender:Ljava/lang/String;

    .line 20185130
    .line 20185131
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mGender:Ljava/lang/String;

    .line 20185132
    .line 20185133
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20185134
    .line 20185135
    .line 20185136
    move-result v1

    .line 20185137
    if-nez v1, :cond_3

    .line 20185138
    .line 20185139
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mGender:Ljava/lang/String;

    .line 20185140
    .line 20185141
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mGender:Ljava/lang/String;

    .line 20185142
    .line 20185143
    const/4 v0, 0x1

    .line 20185144
    :cond_3
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubbizExtra:Ljava/lang/String;

    .line 20185145
    .line 20185146
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubbizExtra:Ljava/lang/String;

    .line 20185147
    .line 20185148
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20185149
    .line 20185150
    .line 20185151
    move-result v1

    .line 20185152
    if-nez v1, :cond_4

    .line 20185153
    .line 20185154
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubbizExtra:Ljava/lang/String;

    .line 20185155
    .line 20185156
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubbizExtra:Ljava/lang/String;

    .line 20185157
    .line 20185158
    const/4 v0, 0x1

    .line 20185159
    :cond_4
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 20185160
    .line 20185161
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 20185162
    .line 20185163
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20185164
    .line 20185165
    .line 20185166
    move-result v1

    .line 20185167
    if-nez v1, :cond_5

    .line 20185168
    .line 20185169
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 20185170
    .line 20185171
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 20185172
    .line 20185173
    const/4 v0, 0x1

    .line 20185174
    :cond_5
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDisableSendImage:Z

    .line 20185175
    .line 20185176
    iget-boolean v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDisableSendImage:Z

    .line 20185177
    .line 20185178
    if-eq v1, v3, :cond_6

    .line 20185179
    .line 20185180
    iput-boolean v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDisableSendImage:Z

    .line 20185181
    .line 20185182
    const/4 v0, 0x1

    .line 20185183
    :cond_6
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsBlocked:Z

    .line 20185184
    .line 20185185
    iget-boolean v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsBlocked:Z

    .line 20185186
    .line 20185187
    if-eq v1, v3, :cond_7

    .line 20185188
    .line 20185189
    iput-boolean v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsBlocked:Z

    .line 20185190
    .line 20185191
    const/4 v0, 0x1

    .line 20185192
    :cond_7
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBlockedByOwner:Z

    .line 20185193
    .line 20185194
    iget-boolean v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBlockedByOwner:Z

    .line 20185195
    .line 20185196
    if-eq v1, v3, :cond_8

    .line 20185197
    .line 20185198
    iput-boolean v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBlockedByOwner:Z

    .line 20185199
    .line 20185200
    const/4 v0, 0x1

    .line 20185201
    :cond_8
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 20185202
    .line 20185203
    iget v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 20185204
    .line 20185205
    if-eq v1, v3, :cond_9

    .line 20185206
    .line 20185207
    iput v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 20185208
    .line 20185209
    const/4 v0, 0x1

    .line 20185210
    :cond_9
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsFollowRequesting:Z

    .line 20185211
    .line 20185212
    iget-boolean v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsFollowRequesting:Z

    .line 20185213
    .line 20185214
    if-eq v1, v3, :cond_a

    .line 20185215
    .line 20185216
    iput-boolean v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsFollowRequesting:Z

    .line 20185217
    .line 20185218
    const/4 v0, 0x1

    .line 20185219
    :cond_a
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 20185220
    .line 20185221
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 20185222
    .line 20185223
    invoke-static {v1, v3}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20185224
    .line 20185225
    .line 20185226
    move-result v1

    .line 20185227
    if-nez v1, :cond_b

    .line 20185228
    .line 20185229
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 20185230
    .line 20185231
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 20185232
    .line 20185233
    const/4 v0, 0x1

    .line 20185234
    :cond_b
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendantUrls:Ljava/util/List;

    .line 20185235
    .line 20185236
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendantUrls:Ljava/util/List;

    .line 20185237
    .line 20185238
    invoke-virtual {p0, v1, v3}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->arePendantEqual(Ljava/util/List;Ljava/util/List;)Z

    .line 20185239
    .line 20185240
    .line 20185241
    move-result v1

    .line 20185242
    if-nez v1, :cond_c

    .line 20185243
    .line 20185244
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendantUrls:Ljava/util/List;

    .line 20185245
    .line 20185246
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendantUrls:Ljava/util/List;

    .line 20185247
    .line 20185248
    const/4 v0, 0x1

    .line 20185249
    :cond_c
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 20185250
    .line 20185251
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 20185252
    .line 20185253
    invoke-static {v1, v3}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20185254
    .line 20185255
    .line 20185256
    move-result v1

    .line 20185257
    if-nez v1, :cond_d

    .line 20185258
    .line 20185259
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 20185260
    .line 20185261
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 20185262
    .line 20185263
    const/4 v0, 0x1

    .line 20185264
    :cond_d
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 20185265
    .line 20185266
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 20185267
    .line 20185268
    invoke-static {v1, v3}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20185269
    .line 20185270
    .line 20185271
    move-result v1

    .line 20185272
    if-nez v1, :cond_e

    .line 20185273
    .line 20185274
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 20185275
    .line 20185276
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 20185277
    .line 20185278
    const/4 v0, 0x1

    .line 20185279
    :cond_e
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mOfficialAccountType:I

    .line 20185280
    .line 20185281
    iget v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mOfficialAccountType:I

    .line 20185282
    .line 20185283
    if-eq v1, v3, :cond_f

    .line 20185284
    .line 20185285
    iput v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mOfficialAccountType:I

    .line 20185286
    .line 20185287
    const/4 v0, 0x1

    .line 20185288
    :cond_f
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAccountCancelled:Z

    .line 20185289
    .line 20185290
    iget-boolean v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAccountCancelled:Z

    .line 20185291
    .line 20185292
    if-eq v1, v3, :cond_10

    .line 20185293
    .line 20185294
    iput-boolean v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAccountCancelled:Z

    .line 20185295
    .line 20185296
    const/4 v0, 0x1

    .line 20185297
    :cond_10
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTargetUserType:I

    .line 20185298
    .line 20185299
    iget v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTargetUserType:I

    .line 20185300
    .line 20185301
    if-eq v1, v3, :cond_11

    .line 20185302
    .line 20185303
    iput v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTargetUserType:I

    .line 20185304
    .line 20185305
    const/4 v0, 0x1

    .line 20185306
    :cond_11
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTag:Ljava/lang/String;

    .line 20185307
    .line 20185308
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTag:Ljava/lang/String;

    .line 20185309
    .line 20185310
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20185311
    .line 20185312
    .line 20185313
    move-result v1

    .line 20185314
    if-nez v1, :cond_12

    .line 20185315
    .line 20185316
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTag:Ljava/lang/String;

    .line 20185317
    .line 20185318
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTag:Ljava/lang/String;

    .line 20185319
    .line 20185320
    const/4 v0, 0x1

    .line 20185321
    :cond_12
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mReplacePresetPanel:Z

    .line 20185322
    .line 20185323
    iget-boolean v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mReplacePresetPanel:Z

    .line 20185324
    .line 20185325
    if-eq v1, v3, :cond_13

    .line 20185326
    .line 20185327
    iput-boolean v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mReplacePresetPanel:Z

    .line 20185328
    .line 20185329
    const/4 v0, 0x1

    .line 20185330
    :cond_13
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mPresetPanel:Ljava/util/List;

    .line 20185331
    .line 20185332
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mPresetPanel:Ljava/util/List;

    .line 20185333
    .line 20185334
    invoke-static {v1, v3}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20185335
    .line 20185336
    .line 20185337
    move-result v1

    .line 20185338
    if-nez v1, :cond_14

    .line 20185339
    .line 20185340
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mPresetPanel:Ljava/util/List;

    .line 20185341
    .line 20185342
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mPresetPanel:Ljava/util/List;

    .line 20185343
    .line 20185344
    const/4 v0, 0x1

    .line 20185345
    :cond_14
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAccountPanel:Ljava/util/List;

    .line 20185346
    .line 20185347
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAccountPanel:Ljava/util/List;

    .line 20185348
    .line 20185349
    invoke-static {v1, v3}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20185350
    .line 20185351
    .line 20185352
    move-result v1

    .line 20185353
    if-nez v1, :cond_15

    .line 20185354
    .line 20185355
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAccountPanel:Ljava/util/List;

    .line 20185356
    .line 20185357
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAccountPanel:Ljava/util/List;

    .line 20185358
    .line 20185359
    const/4 v0, 0x1

    .line 20185360
    :cond_15
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBottomNavItems:Ljava/util/List;

    .line 20185361
    .line 20185362
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBottomNavItems:Ljava/util/List;

    .line 20185363
    .line 20185364
    invoke-static {v1, v3}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20185365
    .line 20185366
    .line 20185367
    move-result v1

    .line 20185368
    if-nez v1, :cond_16

    .line 20185369
    .line 20185370
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBottomNavItems:Ljava/util/List;

    .line 20185371
    .line 20185372
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBottomNavItems:Ljava/util/List;

    .line 20185373
    .line 20185374
    const/4 v0, 0x1

    .line 20185375
    :cond_16
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserMoodInfo:Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;

    .line 20185376
    .line 20185377
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserMoodInfo:Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;

    .line 20185378
    .line 20185379
    invoke-static {v1, v3}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20185380
    .line 20185381
    .line 20185382
    move-result v1

    .line 20185383
    if-nez v1, :cond_17

    .line 20185384
    .line 20185385
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserMoodInfo:Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;

    .line 20185386
    .line 20185387
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserMoodInfo:Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;

    .line 20185388
    .line 20185389
    const/4 v0, 0x1

    .line 20185390
    :cond_17
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTagStyle:Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 20185391
    .line 20185392
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTagStyle:Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 20185393
    .line 20185394
    invoke-static {v1, v3}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20185395
    .line 20185396
    .line 20185397
    move-result v1

    .line 20185398
    if-nez v1, :cond_18

    .line 20185399
    .line 20185400
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTagStyle:Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 20185401
    .line 20185402
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTagStyle:Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 20185403
    .line 20185404
    const/4 v0, 0x1

    .line 20185405
    :cond_18
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgCountLeft:I

    .line 20185406
    .line 20185407
    iget v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgCountLeft:I

    .line 20185408
    .line 20185409
    if-eq v1, v3, :cond_19

    .line 20185410
    .line 20185411
    iput v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgCountLeft:I

    .line 20185412
    .line 20185413
    const/4 v0, 0x1

    .line 20185414
    :cond_19
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserPendant:Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 20185415
    .line 20185416
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserPendant:Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 20185417
    .line 20185418
    invoke-static {v1, v3}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20185419
    .line 20185420
    .line 20185421
    move-result v1

    .line 20185422
    if-nez v1, :cond_1a

    .line 20185423
    .line 20185424
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserPendant:Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 20185425
    .line 20185426
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserPendant:Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 20185427
    .line 20185428
    const/4 v0, 0x1

    .line 20185429
    :cond_1a
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mLogParams:Ljava/util/Map;

    .line 20185430
    .line 20185431
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mLogParams:Ljava/util/Map;

    .line 20185432
    .line 20185433
    invoke-static {v1, v3}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20185434
    .line 20185435
    .line 20185436
    move-result v1

    .line 20185437
    if-nez v1, :cond_1b

    .line 20185438
    .line 20185439
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mLogParams:Ljava/util/Map;

    .line 20185440
    .line 20185441
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mLogParams:Ljava/util/Map;

    .line 20185442
    .line 20185443
    const/4 v0, 0x1

    .line 20185444
    :cond_1b
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAlias:Ljava/lang/String;

    .line 20185445
    .line 20185446
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAlias:Ljava/lang/String;

    .line 20185447
    .line 20185448
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20185449
    .line 20185450
    .line 20185451
    move-result v1

    .line 20185452
    if-nez v1, :cond_1c

    .line 20185453
    .line 20185454
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAlias:Ljava/lang/String;

    .line 20185455
    .line 20185456
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAlias:Ljava/lang/String;

    .line 20185457
    .line 20185458
    const/4 v0, 0x1

    .line 20185459
    :cond_1c
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mWhatsUpButton:Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;

    .line 20185460
    .line 20185461
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mWhatsUpButton:Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;

    .line 20185462
    .line 20185463
    invoke-static {v1, v3}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20185464
    .line 20185465
    .line 20185466
    move-result v1

    .line 20185467
    if-nez v1, :cond_1d

    .line 20185468
    .line 20185469
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mWhatsUpButton:Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;

    .line 20185470
    .line 20185471
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mWhatsUpButton:Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;

    .line 20185472
    .line 20185473
    const/4 v0, 0x1

    .line 20185474
    :cond_1d
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 20185475
    .line 20185476
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 20185477
    .line 20185478
    invoke-static {v1, v3}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20185479
    .line 20185480
    .line 20185481
    move-result v1

    .line 20185482
    if-nez v1, :cond_1e

    .line 20185483
    .line 20185484
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 20185485
    .line 20185486
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 20185487
    .line 20185488
    const/4 v0, 0x1

    .line 20185489
    :cond_1e
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBizType:Ljava/lang/String;

    .line 20185490
    .line 20185491
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBizType:Ljava/lang/String;

    .line 20185492
    .line 20185493
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20185494
    .line 20185495
    .line 20185496
    move-result v1

    .line 20185497
    if-nez v1, :cond_1f

    .line 20185498
    .line 20185499
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBizType:Ljava/lang/String;

    .line 20185500
    .line 20185501
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBizType:Ljava/lang/String;

    .line 20185502
    .line 20185503
    const/4 v0, 0x1

    .line 20185504
    :cond_1f
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHasIntimate:Z

    .line 20185505
    .line 20185506
    iget-boolean v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHasIntimate:Z

    .line 20185507
    .line 20185508
    if-eq v1, v3, :cond_20

    .line 20185509
    .line 20185510
    iput-boolean v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHasIntimate:Z

    .line 20185511
    .line 20185512
    const/4 v0, 0x1

    .line 20185513
    :cond_20
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgTotalCount:I

    .line 20185514
    .line 20185515
    iget v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgTotalCount:I

    .line 20185516
    .line 20185517
    if-eq v1, v3, :cond_21

    .line 20185518
    .line 20185519
    iput v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgTotalCount:I

    .line 20185520
    .line 20185521
    const/4 v0, 0x1

    .line 20185522
    :cond_21
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIntimateRelationType:I

    .line 20185523
    .line 20185524
    iget v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIntimateRelationType:I

    .line 20185525
    .line 20185526
    if-eq v1, v3, :cond_22

    .line 20185527
    .line 20185528
    iput v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIntimateRelationType:I

    .line 20185529
    .line 20185530
    const/4 v0, 0x1

    .line 20185531
    :cond_22
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAllowSendMessage:Z

    .line 20185532
    .line 20185533
    iget-boolean v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAllowSendMessage:Z

    .line 20185534
    .line 20185535
    if-eq v1, v3, :cond_23

    .line 20185536
    .line 20185537
    iput-boolean v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAllowSendMessage:Z

    .line 20185538
    .line 20185539
    const/4 v0, 0x1

    .line 20185540
    :cond_23
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHasOpenCustomerService:Z

    .line 20185541
    .line 20185542
    iget-boolean v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHasOpenCustomerService:Z

    .line 20185543
    .line 20185544
    if-eq v1, v3, :cond_24

    .line 20185545
    .line 20185546
    iput-boolean v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHasOpenCustomerService:Z

    .line 20185547
    .line 20185548
    const/4 v0, 0x1

    .line 20185549
    :cond_24
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMeetGuideOnlineStatusSetting:Z

    .line 20185550
    .line 20185551
    iget-boolean v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMeetGuideOnlineStatusSetting:Z

    .line 20185552
    .line 20185553
    if-eq v1, v3, :cond_25

    .line 20185554
    .line 20185555
    iput-boolean v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMeetGuideOnlineStatusSetting:Z

    .line 20185556
    .line 20185557
    const/4 v0, 0x1

    .line 20185558
    :cond_25
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserMoodStatus:Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;

    .line 20185559
    .line 20185560
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserMoodStatus:Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;

    .line 20185561
    .line 20185562
    invoke-static {v1, v3}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20185563
    .line 20185564
    .line 20185565
    move-result v1

    .line 20185566
    if-nez v1, :cond_26

    .line 20185567
    .line 20185568
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserMoodStatus:Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;

    .line 20185569
    .line 20185570
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserMoodStatus:Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;

    .line 20185571
    .line 20185572
    const/4 v0, 0x1

    .line 20185573
    :cond_26
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mChatPetInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 20185574
    .line 20185575
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mChatPetInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 20185576
    .line 20185577
    invoke-static {v1, v3}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20185578
    .line 20185579
    .line 20185580
    move-result v1

    .line 20185581
    if-nez v1, :cond_28

    .line 20185582
    .line 20185583
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mChatPetInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 20185584
    .line 20185585
    if-eqz v0, :cond_27

    .line 20185586
    .line 20185587
    invoke-static {v0}, Lepb/b;->b(Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;)Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 20185588
    .line 20185589
    .line 20185590
    move-result-object v0

    .line 20185591
    goto :goto_0

    .line 20185592
    :cond_27
    const/4 v0, 0x0

    .line 20185593
    :goto_0
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mChatPetInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 20185594
    .line 20185595
    const/4 v0, 0x1

    .line 20185596
    :cond_28
    iget-wide v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mFriendTime:J

    .line 20185597
    .line 20185598
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20185599
    .line 20185600
    .line 20185601
    move-result-object v1

    .line 20185602
    iget-wide v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mFriendTime:J

    .line 20185603
    .line 20185604
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20185605
    .line 20185606
    .line 20185607
    move-result-object v3

    .line 20185608
    invoke-static {v1, v3}, Lve/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20185609
    .line 20185610
    .line 20185611
    move-result v1

    .line 20185612
    if-nez v1, :cond_29

    .line 20185613
    .line 20185614
    iget-wide v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mFriendTime:J

    .line 20185615
    .line 20185616
    iput-wide v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mFriendTime:J

    .line 20185617
    .line 20185618
    const/4 v0, 0x1

    .line 20185619
    :cond_29
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mInteractiveStatus:I

    .line 20185620
    .line 20185621
    iget v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mInteractiveStatus:I

    .line 20185622
    .line 20185623
    if-eq v1, v3, :cond_2a

    .line 20185624
    .line 20185625
    iput v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mInteractiveStatus:I

    .line 20185626
    .line 20185627
    const/4 v0, 0x1

    .line 20185628
    :cond_2a
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendant:Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 20185629
    .line 20185630
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendant:Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 20185631
    .line 20185632
    invoke-static {v1, v3}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20185633
    .line 20185634
    .line 20185635
    move-result v1

    .line 20185636
    if-nez v1, :cond_2b

    .line 20185637
    .line 20185638
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendant:Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 20185639
    .line 20185640
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendant:Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 20185641
    .line 20185642
    const/4 v0, 0x1

    .line 20185643
    :cond_2b
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTypingToggle:Lcom/kwai/user/base/chat/target/bean/TypingToggle;

    .line 20185644
    .line 20185645
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTypingToggle:Lcom/kwai/user/base/chat/target/bean/TypingToggle;

    .line 20185646
    .line 20185647
    invoke-static {v1, v3}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20185648
    .line 20185649
    .line 20185650
    move-result v1

    .line 20185651
    if-nez v1, :cond_2c

    .line 20185652
    .line 20185653
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTypingToggle:Lcom/kwai/user/base/chat/target/bean/TypingToggle;

    .line 20185654
    .line 20185655
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTypingToggle:Lcom/kwai/user/base/chat/target/bean/TypingToggle;

    .line 20185656
    .line 20185657
    const/4 v0, 0x1

    .line 20185658
    :cond_2c
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTypingVisibilitySeconds:I

    .line 20185659
    .line 20185660
    iget v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTypingVisibilitySeconds:I

    .line 20185661
    .line 20185662
    if-eq v1, v3, :cond_2d

    .line 20185663
    .line 20185664
    iput v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTypingVisibilitySeconds:I

    .line 20185665
    .line 20185666
    const/4 v0, 0x1

    .line 20185667
    :cond_2d
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUnreadPhotoData:Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;

    .line 20185668
    .line 20185669
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUnreadPhotoData:Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;

    .line 20185670
    .line 20185671
    invoke-static {v1, v3}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20185672
    .line 20185673
    .line 20185674
    move-result v1

    .line 20185675
    if-nez v1, :cond_2e

    .line 20185676
    .line 20185677
    iget-object v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUnreadPhotoData:Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;

    .line 20185678
    .line 20185679
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUnreadPhotoData:Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;

    .line 20185680
    .line 20185681
    goto :goto_1

    .line 20185682
    :cond_2e
    move v2, v0

    .line 20185683
    :goto_1
    iget-wide v0, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mExpireTimestamp:J

    .line 20185684
    .line 20185685
    iput-wide v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mExpireTimestamp:J

    .line 20185686
    .line 20185687
    if-eqz v2, :cond_2f

    .line 20185688
    .line 20185689
    invoke-virtual {p0, p0}, Lcom/kwai/user/base/chat/target/bean/BehaviorPublisherAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 20185690
    .line 20185691
    .line 20185692
    :cond_2f
    return-void
.end method

.method public bridge synthetic sync(Lrpc/b;)V
    .locals 0
    .param p1    # Lrpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->sync(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public updateNamePY()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 720908
    .line 720909
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    if-nez v0, :cond_1

    .line 720914
    .line 720915
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 720916
    .line 720917
    invoke-static {v0}, Lx28/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNamePY:Ljava/lang/String;

    .line 720922
    .line 720923
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 720924
    .line 720925
    invoke-static {v0}, Ly4k/i0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNameAbbr:Ljava/lang/String;

    .line 720930
    .line 720931
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 720932
    .line 720933
    invoke-static {v0}, Lfpb/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNameOpt:Ljava/lang/String;

    .line 720938
    .line 720939
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 720940
    .line 720941
    invoke-static {v0}, Lfpb/c;->b(Ljava/lang/String;)Lkotlin/Pair;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    check-cast v1, Ljava/lang/String;

    .line 720950
    .line 720951
    iput-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNamePYOpt:Ljava/lang/String;

    .line 720952
    .line 720953
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    check-cast v0, Ljava/lang/String;

    .line 720958
    .line 720959
    iput-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNameAbbrOpt:Ljava/lang/String;

    .line 720960
    .line 720961
    :cond_1
    return-void
.end method
