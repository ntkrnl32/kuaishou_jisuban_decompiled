.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;
.super Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$Companion;


# instance fields
.field public batteryCharging:I

.field public batteryLevel:I

.field public batteryTemperature:I

.field public eventEmitters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;",
            ">;>;"
        }
    .end annotation
.end field

.field public final receiver$delegate:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkgb/j;)V
    .locals 1

    .line 34078720
    const-string v0, "context"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "eventConfig"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    const-string v0, "Battery"

    .line 34078731
    .line 34078732
    invoke-direct {p0, v0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;-><init>(Ljava/lang/String;Landroid/content/Context;Lkgb/j;)V

    .line 34078733
    .line 34078734
    .line 34078735
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$receiver$2;

    .line 34078736
    .line 34078737
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$receiver$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;)V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p1

    .line 34078744
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;->receiver$delegate:Ltek/u;

    .line 34078745
    .line 34078746
    const/4 p1, -0x1

    .line 34078747
    iput p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;->batteryLevel:I

    .line 34078748
    .line 34078749
    new-instance p1, Ljava/util/ArrayList;

    .line 34078750
    .line 34078751
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34078752
    .line 34078753
    .line 34078754
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;->eventEmitters:Ljava/util/List;

    .line 34078755
    .line 34078756
    return-void
.end method


