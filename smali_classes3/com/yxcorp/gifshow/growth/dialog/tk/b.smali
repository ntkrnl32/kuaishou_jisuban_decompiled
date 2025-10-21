.class public final synthetic Lcom/yxcorp/gifshow/growth/dialog/tk/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/dialog/tk/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/dialog/tk/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/dialog/tk/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/dialog/tk/b;->b:Lcom/yxcorp/gifshow/growth/dialog/tk/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    sget-object v0, Lxnf/d;->a:Lxnf/d;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v1, Lxnf/d;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "18"

    .line 65544
    .line 65545
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    if-eq v2, v0, :cond_0

    .line 65550
    .line 65551
    check-cast v2, Ljava/util/Map;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65555
    .line 65556
    sget-object v4, Lxnf/d;->a:Lxnf/d;

    .line 65557
    .line 65558
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    const-string v5, "3"

    .line 65562
    .line 65563
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v4

    .line 65567
    if-eq v4, v0, :cond_1

    .line 65568
    .line 65569
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    sget-object v0, Lxnf/d;->h:Ltek/u;

    .line 65573
    .line 65574
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    move-object v4, v0

    .line 65579
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 65580
    .line 65581
    :goto_0
    const-class v0, Ljava/util/Map;

    .line 65582
    .line 65583
    invoke-virtual {v2, v4, v0}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    move-object v2, v0

    .line 65588
    check-cast v2, Ljava/util/Map;

    .line 65589
    .line 65590
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    :goto_1
    return-object v2
.end method
