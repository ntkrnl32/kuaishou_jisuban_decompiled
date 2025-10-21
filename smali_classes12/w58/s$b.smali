.class public final Lw58/s$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw58/s;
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

    .line 17104896
    const-class v0, Lw58/s$b;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-nez p1, :cond_1

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_1
    sget-object v0, Lw58/s;->a:Lw58/s;

    .line 17104911
    .line 17104912
    new-instance v1, Lw58/s$b$a;

    .line 17104913
    .line 17104914
    invoke-direct {v1, p1}, Lw58/s$b$a;-><init>(Landroid/hardware/SensorEvent;)V

    .line 17104915
    .line 17104916
    .line 17104917
    invoke-virtual {v0, v1}, Lw58/s;->j(Ljava/lang/Runnable;)V

    .line 17104918
    .line 17104919
    .line 17104920
    return-void
.end method
