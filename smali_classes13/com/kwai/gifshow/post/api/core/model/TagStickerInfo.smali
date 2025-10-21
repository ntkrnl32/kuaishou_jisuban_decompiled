.class public Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;,
        Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Frame;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2df65abeb8cb35a7L


# instance fields
.field public mBottomLeft:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;
    .annotation runtime Lxs/c;
        value = "bottomLeft"
    .end annotation
.end field

.field public mBottomRight:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;
    .annotation runtime Lxs/c;
        value = "bottomRight"
    .end annotation
.end field

.field public mBubbleName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bubbleName"
    .end annotation
.end field

.field public mFrames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Frame;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "frames"
    .end annotation
.end field

.field public mKwaiLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwaiLink"
    .end annotation
.end field

.field public mPictureIndex:I
    .annotation runtime Lxs/c;
        value = "pictureIndex"
    .end annotation
.end field

.field public transient mShowed:Z

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mTopLeft:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;
    .annotation runtime Lxs/c;
        value = "topLeft"
    .end annotation
.end field

.field public mTopRight:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;
    .annotation runtime Lxs/c;
        value = "topRight"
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

.method public static register()V
    .locals 7

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 65549
    .line 65550
    const-class v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 65551
    .line 65552
    new-instance v3, Lo69/g;

    .line 65553
    .line 65554
    const-class v4, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 65555
    .line 65556
    const-string v5, "tagSticker"

    .line 65557
    .line 65558
    const-string v6, "tagStickerInfo"

    .line 65559
    .line 65560
    invoke-direct {v3, v4, v5, v6}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method
