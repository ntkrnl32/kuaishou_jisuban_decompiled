.class public Lz69/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public isBlacked:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isBlacked"
    .end annotation
.end field

.field public isFollowed:I
    .annotation runtime Lxs/c;
        value = "isFollowed"
    .end annotation
.end field

.field public mAvatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "pendantUrls"
    .end annotation
.end field

.field public mCommentDeny:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "comment_deny"
    .end annotation
.end field

.field public mDownloadDeny:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "download_deny"
    .end annotation
.end field

.field public mFollowRequesting:Z
    .annotation runtime Lxs/c;
        value = "followRequesting"
    .end annotation
.end field

.field public mMessageDeny:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "message_deny"
    .end annotation
.end field

.field public mMissUDeny:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "missu_deny"
    .end annotation
.end field

.field public mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;
    .annotation runtime Lxs/c;
        value = "owner_count"
    .end annotation
.end field

.field public mOwnerHead:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "owner_head"
    .end annotation
.end field

.field public mOwnerHeads:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "owner_heads"
    .end annotation
.end field

.field public mOwnerId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "owner_id"
    .end annotation
.end field

.field public mOwnerName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "owner_name"
    .end annotation
.end field

.field public mOwnerSex:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "owner_sex"
    .end annotation
.end field

.field public mPendantType:I
    .annotation runtime Lxs/c;
        value = "pendantType"
    .end annotation
.end field

.field public mPrivacyUser:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "privacy_user"
    .end annotation
.end field

.field public mUserBanned:Z
    .annotation runtime Lxs/c;
        value = "user_banned"
    .end annotation
.end field

.field public mUserMsgDeny:Z
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/utility/gson/StringBooleanTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "us_m"
    .end annotation
.end field

.field public mUserProfileBgUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_profile_bg_url"
    .end annotation
.end field

.field public mUserProfileBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "user_profile_bg_urls"
    .end annotation
.end field

.field public mUserText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_text"
    .end annotation
.end field

.field public mVerified:Z
    .annotation runtime Lxs/c;
        value = "verified"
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
    const-class v0, Lz69/o;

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
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lz69/o;->isFollowed:I

    .line 65552
    .line 65553
    new-instance v0, Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 65554
    .line 65555
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserOwnerCount;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lz69/o;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 65559
    .line 65560
    return-void
.end method
