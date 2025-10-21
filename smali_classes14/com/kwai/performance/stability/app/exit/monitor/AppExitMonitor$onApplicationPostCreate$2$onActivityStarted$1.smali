.class public final Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$onApplicationPostCreate$2$onActivityStarted$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$onApplicationPostCreate$2;->onActivityStarted(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic this$0:Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$onApplicationPostCreate$2;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$onApplicationPostCreate$2;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$onApplicationPostCreate$2$onActivityStarted$1;->this$0:Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$onApplicationPostCreate$2;

    iput-object p2, p0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$onApplicationPostCreate$2$onActivityStarted$1;->$activity:Landroid/app/Activity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$onApplicationPostCreate$2$onActivityStarted$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$onApplicationPostCreate$2$onActivityStarted$1;->this$0:Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$onApplicationPostCreate$2;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$onApplicationPostCreate$2;->b:Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor$onApplicationPostCreate$2$onActivityStarted$1;->$activity:Landroid/app/Activity;

    .line 262149
    .line 262150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    const/4 v2, 0x1

    .line 262159
    invoke-virtual {v0, v2, v1}, Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;->setProcessState(ZLjava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
