.class public Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x361651b63abfbd92L


# instance fields
.field public mActionTypeStr:Ljava/lang/String;

.field public mHasReported:Z

.field public mIsOverAllEventType:Z

.field public mPage:Ljava/lang/String;

.field public mSource:Ljava/lang/String;

.field public mTimestamp:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;->mIsOverAllEventType:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "RealActionBaseFeed{mPage=\'"

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-object v1, p0, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;->mPage:Ljava/lang/String;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const/16 v1, 0x27

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    const-string v2, ", mSource=\'"

    .line 524324
    .line 524325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    iget-object v2, p0, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;->mSource:Ljava/lang/String;

    .line 524329
    .line 524330
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    .line 524336
    const-string v2, ", mTimestamp="

    .line 524337
    .line 524338
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    .line 524341
    iget-wide v2, p0, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;->mTimestamp:J

    .line 524342
    .line 524343
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524344
    .line 524345
    .line 524346
    const-string v2, ", mHasReported="

    .line 524347
    .line 524348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524349
    .line 524350
    .line 524351
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;->mHasReported:Z

    .line 524352
    .line 524353
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524354
    .line 524355
    .line 524356
    const-string v2, ", mIsOverAllEventType="

    .line 524357
    .line 524358
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    .line 524361
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;->mIsOverAllEventType:Z

    .line 524362
    .line 524363
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524364
    .line 524365
    .line 524366
    const-string v2, ", mActionTypeStr=\'"

    .line 524367
    .line 524368
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524369
    .line 524370
    .line 524371
    iget-object v2, p0, Lcom/yxcorp/gifshow/action/model/RealActionBaseFeed;->mActionTypeStr:Ljava/lang/String;

    .line 524372
    .line 524373
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524374
    .line 524375
    .line 524376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    .line 524379
    const/16 v1, 0x7d

    .line 524380
    .line 524381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524382
    .line 524383
    .line 524384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v0

    .line 524388
    return-object v0
.end method
