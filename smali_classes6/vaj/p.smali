.class public final synthetic Lvaj/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/j;

.field public final synthetic c:Lcom/kuaishou/webkit/SslErrorHandler;

.field public final synthetic d:Lcom/kuaishou/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/j;Lcom/kuaishou/webkit/SslErrorHandler;Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaj/p;->b:Lcom/yxcorp/gifshow/webview/yoda/j;

    iput-object p2, p0, Lvaj/p;->c:Lcom/kuaishou/webkit/SslErrorHandler;

    iput-object p3, p0, Lvaj/p;->d:Lcom/kuaishou/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 1

    .line 33751040
    iget-object p1, p0, Lvaj/p;->b:Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 33751041
    .line 33751042
    iget-object p2, p0, Lvaj/p;->c:Lcom/kuaishou/webkit/SslErrorHandler;

    .line 33751043
    .line 33751044
    iget-object v0, p0, Lvaj/p;->d:Lcom/kuaishou/webkit/WebView;

    .line 33751045
    .line 33751046
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    invoke-virtual {p2}, Lcom/kuaishou/webkit/SslErrorHandler;->proceed()V

    .line 33751050
    .line 33751051
    .line 33751052
    const/4 p2, 0x1

    .line 33751053
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/webview/yoda/j;->y(Lcom/kuaishou/webkit/WebView;Z)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method
