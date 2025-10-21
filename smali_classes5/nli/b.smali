.class public Lnli/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a()Z
    .locals 3

    .line 524288
    const-class v0, Lnli/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const v0, 0xded02ea

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 524316
    .line 524317
    sget-object v1, Lnb8/b;->m:Lcom/kwai/kcube/TabIdentifier;

    .line 524318
    .line 524319
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->up(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    return v0
.end method
