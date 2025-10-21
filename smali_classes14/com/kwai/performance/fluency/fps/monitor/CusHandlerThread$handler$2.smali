.class public final Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread$handler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Landroid/os/Handler;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread$handler$2;->this$0:Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/os/Handler;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread$handler$2;->this$0:Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-boolean v1, v0, Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;->c:Z

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 262152
    .line 262153
    .line 262154
    const/4 v1, 0x1

    .line 262155
    iput-boolean v1, v0, Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262156
    .line 262157
    :cond_0
    monitor-exit v0

    .line 262158
    new-instance v0, Landroid/os/Handler;

    .line 262159
    .line 262160
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread$handler$2;->this$0:Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262167
    .line 262168
    .line 262169
    return-object v0

    .line 262170
    :catchall_0
    move-exception v1

    .line 262171
    monitor-exit v0

    .line 262172
    throw v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread$handler$2;->invoke()Landroid/os/Handler;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
