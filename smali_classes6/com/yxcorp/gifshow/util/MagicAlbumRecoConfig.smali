.class public final Lcom/yxcorp/gifshow/util/MagicAlbumRecoConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public isEnable:Z

.field public maxDetectLimit:I
    .annotation runtime Lxs/c;
        value = "maxDetectLimit"
    .end annotation
.end field

.field public minFaceSize:I
    .annotation runtime Lxs/c;
        value = "minFaceSize"
    .end annotation
.end field

.field public showPhotoLimit:I
    .annotation runtime Lxs/c;
        value = "showPhotoLimit"
    .end annotation
.end field

.field public timeCount:I
    .annotation runtime Lxs/c;
        value = "timeCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/16 v0, 0x1f4

    .line 327684
    .line 327685
    iput v0, p0, Lcom/yxcorp/gifshow/util/MagicAlbumRecoConfig;->maxDetectLimit:I

    .line 327686
    .line 327687
    const/16 v0, 0x32

    .line 327688
    .line 327689
    iput v0, p0, Lcom/yxcorp/gifshow/util/MagicAlbumRecoConfig;->timeCount:I

    .line 327690
    .line 327691
    const/16 v0, 0x46

    .line 327692
    .line 327693
    iput v0, p0, Lcom/yxcorp/gifshow/util/MagicAlbumRecoConfig;->showPhotoLimit:I

    .line 327694
    .line 327695
    const/16 v0, 0x1e

    .line 327696
    .line 327697
    iput v0, p0, Lcom/yxcorp/gifshow/util/MagicAlbumRecoConfig;->minFaceSize:I

    .line 327698
    .line 327699
    return-void
.end method


# virtual methods
.method public final getMaxDetectLimit()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/util/MagicAlbumRecoConfig;->maxDetectLimit:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMinFaceSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/util/MagicAlbumRecoConfig;->minFaceSize:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShowPhotoLimit()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/util/MagicAlbumRecoConfig;->showPhotoLimit:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTimeCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/util/MagicAlbumRecoConfig;->timeCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final isEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/MagicAlbumRecoConfig;->isEnable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/MagicAlbumRecoConfig;->isEnable:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMaxDetectLimit(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/util/MagicAlbumRecoConfig;->maxDetectLimit:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMinFaceSize(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/util/MagicAlbumRecoConfig;->minFaceSize:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setShowPhotoLimit(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/util/MagicAlbumRecoConfig;->showPhotoLimit:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setTimeCount(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/util/MagicAlbumRecoConfig;->timeCount:I

    .line 17039361
    .line 17039362
    return-void
.end method
