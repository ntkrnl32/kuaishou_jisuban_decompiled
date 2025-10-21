.class public final synthetic Lgfd/x1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfd/x1;->b:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lgfd/x1;->b:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$a;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$a;->a:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262147
    .line 262148
    iget-object v1, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->canGoBack()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-nez v1, :cond_0

    .line 262157
    .line 262158
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$a;->a:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262159
    .line 262160
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 262161
    .line 262162
    check-cast v0, Lcom/yxcorp/gifshow/ad/webview/k;

    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/k;->u(Z)V

    .line 262166
    .line 262167
    .line 262168
    :cond_0
    return-void
.end method
