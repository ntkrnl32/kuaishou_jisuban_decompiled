.class public final Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$InstallWidgetBroadcastReceiver;,
        Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$a;,
        Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$b;,
        Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$c;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$a;

.field public static final b:Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$InstallWidgetBroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget;->a:Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$a;

    .line 65543
    .line 65544
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$InstallWidgetBroadcastReceiver;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$InstallWidgetBroadcastReceiver;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget;->b:Lcom/yxcorp/gifshow/growth/widget/core/add/InstallWidget$InstallWidgetBroadcastReceiver;

    .line 65550
    .line 65551
    new-instance v1, Landroid/content/IntentFilter;

    .line 65552
    .line 65553
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "ACTION_ADD_WIDGET_SUCCESS"

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    invoke-static {v2, v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
