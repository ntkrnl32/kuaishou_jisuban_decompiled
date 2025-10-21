.class public final Lw58/s$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw58/s$b;->onSensorChanged(Landroid/hardware/SensorEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/hardware/SensorEvent;


# direct methods
.method public constructor <init>(Landroid/hardware/SensorEvent;)V
    .locals 0

    iput-object p1, p0, Lw58/s$b$a;->b:Landroid/hardware/SensorEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1048576
    const-class v0, Lw58/s$b$a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    sget-object v0, Lw58/s;->a:Lw58/s;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Lw58/s;->b()Lx58/a;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    invoke-virtual {v0}, Lx58/a;->c()Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

    .line 1048597
    if-eqz v0, :cond_4

    .line 1048598
    .line 1048599
    iget-object v0, p0, Lw58/s$b$a;->b:Landroid/hardware/SensorEvent;

    .line 1048600
    .line 1048601
    iget-object v0, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 1048602
    .line 1048603
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v0

    .line 1048607
    const/4 v1, 0x1

    .line 1048608
    if-ne v0, v1, :cond_1

    .line 1048609
    .line 1048610
    iget-object v0, p0, Lw58/s$b$a;->b:Landroid/hardware/SensorEvent;

    .line 1048611
    .line 1048612
    iget-object v0, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 1048613
    .line 1048614
    sput-object v0, Lw58/s;->r:[F

    .line 1048615
    .line 1048616
    goto :goto_0

    .line 1048617
    :cond_1
    iget-object v0, p0, Lw58/s$b$a;->b:Landroid/hardware/SensorEvent;

    .line 1048618
    .line 1048619
    iget-object v0, v0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 1048620
    .line 1048621
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v0

    .line 1048625
    const/4 v1, 0x2

    .line 1048626
    if-ne v0, v1, :cond_2

    .line 1048627
    .line 1048628
    iget-object v0, p0, Lw58/s$b$a;->b:Landroid/hardware/SensorEvent;

    .line 1048629
    .line 1048630
    iget-object v0, v0, Landroid/hardware/SensorEvent;->values:[F

    .line 1048631
    .line 1048632
    sput-object v0, Lw58/s;->s:[F

    .line 1048633
    .line 1048634
    :cond_2
    :goto_0
    sget-object v0, Lw58/s;->r:[F

    .line 1048635
    .line 1048636
    if-eqz v0, :cond_4

    .line 1048637
    .line 1048638
    sget-object v0, Lw58/s;->s:[F

    .line 1048639
    .line 1048640
    if-eqz v0, :cond_4

    .line 1048641
    .line 1048642
    const/16 v0, 0x9

    .line 1048643
    .line 1048644
    new-array v0, v0, [F

    .line 1048645
    .line 1048646
    sget-object v1, Lw58/s;->r:[F

    .line 1048647
    .line 1048648
    sget-object v2, Lw58/s;->s:[F

    .line 1048649
    .line 1048650
    const/4 v3, 0x0

    .line 1048651
    invoke-static {v0, v3, v1, v2}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 1048652
    .line 1048653
    .line 1048654
    move-result v1

    .line 1048655
    if-eqz v1, :cond_3

    .line 1048656
    .line 1048657
    const/4 v1, 0x3

    .line 1048658
    new-array v1, v1, [F

    .line 1048659
    .line 1048660
    invoke-static {v0, v1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 1048661
    .line 1048662
    .line 1048663
    sget-object v0, Lw58/s;->u:Ljava/lang/Object;

    .line 1048664
    .line 1048665
    monitor-enter v0

    .line 1048666
    :try_start_0
    sget-object v2, Lw58/s;->v:Ljava/util/Queue;

    .line 1048667
    .line 1048668
    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048669
    .line 1048670
    .line 1048671
    monitor-exit v0

    .line 1048672
    goto :goto_1

    .line 1048673
    :catchall_0
    move-exception v1

    .line 1048674
    monitor-exit v0

    .line 1048675
    throw v1

    .line 1048676
    :cond_3
    :goto_1
    sput-object v3, Lw58/s;->r:[F

    .line 1048677
    .line 1048678
    sput-object v3, Lw58/s;->s:[F

    .line 1048679
    .line 1048680
    :cond_4
    return-void
.end method
