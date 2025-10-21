.class public Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$2;->b:Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$2;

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt$2;->b:Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->d:Z

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->a:Landroid/view/View;

    .line 262162
    .line 262163
    new-instance v2, Lp0d/g;

    .line 262164
    .line 262165
    invoke-direct {v2, v0}, Lp0d/g;-><init>(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    return-void
.end method
