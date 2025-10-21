.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;
.super Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$Companion;


# instance fields
.field public envLight:F

.field public final envLightSensor$delegate:Ltek/u;

.field public envTemperature:F

.field public final envTemperatureSensor$delegate:Ltek/u;

.field public final eveContext:Lpgb/b;

.field public final evePerfOpt2025Config$delegate:Ltek/u;

.field public lightTimeIntervalFilter:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/TimeIntervalFilter;

.field public pressure:F

.field public final pressureSensor$delegate:Ltek/u;

.field public pressureTimeIntervalFilter:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/TimeIntervalFilter;

.field public final sensorListener$delegate:Ltek/u;

.field public final sensorManager$delegate:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpgb/b;)V
    .locals 7

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "eveContext"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    const-string v2, "EnvLight"

    .line 34209803
    .line 34209804
    const/4 v4, 0x0

    .line 34209805
    const/4 v5, 0x4

    .line 34209806
    const/4 v6, 0x0

    .line 34209807
    move-object v1, p0

    .line 34209808
    move-object v3, p1

    .line 34209809
    invoke-direct/range {v1 .. v6}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;-><init>(Ljava/lang/String;Landroid/content/Context;Lkgb/j;ILrfk/u;)V

    .line 34209810
    .line 34209811
    .line 34209812
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->eveContext:Lpgb/b;

    .line 34209813
    .line 34209814
    new-instance p2, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorManager$2;

    .line 34209815
    .line 34209816
    invoke-direct {p2, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorManager$2;-><init>(Landroid/content/Context;)V

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->sensorManager$delegate:Ltek/u;

    .line 34209824
    .line 34209825
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$envLightSensor$2;

    .line 34209826
    .line 34209827
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$envLightSensor$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;)V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->envLightSensor$delegate:Ltek/u;

    .line 34209835
    .line 34209836
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$envTemperatureSensor$2;

    .line 34209837
    .line 34209838
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$envTemperatureSensor$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;)V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p1

    .line 34209845
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->envTemperatureSensor$delegate:Ltek/u;

    .line 34209846
    .line 34209847
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$pressureSensor$2;

    .line 34209848
    .line 34209849
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$pressureSensor$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;)V

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p1

    .line 34209856
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->pressureSensor$delegate:Ltek/u;

    .line 34209857
    .line 34209858
    sget-object p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$evePerfOpt2025Config$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$evePerfOpt2025Config$2;

    .line 34209859
    .line 34209860
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p1

    .line 34209864
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->evePerfOpt2025Config$delegate:Ltek/u;

    .line 34209865
    .line 34209866
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2;

    .line 34209867
    .line 34209868
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;)V

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object p1

    .line 34209875
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->sensorListener$delegate:Ltek/u;

    .line 34209876
    .line 34209877
    const/high16 p1, -0x40800000    # -1.0f

    .line 34209878
    .line 34209879
    iput p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->envLight:F

    .line 34209880
    .line 34209881
    iput p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->envTemperature:F

    .line 34209882
    .line 34209883
    iput p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->pressure:F

    .line 34209884
    .line 34209885
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/TimeIntervalFilter;

    .line 34209886
    .line 34209887
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->getEvePerfOpt2025Config()Lkgb/x;

    .line 34209888
    .line 34209889
    .line 34209890
    move-result-object p2

    .line 34209891
    invoke-virtual {p2}, Lkgb/x;->a()Z

    .line 34209892
    .line 34209893
    .line 34209894
    move-result p2

    .line 34209895
    const-string v0, "EveLight"

    .line 34209896
    .line 34209897
    invoke-direct {p1, v0, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/TimeIntervalFilter;-><init>(Ljava/lang/String;Z)V

    .line 34209898
    .line 34209899
    .line 34209900
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->lightTimeIntervalFilter:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/TimeIntervalFilter;

    .line 34209901
    .line 34209902
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/TimeIntervalFilter;

    .line 34209903
    .line 34209904
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->getEvePerfOpt2025Config()Lkgb/x;

    .line 34209905
    .line 34209906
    .line 34209907
    move-result-object p2

    .line 34209908
    invoke-virtual {p2}, Lkgb/x;->a()Z

    .line 34209909
    .line 34209910
    .line 34209911
    move-result p2

    .line 34209912
    const-string v0, "Pressure"

    .line 34209913
    .line 34209914
    invoke-direct {p1, v0, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/TimeIntervalFilter;-><init>(Ljava/lang/String;Z)V

    .line 34209915
    .line 34209916
    .line 34209917
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->pressureTimeIntervalFilter:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/TimeIntervalFilter;

    .line 34209918
    .line 34209919
    return-void
.end method


# virtual methods
.method public createFeatureProvider(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "feature"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    const v1, -0x79bcc7b7

    .line 17563673
    .line 17563674
    .line 17563675
    if-eq v0, v1, :cond_2

    .line 17563676
    .line 17563677
    const v1, -0x4c11e9bb

    .line 17563678
    .line 17563679
    .line 17563680
    if-eq v0, v1, :cond_1

    .line 17563681
    .line 17563682
    const v1, 0x37dc5667

    .line 17563683
    .line 17563684
    .line 17563685
    if-ne v0, v1, :cond_3

    .line 17563686
    .line 17563687
    const-string v0, "envtemperature"

    .line 17563688
    .line 17563689
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v1

    .line 17563693
    if-eqz v1, :cond_3

    .line 17563694
    .line 17563695
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;

    .line 17563696
    .line 17563697
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$createFeatureProvider$2;

    .line 17563698
    .line 17563699
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$createFeatureProvider$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;)V

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 17563703
    .line 17563704
    .line 17563705
    goto :goto_0

    .line 17563706
    :cond_1
    const-string v0, "pressure"

    .line 17563707
    .line 17563708
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v1

    .line 17563712
    if-eqz v1, :cond_3

    .line 17563713
    .line 17563714
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;

    .line 17563715
    .line 17563716
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$createFeatureProvider$3;

    .line 17563717
    .line 17563718
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$createFeatureProvider$3;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;)V

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 17563722
    .line 17563723
    .line 17563724
    goto :goto_0

    .line 17563725
    :cond_2
    const-string v0, "envlight"

    .line 17563726
    .line 17563727
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v1

    .line 17563731
    if-eqz v1, :cond_3

    .line 17563732
    .line 17563733
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;

    .line 17563734
    .line 17563735
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$createFeatureProvider$1;

    .line 17563736
    .line 17563737
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$createFeatureProvider$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;)V

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 17563741
    .line 17563742
    .line 17563743
    :goto_0
    return-object p1

    .line 17563744
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17563745
    .line 17563746
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563749
    .line 17563750
    .line 17563751
    const-string v2, "EveEnvLightMonitor not expect feature:"

    .line 17563752
    .line 17563753
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p1

    .line 17563763
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17563764
    .line 17563765
    .line 17563766
    throw v0
