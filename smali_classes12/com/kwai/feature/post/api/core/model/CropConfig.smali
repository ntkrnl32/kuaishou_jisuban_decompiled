.class public final Lcom/kwai/feature/post/api/core/model/CropConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final duration:F
    .annotation runtime Lxs/c;
        value = "cutTime"
    .end annotation
.end field

.field public final height:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public final maxSize:I
    .annotation runtime Lxs/c;
        value = "maxSize"
    .end annotation
.end field

.field public targetClipMaxSize:I

.field public final width:I
    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIFI)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/feature/post/api/core/model/CropConfig;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v3

    .line 68747287
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v4

    .line 68747291
    const-class v6, Lcom/kwai/feature/post/api/core/model/CropConfig;

    .line 68747292
    .line 68747293
    const-string v7, "1"

    .line 68747294
    .line 68747295
    move-object v5, p0

    .line 68747296
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747297
    .line 68747298
    .line 68747299
    move-result v0

    .line 68747300
    if-eqz v0, :cond_0

    .line 68747301
    .line 68747302
    return-void

    .line 68747303
    :cond_0
    iput p1, p0, Lcom/kwai/feature/post/api/core/model/CropConfig;->width:I

    .line 68747304
    .line 68747305
    iput p2, p0, Lcom/kwai/feature/post/api/core/model/CropConfig;->height:I

    .line 68747306
    .line 68747307
    iput p3, p0, Lcom/kwai/feature/post/api/core/model/CropConfig;->duration:F

    .line 68747308
    .line 68747309
    iput p4, p0, Lcom/kwai/feature/post/api/core/model/CropConfig;->maxSize:I

    .line 68747310
    .line 68747311
    return-void
.end method


# virtual methods
.method public final getDuration()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/core/model/CropConfig;->duration:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/core/model/CropConfig;->height:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMaxSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/core/model/CropConfig;->maxSize:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTargetClipMaxSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/core/model/CropConfig;->targetClipMaxSize:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/core/model/CropConfig;->width:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setTargetClipMaxSize(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/core/model/CropConfig;->targetClipMaxSize:I

    .line 16973825
    .line 16973826
    return-void
.end method
