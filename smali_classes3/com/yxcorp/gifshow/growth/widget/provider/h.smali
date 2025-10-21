.class public final synthetic Lcom/yxcorp/gifshow/growth/widget/provider/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/widget/provider/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/provider/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/h;->b:Lcom/yxcorp/gifshow/growth/widget/provider/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;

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
    move-result-object v0

    .line 65547
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v0, v1, :cond_0

    .line 65550
    .line 65551
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const/4 v1, 0x0

    .line 65559
    const-string v3, "Growth_Default"

    .line 65560
    .line 65561
    invoke-static {v0, v3, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;

    .line 65566
    .line 65567
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    :goto_0
    return-object v0
.end method
