.class public final Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction$WebViewStatusParams;,
        Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction;->d:Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lptb/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "getWebviewStatus"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "webview"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p2

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p2, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p2, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34078733
    .line 34078734
    return-object p2

    .line 34078735
    :cond_0
    if-eqz p1, :cond_2

    .line 34078736
    .line 34078737
    new-instance p2, Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction$WebViewStatusParams;

    .line 34078738
    .line 34078739
    invoke-direct {p2}, Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction$WebViewStatusParams;-><init>()V

    .line 34078740
    .line 34078741
    .line 34078742
    const/4 v0, 0x1

    .line 34078743
    iput v0, p2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 34078744
    .line 34078745
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isShowing()Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v0

    .line 34078749
    iput-boolean v0, p2, Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction$WebViewStatusParams;->mOnTop:Z

    .line 34078750
    .line 34078751
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isForeground()Z

    .line 34078752
    .line 34078753
    .line 34078754
    move-result p1

    .line 34078755
    if-eqz p1, :cond_1

    .line 34078756
    .line 34078757
    const-string p1, "foreground"

    .line 34078758
    .line 34078759
    goto :goto_0

    .line 34078760
    :cond_1
    const-string p1, "background"

    .line 34078761
    .line 34078762
    :goto_0
    iput-object p1, p2, Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction$WebViewStatusParams;->mAppStatus:Ljava/lang/String;

    .line 34078763
    .line 34078764
    return-object p2

    .line 34078765
    :cond_2
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34078766
    .line 34078767
    const p2, 0x1e850

    .line 34078768
    .line 34078769
    .line 34078770
    const-string v0, "client status error: webview is null."

    .line 34078771
    .line 34078772
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34078773
    .line 34078774
    .line 34078775
    throw p1
.end method
