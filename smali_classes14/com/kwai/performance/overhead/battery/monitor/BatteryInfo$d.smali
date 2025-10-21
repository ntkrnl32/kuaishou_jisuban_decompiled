.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public a:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 262152
    .line 262153
    .line 262154
    move-result v2

    .line 262155
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 262156
    .line 262157
    .line 262158
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;->b:Ljava/util/ArrayList;

    .line 262159
    .line 262160
    new-instance v0, Ljava/util/ArrayList;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;->c:Ljava/util/ArrayList;

    .line 262170
    .line 262171
    return-void
.end method
