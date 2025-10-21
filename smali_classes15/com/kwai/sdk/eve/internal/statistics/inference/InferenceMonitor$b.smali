.class public final Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor;->h(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkgb/j0;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$onFinish$1;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$onFinish$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$b;->b:Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$onFinish$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$b;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$b;->b:Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$onFinish$1;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/statistics/inference/InferenceMonitor$onFinish$1;->invoke()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method
