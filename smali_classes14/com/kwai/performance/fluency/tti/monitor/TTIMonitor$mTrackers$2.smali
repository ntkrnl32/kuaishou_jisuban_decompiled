.class public final Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$mTrackers$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/concurrent/CopyOnWriteArrayList<",
        "Lf5b/f;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$mTrackers$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$mTrackers$2;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$mTrackers$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$mTrackers$2;->INSTANCE:Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$mTrackers$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$mTrackers$2;->invoke()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lf5b/f;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262145
    .line 262146
    const/4 v1, 0x3

    .line 262147
    new-array v1, v1, [Lf5b/f;

    .line 262148
    .line 262149
    sget-object v2, Lf5b/c;->b:Lf5b/c;

    .line 262150
    .line 262151
    const/4 v3, 0x0

    .line 262152
    aput-object v2, v1, v3

    .line 262153
    .line 262154
    sget-object v2, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->INSTANCE:Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;

    .line 262155
    .line 262156
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    check-cast v2, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig;

    .line 262161
    .line 262162
    iget-object v2, v2, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitorConfig;->a:Lf5b/e;

    .line 262163
    .line 262164
    const/4 v3, 0x1

    .line 262165
    aput-object v2, v1, v3

    .line 262166
    .line 262167
    sget-object v2, Lf5b/b;->c:Lf5b/b;

    .line 262168
    .line 262169
    const/4 v3, 0x2

    .line 262170
    aput-object v2, v1, v3

    .line 262171
    .line 262172
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>([Ljava/lang/Object;)V

    .line 262173
    .line 262174
    .line 262175
    return-object v0
.end method
