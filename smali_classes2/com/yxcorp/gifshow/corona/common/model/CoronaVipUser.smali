.class public Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "headurls"
    .end annotation
.end field

.field public mCoronaSinglePayUserInfo:Lcom/yxcorp/gifshow/corona/common/model/CoronaSinglePayUserInfo;
    .annotation runtime Lxs/c;
        value = "coronaSinglePaymentInfo"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_id"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_name"
    .end annotation
.end field

.field public mRightExpireTime:J
    .annotation runtime Lxs/c;
        value = "rightExpireTime"
    .end annotation
.end field

.field public mSex:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_sex"
    .end annotation
.end field

.field public mUserVipStatusText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userVipStatusText"
    .end annotation
.end field

.field public mVip:I
    .annotation runtime Lxs/c;
        value = "userVipStatus"
    .end annotation
.end field

.field public userPurchaseStatus:I
    .annotation runtime Lxs/c;
        value = "userPurchaseStatus"
    .end annotation
.end field

.field public userPurchaseStatusText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userPurchaseStatusText"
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
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->mId:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;->userPurchaseStatus:I

    .line 65556
    .line 65557
    return-void
.end method
