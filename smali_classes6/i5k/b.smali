.class public final synthetic Li5k/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li5k/d;

.field public final synthetic c:Landroid/hardware/SensorManager;

.field public final synthetic d:Landroid/hardware/SensorEventListener;

.field public final synthetic e:Landroid/hardware/Sensor;


# direct methods
.method public synthetic constructor <init>(Li5k/d;Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5k/b;->b:Li5k/d;

    iput-object p2, p0, Li5k/b;->c:Landroid/hardware/SensorManager;

    iput-object p3, p0, Li5k/b;->d:Landroid/hardware/SensorEventListener;

    iput-object p4, p0, Li5k/b;->e:Landroid/hardware/Sensor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    iget-object v0, p0, Li5k/b;->b:Li5k/d;

    .line 327681
    .line 327682
    iget-object v1, p0, Li5k/b;->c:Landroid/hardware/SensorManager;

    .line 327683
    .line 327684
    iget-object v2, p0, Li5k/b;->d:Landroid/hardware/SensorEventListener;

    .line 327685
    .line 327686
    iget-object v3, p0, Li5k/b;->e:Landroid/hardware/Sensor;

    .line 327687
    .line 327688
    invoke-virtual {v0, v1, v2, v3}, Li5k/d;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 327689
    .line 327690
    .line 327691
    return-void
.end method
