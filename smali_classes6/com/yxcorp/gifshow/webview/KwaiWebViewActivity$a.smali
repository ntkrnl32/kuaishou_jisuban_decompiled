.class public Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;
.super Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50462720
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;F)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->c(Ljava/lang/String;F)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33751056
    .line 33751057
    .line 33751058
    move-object v0, p0

    .line 33751059
    :goto_0
    return-object v0
.end method

.method public d(Ljava/lang/String;I)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->d(Ljava/lang/String;I)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33751056
    .line 33751057
    .line 33751058
    move-object v0, p0

    .line 33751059
    :goto_0
    return-object v0
.end method

.method public bridge synthetic e(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public bridge synthetic f(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->m(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public bridge synthetic i(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->n(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic k(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33751056
    .line 33751057
    .line 33751058
    return-object p0
.end method

.method public m(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->f(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 33751056
    .line 33751057
    .line 33751058
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 17235984
    .line 17235985
    .line 17235986
    return-object p0
.end method

.method public o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 17235984
    .line 17235985
    .line 17235986
    return-object p0
.end method
