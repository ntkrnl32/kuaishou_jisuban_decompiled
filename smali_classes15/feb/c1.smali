.class public final synthetic Lfeb/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/hardware/SensorManager;

.field public final synthetic b:Landroid/hardware/SensorEventListener;

.field public final synthetic c:Landroid/hardware/Sensor;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/c1;->a:Landroid/hardware/SensorManager;

    iput-object p2, p0, Lfeb/c1;->b:Landroid/hardware/SensorEventListener;

    iput-object p3, p0, Lfeb/c1;->c:Landroid/hardware/Sensor;

    iput p4, p0, Lfeb/c1;->d:I

    iput p5, p0, Lfeb/c1;->e:I

    iput-object p6, p0, Lfeb/c1;->f:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 327680
    iget-object v1, p0, Lfeb/c1;->a:Landroid/hardware/SensorManager;

    .line 327681
    .line 327682
    iget-object v2, p0, Lfeb/c1;->b:Landroid/hardware/SensorEventListener;

    .line 327683
    .line 327684
    iget-object v3, p0, Lfeb/c1;->c:Landroid/hardware/Sensor;

    .line 327685
    .line 327686
    iget v4, p0, Lfeb/c1;->d:I

    .line 327687
    .line 327688
    iget v5, p0, Lfeb/c1;->e:I

    .line 327689
    .line 327690
    iget-object v6, p0, Lfeb/c1;->f:Landroid/os/Handler;

    .line 327691
    .line 327692
    invoke-static {}, Li5k/h;->b()Li5k/h;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v7

    .line 327696
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    if-eqz v1, :cond_1

    .line 327700
    .line 327701
    if-eqz v2, :cond_1

    .line 327702
    .line 327703
    if-nez v3, :cond_0

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_0
    invoke-virtual {v7}, Li5k/h;->a()V

    .line 327707
    .line 327708
    .line 327709
    new-instance v8, Li5k/i;

    .line 327710
    .line 327711
    move-object v0, v8

    .line 327712
    invoke-direct/range {v0 .. v6}, Li5k/i;-><init>(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)V

    .line 327713
    .line 327714
    .line 327715
    iget-object v0, v7, Li5k/h;->f:Li5k/f;

    .line 327716
    .line 327717
    invoke-interface {v0, v8}, Li5k/f;->c(Li5k/i;)Z

    .line 327718
    .line 327719
    .line 327720
    move-result v0

    .line 327721
    goto :goto_1

    .line 327722
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 327723
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327724
    .line 327725
    .line 327726
    move-result-object v0

    .line 327727
    return-object v0
.end method
