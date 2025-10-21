.class public final Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public cacheUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cacheUrl"
    .end annotation
.end field

.field public expParams:Lcom/yxcorp/gifshow/homepage/quicksilver/ExtParamsShortCut;
    .annotation runtime Lxs/c;
        value = "ext_params"
    .end annotation
.end field

.field public isHls:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "isHls"
    .end annotation
.end field

.field public longVideo:Z
    .annotation runtime Lxs/c;
        value = "longVideo"
    .end annotation
.end field

.field public photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photo_id"
    .end annotation
.end field

.field public savePlayProgressStrategy:I
    .annotation runtime Lxs/c;
        value = "savePlayProgressStrategy"
    .end annotation
.end field

.field public streamManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .annotation runtime Lxs/c;
        value = "streamManifest"
    .end annotation
.end field

.field public user:Lcom/yxcorp/gifshow/homepage/quicksilver/UserShortCut;
    .annotation runtime Lxs/c;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final getCacheUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->cacheUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getExpParams()Lcom/yxcorp/gifshow/homepage/quicksilver/ExtParamsShortCut;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->expParams:Lcom/yxcorp/gifshow/homepage/quicksilver/ExtParamsShortCut;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getLongVideo()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->longVideo:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getPhotoId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->photoId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getSavePlayProgressStrategy()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->savePlayProgressStrategy:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getStreamManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->streamManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getUser()Lcom/yxcorp/gifshow/homepage/quicksilver/UserShortCut;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->user:Lcom/yxcorp/gifshow/homepage/quicksilver/UserShortCut;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final isHls()Ljava/lang/Boolean;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->isHls:Ljava/lang/Boolean;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setCacheUrl(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->cacheUrl:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setExpParams(Lcom/yxcorp/gifshow/homepage/quicksilver/ExtParamsShortCut;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->expParams:Lcom/yxcorp/gifshow/homepage/quicksilver/ExtParamsShortCut;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setHls(Ljava/lang/Boolean;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->isHls:Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLongVideo(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->longVideo:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPhotoId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->photoId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setSavePlayProgressStrategy(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->savePlayProgressStrategy:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setStreamManifest(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->streamManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setUser(Lcom/yxcorp/gifshow/homepage/quicksilver/UserShortCut;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QPhotoShortCut;->user:Lcom/yxcorp/gifshow/homepage/quicksilver/UserShortCut;

    .line 16777217
    .line 16777218
    return-void
.end method
