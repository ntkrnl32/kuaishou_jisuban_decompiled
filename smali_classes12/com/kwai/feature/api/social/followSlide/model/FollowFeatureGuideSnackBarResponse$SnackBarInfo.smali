.class public Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SnackBarInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x39a98a0121267c95L


# instance fields
.field public mButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation
.end field

.field public mDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mPullNewFeedInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pullNewFeedInfo"
    .end annotation
.end field

.field public mRefreshMyFollow:Z
    .annotation runtime Lxs/c;
        value = "refreshMyfollow"
    .end annotation
.end field

.field public mShowHeadType:I
    .annotation runtime Lxs/c;
        value = "showHeadType"
    .end annotation
.end field

.field public mSnackBarUserInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarUserInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "userList"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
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
.method public enableLiveIcon()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mShowHeadType:I

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    if-eq v0, v1, :cond_1

    .line 65540
    .line 65541
    const/4 v1, 0x4

    .line 65542
    if-ne v0, v1, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    goto :goto_1

    .line 65547
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65548
    :goto_1
    return v0
.end method

.method public enableShowAvatar()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mShowHeadType:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-eqz v0, :cond_1

    .line 65540
    .line 65541
    if-ne v0, v1, :cond_0

    .line 65542
    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v1, 0x0

    .line 65545
    :cond_1
    :goto_0
    return v1
.end method
