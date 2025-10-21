.class public final Lcom/yxcorp/gifshow/init/module/UploaderKitInitModule$execute$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/config/IConfigProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/module/UploaderKitInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getBooleanValue(Ljava/lang/String;Z)Z
    .locals 4

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/init/module/UploaderKitInitModule$execute$1;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v2

    .line 33685512
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v2, v3, :cond_0

    .line 33685515
    .line 33685516
    check-cast v2, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const-string v2, "key"

    .line 33685524
    .line 33685525
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v2

    .line 33685532
    invoke-interface {v2, p1, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p1

    .line 33685536
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return p1
.end method

.method public getIntValue(Ljava/lang/String;I)I
    .locals 4

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/init/module/UploaderKitInitModule$execute$1;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v2

    .line 33685512
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v2, v3, :cond_0

    .line 33685515
    .line 33685516
    check-cast v2, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const-string v2, "key"

    .line 33685524
    .line 33685525
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v2

    .line 33685532
    invoke-interface {v2, p1, p2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p1

    .line 33685536
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return p1
.end method

.method public getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/init/module/UploaderKitInitModule$execute$1;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v2

    .line 33685512
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v2, v3, :cond_0

    .line 33685515
    .line 33685516
    check-cast v2, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v2

    .line 33685519
    :cond_0
    const-string v2, "key"

    .line 33685520
    .line 33685521
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v2, "defaultValue"

    .line 33685525
    .line 33685526
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v2

    .line 33685533
    invoke-interface {v2, p1, p2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    const-string p2, "getInstance().getStringValue(key, defaultValue)"

    .line 33685538
    .line 33685539
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685543
    .line 33685544
    .line 33685545
    return-object p1
.end method
