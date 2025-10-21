.class public Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x68dd32a382add53cL


# instance fields
.field public gradientColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "gradientColors"
    .end annotation
.end field

.field public leftIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;
    .annotation runtime Lxs/c;
        value = "leftResource"
    .end annotation
.end field

.field public mBackGroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public mBackgroundType:I
    .annotation runtime Lxs/c;
        value = "backgroundType"
    .end annotation
.end field

.field public mCameraIconExpandBottomBarV2:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cameraIconExpandBottomBarV2"
    .end annotation
.end field

.field public mGradientColorFrom:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gradientColorFrom"
    .end annotation
.end field

.field public mGradientColorTo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gradientColorTo"
    .end annotation
.end field

.field public mGradientDirection:I
    .annotation runtime Lxs/c;
        value = "gradientDirection"
    .end annotation
.end field

.field public mImage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "image"
    .end annotation
.end field

.field public mRightTopImage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rightTopImage"
    .end annotation
.end field

.field public mSubTitleColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtitleColor"
    .end annotation
.end field

.field public mTitleColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "titleColor"
    .end annotation
.end field

.field public rightIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;
    .annotation runtime Lxs/c;
        value = "rightResource"
    .end annotation
.end field

.field public topIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;
    .annotation runtime Lxs/c;
        value = "topResource"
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
    const-class v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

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
    new-instance v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->leftIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 655380
    .line 655381
    new-instance v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 655382
    .line 655383
    invoke-direct {v0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->rightIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 655387
    .line 655388
    new-instance v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 655389
    .line 655390
    invoke-direct {v0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->topIconInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeOperateIconInfo;

    .line 655394
    .line 655395
    return-void
.end method
