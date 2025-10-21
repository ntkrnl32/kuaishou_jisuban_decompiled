.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;
.super Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$Companion;


# instance fields
.field public final powerManager$delegate:Ltek/u;

.field public thermalStatus:I

.field public final thermalStatusChangedListener$delegate:Ltek/u;

.field public thermalStatusKwai:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    const-string v2, "Thermal"

    .line 17170438
    .line 17170439
    const/4 v4, 0x0

    .line 17170440
    const/4 v5, 0x4

    .line 17170441
    const/4 v6, 0x0

    .line 17170442
    move-object v1, p0

    .line 17170443
    move-object v3, p1

    .line 17170444
    invoke-direct/range {v1 .. v6}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;-><init>(Ljava/lang/String;Landroid/content/Context;Lkgb/j;ILrfk/u;)V

    .line 17170445
    .line 17170446
    .line 17170447
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$powerManager$2;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$powerManager$2;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;->powerManager$delegate:Ltek/u;

    .line 17170457
    .line 17170458
    const/4 p1, -0x1

    .line 17170459
    iput p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;->thermalStatus:I

    .line 17170460
    .line 17170461
    const-string p1, "UNKNOWN"

    .line 17170462
    .line 17170463
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;->thermalStatusKwai:Ljava/lang/String;

    .line 17170464
    .line 17170465
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$thermalStatusChangedListener$2;

    .line 17170466
    .line 17170467
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$thermalStatusChangedListener$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;->thermalStatusChangedListener$delegate:Ltek/u;

    .line 17170475
    .line 17170476
    return-void
.end method


# virtual methods
.method public createFeatureProvider(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;

    .line 17563649
    .line 17563650
    const-string v1, "6"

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
    const v1, 0x517cd9a

    .line 17563673
    .line 17563674
    .line 17563675
    if-eq v0, v1, :cond_1

    .line 17563676
    .line 17563677
    const v1, 0x6ef7ca19

    .line 17563678
    .line 17563679
    .line 17563680
    if-ne v0, v1, :cond_2

    .line 17563681
    .line 17563682
    const-string v0, "thermal_status_kwai"

    .line 17563683
    .line 17563684
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v1

    .line 17563688
    if-eqz v1, :cond_2

    .line 17563689
    .line 17563690
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;

    .line 17563691
    .line 17563692
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$createFeatureProvider$2;

    .line 17563693
    .line 17563694
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$createFeatureProvider$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;)V

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 17563698
    .line 17563699
    .line 17563700
    goto :goto_0

    .line 17563701
    :cond_1
    const-string v0, "thermal_status"

    .line 17563702
    .line 17563703
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v1

    .line 17563707
    if-eqz v1, :cond_2

    .line 17563708
    .line 17563709
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;

    .line 17563710
    .line 17563711
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$createFeatureProvider$1;

    .line 17563712
    .line 17563713
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$createFeatureProvider$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 17563717
    .line 17563718
    .line 17563719
    :goto_0
    return-object p1

    .line 17563720
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17563721
    .line 17563722
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563725
    .line 17563726
    .line 17563727
    const-string v2, "EveThermalMonitor not expect feature:"

    .line 17563728
    .line 17563729
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p1

    .line 17563739
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17563740
    .line 17563741
    .line 17563742
    throw v0
.end method

.method public features()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    const-string v0, "thermal_status"

    .line 327696
    .line 327697
    const-string v1, "thermal_status_kwai"

    .line 327698
    .line 327699
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    return-object v0
.end method

.method public final getPowerManager()Landroid/os/PowerManager;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/os/PowerManager;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;->powerManager$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    return-object v0
.end method

.method public final getThermalStatusChangedListener()Landroid/os/PowerManager$OnThermalStatusChangedListener;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/os/PowerManager$OnThermalStatusChangedListener;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;->thermalStatusChangedListener$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager$OnThermalStatusChangedListener;

    return-object v0
.end method

.method public init(Landroid/os/Handler;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "handler"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;->realInit()V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public final realInit()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1;

    .line 720908
    .line 720909
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;)V

    .line 720910
    .line 720911
    .line 720912
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 720913
    .line 720914
    .line 720915
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720916
    .line 720917
    const/16 v1, 0x1d

    .line 720918
    .line 720919
    if-lt v0, v1, :cond_1

    .line 720920
    .line 720921
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;->getPowerManager()Landroid/os/PowerManager;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    invoke-virtual {v0}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    .line 720926
    .line 720927
    .line 720928
    move-result v0

    .line 720929
    iput v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;->thermalStatus:I

    .line 720930
    .line 720931
    const-string v0, "thermal_status"

    .line 720932
    .line 720933
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->notifyFeatureChange(Ljava/lang/String;)V

    .line 720934
    .line 720935
    .line 720936
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720939
    .line 720940
    .line 720941
    const-string v1, "EveThermalMonitor thermalStatus init with "

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    iget v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;->thermalStatus:I

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    const/4 v1, 0x0

    .line 720956
    const/4 v2, 0x2

    .line 720957
    const/4 v3, 0x0

    .line 720958
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720959
    .line 720960
    .line 720961
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$2;

    .line 720962
    .line 720963
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor$realInit$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveThermalMonitor;)V

    .line 720964
    .line 720965
    .line 720966
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 720967
    .line 720968
    .line 720969
    :cond_1
    return-void
.end method
