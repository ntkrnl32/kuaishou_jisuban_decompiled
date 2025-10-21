.class public Lcom/yxcorp/gifshow/model/MagicGuideParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final serialVersionUID:J = -0x128e55773cdc4cbaL


# instance fields
.field public mAlwaysPop:Z
    .annotation runtime Lxs/c;
        value = "alwaysPop"
    .end annotation
.end field

.field public transient mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

.field public mButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation
.end field

.field public mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "image"
    .end annotation
.end field

.field public mMaxPopNum:I
    .annotation runtime Lxs/c;
        value = "maxPopNum"
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;

.field public mRelatedPopId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "relatedPopId"
    .end annotation
.end field

.field public mShowType:I
    .annotation runtime Lxs/c;
        value = "showType"
    .end annotation
.end field

.field public mVideoPlayCount:I
    .annotation runtime Lxs/c;
        value = "videoPlayTime"
    .end annotation
.end field

.field public mVideoRatio:I
    .annotation runtime Lxs/c;
        value = "imageRatio"
    .end annotation
.end field

.field public mVideos:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/MagicGuideParams;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/model/MagicGuideParams;->mVideoRatio:I

    .line 655376
    .line 655377
    return-void
.end method
