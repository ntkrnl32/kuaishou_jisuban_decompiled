.class public final Lt48/a0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt48/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    .line 17235968
    const-class v0, Lt48/a0$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "event"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    const/4 v1, 0x5

    .line 17235991
    if-eq v0, v1, :cond_1

    .line 17235992
    .line 17235993
    return-void

    .line 17235994
    :cond_1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 17235995
    .line 17235996
    const-string v0, "sensorValue"

    .line 17235997
    .line 17235998
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    array-length v0, p1

    .line 17236002
    const/4 v1, 0x0

    .line 17236003
    if-nez v0, :cond_2

    .line 17236004
    .line 17236005
    const/4 v0, 0x1

    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    const/4 v0, 0x0

    .line 17236008
    :goto_0
    if-eqz v0, :cond_3

    .line 17236009
    .line 17236010
    return-void

    .line 17236011
    :cond_3
    sget-object v0, Lt48/a0;->a:Lt48/a0;

    .line 17236012
    .line 17236013
    aget p1, p1, v1

    .line 17236014
    .line 17236015
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    sput p1, Lt48/a0;->g:F

    .line 17236019
    .line 17236020
    return-void
.end method
