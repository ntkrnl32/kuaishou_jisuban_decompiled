.class public final Lcom/yxcorp/gifshow/webview/b$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/view/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/b;->N8(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPhysicalBackButtonParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/webview/b;

.field public final synthetic b:Ls9j/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/b;Ls9j/b;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/b$i;->a:Lcom/yxcorp/gifshow/webview/b;

    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/b$i;->b:Ls9j/b;

    iput-object p3, p0, Lcom/yxcorp/gifshow/webview/b$i;->c:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/b$i;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/b$i;->a:Lcom/yxcorp/gifshow/webview/b;

    .line 33751052
    .line 33751053
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/b$i;->b:Ls9j/b;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Ls9j/b;->g()Landroid/app/Activity;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/b$i;->c:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 33751060
    .line 33751061
    new-instance v2, Leub/c;

    .line 33751062
    .line 33751063
    iget-object v3, p0, Lcom/yxcorp/gifshow/webview/b$i;->a:Lcom/yxcorp/gifshow/webview/b;

    .line 33751064
    .line 33751065
    invoke-interface {v3}, Ls9j/m;->getNameSpace()Ljava/lang/String;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v3

    .line 33751069
    const/4 v4, 0x0

    .line 33751070
    const-string v5, "setPhysicalBackButton"

    .line 33751071
    .line 33751072
    const-string v6, ""

    .line 33751073
    .line 33751074
    invoke-direct {v2, v3, v5, v4, v6}, Leub/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-virtual {p2, v0, v1, p1, v2}, Lcom/yxcorp/gifshow/webview/b;->gi(Landroid/app/Activity;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;Ljava/lang/String;Leub/c;)V

    .line 33751078
    .line 33751079
    .line 33751080
    return-void
.end method
