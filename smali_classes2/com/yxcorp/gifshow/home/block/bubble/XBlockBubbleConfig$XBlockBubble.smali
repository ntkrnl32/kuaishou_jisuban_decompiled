.class public Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "XBlockBubble"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x800b92124a38fbdL


# instance fields
.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "value"
    .end annotation
.end field

.field public mId:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mSubTabId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTabId"
    .end annotation
.end field

.field public mVersion:I
    .annotation runtime Lxs/c;
        value = "version"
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
    const-class v0, Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;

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
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;->mVersion:I

    .line 65552
    .line 65553
    iput v0, p0, Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;->mId:I

    .line 65554
    .line 65555
    return-void
.end method
