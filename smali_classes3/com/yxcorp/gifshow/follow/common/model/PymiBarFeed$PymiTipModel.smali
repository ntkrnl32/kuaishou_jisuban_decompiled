.class public final Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PymiTipModel"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x34122b4d687799d1L


# instance fields
.field public mExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "exp_tag"
    .end annotation
.end field

.field public mFeedId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedId"
    .end annotation
.end field

.field public mIncludeAllLivingUsers:Z
    .annotation runtime Lxs/c;
        value = "includeAllLivingUsers"
    .end annotation
.end field

.field public mInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "users"
    .end annotation
.end field

.field public mPhotoUnreadUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "photoUnreadUsers"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTopBarRowsStyle:I
    .annotation runtime Lxs/c;
        value = "topBarRowsStyle"
    .end annotation
.end field

.field public mTopBarTagConfig:Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;
    .annotation runtime Lxs/c;
        value = "topBarTagConfig"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUnderTakeUser:Lcom/yxcorp/gifshow/follow/common/model/FollowUnderTakerUser;
    .annotation runtime Lxs/c;
        value = "undertakeUser"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiTipModel;->mIncludeAllLivingUsers:Z

    .line 16
    .line 17
    return-void
.end method
