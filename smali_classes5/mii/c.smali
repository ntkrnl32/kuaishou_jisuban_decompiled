.class public final Lmii/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()Lmii/b;
    .locals 3

    .line 524288
    const-class v0, Lmii/c;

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
    check-cast v0, Lmii/b;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    const v0, -0x1c381aaa

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    check-cast v0, Lmii/b;

    .line 524312
    .line 524313
    if-nez v0, :cond_1

    .line 524314
    .line 524315
    new-instance v0, Lmii/c$a;

    .line 524316
    .line 524317
    invoke-direct {v0}, Lmii/c$a;-><init>()V

    .line 524318
    .line 524319
    .line 524320
    :cond_1
    return-object v0
.end method
