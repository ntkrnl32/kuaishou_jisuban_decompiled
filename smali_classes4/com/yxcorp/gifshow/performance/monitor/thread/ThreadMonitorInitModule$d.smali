.class public final Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;->onLaunchFinishAsync(Lb29/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$d;->b:Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$d;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule;->e:Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$a;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/thread/ThreadMonitorInitModule$a;->c()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method
