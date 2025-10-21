.class public final synthetic Ltaj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/view/c$b;

.field public final synthetic c:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/view/c$b;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltaj/c;->b:Lcom/yxcorp/gifshow/webview/view/c$b;

    iput-object p2, p0, Ltaj/c;->c:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17039360
    iget-object p1, p0, Ltaj/c;->b:Lcom/yxcorp/gifshow/webview/view/c$b;

    .line 17039361
    .line 17039362
    iget-object v0, p0, Ltaj/c;->c:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;

    .line 17039363
    .line 17039364
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mOnClick:Ljava/lang/String;

    .line 17039365
    .line 17039366
    const/4 v1, 0x0

    .line 17039367
    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gifshow/webview/view/c$b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method
