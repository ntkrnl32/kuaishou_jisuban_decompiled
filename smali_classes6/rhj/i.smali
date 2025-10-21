.class public final synthetic Lrhj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/activity/login/WebAuthActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/activity/login/WebAuthActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhj/i;->b:Lcom/yxcorp/plugin/activity/login/WebAuthActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Lrhj/i;->b:Lcom/yxcorp/plugin/activity/login/WebAuthActivity;

    .line 17235969
    .line 17235970
    sget v0, Lcom/yxcorp/plugin/activity/login/WebAuthActivity;->u:I

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->t2()Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->po()Lcom/kuaishou/webkit/WebView;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->reload()V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method
