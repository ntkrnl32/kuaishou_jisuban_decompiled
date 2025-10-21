.class public final Lcom/kwai/feature/api/social/bridge/beans/JsClickFanPhotoParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public feedIndex:I
    .annotation runtime Lxs/c;
        value = "feedIndex"
    .end annotation
.end field

.field public following:Z
    .annotation runtime Lxs/c;
        value = "following"
    .end annotation
.end field

.field public reactTag:I
    .annotation runtime Lxs/c;
        value = "reactTag"
    .end annotation
.end field

.field public topFeedArray:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "topFeedArray"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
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
.method public final getFeedIndex()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/bridge/beans/JsClickFanPhotoParams;->feedIndex:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFollowing()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/bridge/beans/JsClickFanPhotoParams;->following:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getReactTag()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/bridge/beans/JsClickFanPhotoParams;->reactTag:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTopFeedArray()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/bridge/beans/JsClickFanPhotoParams;->topFeedArray:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/bridge/beans/JsClickFanPhotoParams;->userId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setFeedIndex(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsClickFanPhotoParams;->feedIndex:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setFollowing(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsClickFanPhotoParams;->following:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setReactTag(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsClickFanPhotoParams;->reactTag:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTopFeedArray(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsClickFanPhotoParams;->topFeedArray:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setUserId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/bridge/beans/JsClickFanPhotoParams;->userId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
