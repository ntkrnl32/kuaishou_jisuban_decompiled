.class public final synthetic Ltaj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/view/c;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/view/c;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltaj/d;->b:Lcom/yxcorp/gifshow/webview/view/c;

    iput-object p2, p0, Ltaj/d;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Ltaj/d;->b:Lcom/yxcorp/gifshow/webview/view/c;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Ltaj/d;->c:Landroid/app/Activity;

    .line 17235971
    .line 17235972
    iget-object v1, p1, Lcom/yxcorp/gifshow/webview/view/c;->b:Lcom/kuaishou/webkit/WebView;

    .line 17235973
    .line 17235974
    if-nez v1, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->canGoBack()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    if-nez v1, :cond_2

    .line 17235982
    .line 17235983
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/view/c;->v:Lt9j/a;

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    invoke-interface {p1}, Lt9j/a;->a()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    if-eqz p1, :cond_1

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 17235995
    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/view/c;->b:Lcom/kuaishou/webkit/WebView;

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->goBack()V

    .line 17236001
    .line 17236002
    .line 17236003
    :goto_0
    return-void
.end method
