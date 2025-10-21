.class public final Lm2b/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln2b/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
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
.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    const/4 v1, 0x5

    .line 16777227
    if-ne v0, v1, :cond_0

    .line 16777228
    .line 16777229
    sget-object v0, Lm2b/b;->w:Lm2b/b;

    .line 16777230
    .line 16777231
    sget-boolean v1, Lm2b/b;->g:Z

    .line 16777232
    .line 16777233
    if-eqz v1, :cond_0

    .line 16777234
    .line 16777235
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-wide v1

    .line 16777239
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 16777240
    .line 16777241
    const/4 v3, 0x0

    .line 16777242
    aget p1, p1, v3

    .line 16777243
    .line 16777244
    invoke-virtual {v0, v1, v2}, Lm2b/b;->h(J)V

    .line 16777245
    .line 16777246
    .line 16777247
    :cond_0
    return-void
.end method
