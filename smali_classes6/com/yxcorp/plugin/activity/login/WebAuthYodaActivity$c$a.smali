.class public Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c$a;->c:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c$a;->b:Ljava/lang/String;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c$a;->c:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;

    .line 851980
    .line 851981
    iget-object v0, v0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c;->e:Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity;

    .line 851982
    .line 851983
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->t2()Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->po()Lcom/kuaishou/webkit/WebView;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    iget-object v1, p0, Lcom/yxcorp/plugin/activity/login/WebAuthYodaActivity$c$a;->b:Ljava/lang/String;

    .line 851992
    .line 851993
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851994
    .line 851995
    .line 851996
    goto :goto_0

    .line 851997
    :catchall_0
    move-exception v0

    .line 851998
    sget v1, Lhjd/b;->a:I

    .line 851999
    .line 852000
    if-eqz v1, :cond_1

    .line 852001
    .line 852002
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    const-string v2, "@"

    .line 852007
    .line 852008
    invoke-static {v2, v1, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852009
    .line 852010
    .line 852011
    :cond_1
    :goto_0
    return-void
.end method
