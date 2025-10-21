.class public final Lm6i/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()Lm6i/a;
    .locals 3

    .line 524288
    const-class v0, Lm6i/g0;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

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
    check-cast v0, Lm6i/a;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    new-instance v0, Lm6i/a;

    .line 524305
    .line 524306
    const/4 v1, 0x1

    .line 524307
    invoke-direct {v0, v1, v1, v1}, Lm6i/a;-><init>(ZZZ)V

    .line 524308
    .line 524309
    .line 524310
    return-object v0
.end method
