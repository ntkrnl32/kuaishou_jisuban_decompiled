.class public final synthetic Lu9j/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/n;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/webview/bridge/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9j/k;->a:Lcom/yxcorp/gifshow/webview/bridge/a$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;I)V
    .locals 2

    .line 51707904
    iget-object v0, p0, Lu9j/k;->a:Lcom/yxcorp/gifshow/webview/bridge/a$a;

    .line 51707905
    .line 51707906
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707907
    .line 51707908
    .line 51707909
    if-eqz p3, :cond_2

    .line 51707910
    .line 51707911
    const/4 v1, 0x1

    .line 51707912
    if-eq p3, v1, :cond_1

    .line 51707913
    .line 51707914
    const/4 v1, 0x2

    .line 51707915
    if-eq p3, v1, :cond_0

    .line 51707916
    .line 51707917
    goto :goto_0

    .line 51707918
    :cond_0
    iget-object p3, v0, Lcom/yxcorp/gifshow/webview/bridge/a$a;->n:Lbea/k;

    .line 51707919
    .line 51707920
    invoke-interface {p3, p1, p2}, Lbea/k;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 51707921
    .line 51707922
    .line 51707923
    goto :goto_0

    .line 51707924
    :cond_1
    iget-object p3, v0, Lcom/yxcorp/gifshow/webview/bridge/a$a;->m:Lbea/k;

    .line 51707925
    .line 51707926
    invoke-interface {p3, p1, p2}, Lbea/k;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 51707927
    .line 51707928
    .line 51707929
    goto :goto_0

    .line 51707930
    :cond_2
    iget-object p3, v0, Lcom/yxcorp/gifshow/webview/bridge/a$a;->l:Lbea/k;

    .line 51707931
    .line 51707932
    invoke-interface {p3, p1, p2}, Lbea/k;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 51707933
    .line 51707934
    .line 51707935
    :goto_0
    return-void
.end method
