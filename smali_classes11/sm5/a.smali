.class public Lsm5/a;
.super Lzaj/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;Lcom/kuaishou/live/webview/context/LiveWebViewParam;)V
    .locals 2
    .param p2    # Lcom/kuaishou/live/webview/context/LiveWebViewParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    invoke-direct {p0, p1}, Lzaj/c;-><init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;)V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Lsm5/a;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    if-eqz p1, :cond_1

    .line 38141967
    .line 38141968
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/webview/liveloading/LiveLoadingView;->setLiveWebViewParam(Lcom/kuaishou/live/webview/context/LiveWebViewParam;)V

    .line 38141969
    .line 38141970
    .line 38141971
    :cond_1
    return-void
.end method
