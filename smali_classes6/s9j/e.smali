.class public final synthetic Ls9j/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/webview/KwaiWebViewDialogFragment;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/KwaiWebViewDialogFragment;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9j/e;->a:Lcom/yxcorp/gifshow/webview/KwaiWebViewDialogFragment;

    iput-object p2, p0, Ls9j/e;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 3

    .line 327680
    iget-object v0, p0, Ls9j/e;->a:Lcom/yxcorp/gifshow/webview/KwaiWebViewDialogFragment;

    .line 327681
    .line 327682
    iget-object v1, p0, Ls9j/e;->b:Landroid/content/Intent;

    .line 327683
    .line 327684
    sget v2, Lcom/yxcorp/gifshow/webview/KwaiWebViewDialogFragment;->J:I

    .line 327685
    .line 327686
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewDialogFragment;->ap(Landroid/content/Intent;)Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method
