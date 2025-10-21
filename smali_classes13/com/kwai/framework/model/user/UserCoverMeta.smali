.class public Lcom/kwai/framework/model/user/UserCoverMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x393c0a2b54ab04a5L


# instance fields
.field public mAnchorPath:Ljava/lang/String;

.field public mColorStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "color"
    .end annotation
.end field

.field public mCoverId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverId"
    .end annotation
.end field

.field public mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "cover_thumbnail_urls"
    .end annotation
.end field

.field public mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "cover_urls"
    .end annotation
.end field

.field public mDelay:I
    .annotation runtime Lxs/c;
        value = "interval"
    .end annotation
.end field

.field public mExpTag:Ljava/lang/String;

.field public mFFCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "ff_cover_thumbnail_urls"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "h"
    .end annotation
.end field

.field public mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "override_cover_thumbnail_urls"
    .end annotation
.end field

.field public mPhotoID:Ljava/lang/String;

.field public mType:I
    .annotation runtime Lxs/c;
        value = "mtype"
    .end annotation
.end field

.field public mVideoCount:I
    .annotation runtime Lxs/c;
        value = "view_count"
    .end annotation
.end field

.field public mVideoDuration:J
    .annotation runtime Lxs/c;
        value = "video"
    .end annotation
.end field

.field public mWidth:I
    .annotation runtime Lxs/c;
        value = "w"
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
    const-class v0, Lcom/kwai/framework/model/user/UserCoverMeta;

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
    const-string v0, "00000000"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserCoverMeta;->mColorStr:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/UserCoverMeta;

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/high16 v0, -0x1000000

    .line 65556
    .line 65557
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserCoverMeta;->mColorStr:Ljava/lang/String;

    .line 65558
    .line 65559
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-nez v1, :cond_1

    .line 65564
    .line 65565
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    const-string v2, "#"

    .line 65571
    .line 65572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    iget-object v2, p0, Lcom/kwai/framework/model/user/UserCoverMeta;->mColorStr:Ljava/lang/String;

    .line 65576
    .line 65577
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 65585
    .line 65586
    .line 65587
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65588
    return v0

    .line 65589
    :catch_0
    move-exception v1

    .line 65590
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 65591
    .line 65592
    .line 65593
    :cond_1
    return v0
.end method
