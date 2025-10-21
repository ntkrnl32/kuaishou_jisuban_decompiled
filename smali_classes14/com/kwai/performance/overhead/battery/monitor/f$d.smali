.class public Lcom/kwai/performance/overhead/battery/monitor/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final c:[F

.field public final d:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f$d;->d:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 16777220
    .line 16777221
    iget p1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->slideWindowSize:I

    .line 16777222
    .line 16777223
    new-array p1, p1, [F

    .line 16777224
    .line 16777225
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/f$d;->c:[F

    .line 16777226
    .line 16777227
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 16777216
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f$d;->b:I

    .line 16777217
    .line 16777218
    add-int/lit8 v0, v0, 0x1

    .line 16777219
    .line 16777220
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f$d;->b:I

    .line 16777221
    .line 16777222
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f$d;->a:I

    .line 16777223
    .line 16777224
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/f$d;->c:[F

    .line 16777225
    .line 16777226
    array-length v2, v1

    .line 16777227
    if-lt v0, v2, :cond_0

    .line 16777228
    .line 16777229
    const/4 v0, 0x0

    .line 16777230
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f$d;->a:I

    .line 16777231
    .line 16777232
    :cond_0
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f$d;->a:I

    .line 16777233
    .line 16777234
    add-int/lit8 v2, v0, 0x1

    .line 16777235
    .line 16777236
    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/f$d;->a:I

    .line 16777237
    .line 16777238
    aput p1, v1, v0

    .line 16777239
    .line 16777240
    return-void
.end method

.method public b()F
    .locals 5

    .line 262144
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f$d;->a:I

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f$d;->c:[F

    .line 262151
    .line 262152
    array-length v2, v0

    .line 262153
    const/4 v3, 0x0

    .line 262154
    :goto_0
    if-ge v3, v2, :cond_1

    .line 262155
    .line 262156
    aget v4, v0, v3

    .line 262157
    .line 262158
    add-float/2addr v1, v4

    .line 262159
    add-int/lit8 v3, v3, 0x1

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_1
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f$d;->b:I

    .line 262163
    .line 262164
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/f$d;->c:[F

    .line 262165
    .line 262166
    array-length v3, v2

    .line 262167
    if-lt v0, v3, :cond_2

    .line 262168
    .line 262169
    array-length v0, v2

    .line 262170
    goto :goto_1

    .line 262171
    :cond_2
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/f$d;->a:I

    .line 262172
    .line 262173
    :goto_1
    int-to-float v0, v0

    .line 262174
    div-float/2addr v1, v0

    .line 262175
    return v1
.end method
