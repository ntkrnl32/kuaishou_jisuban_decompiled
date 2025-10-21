.class public final Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$mThreadBlockChecker$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lc6b/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$mThreadBlockChecker$2;->this$0:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lc6b/d;
    .locals 2

    .line 262144
    new-instance v0, Lc6b/d;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$mThreadBlockChecker$2;->this$0:Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    check-cast v1, Lc6b/h;

    .line 262153
    .line 262154
    invoke-direct {v0, v1}, Lc6b/d;-><init>(Lc6b/h;)V

    .line 262155
    .line 262156
    .line 262157
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor$mThreadBlockChecker$2;->invoke()Lc6b/d;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