.end method

.method public features()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-string v0, "envlight"

    .line 327696
    .line 327697
    const-string v1, "envtemperature"

    .line 327698
    .line 327699
    const-string v2, "pressure"

    .line 327700
    .line 327701
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    return-object v0
.end method

.method public final getEnvLight()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->envLight:F

    .line 1
    .line 2
    return v0
.end method

.method public final getEnvLightSensor()Landroid/hardware/Sensor;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/hardware/Sensor;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->envLightSensor$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Sensor;

    return-object v0
.end method

.method public final getEnvTemperature()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->envTemperature:F

    .line 1
    .line 2
    return v0
.end method

.method public final getEnvTemperatureSensor()Landroid/hardware/Sensor;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/hardware/Sensor;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->envTemperatureSensor$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Sensor;

    return-object v0
.end method

.method public final getEvePerfOpt2025Config()Lkgb/x;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lkgb/x;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->evePerfOpt2025Config$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkgb/x;

    return-object v0
.end method

.method public final getPressure()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->pressure:F

    .line 1
    .line 2
    return v0
.end method

.method public final getPressureSensor()Landroid/hardware/Sensor;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/hardware/Sensor;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->pressureSensor$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Sensor;

    return-object v0
.end method

.method public final getSensorListener()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2$1;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2$1;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->sensorListener$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2$1;

    return-object v0