# virtual methods
.method public createFeatureProvider(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;
    .locals 3

    .line 18808832
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;

    .line 18808833
    .line 18808834
    const-string v1, "7"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808837
    .line 18808838
    .line 18808839
    move-result-object v0

    .line 18808840
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18808841
    .line 18808842
    if-eq v0, v1, :cond_0

    .line 18808843
    .line 18808844
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 18808845
    .line 18808846
    return-object v0

    .line 18808847
    :cond_0
    const-string v0, "feature"

    .line 18808848
    .line 18808849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808850
    .line 18808851
    .line 18808852
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18808853
    .line 18808854
    .line 18808855
    move-result v0

    .line 18808856
    sparse-switch v0, :sswitch_data_0

    .line 18808857
    .line 18808858
    .line 18808859
    goto/16 :goto_1

    .line 18808860
    .line 18808861
    :sswitch_0
    const-string v0, "battery_amperes"

    .line 18808862
    .line 18808863
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808864
    .line 18808865
    .line 18808866
    move-result v1

    .line 18808867
    if-eqz v1, :cond_1

    .line 18808868
    .line 18808869
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 18808870
    .line 18808871
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$createFeatureProvider$8;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$createFeatureProvider$8;

    .line 18808872
    .line 18808873
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 18808874
    .line 18808875
    .line 18808876
    goto/16 :goto_0

    .line 18808877
    .line 18808878
    :sswitch_1
    const-string v0, "charging"

    .line 18808879
    .line 18808880
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808881
    .line 18808882
    .line 18808883
    move-result v1

    .line 18808884
    if-eqz v1, :cond_1

    .line 18808885
    .line 18808886
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;

    .line 18808887
    .line 18808888
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$createFeatureProvider$2;

    .line 18808889
    .line 18808890
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$createFeatureProvider$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;)V

    .line 18808891
    .line 18808892
    .line 18808893
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 18808894
    .line 18808895
    .line 18808896
    goto/16 :goto_0

    .line 18808897
    .line 18808898
    :sswitch_2
    const-string v0, "sys_gpu_usage"

    .line 18808899
    .line 18808900
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808901
    .line 18808902
    .line 18808903
    move-result v1

    .line 18808904
    if-eqz v1, :cond_1

    .line 18808905
    .line 18808906
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 18808907
    .line 18808908
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$createFeatureProvider$7;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$createFeatureProvider$7;

    .line 18808909
    .line 18808910
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 18808911
    .line 18808912
    .line 18808913
    goto/16 :goto_0

    .line 18808914
    .line 18808915
    :sswitch_3
    const-string v0, "low_power_mode_status"

    .line 18808916
    .line 18808917
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808918
    .line 18808919
    .line 18808920
    move-result v1

    .line 18808921
    if-eqz v1, :cond_1

    .line 18808922
    .line 18808923
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 18808924
    .line 18808925
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$createFeatureProvider$10;

    .line 18808926
    .line 18808927
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$createFeatureProvider$10;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;)V

    .line 18808928
    .line 18808929
    .line 18808930
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 18808931
    .line 18808932
    .line 18808933
    goto :goto_0

    .line 18808934
    :sswitch_4
    const-string v0, "sys_cpu_usage"

    .line 18808935
    .line 18808936
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808937
    .line 18808938
    .line 18808939
    move-result v1

    .line 18808940
    if-eqz v1, :cond_1

    .line 18808941
    .line 18808942
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 18808943
    .line 18808944
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$createFeatureProvider$6;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$createFeatureProvider$6;

    .line 18808945
    .line 18808946
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 18808947
    .line 18808948
    .line 18808949
    goto :goto_0

    .line 18808950
    :sswitch_5
    const-string v0, "gpu_usage"

    .line 18808951
    .line 18808952
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808953
    .line 18808954
    .line 18808955
    move-result v1

    .line 18808956
    if-eqz v1, :cond_1

    .line 18808957
    .line 18808958
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 18808959
    .line 18808960
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$createFeatureProvider$5;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$createFeatureProvider$5;

    .line 18808961
    .line 18808962
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 18808963
    .line 18808964
    .line 18808965
    goto :goto_0

    .line 18808966
    :sswitch_6
    const-string v0, "app_fps"

    .line 18808967
    .line 18808968
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808969
    .line 18808970
    .line 18808971
    move-result v1

    .line 18808972
    if-eqz v1, :cond_1

    .line 18808973
    .line 18808974
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 18808975
    .line 18808976
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$createFeatureProvider$9;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$createFeatureProvider$9;

    .line 18808977
    .line 18808978
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 18808979
    .line 18808980
    .line 18808981
    goto :goto_0

    .line 18808982
    :sswitch_7
    const-string v0, "battery_temperature"

    .line 18808983
    .line 18808984
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808985
    .line 18808986
    .line 18808987
    move-result v1

    .line 18808988
    if-eqz v1, :cond_1

    .line 18808989
    .line 18808990
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;

    .line 18808991
    .line 18808992
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$createFeatureProvider$3;

    .line 18808993
    .line 18808994
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$createFeatureProvider$3;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;)V

    .line 18808995
    .line 18808996
    .line 18808997
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 18808998
    .line 18808999
    .line 18809000
    goto :goto_0

    .line 18809001
    :sswitch_8
    const-string v0, "cpu_usage"

    .line 18809002
    .line 18809003
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18809004
    .line 18809005
    .line 18809006
    move-result v1

    .line 18809007
    if-eqz v1, :cond_1

    .line 18809008
    .line 18809009
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 18809010
    .line 18809011
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$createFeatureProvider$4;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$createFeatureProvider$4;

    .line 18809012
    .line 18809013
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 18809014
    .line 18809015
    .line 18809016
    goto :goto_0

    .line 18809017
    :sswitch_9
    const-string v0, "batterylevel"

    .line 18809018
    .line 18809019
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18809020
    .line 18809021
    .line 18809022
    move-result v1

    .line 18809023
    if-eqz v1, :cond_1

    .line 18809024
    .line 18809025
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;

    .line 18809026
    .line 18809027
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$createFeatureProvider$1;

    .line 18809028
    .line 18809029
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$createFeatureProvider$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;)V

    .line 18809030
    .line 18809031
    .line 18809032
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 18809033
    .line 18809034
    .line 18809035
    :goto_0
    return-object p1

    .line 18809036
    :cond_1
    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18809037
    .line 18809038
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18809039
    .line 18809040
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809041
    .line 18809042
    .line 18809043
    const-string v2, "EveBatteryMonitor not expect feature:"

    .line 18809044
    .line 18809045
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809046
    .line 18809047
    .line 18809048
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809049
    .line 18809050
    .line 18809051
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809052
    .line 18809053
    .line 18809054
    move-result-object p1

    .line 18809055
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18809056
    .line 18809057
    .line 18809058
    throw v0

    .line 18809059
    nop

    .line 18809060
    :sswitch_data_0
    .sparse-switch
        -0x64145269 -> :sswitch_9
        -0x61097bb6 -> :sswitch_8
        -0x5412d9be -> :sswitch_7
        -0x2f4dc235 -> :sswitch_6
        -0xff7bfb2 -> :sswitch_5
        -0xf391ea8 -> :sswitch_4
        -0x4999257 -> :sswitch_3
        0x41d89d5c -> :sswitch_2
        0x55996271 -> :sswitch_1
        0x7e5391ad -> :sswitch_0
    .end sparse-switch
