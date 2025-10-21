.class public final synthetic Li5k/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li5k/i;

.field public final synthetic c:Landroid/hardware/SensorEvent;


# direct methods
.method public synthetic constructor <init>(Li5k/i;Landroid/hardware/SensorEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5k/p;->b:Li5k/i;

    iput-object p2, p0, Li5k/p;->c:Landroid/hardware/SensorEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Li5k/p;->b:Li5k/i;

    .line 327681
    .line 327682
    iget-object v1, p0, Li5k/p;->c:Landroid/hardware/SensorEvent;

    .line 327683
    .line 327684
    iget-object v0, v0, Li5k/i;->b:Landroid/hardware/SensorEventListener;

    .line 327685
    .line 327686
    invoke-interface {v0, v1}, Landroid/hardware/SensorEventListener;->onSensorChanged(Landroid/hardware/SensorEvent;)V

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method
