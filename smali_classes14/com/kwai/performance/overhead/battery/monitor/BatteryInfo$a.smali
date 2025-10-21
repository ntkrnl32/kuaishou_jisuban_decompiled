.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public e:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public g:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public h:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->UNKNOWN:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$a;->g:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 131078
    .line 131079
    return-void
.end method
