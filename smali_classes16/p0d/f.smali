.class public final synthetic Lp0d/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0d/f;->b:Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lp0d/f;->b:Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/webview/WebviewAdjustResizeHelperOpt;->a()V

    return-void
.end method
