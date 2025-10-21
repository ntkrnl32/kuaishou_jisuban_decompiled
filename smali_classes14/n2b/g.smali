.class public final Ln2b/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/hardware/SensorManager;

.field public static b:Landroid/hardware/Sensor;

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln2b/h;",
            ">;"
        }
    .end annotation
.end field

.field public static d:F

.field public static final e:Ln2b/g$a;

.field public static final f:Ln2b/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ln2b/g;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ln2b/g;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ln2b/g;->f:Ln2b/g;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Ln2b/g;->c:Ljava/util/List;

    .line 262157
    .line 262158
    const/high16 v0, -0x3d380000    # -100.0f

    .line 262159
    .line 262160
    sput v0, Ln2b/g;->d:F

    .line 262161
    .line 262162
    new-instance v0, Ln2b/g$a;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ln2b/g$a;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Ln2b/g;->e:Ln2b/g$a;

    .line 262168
    .line 262169
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SensorInfo;
    .locals 6

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SensorInfo;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SensorInfo;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sget v1, Ln2b/g;->d:F

    .line 262150
    .line 262151
    iput v1, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SensorInfo;->sensor_lux:F

    .line 262152
    .line 262153
    sget-object v1, Lm2b/b;->w:Lm2b/b;

    .line 262154
    .line 262155
    invoke-virtual {v1}, Lm2b/b;->e()F

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    iput v2, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SensorInfo;->fast_lux:F

    .line 262160
    .line 262161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v2

    .line 262168
    sget v4, Lm2b/b;->a:I

    .line 262169
    .line 262170
    int-to-long v4, v4

    .line 262171
    invoke-virtual {v1, v2, v3, v4, v5}, Lm2b/b;->b(JJ)F

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    iput v1, v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SensorInfo;->slow_lux:F

    .line 262176
    .line 262177
    return-object v0
.end method
