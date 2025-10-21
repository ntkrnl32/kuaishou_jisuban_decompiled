.class public Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo$b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo$b;->a:I

    .line 16
    .line 17
    iput v0, p0, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo$b;->d:I

    .line 18
    .line 19
    iput v0, p0, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo$b;->e:I

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo$b;->f:I

    .line 23
    .line 24
    return-void
.end method
