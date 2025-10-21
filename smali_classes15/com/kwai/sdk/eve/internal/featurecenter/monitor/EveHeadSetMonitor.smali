.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;
.super Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$Companion;


# instance fields
.field public final actions$delegate:Ltek/u;

.field public blueToothHeadsetOn:Z

.field public handler:Landroid/os/Handler;

.field public headSetState:I

.field public final headsetFeatureConfig$delegate:Ltek/u;

.field public final receiver$delegate:Ltek/u;

.field public wiredHeadsetOn:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$Companion;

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
    const-string v2, "HeadSet"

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
    sget-object p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$headsetFeatureConfig$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$headsetFeatureConfig$2;

    .line 17170448
    .line 17170449
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->headsetFeatureConfig$delegate:Ltek/u;

    .line 17170454
    .line 17170455
    sget-object p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$actions$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$actions$2;

    .line 17170456
    .line 17170457
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->actions$delegate:Ltek/u;

    .line 17170462
    .line 17170463
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$receiver$2;

    .line 17170464
    .line 17170465
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$receiver$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->receiver$delegate:Ltek/u;

    .line 17170473
    .line 17170474
    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;)Landroid/os/Handler;
    .locals 1

    .line 16908288
    iget-object p0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->handler:Landroid/os/Handler;

    .line 16908289
    .line 16908290
    if-nez p0, :cond_0

    .line 16908291
    .line 16908292
    const-string v0, "handler"

    .line 16908293
    .line 16908294
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-object p0
.end method


# virtual methods
.method public createFeatureProvider(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;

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
    const v1, 0x2f67a282

    .line 17563673
    .line 17563674
    .line 17563675
    if-ne v0, v1, :cond_2

    .line 17563676
    .line 17563677
    const-string v0, "headset"

    .line 17563678
    .line 17563679
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v1

    .line 17563683
    if-eqz v1, :cond_2

    .line 17563684
    .line 17563685
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->getHeadsetFeatureConfig()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object p1

    .line 17563689
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;->getDisableFeatureCache()Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result p1

    .line 17563693
    if-eqz p1, :cond_1

    .line 17563694
    .line 17563695
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 17563696
    .line 17563697
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$createFeatureProvider$1;

    .line 17563698
    .line 17563699
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$createFeatureProvider$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;)V

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 17563703
    .line 17563704
    .line 17563705
    goto :goto_0

    .line 17563706
    :cond_1
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;

    .line 17563707
    .line 17563708
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$createFeatureProvider$2;

    .line 17563709
    .line 17563710
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$createFeatureProvider$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;)V

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 17563714
    .line 17563715
    .line 17563716
    :goto_0
    return-object p1

    .line 17563717
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17563718
    .line 17563719
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563722
    .line 17563723
    .line 17563724
    const-string v2, "EveHeadSetMonitor not expect feature:"

    .line 17563725
    .line 17563726
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object p1

    .line 17563736
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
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
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;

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
    const-string v0, "headset"

    .line 327696
    .line 327697
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public final getActions()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->actions$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getHeadsetFeatureConfig()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->headsetFeatureConfig$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;

    return-object v0
.end method

.method public final getReceiver()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$receiver$2$1;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$receiver$2$1;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->receiver$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$receiver$2$1;

    return-object v0
.end method

