.class public final synthetic Ls9j/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ls9j/b;


# direct methods
.method public synthetic constructor <init>(Ls9j/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9j/q;->b:Ls9j/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 851968
    iget-object v0, p0, Ls9j/q;->b:Ls9j/b;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/webview/b;

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const-string v3, "35"

    .line 851974
    .line 851975
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v2

    .line 851979
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v2, v4, :cond_0

    .line 851982
    .line 851983
    check-cast v2, Ltek/q1;

    .line 851984
    .line 851985
    goto :goto_0

    .line 851986
    :cond_0
    const-string v2, "$bridgeContext"

    .line 851987
    .line 851988
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851989
    .line 851990
    .line 851991
    invoke-virtual {v0}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    if-eqz v0, :cond_1

    .line 851996
    .line 851997
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getActionBarManager()Lcom/yxcorp/gifshow/webview/view/c;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    if-eqz v0, :cond_1

    .line 852002
    .line 852003
    const/16 v2, 0x8

    .line 852004
    .line 852005
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/webview/view/c;->h(I)V

    .line 852006
    .line 852007
    .line 852008
    :cond_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 852009
    .line 852010
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    :goto_0
    return-object v2
.end method
