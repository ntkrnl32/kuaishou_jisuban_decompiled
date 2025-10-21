.class public Lepb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAvatarPendant:Lcom/kwai/user/base/chat/target/bean/AvatarPendant;
    .annotation runtime Lxs/c;
        value = "avatarPendant"
    .end annotation
.end field

.field public mBlockedByOwner:Z
    .annotation runtime Lxs/c;
        value = "blockedByOwner"
    .end annotation
.end field

.field public mExpireTimestamp:J
    .annotation runtime Lxs/c;
        value = "expireTimestamp"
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

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field

.field public mOfficialAccountType:I
    .annotation runtime Lxs/c;
        value = "officialAccountType"
    .end annotation
.end field

.field public mRelationType:I
    .annotation runtime Lxs/c;
        value = "relationType"
    .end annotation
.end field

.field public mSubBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBiz"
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

.field public mUserImprintList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/UserImprintInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "userImprintList"
    .end annotation
.end field

.field public mUserPendant:Lcom/kwai/user/base/chat/target/bean/UserPendant;
    .annotation runtime Lxs/c;
        value = "userPendant"
    .end annotation
.end field

.field public mWhatsUpButton:Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;
    .annotation runtime Lxs/c;
        value = "whatsUpButton"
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
    const-class v0, Lepb/c;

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
    const-wide/16 v0, 0x0

    .line 327695
    .line 327696
    iput-wide v0, p0, Lepb/c;->mExpireTimestamp:J

    .line 327697
    .line 327698
    return-void
.end method
