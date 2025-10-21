.class public final Lcom/kuaishou/android/model/mix/BottomComponentMaterial;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public kmovieTemplate:Lcom/kuaishou/android/model/mix/KMovieTemplate;
    .annotation runtime Lxs/c;
        value = "posterKmovieInfo"
    .end annotation
.end field

.field public mFlashPhotoTemplate:Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;
    .annotation runtime Lxs/c;
        value = "flashPhotoTemplate"
    .end annotation
.end field

.field public mMagicFace:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;
    .annotation runtime Lxs/c;
        value = "magicFace"
    .end annotation
.end field

.field public materialType:I
    .annotation runtime Lxs/c;
        value = "materialType"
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

.method public static synthetic getMaterialType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getKmovieTemplate()Lcom/kuaishou/android/model/mix/KMovieTemplate;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/BottomComponentMaterial;->kmovieTemplate:Lcom/kuaishou/android/model/mix/KMovieTemplate;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMFlashPhotoTemplate()Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/BottomComponentMaterial;->mFlashPhotoTemplate:Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMMagicFace()Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/BottomComponentMaterial;->mMagicFace:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMaterialType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/BottomComponentMaterial;->materialType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final setKmovieTemplate(Lcom/kuaishou/android/model/mix/KMovieTemplate;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/BottomComponentMaterial;->kmovieTemplate:Lcom/kuaishou/android/model/mix/KMovieTemplate;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMFlashPhotoTemplate(Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/BottomComponentMaterial;->mFlashPhotoTemplate:Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMMagicFace(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/BottomComponentMaterial;->mMagicFace:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMaterialType(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/BottomComponentMaterial;->materialType:I

    .line 20512769
    .line 20512770
    return-void
.end method
