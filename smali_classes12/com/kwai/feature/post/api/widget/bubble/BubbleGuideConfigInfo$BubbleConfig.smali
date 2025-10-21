.class public Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BubbleConfig"
.end annotation


# instance fields
.field public mArrowCornerRadius:F
    .annotation runtime Lxs/c;
        value = "arrowCornerRadius"
    .end annotation
.end field

.field public mArrowHeight:F
    .annotation runtime Lxs/c;
        value = "arrowHeight"
    .end annotation
.end field

.field public mArrowWidth:F
    .annotation runtime Lxs/c;
        value = "arrowWidth"
    .end annotation
.end field

.field public mBlankAreaTappedType:I
    .annotation runtime Lxs/c;
        value = "blankAreaTappedType"
    .end annotation
.end field

.field public mBubbleCornerRadius:F
    .annotation runtime Lxs/c;
        value = "bubbleCornerRadius"
    .end annotation
.end field

.field public mBubbleTappedDismiss:Z
    .annotation runtime Lxs/c;
        value = "bubbleTappedDismiss"
    .end annotation
.end field

.field public mDirection:I
    .annotation runtime Lxs/c;
        value = "direction"
    .end annotation
.end field

.field public mOffsetX:F
    .annotation runtime Lxs/c;
        value = "bubbleOffsetX"
    .end annotation
.end field

.field public mOffsetY:F
    .annotation runtime Lxs/c;
        value = "bubbleOffsetY"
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
    const-class v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;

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
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;->mBubbleTappedDismiss:Z

    .line 65552
    .line 65553
    return-void
.end method
