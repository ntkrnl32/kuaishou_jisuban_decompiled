.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2;->invoke()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2;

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
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2$1;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "event"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 17563665
    .line 17563666
    const-string v1, "event.sensor"

    .line 17563667
    .line 17563668
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v0

    .line 17563675
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 17563676
    .line 17563677
    const-string v1, "sensorValue"

    .line 17563678
    .line 17563679
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563680
    .line 17563681
    .line 17563682
    array-length v1, p1

    .line 17563683
    const/4 v2, 0x0

    .line 17563684
    if-nez v1, :cond_1

    .line 17563685
    .line 17563686
    const/4 v1, 0x1

    .line 17563687
    goto :goto_0

    .line 17563688
    :cond_1
    const/4 v1, 0x0

    .line 17563689
    :goto_0
    if-eqz v1, :cond_2

    .line 17563690
    .line 17563691
    return-void

    .line 17563692
    :cond_2
    const/4 v1, 0x5

    .line 17563693
    if-eq v0, v1, :cond_6

    .line 17563694
    .line 17563695
    const/4 v1, 0x6

    .line 17563696
    if-eq v0, v1, :cond_4

    .line 17563697
    .line 17563698
    const/16 v1, 0xd

    .line 17563699
    .line 17563700
    if-eq v0, v1, :cond_3

    .line 17563701
    .line 17563702
    goto :goto_1

    .line 17563703
    :cond_3
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2;

    .line 17563704
    .line 17563705
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;

    .line 17563706
    .line 17563707
    aget p1, p1, v2

    .line 17563708
    .line 17563709
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->setEnvTemperature(F)V

    .line 17563710
    .line 17563711
    .line 17563712
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2;

    .line 17563713
    .line 17563714
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;

    .line 17563715
    .line 17563716
    const-string v0, "envtemperature"

    .line 17563717
    .line 17563718
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->notifyFeatureChange(Ljava/lang/String;)V

    .line 17563719
    .line 17563720
    .line 17563721
    goto :goto_1

    .line 17563722
    :cond_4
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2;

    .line 17563723
    .line 17563724
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;

    .line 17563725
    .line 17563726
    aget p1, p1, v2

    .line 17563727
    .line 17563728
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->setPressure(F)V

    .line 17563729
    .line 17563730
    .line 17563731
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2;

    .line 17563732
    .line 17563733
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;

    .line 17563734
    .line 17563735
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->pressureTimeIntervalFilter:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/TimeIntervalFilter;

    .line 17563736
    .line 17563737
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/TimeIntervalFilter;->needFilter()Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result p1

    .line 17563741
    if-eqz p1, :cond_5

    .line 17563742
    .line 17563743
    return-void

    .line 17563744
    :cond_5
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2;

    .line 17563745
    .line 17563746
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;

    .line 17563747
    .line 17563748
    const-string v0, "pressure"

    .line 17563749
    .line 17563750
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->notifyFeatureChange(Ljava/lang/String;)V

    .line 17563751
    .line 17563752
    .line 17563753
    goto :goto_1

    .line 17563754
    :cond_6
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2;

    .line 17563755
    .line 17563756
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;

    .line 17563757
    .line 17563758
    aget p1, p1, v2

    .line 17563759
    .line 17563760
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->setEnvLight(F)V

    .line 17563761
    .line 17563762
    .line 17563763
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2;

    .line 17563764
    .line 17563765
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;

    .line 17563766
    .line 17563767
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->lightTimeIntervalFilter:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/TimeIntervalFilter;

    .line 17563768
    .line 17563769
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/TimeIntervalFilter;->needFilter()Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result p1

    .line 17563773
    if-eqz p1, :cond_7

    .line 17563774
    .line 17563775
    return-void

    .line 17563776
    :cond_7
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2;

    .line 17563777
    .line 17563778
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;

    .line 17563779
    .line 17563780
    const-string v0, "envlight"

    .line 17563781
    .line 17563782
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->notifyFeatureChange(Ljava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    :goto_1
    return-void
.end method
