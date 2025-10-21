.class public final Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->a(Landroid/view/ViewGroup;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->d:Ljava/lang/ref/WeakReference;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Landroid/view/ViewGroup;

    .line 262153
    .line 262154
    if-eqz v0, :cond_1

    .line 262155
    .line 262156
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Lh3b/b;->b()Ljava/util/Map;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v1

    .line 262169
    iget-object v3, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 262170
    .line 262171
    const-string v4, "it"

    .line 262172
    .line 262173
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v3, v0}, Lh3b/b;->c(Landroid/view/ViewGroup;)V

    .line 262177
    .line 262178
    .line 262179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262180
    .line 262181
    .line 262182
    move-result-wide v3

    .line 262183
    sub-long/2addr v3, v1

    .line 262184
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 262185
    .line 262186
    new-instance v2, Lp3b/a;

    .line 262187
    .line 262188
    invoke-direct {v2}, Lp3b/a;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    iput-object v2, v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 262192
    .line 262193
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 262194
    .line 262195
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->c:Lp3b/a;

    .line 262196
    .line 262197
    if-eqz v1, :cond_0

    .line 262198
    .line 262199
    new-instance v2, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1$1$2$1;

    .line 262200
    .line 262201
    invoke-direct {v2, v3, v4}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1$1$2$1;-><init>(J)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v1, v2}, Lp3b/a;->a(Lqfk/a;)V

    .line 262205
    .line 262206
    .line 262207
    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 262208
    .line 262209
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->f:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$mCalculatorHandler$1;

    .line 262210
    .line 262211
    new-instance v2, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1$$special$$inlined$let$lambda$1;

    .line 262212
    .line 262213
    invoke-direct {v2, v0, p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1$$special$$inlined$let$lambda$1;-><init>(Landroid/view/ViewGroup;Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1;)V

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262217
    .line 262218
    .line 262219
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 262220
    .line 262221
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->o()V

    .line 262222
    .line 262223
    .line 262224
    return-void
.end method
