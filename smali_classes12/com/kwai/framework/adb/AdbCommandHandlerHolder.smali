.class public Lcom/kwai/framework/adb/AdbCommandHandlerHolder;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sCategoryHandlers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liz8/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/adb/AdbCommandHandlerHolder;->sCategoryHandlers:Ljava/util/Map;

    .line 65542
    .line 65543
    invoke-static {}, Lcom/kwai/framework/adb/AdbCommandHandlerHolder;->doRegisterHandler()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static doRegisterHandler()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/framework/adb/AdbCommandHandlerHolder;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    const-class v0, Lga4/a;

    .line 524301
    .line 524302
    const-string v2, "2"

    .line 524303
    .line 524304
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524305
    .line 524306
    .line 524307
    move-result v0

    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    goto :goto_0

    .line 524311
    :cond_1
    new-instance v0, Lga4/a;

    .line 524312
    .line 524313
    invoke-direct {v0}, Lga4/a;-><init>()V

    .line 524314
    .line 524315
    .line 524316
    const-string v3, "live"

    .line 524317
    .line 524318
    invoke-static {v3, v0}, Lcom/kwai/framework/adb/AdbCommandHandlerHolder;->registerHandler(Ljava/lang/String;Liz8/a;)V

    .line 524319
    .line 524320
    .line 524321
    :goto_0
    const-class v0, Ljyb/a;

    .line 524322
    .line 524323
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524324
    .line 524325
    .line 524326
    move-result v0

    .line 524327
    if-eqz v0, :cond_2

    .line 524328
    .line 524329
    goto :goto_1

    .line 524330
    :cond_2
    new-instance v0, Ljyb/a;

    .line 524331
    .line 524332
    invoke-direct {v0}, Ljyb/a;-><init>()V

    .line 524333
    .line 524334
    .line 524335
    const-string v1, "miniapp"

    .line 524336
    .line 524337
    invoke-static {v1, v0}, Lcom/kwai/framework/adb/AdbCommandHandlerHolder;->registerHandler(Ljava/lang/String;Liz8/a;)V

    .line 524338
    .line 524339
    .line 524340
    :goto_1
    return-void
.end method

.method public static getSchemeHandler(Ljava/lang/String;)Liz8/a;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/framework/adb/AdbCommandHandlerHolder;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "3"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Liz8/a;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    sget-object v0, Lcom/kwai/framework/adb/AdbCommandHandlerHolder;->sCategoryHandlers:Ljava/util/Map;

    .line 17104913
    .line 17104914
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p0

    .line 17104918
    check-cast p0, Liz8/a;

    .line 17104919
    .line 17104920
    return-object p0
.end method

.method public static registerHandler(Ljava/lang/String;Liz8/a;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/framework/adb/AdbCommandHandlerHolder;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    sget-object v0, Lcom/kwai/framework/adb/AdbCommandHandlerHolder;->sCategoryHandlers:Ljava/util/Map;

    .line 33816589
    .line 33816590
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816591
    .line 33816592
    .line 33816593
    return-void
.end method
