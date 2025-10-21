.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public A:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public B:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public C:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public D:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public E:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public F:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public G:I
    .annotation build Lpfk/e;
    .end annotation
.end field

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

.field public g:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public h:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public i:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public j:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public k:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public l:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public m:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public n:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public o:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public p:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public q:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public r:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public s:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public t:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public u:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public v:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public w:Ljava/util/ArrayList;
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

.field public x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public y:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public z:J
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, -0x1

    .line 262148
    .line 262149
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->s:J

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->w:Ljava/util/ArrayList;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->x:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    const-wide/16 v0, 0x0

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->D:Ljava/lang/Long;

    .line 262172
    .line 262173
    const/4 v0, -0x1

    .line 262174
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->F:I

    .line 262175
    .line 262176
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->G:I

    .line 262177
    .line 262178
    return-void
.end method
