.class public Lcom/yxcorp/gifshow/commercial/oly24/event/Oly24LiveTabPageUpdateEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public extData:Ljava/lang/String;

.field public intervalsDelayMs:J

.field public totalDelayMs:J

.field public type:I


# direct methods
.method public constructor <init>(IJLjava/lang/String;J)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/yxcorp/gifshow/commercial/oly24/event/Oly24LiveTabPageUpdateEvent;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v4

    .line 68747287
    const-class v6, Lcom/yxcorp/gifshow/commercial/oly24/event/Oly24LiveTabPageUpdateEvent;

    .line 68747288
    .line 68747289
    const-string v7, "1"

    .line 68747290
    .line 68747291
    move-object v3, p4

    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-eqz v0, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/oly24/event/Oly24LiveTabPageUpdateEvent;->type:I

    .line 68747301
    .line 68747302
    iput-wide p2, p0, Lcom/yxcorp/gifshow/commercial/oly24/event/Oly24LiveTabPageUpdateEvent;->totalDelayMs:J

    .line 68747303
    .line 68747304
    iput-object p4, p0, Lcom/yxcorp/gifshow/commercial/oly24/event/Oly24LiveTabPageUpdateEvent;->extData:Ljava/lang/String;

    .line 68747305
    .line 68747306
    iput-wide p5, p0, Lcom/yxcorp/gifshow/commercial/oly24/event/Oly24LiveTabPageUpdateEvent;->intervalsDelayMs:J

    .line 68747307
    .line 68747308
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/commercial/oly24/event/Oly24LiveTabPageUpdateEvent;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    const-string v1, "Oly24LiveTabPageUpdateEvent{type="

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget v1, p0, Lcom/yxcorp/gifshow/commercial/oly24/event/Oly24LiveTabPageUpdateEvent;->type:I

    .line 1376282
    .line 1376283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v1, ", totalDelayMs="

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    iget-wide v1, p0, Lcom/yxcorp/gifshow/commercial/oly24/event/Oly24LiveTabPageUpdateEvent;->totalDelayMs:J

    .line 1376292
    .line 1376293
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v1, ", extData=\'"

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/oly24/event/Oly24LiveTabPageUpdateEvent;->extData:Ljava/lang/String;

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    .line 1376306
    const/16 v1, 0x27

    .line 1376307
    .line 1376308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    const-string v1, ", intervalsDelayMs="

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    iget-wide v1, p0, Lcom/yxcorp/gifshow/commercial/oly24/event/Oly24LiveTabPageUpdateEvent;->intervalsDelayMs:J

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    const/16 v1, 0x7d

    .line 1376322
    .line 1376323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    return-object v0
.end method