.method public init(Landroid/os/Handler;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->handler:Landroid/os/Handler;

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->getHeadsetFeatureConfig()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadsetFeatureConfig;->getDisableFeatureCache()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    const/4 p1, 0x0

    .line 17170461
    const/4 v0, 0x2

    .line 17170462
    const/4 v1, 0x0

    .line 17170463
    const-string v2, "EveHeadSetMonitor init disableFeatureCache"

    .line 17170464
    .line 17170465
    invoke-static {v2, p1, v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void

    .line 17170469
    :cond_1
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$init$1;

    .line 17170470
    .line 17170471
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor$init$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method

.method public final isBlueToothHeadsetOn()Z
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const-string v0, "dqn0lybk/uem/gwg/kovftocm0ggbvvtfefpugs0nqokuqs0FxfJfceUfvNqokuqs"

    .line 720916
    .line 720917
    invoke-static {v0}, Lcom/kwai/privacykit/interceptor/a;->c(Ljava/lang/String;)Landroid/bluetooth/BluetoothAdapter;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    const/4 v1, 0x0

    .line 720922
    if-eqz v0, :cond_4

    .line 720923
    .line 720924
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 720925
    .line 720926
    .line 720927
    move-result v2

    .line 720928
    if-nez v2, :cond_1

    .line 720929
    .line 720930
    goto :goto_0

    .line 720931
    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    .line 720932
    .line 720933
    .line 720934
    move-result v2

    .line 720935
    const/16 v3, 0xc

    .line 720936
    .line 720937
    if-eq v2, v3, :cond_2

    .line 720938
    .line 720939
    return v1

    .line 720940
    :cond_2
    const/4 v2, 0x2

    .line 720941
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 720942
    .line 720943
    .line 720944
    move-result v3

    .line 720945
    const/4 v4, 0x1

    .line 720946
    if-eq v3, v2, :cond_3

    .line 720947
    .line 720948
    invoke-virtual {v0, v4}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 720949
    .line 720950
    .line 720951
    move-result v3

    .line 720952
    if-eq v3, v2, :cond_3

    .line 720953
    .line 720954
    const/4 v3, 0x3

    .line 720955
    invoke-virtual {v0, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 720956
    .line 720957
    .line 720958
    move-result v0

    .line 720959
    if-ne v0, v2, :cond_4

    .line 720960
    .line 720961
    :cond_3
    const/4 v1, 0x1

    .line 720962
    :cond_4
    :goto_0
    return v1
.end method

.method public final updateHeadSetState(Landroid/content/Intent;)V
    .locals 8

    .line 19202048
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;

    .line 19202049
    .line 19202050
    const-string v1, "7"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v0

    .line 19202056
    if-eqz v0, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    const/4 v0, 0x0

    .line 19202060
    if-eqz p1, :cond_1

    .line 19202061
    .line 19202062
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 19202063
    .line 19202064
    .line 19202065
    move-result-object v1

    .line 19202066
    goto :goto_0

    .line 19202067
    :cond_1
    move-object v1, v0

    .line 19202068
    :goto_0
    const-string v2, "android.media.AUDIO_BECOMING_NOISY"

    .line 19202069
    .line 19202070
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202071
    .line 19202072
    .line 19202073
    move-result v1

    .line 19202074
    const-string v2, ", blueToothHeadsetOn:"

    .line 19202075
    .line 19202076
    const/4 v3, 0x1

    .line 19202077
    const-string v4, ", wiredHeadsetOn:"

    .line 19202078
    .line 19202079
    const/4 v5, 0x2

    .line 19202080
    const/4 v6, 0x0

    .line 19202081
    if-eqz v1, :cond_2

    .line 19202082
    .line 19202083
    iput-boolean v6, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->blueToothHeadsetOn:Z

    .line 19202084
    .line 19202085
    iput-boolean v6, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->wiredHeadsetOn:Z

    .line 19202086
    .line 19202087
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19202088
    .line 19202089
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202090
    .line 19202091
    .line 19202092
    const-string v1, "EveHeadSetMonitor updateHeadSetState with ACTION_AUDIO_BECOMING_NOISY"

    .line 19202093
    .line 19202094
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202095
    .line 19202096
    .line 19202097
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202098
    .line 19202099
    .line 19202100
    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->blueToothHeadsetOn:Z

    .line 19202101
    .line 19202102
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202103
    .line 19202104
    .line 19202105
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202106
    .line 19202107
    .line 19202108
    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->wiredHeadsetOn:Z

    .line 19202109
    .line 19202110
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202111
    .line 19202112
    .line 19202113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202114
    .line 19202115
    .line 19202116
    move-result-object p1

    .line 19202117
    invoke-static {p1, v6, v5, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 19202118
    .line 19202119
    .line 19202120
    goto/16 :goto_7

    .line 19202121
    .line 19202122
    :cond_2
    if-eqz p1, :cond_3

    .line 19202123
    .line 19202124
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 19202125
    .line 19202126
    .line 19202127
    move-result-object v1

    .line 19202128
    goto :goto_1

    .line 19202129
    :cond_3
    move-object v1, v0

    .line 19202130
    :goto_1
    const-string v7, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 19202131
    .line 19202132
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202133
    .line 19202134
    .line 19202135
    move-result v1

    .line 19202136
    if-eqz v1, :cond_5

    .line 19202137
    .line 19202138
    if-eqz p1, :cond_4

    .line 19202139
    .line 19202140
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 19202141
    .line 19202142
    .line 19202143
    move-result-object p1

    .line 19202144
    if-eqz p1, :cond_4

    .line 19202145
    .line 19202146
    const-string v1, "android.bluetooth.profile.extra.STATE"

    .line 19202147
    .line 19202148
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 19202149
    .line 19202150
    .line 19202151
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19202152
    if-ne p1, v5, :cond_4

    .line 19202153
    .line 19202154
    const/4 p1, 0x1

    .line 19202155
    goto :goto_2

    .line 19202156
    :catch_0
    move-exception p1

    .line 19202157
    const/4 v1, 0x4

    .line 19202158
    const-string v7, "EveHeadSetMonitor updateHeadSetState with blueTooth ACTION_CONNECTION_STATE_CHANGED error"

    .line 19202159
    .line 19202160
    invoke-static {v7, p1, v6, v1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 19202161
    .line 19202162
    .line 19202163
    :cond_4
    const/4 p1, 0x0

    .line 19202164
    :goto_2
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->blueToothHeadsetOn:Z

    .line 19202165
    .line 19202166
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19202167
    .line 19202168
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202169
    .line 19202170
    .line 19202171
    const-string v1, "EveHeadSetMonitor updateHeadSetState with blueTooth ACTION_CONNECTION_STATE_CHANGED"

    .line 19202172
    .line 19202173
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202174
    .line 19202175
    .line 19202176
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202177
    .line 19202178
    .line 19202179
    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->blueToothHeadsetOn:Z

    .line 19202180
    .line 19202181
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202182
    .line 19202183
    .line 19202184
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202185
    .line 19202186
    .line 19202187
    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->wiredHeadsetOn:Z

    .line 19202188
    .line 19202189
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202190
    .line 19202191
    .line 19202192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202193
    .line 19202194
    .line 19202195
    move-result-object p1

    .line 19202196
    invoke-static {p1, v6, v5, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 19202197
    .line 19202198
    .line 19202199
    goto/16 :goto_7

    .line 19202200
    .line 19202201
    :cond_5
    if-eqz p1, :cond_6

    .line 19202202
    .line 19202203
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 19202204
    .line 19202205
    .line 19202206
    move-result-object v1

    .line 19202207
    goto :goto_3

    .line 19202208
    :cond_6
    move-object v1, v0

    .line 19202209
    :goto_3
    const-string v7, "android.intent.action.HEADSET_PLUG"

    .line 19202210
    .line 19202211
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202212
    .line 19202213
    .line 19202214
    move-result v1

    .line 19202215
    if-eqz v1, :cond_9

    .line 19202216
    .line 19202217
    const-string v1, "state"

    .line 19202218
    .line 19202219
    if-eqz p1, :cond_7

    .line 19202220
    .line 19202221
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 19202222
    .line 19202223
    .line 19202224
    move-result v7

    .line 19202225
    goto :goto_4

    .line 19202226
    :cond_7
    const/4 v7, 0x0

    .line 19202227
    :goto_4
    if-eqz v7, :cond_9

    .line 19202228
    .line 19202229
    if-eqz p1, :cond_8

    .line 19202230
    .line 19202231
    invoke-virtual {p1, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19202232
    .line 19202233
    .line 19202234
    move-result p1

    .line 19202235
    if-ne p1, v3, :cond_8

    .line 19202236
    .line 19202237
    const/4 p1, 0x1

    .line 19202238
    goto :goto_5

    .line 19202239
    :cond_8
    const/4 p1, 0x0

    .line 19202240
    :goto_5
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->wiredHeadsetOn:Z

    .line 19202241
    .line 19202242
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19202243
    .line 19202244
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202245
    .line 19202246
    .line 19202247
    const-string v1, "EveHeadSetMonitor updateHeadSetState with ACTION_HEADSET_PLUG"

    .line 19202248
    .line 19202249
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202250
    .line 19202251
    .line 19202252
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202253
    .line 19202254
    .line 19202255
    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->blueToothHeadsetOn:Z

    .line 19202256
    .line 19202257
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202258
    .line 19202259
    .line 19202260
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202261
    .line 19202262
    .line 19202263
    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->wiredHeadsetOn:Z

    .line 19202264
    .line 19202265
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202266
    .line 19202267
    .line 19202268
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202269
    .line 19202270
    .line 19202271
    move-result-object p1

    .line 19202272
    invoke-static {p1, v6, v5, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 19202273
    .line 19202274
    .line 19202275
    goto :goto_7

    .line 19202276
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->isBlueToothHeadsetOn()Z

    .line 19202277
    .line 19202278
    .line 19202279
    move-result p1

    .line 19202280
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->blueToothHeadsetOn:Z

    .line 19202281
    .line 19202282
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->getContext()Landroid/content/Context;

    .line 19202283
    .line 19202284
    .line 19202285
    move-result-object p1

    .line 19202286
    const-string v1, "audio"

    .line 19202287
    .line 19202288
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19202289
    .line 19202290
    .line 19202291
    move-result-object p1

    .line 19202292
    instance-of v1, p1, Landroid/media/AudioManager;

    .line 19202293
    .line 19202294
    if-nez v1, :cond_a

    .line 19202295
    .line 19202296
    move-object p1, v0

    .line 19202297
    :cond_a
    check-cast p1, Landroid/media/AudioManager;

    .line 19202298
    .line 19202299
    if-eqz p1, :cond_b

    .line 19202300
    .line 19202301
    invoke-virtual {p1}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 19202302
    .line 19202303
    .line 19202304
    move-result p1

    .line 19202305
    goto :goto_6

    .line 19202306
    :cond_b
    const/4 p1, 0x0

    .line 19202307
    :goto_6
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->wiredHeadsetOn:Z

    .line 19202308
    .line 19202309
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19202310
    .line 19202311
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202312
    .line 19202313
    .line 19202314
    const-string v1, "EveHeadSetMonitor updateHeadSetState, blueToothHeadsetOn:"

    .line 19202315
    .line 19202316
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202317
    .line 19202318
    .line 19202319
    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->blueToothHeadsetOn:Z

    .line 19202320
    .line 19202321
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202322
    .line 19202323
    .line 19202324
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202325
    .line 19202326
    .line 19202327
    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->wiredHeadsetOn:Z

    .line 19202328
    .line 19202329
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202330
    .line 19202331
    .line 19202332
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202333
    .line 19202334
    .line 19202335
    move-result-object p1

    .line 19202336
    invoke-static {p1, v6, v5, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 19202337
    .line 19202338
    .line 19202339
    :goto_7
    iget-boolean p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->wiredHeadsetOn:Z

    .line 19202340
    .line 19202341
    if-eqz p1, :cond_c

    .line 19202342
    .line 19202343
    iput v3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->headSetState:I

    .line 19202344
    .line 19202345
    goto :goto_8

    .line 19202346
    :cond_c
    iget-boolean p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->blueToothHeadsetOn:Z

    .line 19202347
    .line 19202348
    if-eqz p1, :cond_d

    .line 19202349
    .line 19202350
    iput v5, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->headSetState:I

    .line 19202351
    .line 19202352
    goto :goto_8

    .line 19202353
    :cond_d
    iput v6, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveHeadSetMonitor;->headSetState:I

    .line 19202354
    .line 19202355
    :goto_8
    const-string p1, "headset"

    .line 19202356
    .line 19202357
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->notifyFeatureChange(Ljava/lang/String;)V

    .line 19202358
    .line 19202359
    .line 19202360
    return-void
.end method
