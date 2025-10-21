.class public final synthetic Ls9j/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9j/p;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    iput-object p2, p0, Ls9j/p;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 851968
    iget-object v0, p0, Ls9j/p;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 851969
    .line 851970
    iget-object v1, p0, Ls9j/p;->c:Landroid/app/Activity;

    .line 851971
    .line 851972
    const-class v2, Lcom/yxcorp/gifshow/webview/b;

    .line 851973
    .line 851974
    const/4 v3, 0x0

    .line 851975
    const-string v4, "36"

    .line 851976
    .line 851977
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v3

    .line 851981
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 851982
    .line 851983
    if-eq v3, v5, :cond_0

    .line 851984
    .line 851985
    check-cast v3, Ltek/q1;

    .line 851986
    .line 851987
    goto :goto_2

    .line 851988
    :cond_0
    const/4 v3, 0x1

    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->canGoBack()Z

    .line 851992
    .line 851993
    .line 851994
    move-result v5

    .line 851995
    if-ne v5, v3, :cond_1

    .line 851996
    .line 851997
    goto :goto_0

    .line 851998
    :cond_1
    const/4 v3, 0x0

    .line 851999
    :goto_0
    if-eqz v3, :cond_2

    .line 852000
    .line 852001
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->goBack()V

    .line 852002
    .line 852003
    .line 852004
    goto :goto_1

    .line 852005
    :cond_2
    if-eqz v1, :cond_3

    .line 852006
    .line 852007
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 852008
    .line 852009
    .line 852010
    :cond_3
    :goto_1
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 852011
    .line 852012
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852013
    .line 852014
    .line 852015
    :goto_2
    return-object v3
.end method
