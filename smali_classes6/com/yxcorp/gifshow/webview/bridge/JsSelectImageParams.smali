.class public final Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x35c9170463111a2eL


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mColorTheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "theme"
    .end annotation
.end field

.field public mCount:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public mMaxFileSize:I
    .annotation runtime Lxs/c;
        value = "maxFileSize"
    .end annotation
.end field

.field public mMaxHeight:I
    .annotation runtime Lxs/c;
        value = "maxHeight"
    .end annotation
.end field

.field public mMaxWidth:I
    .annotation runtime Lxs/c;
        value = "maxWidth"
    .end annotation
.end field

.field public mMinFileSize:I
    .annotation runtime Lxs/c;
        value = "minFileSize"
    .end annotation
.end field

.field public mMinHeight:I
    .annotation runtime Lxs/c;
        value = "minHeight"
    .end annotation
.end field

.field public mMinHeightWidthAlert:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "minHeightWidthAlert"
    .end annotation
.end field

.field public mMinSizeAlert:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "minSizeAlert"
    .end annotation
.end field

.field public mMinWidth:I
    .annotation runtime Lxs/c;
        value = "minWidth"
    .end annotation
.end field

.field public mRightButton:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "confirmTitle"
    .end annotation
.end field

.field public mSeletedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "selectedList"
    .end annotation
.end field

.field public mSourceTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "sourceType"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 917504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 917505
    .line 917506
    .line 917507
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;

    .line 917508
    .line 917509
    const-string v1, "1"

    .line 917510
    .line 917511
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917512
    .line 917513
    .line 917514
    move-result v0

    .line 917515
    if-eqz v0, :cond_0

    .line 917516
    .line 917517
    return-void

    .line 917518
    :cond_0
    const/4 v0, 0x1

    .line 917519
    iput v0, p0, Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;->mCount:I

    .line 917520
    .line 917521
    const-string v0, "album"

    .line 917522
    .line 917523
    const-string v1, "camera"

    .line 917524
    .line 917525
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v0

    .line 917529
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 917530
    .line 917531
    .line 917532
    move-result-object v0

    .line 917533
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;->mSourceTypes:Ljava/util/List;

    .line 917534
    .line 917535
    const v0, 0x7fffffff

    .line 917536
    .line 917537
    .line 917538
    iput v0, p0, Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;->mMaxFileSize:I

    .line 917539
    .line 917540
    iput v0, p0, Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;->mMaxWidth:I

    .line 917541
    .line 917542
    iput v0, p0, Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;->mMaxHeight:I

    .line 917543
    .line 917544
    const/4 v0, 0x0

    .line 917545
    iput v0, p0, Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;->mMinFileSize:I

    .line 917546
    .line 917547
    iput v0, p0, Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;->mMinWidth:I

    .line 917548
    .line 917549
    iput v0, p0, Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;->mMinHeight:I

    .line 917550
    .line 917551
    const-string v0, ""

    .line 917552
    .line 917553
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;->mMinHeightWidthAlert:Ljava/lang/String;

    .line 917554
    .line 917555
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;->mMinSizeAlert:Ljava/lang/String;

    .line 917556
    .line 917557
    new-instance v0, Ljava/util/ArrayList;

    .line 917558
    .line 917559
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 917560
    .line 917561
    .line 917562
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;->mSeletedList:Ljava/util/List;

    .line 917563
    .line 917564
    return-void
.end method
