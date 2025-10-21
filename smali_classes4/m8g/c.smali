.class public final Lm8g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/api/IConnectListener;


# instance fields
.field public final synthetic a:Lm8g/a;


# direct methods
.method public constructor <init>(Lm8g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lm8g/c;->a:Lm8g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V
    .locals 2

    .line 33685504
    const-class v0, Lm8g/c;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lm8g/c;->a:Lm8g/a;

    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Lm8g/a;->c()Ljava/util/ArrayList;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v1

    .line 33685529
    if-eqz v1, :cond_1

    .line 33685530
    .line 33685531
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v1

    .line 33685535
    check-cast v1, Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 33685536
    .line 33685537
    invoke-interface {v1, p1, p2}, Lcom/hpplay/sdk/source/api/IConnectListener;->onConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V

    .line 33685538
    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_1
    return-void
.end method

.method public onDisconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V
    .locals 6

    .line 50528256
    const-class v0, Lm8g/c;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object v0, p0, Lm8g/c;->a:Lm8g/a;

    .line 50528272
    .line 50528273
    invoke-virtual {v0}, Lm8g/a;->c()Ljava/util/ArrayList;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object v0

    .line 50528277
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object v0

    .line 50528281
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result v1

    .line 50528285
    if-eqz v1, :cond_1

    .line 50528286
    .line 50528287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object v1

    .line 50528291
    check-cast v1, Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 50528292
    .line 50528293
    invoke-interface {v1, p1, p2, p3}, Lcom/hpplay/sdk/source/api/IConnectListener;->onDisconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V

    .line 50528294
    .line 50528295
    .line 50528296
    goto :goto_0

    .line 50528297
    :cond_1
    return-void
.end method
