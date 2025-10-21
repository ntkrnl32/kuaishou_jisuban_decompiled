.class public final Lcom/kwai/performance/fluency/runtime/RuntimeManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/runtime/RuntimeManager;->m(D)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/performance/fluency/runtime/RuntimeManager$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/runtime/RuntimeManager$c;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/runtime/RuntimeManager$c;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/runtime/RuntimeManager$c;->b:Lcom/kwai/performance/fluency/runtime/RuntimeManager$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    sget-boolean v0, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->a:Z

    .line 262145
    .line 262146
    const-class v0, Lcom/kwai/performance/fluency/runtime/RuntimeManager;

    .line 262147
    .line 262148
    monitor-enter v0

    .line 262149
    :try_start_0
    sget v1, Lhjd/b;->a:I

    .line 262150
    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    const-string v1, "RTMgr"

    .line 262154
    .line 262155
    const-string v2, "git-block: ready to fin git block"

    .line 262156
    .line 262157
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    :cond_0
    sget-object v1, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->d:Lcom/kwai/performance/fluency/runtime/RuntimeManager;

    .line 262161
    .line 262162
    const/4 v2, 0x2

    .line 262163
    invoke-virtual {v1, v2}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->e(I)V

    .line 262164
    .line 262165
    .line 262166
    invoke-static {}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->nativeStopJitBlock()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-nez v1, :cond_1

    .line 262171
    .line 262172
    sget-object v1, Lh4b/a;->e:Lh4b/a;

    .line 262173
    .line 262174
    const/4 v2, 0x4

    .line 262175
    const-string v3, "Error: failed stop git block"

    .line 262176
    .line 262177
    invoke-virtual {v1, v2, v3}, Lh4b/a;->h(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :catchall_0
    move-exception v1

    .line 262182
    :try_start_1
    sget v2, Lhjd/b;->a:I

    .line 262183
    .line 262184
    if-eqz v2, :cond_1

    .line 262185
    .line 262186
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262187
    .line 262188
    .line 262189
    :cond_1
    :goto_0
    monitor-exit v0

    .line 262190
    return-void

    .line 262191
    :catchall_1
    move-exception v1

    .line 262192
    monitor-exit v0

    .line 262193
    throw v1
.end method
