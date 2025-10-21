.class public abstract Lcom/yxcorp/gifshow/webview/api/WebViewFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lt9j/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;,
        Lcom/yxcorp/gifshow/webview/api/WebViewFragment$c;,
        Lcom/yxcorp/gifshow/webview/api/WebViewFragment$d;,
        Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;
    }
.end annotation


# instance fields
.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->j:Ljava/util/List;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public onDestroyView()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->j:Ljava/util/List;

    .line 327695
    .line 327696
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public oo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->j:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    return-void

    .line 17235988
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->j:Ljava/util/List;

    .line 17235989
    .line 17235990
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public abstract po()Lcom/kuaishou/webkit/WebView;
.end method

.method public qo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->j:Ljava/util/List;

    .line 17235983
    .line 17235984
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public abstract ro(Lt9j/a;)V
.end method

.method public abstract so(I)V
.end method

.method public abstract to(Z)V
.end method

.method public abstract uo(Lt9j/b;)V
.end method

.method public abstract vo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)V
    .param p1    # Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract wo(I)V
.end method

.method public abstract xo(I)V
.end method

.method public yo(Z)V
    .locals 0

    return-void
.end method
