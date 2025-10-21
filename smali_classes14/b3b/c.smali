.class public final Lb3b/c;
.super Lq5b/a;
.source "kSourceFile"

# interfaces
.implements Lb3b/a;


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    const-string v0, "DoFrameFirstDelegate"

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lq5b/a;-><init>(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    invoke-static {v0}, Lq5b/b;->a(Landroid/view/Choreographer;)Z

    .line 262154
    .line 262155
    .line 262156
    invoke-static {p0}, Lq5b/b;->e(Lq5b/a;)V

    .line 262157
    .line 262158
    .line 262159
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "mHandler"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "Choreographer mHandler: "

    .line 262170
    .line 262171
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    const-string v1, "DoFrameFirstOptimizer"

    .line 262176
    .line 262177
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-boolean v0, p0, Lb3b/c;->c:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public enable()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lb3b/c;->c:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public i(ILandroid/os/Message;J)J
    .locals 1

    .line 51052544
    const-string p1, "msg"

    .line 51052545
    .line 51052546
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-boolean p1, p0, Lb3b/c;->c:Z

    .line 51052550
    .line 51052551
    if-eqz p1, :cond_2

    .line 51052552
    .line 51052553
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->c:Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;

    .line 51052554
    .line 51052555
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->m()Ljava/lang/Runnable;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->m()Ljava/lang/Runnable;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v0

    .line 51052565
    invoke-virtual {p2}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p2

    .line 51052569
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p2

    .line 51052573
    if-eqz p2, :cond_0

    .line 51052574
    .line 51052575
    const/4 p2, 0x1

    .line 51052576
    goto :goto_0

    .line 51052577
    :cond_0
    const/4 p2, 0x0

    .line 51052578
    :goto_0
    if-eqz p2, :cond_2

    .line 51052579
    .line 51052580
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->n()Z

    .line 51052581
    .line 51052582
    .line 51052583
    move-result p1

    .line 51052584
    if-eqz p1, :cond_1

    .line 51052585
    .line 51052586
    const-wide/16 p1, 0x1

    .line 51052587
    .line 51052588
    goto :goto_1

    .line 51052589
    :cond_1
    const-wide/16 p1, 0x0

    .line 51052590
    .line 51052591
    :goto_1
    return-wide p1

    .line 51052592
    :cond_2
    return-wide p3
.end method
