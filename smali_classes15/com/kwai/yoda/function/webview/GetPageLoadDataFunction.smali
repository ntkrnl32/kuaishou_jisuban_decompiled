.class public final Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams;,
        Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction;->d:Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$a;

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

    const-string v0, "getPageLoadData"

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
    const-class v0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction;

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
    if-eqz p1, :cond_1

    .line 34078736
    .line 34078737
    new-instance p2, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams;

    .line 34078738
    .line 34078739
    invoke-direct {p2}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams;-><init>()V

    .line 34078740
    .line 34078741
    .line 34078742
    const/4 v0, 0x1

    .line 34078743
    iput v0, p2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 34078744
    .line 34078745
    sget-object v0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->Companion:Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData$a;

    .line 34078746
    .line 34078747
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v1

    .line 34078751
    invoke-virtual {v1}, Lhvb/e;->m()Lnvb/p;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v1

    .line 34078755
    invoke-virtual {v1}, Lnvb/p;->a()Ljava/util/Map;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object v1

    .line 34078759
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData$a;->a(Ljava/util/Map;)Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v0

    .line 34078763
    iput-object v0, p2, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams;->mTimeDatas:Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;

    .line 34078764
    .line 34078765
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p1

    .line 34078769
    invoke-virtual {p1}, Lhvb/e;->g()Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object p1

    .line 34078773
    iput-object p1, p2, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams;->mSampleData:Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;

    .line 34078774
    .line 34078775
    return-object p2

    .line 34078776
    :cond_1
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34078777
    .line 34078778
    const p2, 0x1e850

    .line 34078779
    .line 34078780
    .line 34078781
    const-string v0, "client status error: webview is null."

    .line 34078782
    .line 34078783
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34078784
    .line 34078785
    .line 34078786
    throw p1
.end method
