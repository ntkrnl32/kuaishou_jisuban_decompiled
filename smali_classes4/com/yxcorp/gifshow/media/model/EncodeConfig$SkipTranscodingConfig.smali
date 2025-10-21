.class public Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/media/model/EncodeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SkipTranscodingConfig"
.end annotation


# static fields
.field public static b:Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig; = null

.field public static final serialVersionUID:J = -0x301e6f41935762c1L


# instance fields
.field public mEnabled:Z
    .annotation runtime Lxs/c;
        value = "enabled"
    .end annotation
.end field

.field public mMaxBytes:I
    .annotation runtime Lxs/c;
        value = "maxBytes"
    .end annotation
.end field

.field public mSupportAdvancedColorSpace:Z
    .annotation runtime Lxs/c;
        value = "supportAdvancedColorspace"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static getDefaultSkipTranscodeConfig()Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;->b:Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;

    .line 655377
    .line 655378
    if-nez v0, :cond_1

    .line 655379
    .line 655380
    new-instance v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;

    .line 655381
    .line 655382
    invoke-direct {v0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    sput-object v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;->b:Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;

    .line 655386
    .line 655387
    const/4 v1, 0x0

    .line 655388
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;->setEnabled(Z)V

    .line 655389
    .line 655390
    .line 655391
    sget-object v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;->b:Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;

    .line 655392
    .line 655393
    const v2, 0x989680

    .line 655394
    .line 655395
    .line 655396
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;->setMaxBytes(I)V

    .line 655397
    .line 655398
    .line 655399
    sget-object v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;->b:Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;

    .line 655400
    .line 655401
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;->setSupportAdvancedColorSpace(Z)V

    .line 655402
    .line 655403
    .line 655404
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;->b:Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;

    .line 655405
    .line 655406
    return-object v0
.end method


# virtual methods
.method public getMaxBytes()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;->mMaxBytes:I

    .line 327681
    .line 327682
    return v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;->mEnabled:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public isSupportAdvancedColorSpace()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;->mSupportAdvancedColorSpace:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;->mEnabled:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setMaxBytes(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;->mMaxBytes:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setSupportAdvancedColorSpace(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$SkipTranscodingConfig;->mSupportAdvancedColorSpace:Z

    .line 16777217
    .line 16777218
    return-void
.end method
