.class public Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Data"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x21e98a73ce7c3ddeL


# instance fields
.field public callExt:Ljava/lang/String;

.field public mBasicCompletedCount:I
    .annotation runtime Lxs/c;
        value = "basicCompletedCount"
    .end annotation
.end field

.field public mDeepCompletedCount:I
    .annotation runtime Lxs/c;
        value = "deepCompletedCount"
    .end annotation
.end field

.field public mErrorMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorMessage"
    .end annotation
.end field

.field public mHasRemain:Z
    .annotation runtime Lxs/c;
        value = "hasRemain"
    .end annotation
.end field

.field public mLookedCompletedCount:I
    .annotation runtime Lxs/c;
        value = "lookedCompletedCount"
    .end annotation
.end field

.field public mNeoAmount:J
    .annotation runtime Lxs/c;
        value = "neoAmount"
    .end annotation
.end field

.field public mNeoToH5Data:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "neoToH5Data"
    .end annotation
.end field

.field public mNextTaskBonusTime:J
    .annotation runtime Lxs/c;
        value = "nextTaskBonusTime"
    .end annotation
.end field

.field public mRewardBizType:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "neoDetail"
    .end annotation
.end field

.field public mSessionCount:I
    .annotation runtime Lxs/c;
        value = "sessionCount"
    .end annotation
.end field

.field public mSessionTotalAmount:I
    .annotation runtime Lxs/c;
        value = "sessionTotalAmount"
    .end annotation
.end field

.field public mTaskCompleted:Z
    .annotation runtime Lxs/c;
        value = "taskCompleted"
    .end annotation
.end field

.field public mTaskNeoDetail:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskNeoDetail"
    .end annotation
.end field

.field public mToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toast"
    .end annotation
.end field

.field public mToastExt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toastExt"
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
    const-class v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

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
    const-string v1, "Data{mTaskCompleted="

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mTaskCompleted:Z

    .line 1376282
    .line 1376283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v1, ", mToast=\'"

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mToast:Ljava/lang/String;

    .line 1376292
    .line 1376293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    const/16 v1, 0x27

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    const-string v1, ", mNeoAmount="

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    .line 1376306
    iget-wide v1, p0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mNeoAmount:J

    .line 1376307
    .line 1376308
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    const-string v1, ", mSessionCount="

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    iget v1, p0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mSessionCount:I

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    const-string v1, ", mSessionTotalAmount="

    .line 1376322
    .line 1376323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    .line 1376326
    iget v1, p0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mSessionTotalAmount:I

    .line 1376327
    .line 1376328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    const-string v1, ", mLookedCompletedCount="

    .line 1376332
    .line 1376333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    .line 1376336
    iget v1, p0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mLookedCompletedCount:I

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    .line 1376341
    const/16 v1, 0x7d

    .line 1376342
    .line 1376343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376344
    .line 1376345
    .line 1376346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v0

    .line 1376350
    return-object v0
.end method
