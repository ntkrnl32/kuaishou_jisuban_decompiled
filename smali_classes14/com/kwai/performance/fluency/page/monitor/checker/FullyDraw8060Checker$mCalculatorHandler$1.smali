.class public final Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;-><init>(Ljava/lang/String;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    .line 33882112
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;->a:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 16973824
    const-string v0, "msg"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973830
    .line 16973831
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->k:Ljava/lang/String;

    .line 16973832
    .line 16973833
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;->a:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 16973840
    .line 16973841
    iget-object p1, p1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_0

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lp3b/a;->h()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    const/4 v0, 0x1

    .line 16973852
    if-ne p1, v0, :cond_0

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_0
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->d:Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;

    .line 16973856
    .line 16973857
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1;

    .line 16973858
    .line 16973859
    invoke-direct {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1;-><init>(Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const/4 v1, 0x2

    .line 16973863
    const/4 v2, 0x0

    .line 16973864
    invoke-static {p1, v0, v2, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->d(Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;Ljava/lang/Runnable;Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$a;ILjava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    nop

    .line 16973868
    :cond_1
    :goto_0
    return-void
.end method
