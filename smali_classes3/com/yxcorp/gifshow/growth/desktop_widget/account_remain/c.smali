.class public final synthetic Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/c;->b:Lcom/yxcorp/gifshow/growth/desktop_widget/account_remain/c;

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
    sget-object v0, Lunf/a;->a:Lunf/a;

    .line 65537
    .line 65538
    const-class v0, Lunf/a;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "16"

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
    check-cast v3, Landroid/appwidget/AppWidgetManager;

    .line 65552
    .line 65553
    goto :goto_2

    .line 65554
    :cond_0
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65555
    .line 65556
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v3

    .line 65560
    invoke-static {v3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v3

    .line 65564
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65568
    goto :goto_0

    .line 65569
    :catchall_0
    move-exception v3

    .line 65570
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65571
    .line 65572
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v3

    .line 65576
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v3

    .line 65580
    :goto_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v4

    .line 65584
    if-eqz v4, :cond_1

    .line 65585
    .line 65586
    goto :goto_1

    .line 65587
    :cond_1
    move-object v1, v3

    .line 65588
    :goto_1
    move-object v3, v1

    .line 65589
    check-cast v3, Landroid/appwidget/AppWidgetManager;

    .line 65590
    .line 65591
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    :goto_2
    return-object v3
.end method
