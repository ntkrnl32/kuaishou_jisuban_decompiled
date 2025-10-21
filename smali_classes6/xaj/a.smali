.class public final synthetic Lxaj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/function/a;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/function/a;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxaj/a;->b:Lcom/yxcorp/gifshow/webview/yoda/function/a;

    iput-object p2, p0, Lxaj/a;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lxaj/a;->d:Ljava/lang/String;

    iput-object p4, p0, Lxaj/a;->e:Ljava/lang/String;

    iput-object p5, p0, Lxaj/a;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 7

    .line 51707904
    iget-object v0, p0, Lxaj/a;->b:Lcom/yxcorp/gifshow/webview/yoda/function/a;

    .line 51707905
    .line 51707906
    iget-object v1, p0, Lxaj/a;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 51707907
    .line 51707908
    iget-object v2, p0, Lxaj/a;->d:Ljava/lang/String;

    .line 51707909
    .line 51707910
    iget-object v3, p0, Lxaj/a;->e:Ljava/lang/String;

    .line 51707911
    .line 51707912
    iget-object v6, p0, Lxaj/a;->f:Ljava/lang/String;

    .line 51707913
    .line 51707914
    const/4 p1, -0x1

    .line 51707915
    if-ne p2, p1, :cond_0

    .line 51707916
    .line 51707917
    invoke-virtual {v0, v1, v2, v3, v6}, Lcom/kwai/yoda/function/c;->p(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51707918
    .line 51707919
    .line 51707920
    goto :goto_0

    .line 51707921
    :cond_0
    const v4, 0x1e854

    .line 51707922
    .line 51707923
    .line 51707924
    iget-object p1, v0, Lcom/yxcorp/gifshow/webview/yoda/function/a;->f:Ljava/lang/ref/WeakReference;

    .line 51707925
    .line 51707926
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p1

    .line 51707930
    check-cast p1, Landroid/app/Activity;

    .line 51707931
    .line 51707932
    const p2, 0x7f113b78

    .line 51707933
    .line 51707934
    .line 51707935
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 51707936
    .line 51707937
    .line 51707938
    move-result-object v5

    .line 51707939
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 51707940
    .line 51707941
    .line 51707942
    :goto_0
    return-void
.end method
