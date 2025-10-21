.class public Ln88/m;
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
    const-class v0, Ln88/m;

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
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    if-eqz v0, :cond_1

    .line 524317
    .line 524318
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/a;->d()Lv68/b;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    if-eqz v1, :cond_1

    .line 524323
    .line 524324
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/a;->d()Lv68/b;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    invoke-interface {v0}, Lv68/b;->a()Z

    .line 524329
    .line 524330
    .line 524331
    move-result v0

    .line 524332
    return v0

    .line 524333
    :cond_1
    const/4 v0, 0x0

    .line 524334
    return v0
.end method
