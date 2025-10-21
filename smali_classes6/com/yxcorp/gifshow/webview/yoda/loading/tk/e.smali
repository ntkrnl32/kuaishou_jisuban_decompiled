.class public Lcom/yxcorp/gifshow/webview/yoda/loading/tk/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;

.field public final synthetic c:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/e;->c:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/e;->b:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public subscribe(Leek/u;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/e;->c:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 17235980
    .line 17235981
    iget-object v1, v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->c:Ldb7/a;

    .line 17235982
    .line 17235983
    if-nez v1, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    const-wide/32 v2, 0xea60

    .line 17235987
    .line 17235988
    .line 17235989
    const/4 v4, 0x0

    .line 17235990
    new-instance v5, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/e$a;

    .line 17235991
    .line 17235992
    invoke-direct {v5, p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/e$a;-><init>(Lcom/yxcorp/gifshow/webview/yoda/loading/tk/e;Leek/u;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/e;->b:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;

    .line 17235996
    .line 17235997
    iget-object v6, p1, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;->tViewKey:Ljava/lang/String;

    .line 17235998
    .line 17235999
    const/4 p1, 0x0

    .line 17236000
    new-array v7, p1, [Ljava/lang/Object;

    .line 17236001
    .line 17236002
    invoke-interface/range {v1 .. v7}, Ldb7/a;->D(JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    iput-object p1, v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->d:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17236007
    .line 17236008
    return-void
.end method
