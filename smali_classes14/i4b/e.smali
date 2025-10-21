.class public final synthetic Li4b/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4b/e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Li4b/e;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "mfr"

    .line 262147
    .line 262148
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->finishBoost()Z

    .line 262157
    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    invoke-static {}, Li4b/r;->c()Li4b/r;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iget-object v0, v0, Li4b/r;->a:Landroid/content/Context;

    .line 262165
    .line 262166
    invoke-static {v0}, Lj4b/a;->b(Landroid/content/Context;)Lj4b/a;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    monitor-enter v0

    .line 262171
    :try_start_0
    iget-object v1, v0, Lj4b/a;->a:Lj4b/c;

    .line 262172
    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    invoke-interface {v1}, Lj4b/c;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    monitor-exit v0

    .line 262179
    :goto_0
    return-void

    .line 262180
    :catchall_0
    move-exception v1

    .line 262181
    monitor-exit v0

    .line 262182
    throw v1
.end method
