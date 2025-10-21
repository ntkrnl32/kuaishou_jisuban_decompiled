.class public Lmrc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public b:Lcom/swmansion/reanimated2/NativeProxy$SensorSetter;

.field public c:D

.field public final d:D

.field public e:[F

.field public f:[F

.field public g:[F


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated2/NativeProxy$SensorSetter;D)V
    .locals 3

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lmrc/c;

    .line 34340868
    .line 34340869
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    const-class v1, Lmrc/c;

    .line 34340880
    .line 34340881
    const-string v2, "1"

    .line 34340882
    .line 34340883
    invoke-static {p1, v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340884
    .line 34340885
    .line 34340886
    move-result v0

    .line 34340887
    if-eqz v0, :cond_0

    .line 34340888
    .line 34340889
    return-void

    .line 34340890
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-wide v0

    .line 34340894
    long-to-double v0, v0

    .line 34340895
    iput-wide v0, p0, Lmrc/c;->c:D

    .line 34340896
    .line 34340897
    const/16 v0, 0x9

    .line 34340898
    .line 34340899
    new-array v0, v0, [F

    .line 34340900
    .line 34340901
    iput-object v0, p0, Lmrc/c;->e:[F

    .line 34340902
    .line 34340903
    const/4 v0, 0x3

    .line 34340904
    new-array v0, v0, [F

    .line 34340905
    .line 34340906
    iput-object v0, p0, Lmrc/c;->f:[F

    .line 34340907
    .line 34340908
    const/4 v0, 0x4

    .line 34340909
    new-array v0, v0, [F

    .line 34340910
    .line 34340911
    iput-object v0, p0, Lmrc/c;->g:[F

    .line 34340912
    .line 34340913
    iput-object p1, p0, Lmrc/c;->b:Lcom/swmansion/reanimated2/NativeProxy$SensorSetter;

    .line 34340914
    .line 34340915
    iput-wide p2, p0, Lmrc/c;->d:D

    .line 34340916
    .line 34340917
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    .line 22085632
    const-class v0, Lmrc/c;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-wide v0

    .line 22085647
    long-to-double v0, v0

    .line 22085648
    iget-wide v2, p0, Lmrc/c;->c:D

    .line 22085649
    .line 22085650
    sub-double v2, v0, v2

    .line 22085651
    .line 22085652
    iget-wide v4, p0, Lmrc/c;->d:D

    .line 22085653
    .line 22085654
    cmpg-double v6, v2, v4

    .line 22085655
    .line 22085656
    if-gez v6, :cond_1

    .line 22085657
    .line 22085658
    return-void

    .line 22085659
    :cond_1
    iget-object v2, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 22085660
    .line 22085661
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v2

    .line 22085665
    iput-wide v0, p0, Lmrc/c;->c:D

    .line 22085666
    .line 22085667
    const/16 v0, 0xb

    .line 22085668
    .line 22085669
    if-ne v2, v0, :cond_2

    .line 22085670
    .line 22085671
    iget-object v0, p0, Lmrc/c;->g:[F

    .line 22085672
    .line 22085673
    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 22085674
    .line 22085675
    invoke-static {v0, v1}, Landroid/hardware/SensorManager;->getQuaternionFromVector([F[F)V

    .line 22085676
    .line 22085677
    .line 22085678
    iget-object v0, p0, Lmrc/c;->e:[F

    .line 22085679
    .line 22085680
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 22085681
    .line 22085682
    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 22085683
    .line 22085684
    .line 22085685
    iget-object p1, p0, Lmrc/c;->e:[F

    .line 22085686
    .line 22085687
    iget-object v0, p0, Lmrc/c;->f:[F

    .line 22085688
    .line 22085689
    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 22085690
    .line 22085691
    .line 22085692
    const/4 p1, 0x7

    .line 22085693
    new-array p1, p1, [F

    .line 22085694
    .line 22085695
    iget-object v0, p0, Lmrc/c;->g:[F

    .line 22085696
    .line 22085697
    const/4 v1, 0x1

    .line 22085698
    aget v2, v0, v1

    .line 22085699
    .line 22085700
    const/4 v3, 0x0

    .line 22085701
    aput v2, p1, v3

    .line 22085702
    .line 22085703
    const/4 v2, 0x2

    .line 22085704
    aget v4, v0, v2

    .line 22085705
    .line 22085706
    aput v4, p1, v1

    .line 22085707
    .line 22085708
    const/4 v4, 0x3

    .line 22085709
    aget v5, v0, v4

    .line 22085710
    .line 22085711
    aput v5, p1, v2

    .line 22085712
    .line 22085713
    aget v0, v0, v3

    .line 22085714
    .line 22085715
    aput v0, p1, v4

    .line 22085716
    .line 22085717
    const/4 v0, 0x4

    .line 22085718
    iget-object v4, p0, Lmrc/c;->f:[F

    .line 22085719
    .line 22085720
    aget v3, v4, v3

    .line 22085721
    .line 22085722
    aput v3, p1, v0

    .line 22085723
    .line 22085724
    const/4 v0, 0x5

    .line 22085725
    aget v1, v4, v1

    .line 22085726
    .line 22085727
    aput v1, p1, v0

    .line 22085728
    .line 22085729
    const/4 v0, 0x6

    .line 22085730
    aget v1, v4, v2

    .line 22085731
    .line 22085732
    aput v1, p1, v0

    .line 22085733
    .line 22085734
    iget-object v0, p0, Lmrc/c;->b:Lcom/swmansion/reanimated2/NativeProxy$SensorSetter;

    .line 22085735
    .line 22085736
    invoke-virtual {v0, p1}, Lcom/swmansion/reanimated2/NativeProxy$SensorSetter;->sensorSetter([F)V

    .line 22085737
    .line 22085738
    .line 22085739
    goto :goto_0

    .line 22085740
    :cond_2
    iget-object v0, p0, Lmrc/c;->b:Lcom/swmansion/reanimated2/NativeProxy$SensorSetter;

    .line 22085741
    .line 22085742
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 22085743
    .line 22085744
    invoke-virtual {v0, p1}, Lcom/swmansion/reanimated2/NativeProxy$SensorSetter;->sensorSetter([F)V

    .line 22085745
    .line 22085746
    .line 22085747
    :goto_0
    return-void
.end method
