.class public final Lcom/yxcorp/gifshow/follow/slide/detail/data/PymiSwipeLivePanelData$UserInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/slide/detail/data/PymiSwipeLivePanelData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserInfo"
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "headurl"
    .end annotation
.end field

.field public avatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "feedUserAvatarInfo"
    .end annotation
.end field

.field public avatars:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "headurls"
    .end annotation
.end field

.field public profilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "profilePagePrefetchInfo"
    .end annotation
.end field

.field public relationType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "relationType"
    .end annotation
.end field

.field public sex:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "user_sex"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "user_id"
    .end annotation
.end field

.field public userName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "user_name"
    .end annotation
.end field

.field public verified:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "verified"
    .end annotation
.end field

.field public visitorBeFollowed:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "visitorBeFollowed"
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
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/PymiSwipeLivePanelData$UserInfo;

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
    new-instance v0, Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/kwai/framework/model/user/ProfilePageInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/PymiSwipeLivePanelData$UserInfo;->profilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/detail/data/PymiSwipeLivePanelData$UserInfo;->userId:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method
