.class public final Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt6/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->createPlatformManager(Lcom/facebook/react/bridge/ReactApplicationContext;)Lt6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public varargs a(D[Ljava/lang/Object;)D
    .locals 3

    .line 38207488
    const-class v0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$a;

    .line 38207489
    .line 38207490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38207491
    .line 38207492
    .line 38207493
    move-result v1

    .line 38207494
    if-eqz v1, :cond_0

    .line 38207495
    .line 38207496
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object v1

    .line 38207500
    const-string v2, "1"

    .line 38207501
    .line 38207502
    invoke-static {v1, p3, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207503
    .line 38207504
    .line 38207505
    move-result-object p3

    .line 38207506
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 38207507
    .line 38207508
    if-eq p3, v0, :cond_0

    .line 38207509
    .line 38207510
    check-cast p3, Ljava/lang/Number;

    .line 38207511
    .line 38207512
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-wide p1

    .line 38207516
    return-wide p1

    .line 38207517
    :cond_0
    invoke-static {p1, p2}, Lwi/q;->b(D)F

    .line 38207518
    .line 38207519
    .line 38207520
    move-result p1

    .line 38207521
    float-to-double p1, p1

    .line 38207522
    return-wide p1
.end method

.method public varargs b(D[Ljava/lang/Object;)D
    .locals 3

    .line 38207488
    const-class v0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$a;

    .line 38207489
    .line 38207490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38207491
    .line 38207492
    .line 38207493
    move-result v1

    .line 38207494
    if-eqz v1, :cond_0

    .line 38207495
    .line 38207496
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object v1

    .line 38207500
    const-string v2, "2"

    .line 38207501
    .line 38207502
    invoke-static {v1, p3, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207503
    .line 38207504
    .line 38207505
    move-result-object p3

    .line 38207506
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 38207507
    .line 38207508
    if-eq p3, v0, :cond_0

    .line 38207509
    .line 38207510
    check-cast p3, Ljava/lang/Number;

    .line 38207511
    .line 38207512
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-wide p1

    .line 38207516
    return-wide p1

    .line 38207517
    :cond_0
    double-to-float p1, p1

    .line 38207518
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 38207519
    .line 38207520
    .line 38207521
    move-result p1

    .line 38207522
    float-to-double p1, p1

    .line 38207523
    return-wide p1
.end method
