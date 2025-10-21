.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/a;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->M:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior$a;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "12"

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
    move-object v1, v3

    .line 65552
    check-cast v1, Ljava/lang/reflect/Field;

    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    :try_start_0
    const-class v3, Landroidx/customview/widget/ViewDragHelper;

    .line 65556
    .line 65557
    const-string v4, "mScroller"

    .line 65558
    .line 65559
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v3

    .line 65563
    const/4 v4, 0x1

    .line 65564
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 65565
    .line 65566
    .line 65567
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65568
    .line 65569
    .line 65570
    move-object v1, v3

    .line 65571
    goto :goto_0

    .line 65572
    :catch_0
    move-exception v3

    .line 65573
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 65574
    .line 65575
    .line 65576
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    :goto_0
    return-object v1
.end method
