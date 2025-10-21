.class public abstract Lptb/a;
.super Leub/a;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/yoda/function/a;


# annotations
.annotation runtime Lkotlin/a;
    message = "Use BaseBridgeFunction directly"
.end annotation


# instance fields
.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Leub/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lptb/a;->c:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public f(Lcom/kwai/yoda/kernel/container/YodaWebView;Leub/c;)Ljava/lang/Object;
    .locals 2

    .line 40501248
    const-class v0, Lptb/a;

    .line 40501249
    .line 40501250
    const-string v1, "1"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40501253
    .line 40501254
    .line 40501255
    move-result-object p1

    .line 40501256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40501257
    .line 40501258
    if-eq p1, v0, :cond_0

    .line 40501259
    .line 40501260
    return-object p1

    .line 40501261
    :cond_0
    const-string p1, "invokeContext"

    .line 40501262
    .line 40501263
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501264
    .line 40501265
    .line 40501266
    const/4 p1, 0x0

    .line 40501267
    return-object p1
.end method

.method public abstract k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
.end method

.method public l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/yoda/function/FunctionResultParams;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lptb/a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lio/reactivex/Observable;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Lptb/a$a;

    .line 34078736
    .line 34078737
    invoke-direct {v0, p0, p1, p2}, Lptb/a$a;-><init>(Lptb/a;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p1

    .line 34078744
    const-string p2, "Observable.fromCallable \u2026ke(webView, params)\n    }"

    .line 34078745
    .line 34078746
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {p0}, Leub/a;->j()Z

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p2

    .line 34078753
    if-eqz p2, :cond_1

    .line 34078754
    .line 34078755
    sget-object p2, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 34078756
    .line 34078757
    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->c()Leek/y;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p2

    .line 34078761
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p1

    .line 34078765
    const-string p2, "observable.subscribeOn(A\u2026hSchedulers.mainThread())"

    .line 34078766
    .line 34078767
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    :cond_1
    return-object p1
.end method
