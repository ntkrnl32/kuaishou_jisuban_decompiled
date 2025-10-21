.class public Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->createSensorListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$1;->this$0:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$1;

    .line 24969217
    .line 24969218
    const-string v1, "1"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$1;->this$0:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    .line 24969228
    .line 24969229
    iget-object v0, v0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->changeListener:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$OnLightSensorChangeListener;

    .line 24969230
    .line 24969231
    if-eqz v0, :cond_1

    .line 24969232
    .line 24969233
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 24969234
    .line 24969235
    const/4 v1, 0x0

    .line 24969236
    aget p1, p1, v1

    .line 24969237
    .line 24969238
    invoke-interface {v0, p1}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$OnLightSensorChangeListener;->onLightChanged(F)V

    .line 24969239
    .line 24969240
    .line 24969241
    :cond_1
    return-void
.end method
