.class public final Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra$a;


# instance fields
.field public bottom:F

.field public endTime:J

.field public isExportFullScreen:Z

.field public left:F

.field public orientation:I

.field public photoAspectRatio:F

.field public picPositionIndex:I

.field public right:F

.field public scale:F

.field public startTime:J

.field public top:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->Companion:Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65551
    .line 65552
    iput v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->scale:F

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public final getBottom()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->bottom:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEndTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->endTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getLeft()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->left:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getOrientation()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->orientation:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPhotoAspectRatio()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->photoAspectRatio:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPicPositionIndex()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->picPositionIndex:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPosition()Landroid/graphics/RectF;
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/graphics/RectF;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 65552
    .line 65553
    iget v1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->left:F

    .line 65554
    .line 65555
    iget v2, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->top:F

    .line 65556
    .line 65557
    iget v3, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->right:F

    .line 65558
    .line 65559
    iget v4, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->bottom:F

    .line 65560
    .line 65561
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 65562
    .line 65563
    .line 65564
    return-object v0
.end method

.method public final getRight()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->right:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getScale()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->scale:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getStartTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->startTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getTop()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->top:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final isExportFullScreen()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->isExportFullScreen:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setBottom(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->bottom:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setEndTime(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->endTime:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setExportFullScreen(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->isExportFullScreen:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setLeft(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->left:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setOrientation(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->orientation:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setPhotoAspectRatio(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->photoAspectRatio:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setPicPositionIndex(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->picPositionIndex:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setRight(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->right:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setScale(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->scale:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->startTime:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setTop(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;->top:F

    .line 18612225
    .line 18612226
    return-void
.end method
