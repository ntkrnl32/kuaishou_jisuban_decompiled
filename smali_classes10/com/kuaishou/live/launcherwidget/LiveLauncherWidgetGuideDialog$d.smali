.class public final Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$d;->b:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$d;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$d;->b:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/live/core/basic/widget/LiveSafeDialogFragment;->dismissAllowingStateLoss()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
