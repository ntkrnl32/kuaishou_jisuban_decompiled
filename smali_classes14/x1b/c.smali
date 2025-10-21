.class public final synthetic Lx1b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ly1b/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;Ljava/lang/String;Ly1b/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1b/c;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;

    iput-object p2, p0, Lx1b/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lx1b/c;->d:Ly1b/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 262144
    iget-object v0, p0, Lx1b/c;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;

    .line 262145
    .line 262146
    iget-object v8, p0, Lx1b/c;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v9, p0, Lx1b/c;->d:Ly1b/a;

    .line 262149
    .line 262150
    const-string/jumbo v1, "this$0"

    .line 262151
    .line 262152
    .line 262153
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    const-string v1, "$scene"

    .line 262157
    .line 262158
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    const-string v1, "$mCallback"

    .line 262162
    .line 262163
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->f:Ljava/lang/ref/WeakReference;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    move-object v10, v1

    .line 262173
    check-cast v10, Landroid/view/Window;

    .line 262174
    .line 262175
    if-nez v10, :cond_0

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_0
    sget-object v11, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 262179
    .line 262180
    const/4 v4, 0x0

    .line 262181
    iget-boolean v5, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->c:Z

    .line 262182
    .line 262183
    iget-object v6, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->d:Ljava/lang/String;

    .line 262184
    .line 262185
    iget-object v7, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->e:Ljava/lang/String;

    .line 262186
    .line 262187
    move-object v1, v11

    .line 262188
    move-object v2, v8

    .line 262189
    move-object v3, v10

    .line 262190
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSectionInternal(Ljava/lang/String;Landroid/view/Window;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    iget v5, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->b:I

    .line 262194
    .line 262195
    iget-boolean v6, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->c:Z

    .line 262196
    .line 262197
    iget-object v7, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->d:Ljava/lang/String;

    .line 262198
    .line 262199
    iget-object v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor$a;->e:Ljava/lang/String;

    .line 262200
    .line 262201
    move-object v4, v9

    .line 262202
    move-object v8, v0

    .line 262203
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSectionInternal(Ljava/lang/String;Landroid/view/Window;Ly1b/a;IZLjava/lang/String;Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    :goto_0
    return-void
.end method
