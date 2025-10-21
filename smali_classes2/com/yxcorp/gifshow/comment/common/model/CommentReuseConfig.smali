.class public Lcom/yxcorp/gifshow/comment/common/model/CommentReuseConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/model/CommentReuseConfig$ConfigItem;
    }
.end annotation


# instance fields
.field public mAvgCount:I
    .annotation runtime Lxs/c;
        value = "avgCount"
    .end annotation
.end field

.field public mDirectRunCategory:Lcom/yxcorp/gifshow/comment/common/model/CommentReuseConfig$ConfigItem;
    .annotation runtime Lxs/c;
        value = "directRunCategory"
    .end annotation
.end field

.field public mEnable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public mLoadingDelayShow:I
    .annotation runtime Lxs/c;
        value = "loadingDelayShow"
    .end annotation
.end field

.field public mLogSample:D
    .annotation runtime Lxs/c;
        value = "logSample"
    .end annotation
.end field

.field public mQuickUnbind:Z
    .annotation runtime Lxs/c;
        value = "quickUnbind"
    .end annotation
.end field

.field public mSpreadRunCategory:Lcom/yxcorp/gifshow/comment/common/model/CommentReuseConfig$ConfigItem;
    .annotation runtime Lxs/c;
        value = "spreadRunCategory"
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


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentReuseConfig;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v1, "CommentReuseConfig{mDirectRunCategory="

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentReuseConfig;->mDirectRunCategory:Lcom/yxcorp/gifshow/comment/common/model/CommentReuseConfig$ConfigItem;

    .line 1376282
    .line 1376283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v1, ", mSpreadRunCategory="

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentReuseConfig;->mSpreadRunCategory:Lcom/yxcorp/gifshow/comment/common/model/CommentReuseConfig$ConfigItem;

    .line 1376292
    .line 1376293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v1, ", mEnable="

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentReuseConfig;->mEnable:Z

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    .line 1376306
    const-string v1, ", mAvgCount="

    .line 1376307
    .line 1376308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentReuseConfig;->mAvgCount:I

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    const-string v1, ", mLogSample="

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    iget-wide v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentReuseConfig;->mLogSample:D

    .line 1376322
    .line 1376323
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    .line 1376326
    const/16 v1, 0x7d

    .line 1376327
    .line 1376328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    return-object v0
.end method
