.class public Lcom/kwai/component/misc/livestatusquery/v2/LiveEndStatusCheckV3Config;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x6517d350206bdbd7L


# instance fields
.field public mActiveAndBackgroundIntervalMs:J
    .annotation runtime Lxs/c;
        value = "activeAndBackgroundIntervalMs"
    .end annotation
.end field

.field public mInactiveAndBackgroundIntervalMs:J
    .annotation runtime Lxs/c;
        value = "inactiveAndBackgroundIntervalMs"
    .end annotation
.end field

.field public mInactiveAndForegroundIntervalMs:J
    .annotation runtime Lxs/c;
        value = "inactiveAndForegroundIntervalMs"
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
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/LiveEndStatusCheckV3Config;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-string v1, "LiveEndStatusCheckV3Config{mInactiveAndBackgroundIntervalMs="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-wide v1, p0, Lcom/kwai/component/misc/livestatusquery/v2/LiveEndStatusCheckV3Config;->mInactiveAndBackgroundIntervalMs:J

    .line 524314
    .line 524315
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, ", mActiveAndBackgroundIntervalMs="

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget-wide v1, p0, Lcom/kwai/component/misc/livestatusquery/v2/LiveEndStatusCheckV3Config;->mActiveAndBackgroundIntervalMs:J

    .line 524324
    .line 524325
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const-string v1, ", mInactiveAndForegroundIntervalMs="

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    iget-wide v1, p0, Lcom/kwai/component/misc/livestatusquery/v2/LiveEndStatusCheckV3Config;->mInactiveAndForegroundIntervalMs:J

    .line 524334
    .line 524335
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    const/16 v1, 0x7d

    .line 524339
    .line 524340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v0

    .line 524347
    return-object v0
.end method
