.class public final synthetic Lcom/kwai/framework/plugin/manualclean/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/plugin/manualclean/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/manualclean/a;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/manualclean/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/manualclean/a;->b:Lcom/kwai/framework/plugin/manualclean/a;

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
    sget-object v0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;->f:Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$a;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v1, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "13"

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
    check-cast v2, Lbb9/a;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    sget-object v2, Lhb9/k;->d:Lhb9/k;

    .line 65555
    .line 65556
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    const-class v4, Lhb9/k;

    .line 65560
    .line 65561
    const-string v5, "16"

    .line 65562
    .line 65563
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v4

    .line 65567
    if-eq v4, v0, :cond_1

    .line 65568
    .line 65569
    check-cast v4, Lbb9/a;

    .line 65570
    .line 65571
    move-object v2, v4

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    sget-object v0, Lhb9/k;->u:Lcom/kwai/framework/plugin/util/e$b;

    .line 65574
    .line 65575
    sget-object v4, Lhb9/k;->e:[Lbgk/n;

    .line 65576
    .line 65577
    const/16 v5, 0xf

    .line 65578
    .line 65579
    aget-object v4, v4, v5

    .line 65580
    .line 65581
    invoke-virtual {v0, v2, v4}, Lcom/kwai/framework/plugin/util/e$b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    check-cast v0, Lbb9/a;

    .line 65586
    .line 65587
    move-object v2, v0

    .line 65588
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    :goto_1
    return-object v2
.end method
