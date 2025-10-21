.class public final synthetic Lw6b/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6b/f;->b:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lw6b/f;->b:Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    :goto_0
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262150
    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :catchall_0
    move-exception v1

    .line 262154
    const/4 v2, 0x0

    .line 262155
    const-string v3, "Looper.loop"

    .line 262156
    .line 262157
    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/async/c$e;->f(Ljava/lang/String;Ljava/lang/Throwable;Landroid/os/Message;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    if-eqz v2, :cond_0

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    throw v1
.end method
