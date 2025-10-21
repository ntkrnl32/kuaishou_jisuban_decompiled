.class public final Lmfd/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 2

    .line 34340864
    const-class v0, Lmfd/s;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string p1, "function"

    .line 34340876
    .line 34340877
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const p1, -0x650477e4

    .line 34340881
    .line 34340882
    .line 34340883
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object p1

    .line 34340887
    check-cast p1, Lqzd/l0;

    .line 34340888
    .line 34340889
    invoke-interface {p1}, Lqzd/l0;->Do()Ljava/util/List;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object p1

    .line 34340893
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveApp;

    .line 34340894
    .line 34340895
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReserveApp;-><init>(Ljava/util/List;)V

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-interface {p2, v0}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V

    .line 34340899
    .line 34340900
    .line 34340901
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "getReserveAppList"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
