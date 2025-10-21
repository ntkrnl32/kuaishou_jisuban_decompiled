.class public Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->f(ZZ)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;Landroid/os/Looper;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777217
    .line 16777218
    .line 16777219
    goto :goto_0

    .line 16777220
    :catchall_0
    move-exception p1

    .line 16777221
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 16777222
    .line 16777223
    const/4 v1, 0x1

    .line 16777224
    const-string v2, "dispatchMessage"

    .line 16777225
    .line 16777226
    invoke-virtual {v0, v2, p1, v1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->g(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 16777227
    .line 16777228
    .line 16777229
    :goto_0
    return-void
.end method
