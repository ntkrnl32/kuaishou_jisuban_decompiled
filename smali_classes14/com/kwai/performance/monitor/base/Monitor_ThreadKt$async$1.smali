.class public final Lcom/kwai/performance/monitor/base/Monitor_ThreadKt$async$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqfk/a;


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt$async$1;->b:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    sget-object v0, Lh5b/r;->c:Lh5b/r;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->b()Lqfk/a;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    if-eqz v0, :cond_1

    .line 262155
    .line 262156
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt$async$1;->b:Lqfk/a;

    .line 262165
    .line 262166
    if-eqz v1, :cond_0

    .line 262167
    .line 262168
    new-instance v2, Lh5b/d0;

    .line 262169
    .line 262170
    invoke-direct {v2, v1}, Lh5b/d0;-><init>(Lqfk/a;)V

    .line 262171
    .line 262172
    .line 262173
    move-object v1, v2

    .line 262174
    :cond_0
    check-cast v1, Ljava/lang/Runnable;

    .line 262175
    .line 262176
    const-string v2, "dqn0lybk/rftgqsobpdg/oppjvpt/dbuf0NqokuqsaUjsgbfLv%ct{oe%3"

    .line 262177
    .line 262178
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    if-eqz v0, :cond_1

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    const/4 v1, 0x0

    .line 262186
    const/4 v2, 0x0

    .line 262187
    const/4 v3, 0x0

    .line 262188
    const/4 v4, 0x0

    .line 262189
    const/4 v5, 0x0

    .line 262190
    new-instance v6, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt$async$1$1;

    .line 262191
    .line 262192
    invoke-direct {v6, p0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt$async$1$1;-><init>(Lcom/kwai/performance/monitor/base/Monitor_ThreadKt$async$1;)V

    .line 262193
    .line 262194
    .line 262195
    const/16 v7, 0x1f

    .line 262196
    .line 262197
    const/4 v8, 0x0

    .line 262198
    invoke-static/range {v1 .. v8}, Lbfk/b;->c(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILqfk/a;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 262199
    .line 262200
    .line 262201
    :goto_0
    return-void
.end method
