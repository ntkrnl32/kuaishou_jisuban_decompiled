.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$getEmptyHandler$1;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->getEmptyHandler()Landroid/os/Handler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $handlerThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;Landroid/os/Looper;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$getEmptyHandler$1;->$handlerThread:Landroid/os/HandlerThread;

    .line 34078721
    .line 34078722
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34078723
    .line 34078724
    .line 34078725
    return-void
.end method