.end method

.method public features()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    const-string v1, "batterylevel"

    .line 327696
    .line 327697
    const-string v2, "charging"

    .line 327698
    .line 327699
    const-string v3, "battery_temperature"

    .line 327700
    .line 327701
    const-string v4, "cpu_usage"

    .line 327702
    .line 327703
    const-string v5, "gpu_usage"

    .line 327704
    .line 327705
    const-string v6, "sys_cpu_usage"

    .line 327706
    .line 327707
    const-string v7, "sys_gpu_usage"

    .line 327708
    .line 327709
    const-string v8, "battery_amperes"

    .line 327710
    .line 327711
    const-string v9, "app_fps"

    .line 327712
    .line 327713
    const-string v10, "low_power_mode_status"

    .line 327714
    .line 327715
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v0

    .line 327719
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 327720
    .line 327721
    .line 327722
    move-result-object v0

    .line 327723
    return-object v0
.end method

.method public final getReceiver()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$receiver$2$1;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$receiver$2$1;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;->receiver$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$receiver$2$1;

    return-object v0
.end method

.method public init(Landroid/os/Handler;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$init$1;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$init$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;Landroid/os/Handler;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public final initChargingEventEmitter(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;",
            ")",
            "Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$chargingStatusConvert$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$chargingStatusConvert$1;

    .line 17170448
    .line 17170449
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$eventPackager$1;

    .line 17170450
    .line 17170451
    invoke-direct {v1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$eventPackager$1;-><init>(Lqfk/l;)V

    .line 17170452
    .line 17170453
    .line 17170454
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$eventConsumer$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$eventConsumer$1;

    .line 17170455
    .line 17170456
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;

    .line 17170457
    .line 17170458
    invoke-direct {v2, v1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;-><init>(Lqfk/l;Lqfk/l;)V

    .line 17170459
    .line 17170460
    .line 17170461
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy;

    .line 17170462
    .line 17170463
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$1$1$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor$initChargingEventEmitter$1$1$1;

    .line 17170464
    .line 17170465
    const/4 v3, 0x2

    .line 17170466
    const/4 v4, 0x0

    .line 17170467
    invoke-direct {v0, v1, v4, v3, v4}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy;-><init>(Lqfk/l;Ljava/lang/Object;ILrfk/u;)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;->setBucketStrategy(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BucketStrategy;)V

    .line 17170471
    .line 17170472
    .line 17170473
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17170474
    .line 17170475
    invoke-virtual {v2, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;->addProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;)V

    .line 17170476
    .line 17170477
    .line 17170478
    return-object v2
.end method

.method public initEventEmitter(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;

    .line 17563649
    .line 17563650
    const-string v1, "4"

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
    const-string v0, "featuresProvider"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->getEventConfig()Lkgb/j;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    const-class v1, Lkgb/j;

    .line 17563672
    .line 17563673
    const-string v2, "charging"

    .line 17563674
    .line 17563675
    const-string v3, "1"

    .line 17563676
    .line 17563677
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v1

    .line 17563681
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563682
    .line 17563683
    if-eq v1, v3, :cond_1

    .line 17563684
    .line 17563685
    check-cast v1, Ljava/lang/Boolean;

    .line 17563686
    .line 17563687
    goto :goto_0

    .line 17563688
    :cond_1
    const-string v1, "name"

    .line 17563689
    .line 17563690
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563691
    .line 17563692
    .line 17563693
    iget-object v1, v0, Lkgb/j;->custom:Ljava/util/Map;

    .line 17563694
    .line 17563695
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    check-cast v1, Ljava/lang/Boolean;

    .line 17563700
    .line 17563701
    if-eqz v1, :cond_2

    .line 17563702
    .line 17563703
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v0

    .line 17563707
    goto :goto_1

    .line 17563708
    :cond_2
    iget-boolean v0, v0, Lkgb/j;->common:Z

    .line 17563709
    .line 17563710
    :goto_1
    if-eqz v0, :cond_3

    .line 17563711
    .line 17563712
    invoke-virtual {p1, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->getProvider(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object p1

    .line 17563716
    if-eqz p1, :cond_4

    .line 17563717
    .line 17563718
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;->eventEmitters:Ljava/util/List;

    .line 17563719
    .line 17563720
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;->initChargingEventEmitter(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object p1

    .line 17563724
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563725
    .line 17563726
    .line 17563727
    goto :goto_2

    .line 17563728
    :cond_3
    const/4 p1, 0x0

    .line 17563729
    const/4 v0, 0x2

    .line 17563730
    const/4 v1, 0x0

    .line 17563731
    const-string v2, "[EveBatteryChargingEvent] is abort by config"

    .line 17563732
    .line 17563733
    invoke-static {v2, p1, v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563734
    .line 17563735
    .line 17563736
    :cond_4
    :goto_2
    return-void
.end method

.method public final isLowPowerSaveMode(Landroid/content/Context;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "power"

    .line 17170452
    .line 17170453
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    const-string v0, "null cannot be cast to non-null type android.os.PowerManager"

    .line 17170458
    .line 17170459
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    check-cast p1, Landroid/os/PowerManager;

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    return p1
.end method

.method public final updateBatteryState(Landroid/content/Intent;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;

    .line 17563649
    .line 17563650
    const-string v1, "8"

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
    if-eqz p1, :cond_5

    .line 17563660
    .line 17563661
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 17563666
    .line 17563667
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    const/4 v1, 0x1

    .line 17563672
    xor-int/2addr v0, v1

    .line 17563673
    if-eqz v0, :cond_1

    .line 17563674
    .line 17563675
    return-void

    .line 17563676
    :cond_1
    const-string v0, "level"

    .line 17563677
    .line 17563678
    const/4 v2, 0x0

    .line 17563679
    invoke-static {p1, v0, v2}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v0

    .line 17563683
    iput v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;->batteryLevel:I

    .line 17563684
    .line 17563685
    const/4 v0, -0x1

    .line 17563686
    const-string v3, "status"

    .line 17563687
    .line 17563688
    invoke-static {p1, v3, v0}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v0

    .line 17563692
    const/4 v3, 0x2

    .line 17563693
    if-eq v0, v3, :cond_3

    .line 17563694
    .line 17563695
    const/4 v3, 0x5

    .line 17563696
    if-ne v0, v3, :cond_2

    .line 17563697
    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_2
    const/4 v1, 0x0

    .line 17563700
    :cond_3
    :goto_0
    const-string v0, "plugged"

    .line 17563701
    .line 17563702
    invoke-static {p1, v0, v2}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v0

    .line 17563706
    if-eqz v1, :cond_4

    .line 17563707
    .line 17563708
    goto :goto_1

    .line 17563709
    :cond_4
    const/4 v0, 0x0

    .line 17563710
    :goto_1
    iput v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;->batteryCharging:I

    .line 17563711
    .line 17563712
    const-string v0, "temperature"

    .line 17563713
    .line 17563714
    invoke-static {p1, v0, v2}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 17563715
    .line 17563716
    .line 17563717
    move-result p1

    .line 17563718
    iput p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveBatteryMonitor;->batteryTemperature:I

    .line 17563719
    .line 17563720
    const-string p1, "batterylevel"

    .line 17563721
    .line 17563722
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->notifyFeatureChange(Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    const-string p1, "charging"

    .line 17563726
    .line 17563727
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->notifyFeatureChange(Ljava/lang/String;)V

    .line 17563728
    .line 17563729
    .line 17563730
    const-string p1, "battery_temperature"

    .line 17563731
    .line 17563732
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->notifyFeatureChange(Ljava/lang/String;)V

    .line 17563733
    .line 17563734
    .line 17563735
    :cond_5
    return-void
.end method
