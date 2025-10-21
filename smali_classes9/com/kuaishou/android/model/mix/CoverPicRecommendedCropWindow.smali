.class public Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# instance fields
.field public mBeginX:I
    .annotation runtime Lxs/c;
        value = "x"
    .end annotation
.end field

.field public mBeginY:I
    .annotation runtime Lxs/c;
        value = "y"
    .end annotation
.end field

.field public mCropHeight:I
    .annotation runtime Lxs/c;
        value = "h"
    .end annotation
.end field

.field public mCropWidth:I
    .annotation runtime Lxs/c;
        value = "w"
    .end annotation
.end field

.field public mIsCropValid:Z
    .annotation runtime Lxs/c;
        value = "isCropValid"
    .end annotation
.end field

.field public mPhotoHeight:I
    .annotation runtime Lxs/c;
        value = "photoh"
    .end annotation
.end field

.field public mPhotoWidth:I
    .annotation runtime Lxs/c;
        value = "photow"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 0

    return-void
.end method

.method public isValid()Z
    .locals 4

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mBeginX:I

    .line 262145
    .line 262146
    if-ltz v0, :cond_0

    .line 262147
    .line 262148
    iget v1, p0, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mBeginY:I

    .line 262149
    .line 262150
    if-ltz v1, :cond_0

    .line 262151
    .line 262152
    iget v2, p0, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mCropWidth:I

    .line 262153
    .line 262154
    if-lez v2, :cond_0

    .line 262155
    .line 262156
    iget v3, p0, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mCropHeight:I

    .line 262157
    .line 262158
    if-lez v3, :cond_0

    .line 262159
    .line 262160
    add-int/2addr v0, v2

    .line 262161
    iget v2, p0, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mPhotoWidth:I

    .line 262162
    .line 262163
    if-gt v0, v2, :cond_0

    .line 262164
    .line 262165
    add-int/2addr v1, v3

    .line 262166
    iget v0, p0, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mPhotoHeight:I

    .line 262167
    .line 262168
    if-gt v1, v0, :cond_0

    .line 262169
    .line 262170
    const/4 v0, 0x1

    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return v0
.end method
