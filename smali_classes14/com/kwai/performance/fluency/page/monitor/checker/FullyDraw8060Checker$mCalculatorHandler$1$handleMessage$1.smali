.class public final Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;->a:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->d:Ljava/lang/ref/WeakReference;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    check-cast v0, Landroid/view/ViewGroup;

    .line 262155
    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;

    .line 262159
    .line 262160
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;->a:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Lh3b/b;->b()Ljava/util/Map;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;

    .line 262170
    .line 262171
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;->a:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 262172
    .line 262173
    const-string v2, "rootView"

    .line 262174
    .line 262175
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v1, v0}, Lh3b/b;->c(Landroid/view/ViewGroup;)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;

    .line 262182
    .line 262183
    new-instance v2, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1;

    .line 262184
    .line 262185
    invoke-direct {v2, v0, p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1$$special$$inlined$let$lambda$1;-><init>(Landroid/view/ViewGroup;Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262189
    .line 262190
    .line 262191
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1$handleMessage$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;

    .line 262192
    .line 262193
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;->a:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 262194
    .line 262195
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->o()V

    .line 262196
    .line 262197
    .line 262198
    return-void
.end method
