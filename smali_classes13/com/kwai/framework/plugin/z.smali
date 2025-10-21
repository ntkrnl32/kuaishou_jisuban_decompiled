.class public final synthetic Lcom/kwai/framework/plugin/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/plugin/z;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/z;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/z;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/z;->b:Lcom/kwai/framework/plugin/z;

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
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "90"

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
    check-cast v3, Ljava/lang/Boolean;

    .line 65552
    .line 65553
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    goto :goto_1

    .line 65558
    :cond_0
    sget-object v3, Lcom/kwai/framework/plugin/PluginManager;->c:Landroid/content/Context;

    .line 65559
    .line 65560
    if-nez v3, :cond_1

    .line 65561
    .line 65562
    const-string v3, "mContext"

    .line 65563
    .line 65564
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    move-object v1, v3

    .line 65569
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    move v0, v1

    .line 65577
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    return-object v0
.end method
