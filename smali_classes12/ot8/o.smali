.class public final Lot8/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()Z
    .locals 5

    .line 524288
    const-class v0, Lot8/o;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v2, :cond_0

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
    invoke-static {}, Ljz8/a;->e()Z

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    const/4 v2, 0x0

    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 524316
    .line 524317
    const-string v3, "VERSION"

    .line 524318
    .line 524319
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524320
    .line 524321
    .line 524322
    const/4 v3, 0x2

    .line 524323
    const-string v4, ".99999"

    .line 524324
    .line 524325
    invoke-static {v0, v4, v2, v3, v1}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 524326
    .line 524327
    .line 524328
    move-result v0

    .line 524329
    if-eqz v0, :cond_1

    .line 524330
    .line 524331
    const/4 v2, 0x1

    .line 524332
    :cond_1
    return v2
.end method
