.class public final synthetic Li5k/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li5k/i;

.field public final synthetic c:Landroid/hardware/Sensor;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Li5k/i;Landroid/hardware/Sensor;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5k/o;->b:Li5k/i;

    iput-object p2, p0, Li5k/o;->c:Landroid/hardware/Sensor;

    iput p3, p0, Li5k/o;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Li5k/o;->b:Li5k/i;

    .line 327681
    .line 327682
    iget-object v1, p0, Li5k/o;->c:Landroid/hardware/Sensor;

    .line 327683
    .line 327684
    iget v2, p0, Li5k/o;->d:I

    .line 327685
    .line 327686
    iget-object v0, v0, Li5k/i;->b:Landroid/hardware/SensorEventListener;

    .line 327687
    .line 327688
    invoke-interface {v0, v1, v2}, Landroid/hardware/SensorEventListener;->onAccuracyChanged(Landroid/hardware/Sensor;I)V

    .line 327689
    .line 327690
    .line 327691
    return-void
.end method
