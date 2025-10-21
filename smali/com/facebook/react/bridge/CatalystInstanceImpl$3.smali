.class public Lcom/facebook/react/bridge/CatalystInstanceImpl$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/bridge/CatalystInstanceImpl;->destroyV1(Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

.field public final synthetic val$callback:Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->val$callback:Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 65537
    .line 65538
    const-string v1, "Catalyst runOnNativeModuleThread1 "

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-string v1, "ReactNativeDestroy"

    .line 65545
    .line 65546
    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$3;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getJSQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    new-instance v1, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;

    .line 65560
    .line 65561
    invoke-direct {v1, p0}, Lcom/facebook/react/bridge/CatalystInstanceImpl$3$1;-><init>(Lcom/facebook/react/bridge/CatalystInstanceImpl$3;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method