.end method

.method public final getSensorManager()Landroid/hardware/SensorManager;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/hardware/SensorManager;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->sensorManager$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    return-object v0
.end method

.method public init(Landroid/os/Handler;)V
    .locals 13

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;

    .line 17563649
    .line 17563650
    const-string v1, "7"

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
    const-string v0, "handler"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    const/4 v1, 0x0

    .line 17563669
    const-string v2, "evePrivacyAgreeChecker"

    .line 17563670
    .line 17563671
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v0

    .line 17563675
    if-eqz v0, :cond_1

    .line 17563676
    .line 17563677
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->eveContext:Lpgb/b;

    .line 17563678
    .line 17563679
    invoke-virtual {v0}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v0

    .line 17563683
    iget-object v0, v0, Lcom/kwai/sdk/eve/InitConfig;->e:Lqfk/a;

    .line 17563684
    .line 17563685
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v0

    .line 17563689
    check-cast v0, Ljava/lang/Boolean;

    .line 17563690
    .line 17563691
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v0

    .line 17563695
    if-nez v0, :cond_1

    .line 17563696
    .line 17563697
    return-void

    .line 17563698
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->getSensorManager()Landroid/hardware/SensorManager;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v1

    .line 17563702
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->getSensorListener()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2$1;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v2

    .line 17563706
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->getEnvLightSensor()Landroid/hardware/Sensor;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v3

    .line 17563710
    const/4 v4, 0x3

    .line 17563711
    const-string v6, "dqn0lybk/uem/gwg/kovftocm0ggbvvtfefpugs0nqokuqs0FxfUfptqsOppjvpt"

    .line 17563712
    .line 17563713
    move-object v5, p1

    .line 17563714
    invoke-static/range {v1 .. v6}, Lcom/kwai/privacykit/interceptor/e;->d(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Ljava/lang/String;)Z

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->getSensorManager()Landroid/hardware/SensorManager;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v7

    .line 17563721
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->getSensorListener()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2$1;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v8

    .line 17563725
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->getEnvTemperatureSensor()Landroid/hardware/Sensor;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v9

    .line 17563729
    const/4 v10, 0x3

    .line 17563730
    const-string v12, "dqn0lybk/uem/gwg/kovftocm0ggbvvtfefpugs0nqokuqs0FxfUfptqsOppjvpt"

    .line 17563731
    .line 17563732
    move-object v11, p1

    .line 17563733
    invoke-static/range {v7 .. v12}, Lcom/kwai/privacykit/interceptor/e;->d(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Ljava/lang/String;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->getSensorManager()Landroid/hardware/SensorManager;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v0

    .line 17563740
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->getSensorListener()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor$sensorListener$2$1;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v1

    .line 17563744
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->getPressureSensor()Landroid/hardware/Sensor;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v2

    .line 17563748
    const/4 v3, 0x3

    .line 17563749
    const-string v5, "dqn0lybk/uem/gwg/kovftocm0ggbvvtfefpugs0nqokuqs0FxfUfptqsOppjvpt"

    .line 17563750
    .line 17563751
    move-object v4, p1

    .line 17563752
    invoke-static/range {v0 .. v5}, Lcom/kwai/privacykit/interceptor/e;->d(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Ljava/lang/String;)Z

    .line 17563753
    .line 17563754
    .line 17563755
    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setEnvLight(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->envLight:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEnvTemperature(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->envTemperature:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setPressure(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSensorMonitor;->pressure:F

    .line 16842753
    .line 16842754
    return-void
.end method
