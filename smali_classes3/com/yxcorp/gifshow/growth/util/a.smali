.class public final synthetic Lcom/yxcorp/gifshow/growth/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/util/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/util/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/util/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/util/a;->b:Lcom/yxcorp/gifshow/growth/util/a;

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
    sget-object v0, Lcwf/h;->a:Lcwf/h;

    .line 65537
    .line 65538
    const-class v0, Lcwf/h;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "5"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v3, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v3

    .line 65558
    const-string v4, "GrowthClipboardConfig"

    .line 65559
    .line 65560
    const-class v5, Lcom/google/gson/JsonObject;

    .line 65561
    .line 65562
    invoke-interface {v3, v4, v5, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 65567
    .line 65568
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    const-string v5, "Config#config : json === "

    .line 65574
    .line 65575
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v4

    .line 65585
    invoke-static {v4}, Lcwf/h;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65586
    .line 65587
    .line 65588
    move-object v1, v3

    .line 65589
    :catchall_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    move-object v3, v1

    .line 65593
    :goto_0
    return-object v3
.end method
