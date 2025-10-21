.class public Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2d2602bc5f772a2bL


# instance fields
.field public mAccountType:I

.field public mAliasName:Ljava/lang/String;

.field public mAliasPinYinName:Ljava/lang/String;

.field public mEid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "eid"
    .end annotation
.end field

.field public mFirstLetter:Ljava/lang/String;

.field public mFollowTime:J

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

.field public mIsFollowRequesting:Z
    .annotation runtime Lxs/c;
        value = "isFollowRequesting"
    .end annotation
.end field

.field public mIsFollowing:Z
    .annotation runtime Lxs/c;
        value = "isFollowing"
    .end annotation
.end field

.field public mIsFriend:Z

.field public mIsPrivacy:Z
    .annotation runtime Lxs/c;
        value = "isPrivacy"
    .end annotation
.end field

.field public mOrderInPymkList:I

.field public mPinYinName:Ljava/lang/String;

.field public mRawRecoReason:I

.field public mRecoReason:Ljava/lang/String;

.field public mRelationScore:F

.field public mRelationType:I

.field public mSecondLetter:Ljava/lang/String;

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_id"
    .end annotation
.end field

.field public mUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_name"
    .end annotation
.end field

.field public mUserSex:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_sex"
    .end annotation
.end field

.field public mVisitorBeFollowed:Z
    .annotation runtime Lxs/c;
        value = "visitorBeFollowed"
    .end annotation
.end field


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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-ne p0, p1, :cond_1

    .line 17170452
    .line 17170453
    const/4 p1, 0x1

    .line 17170454
    return p1

    .line 17170455
    :cond_1
    instance-of v0, p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 17170456
    .line 17170457
    if-nez v0, :cond_2

    .line 17170458
    .line 17170459
    const/4 p1, 0x0

    .line 17170460
    return p1

    .line 17170461
    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 17170462
    .line 17170463
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 17170464
    .line 17170465
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 17170466
    .line 17170467
    invoke-static {v0, p1}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0

    .line 131100
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    return v0
.end method
