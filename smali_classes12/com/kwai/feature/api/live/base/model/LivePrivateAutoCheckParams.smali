.class public Lcom/kwai/feature/api/live/base/model/LivePrivateAutoCheckParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1f71f1c656f1a564L


# instance fields
.field public mBizMap:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizMap"
    .end annotation
.end field

.field public mBizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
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

.method public static createForGroupChat(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LivePrivateAutoCheckParams;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/live/base/model/LivePrivateAutoCheckParams;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LivePrivateAutoCheckParams;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LivePrivateAutoCheckParams;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/model/LivePrivateAutoCheckParams;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    const/4 v1, 0x1

    .line 17170454
    iput v1, v0, Lcom/kwai/feature/api/live/base/model/LivePrivateAutoCheckParams;->mBizType:I

    .line 17170455
    .line 17170456
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17170457
    .line 17170458
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    const-string v2, "groupId"

    .line 17170462
    .line 17170463
    invoke-virtual {v1, v2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p0

    .line 17170470
    iput-object p0, v0, Lcom/kwai/feature/api/live/base/model/LivePrivateAutoCheckParams;->mBizMap:Ljava/lang/String;

    .line 17170471
    .line 17170472
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/api/live/base/model/LivePrivateAutoCheckParams;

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
    const-string v1, "LivePrivateAutoCheckParams{mBizType="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget v1, p0, Lcom/kwai/feature/api/live/base/model/LivePrivateAutoCheckParams;->mBizType:I

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, ", mBizMap=\'"

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LivePrivateAutoCheckParams;->mBizMap:Ljava/lang/String;

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const/16 v1, 0x27

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    const/16 v1, 0x7d

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v0

    .line 524342
    return-object v0
.end method
