.class public final Lb3b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb3b/a;
.implements Lcom/kwai/framework/hack/VsyncHacker$a;


# instance fields
.field public a:Ljava/lang/reflect/Field;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    :try_start_0
    const-class v0, Landroid/view/Choreographer;

    .line 262148
    .line 262149
    const-string v1, "mHandler"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const/4 v1, 0x1

    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262157
    .line 262158
    .line 262159
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :catchall_0
    move-exception v0

    .line 262163
    sget v1, Lhjd/b;->a:I

    .line 262164
    .line 262165
    if-eqz v1, :cond_0

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262168
    .line 262169
    .line 262170
    :cond_0
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const-string v1, "get Choreographer#mHandler field failed:"

    .line 262175
    .line 262176
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    const-string v1, "DoFrameFirstOptimizer"

    .line 262181
    .line 262182
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262183
    .line 262184
    .line 262185
    const/4 v0, 0x0

    .line 262186
    :goto_0
    iput-object v0, p0, Lb3b/b;->a:Ljava/lang/reflect/Field;

    .line 262187
    .line 262188
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->c:Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->m()Ljava/lang/Runnable;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    return-void

    .line 262153
    :cond_0
    const/4 v1, 0x0

    .line 262154
    :try_start_0
    iget-object v2, p0, Lb3b/b;->a:Ljava/lang/reflect/Field;

    .line 262155
    .line 262156
    if-nez v2, :cond_1

    .line 262157
    .line 262158
    move-object v2, v1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v3

    .line 262164
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    :goto_0
    instance-of v3, v2, Landroid/os/Handler;

    .line 262169
    .line 262170
    if-eqz v3, :cond_2

    .line 262171
    .line 262172
    check-cast v2, Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262173
    .line 262174
    move-object v1, v2

    .line 262175
    goto :goto_1

    .line 262176
    :catchall_0
    nop

    .line 262177
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 262178
    .line 262179
    return-void

    .line 262180
    :cond_3
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262188
    .line 262189
    const/16 v3, 0x16

    .line 262190
    .line 262191
    if-lt v2, v3, :cond_4

    .line 262192
    .line 262193
    const/4 v2, 0x1

    .line 262194
    invoke-virtual {v0, v2}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 262195
    .line 262196
    .line 262197
    :cond_4
    sget-object v2, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->c:Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;

    .line 262198
    .line 262199
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->n()Z

    .line 262200
    .line 262201
    .line 262202
    move-result v2

    .line 262203
    if-eqz v2, :cond_5

    .line 262204
    .line 262205
    const-wide/16 v2, 0x1

    .line 262206
    .line 262207
    goto :goto_2

    .line 262208
    :cond_5
    const-wide/16 v2, 0x0

    .line 262209
    .line 262210
    :goto_2
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 262211
    .line 262212
    .line 262213
    return-void
.end method

.method public b()V
    .locals 0

    .line 131072
    invoke-static {p0}, Lcom/kwai/framework/hack/VsyncHacker;->b(Lcom/kwai/framework/hack/VsyncHacker$a;)V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public enable()V
    .locals 0

    .line 131072
    invoke-static {p0}, Lcom/kwai/framework/hack/VsyncHacker;->a(Lcom/kwai/framework/hack/VsyncHacker$a;)V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
