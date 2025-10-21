.class public Lcom/yxcorp/gifshow/media/model/ImageConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x59294e7dd12267a8L


# instance fields
.field public mAtlasLongSide:I
    .annotation runtime Lxs/c;
        value = "atlasLongSide"
    .end annotation
.end field

.field public mAtlasQuality:I
    .annotation runtime Lxs/c;
        value = "atlasQuality"
    .end annotation
.end field

.field public mSingleImageLongSide:I
    .annotation runtime Lxs/c;
        value = "singleImageLongSide"
    .end annotation
.end field

.field public mSingleImageQuality:I
    .annotation runtime Lxs/c;
        value = "singleImageQuality"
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
    const-class v0, Lcom/yxcorp/gifshow/media/model/ImageConfig;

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
    const/16 v0, 0x780

    .line 655375
    .line 655376
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/ImageConfig;->mSingleImageLongSide:I

    .line 655377
    .line 655378
    const/16 v1, 0x55

    .line 655379
    .line 655380
    iput v1, p0, Lcom/yxcorp/gifshow/media/model/ImageConfig;->mSingleImageQuality:I

    .line 655381
    .line 655382
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/ImageConfig;->mAtlasLongSide:I

    .line 655383
    .line 655384
    iput v1, p0, Lcom/yxcorp/gifshow/media/model/ImageConfig;->mAtlasQuality:I

    .line 655385
    .line 655386
    return-void
.end method


# virtual methods
.method public getAtlasLongSide()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/ImageConfig;->mAtlasLongSide:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getAtlasQuality()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/ImageConfig;->mAtlasQuality:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getSingleImageLongSide()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/ImageConfig;->mSingleImageLongSide:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getSingleImageQuality()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/ImageConfig;->mSingleImageQuality:I

    .line 327681
    .line 327682
    return v0
.end method
