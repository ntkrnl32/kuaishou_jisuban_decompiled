.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;
.super Lh5b/l;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;,
        Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b/l<",
        "Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;

.field public static final THREAD_CPU_ENABLE_THRESHOLD_DEFAULT:[I

.field public static final TIME_DIFF_THRESHOLD_DEFAULT:[I


# instance fields
.field public baseMonitorFlag:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public batteryInfoCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lqfk/q<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
        serialize = false
    .end annotation
.end field

.field public final blackSections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public cpuExceptionFlag:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final customParamsInvoker:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
        serialize = false
    .end annotation
.end field

.field public disable:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public enableBgSample:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public enableCollectFpsInfo:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final enableCollectGpuInfo:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final enableCollectSysCpu:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final enableCollectSysGpuInfo:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final enableForGroupReport:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public enableHighFreqFunc:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public enableStackSampling:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public enableThreadCpuInfo:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public gpuChipInfoProvider:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
        serialize = false
    .end annotation
.end field

.field public gpuMonitorFlag:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public highFreqFuncConfig:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public initScene:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final loopInterval:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public loopIntervalBg:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public needReport:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public overThresholdTimes:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public processCpuUsageThreshold:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public sampleListSize:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public slideWindowSize:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public socNameProvider:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
        serialize = false
    .end annotation
.end field

.field public final specifiedSections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public stackSampleInterval:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public statusMapProvider:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/a;
        serialize = false
    .end annotation
.end field

.field public final systemCpuLoop:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public threadCpuInfoConfig:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public threadCpuTopN:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public timeDiffThreshold:[I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->Companion:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;

    .line 262151
    .line 262152
    const/4 v0, 0x3

    .line 262153
    new-array v1, v0, [I

    .line 262154
    .line 262155
    fill-array-data v1, :array_0

    .line 262156
    .line 262157
    .line 262158
    sput-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->THREAD_CPU_ENABLE_THRESHOLD_DEFAULT:[I

    .line 262159
    .line 262160
    new-array v0, v0, [I

    .line 262161
    .line 262162
    fill-array-data v0, :array_1

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->TIME_DIFF_THRESHOLD_DEFAULT:[I

    .line 262166
    .line 262167
    return-void

    .line 262168
    :array_0
    .array-data 4
        0xfa
        0x3e8
        0xfa0
    .end array-data

    .line 262169
    .line 262170
    .line 262171
    .line 262172
    .line 262173
    .line 262174
    .line 262175
    .line 262176
    .line 262177
    .line 262178
    :array_1
    .array-data 4
        0xfa
        0xc8
        0x96
    .end array-data
.end method

.method public constructor <init>(ZLjava/lang/String;ZZZZZZJII[IZJZFIIIIZLcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;ZIIILjava/util/List;Ljava/util/List;Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;Lqfk/l;Ljava/util/ArrayList;Lqfk/a;Lqfk/a;Lqfk/p;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "ZZZZZZJII[IZJZFIIIIZ",
            "Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;",
            "ZIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lqfk/q<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;>;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 575602688
    move-object v0, p0

    .line 575602689
    move-object v1, p2

    .line 575602690
    move-object/from16 v2, p13

    .line 575602691
    .line 575602692
    const-string v3, "initScene"

    .line 575602693
    .line 575602694
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575602695
    .line 575602696
    .line 575602697
    const-string/jumbo v3, "timeDiffThreshold"

    .line 575602698
    .line 575602699
    .line 575602700
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575602701
    .line 575602702
    .line 575602703
    invoke-direct {p0}, Lh5b/l;-><init>()V

    .line 575602704
    .line 575602705
    .line 575602706
    move v3, p1

    .line 575602707
    iput-boolean v3, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->disable:Z

    .line 575602708
    .line 575602709
    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->initScene:Ljava/lang/String;

    .line 575602710
    .line 575602711
    move v1, p3

    .line 575602712
    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->needReport:Z

    .line 575602713
    .line 575602714
    move v1, p4

    .line 575602715
    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectSysGpuInfo:Z

    .line 575602716
    .line 575602717
    move v1, p5

    .line 575602718
    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectGpuInfo:Z

    .line 575602719
    .line 575602720
    move v1, p6

    .line 575602721
    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectFpsInfo:Z

    .line 575602722
    .line 575602723
    move v1, p7

    .line 575602724
    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectSysCpu:Z

    .line 575602725
    .line 575602726
    move v1, p8

    .line 575602727
    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableThreadCpuInfo:Z

    .line 575602728
    .line 575602729
    move-wide v3, p9

    .line 575602730
    iput-wide v3, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->loopInterval:J

    .line 575602731
    .line 575602732
    move/from16 v1, p11

    .line 575602733
    .line 575602734
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->systemCpuLoop:I

    .line 575602735
    .line 575602736
    move/from16 v1, p12

    .line 575602737
    .line 575602738
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->sampleListSize:I

    .line 575602739
    .line 575602740
    iput-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->timeDiffThreshold:[I

    .line 575602741
    .line 575602742
    move/from16 v1, p14

    .line 575602743
    .line 575602744
    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableBgSample:Z

    .line 575602745
    .line 575602746
    move-wide/from16 v1, p15

    .line 575602747
    .line 575602748
    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->loopIntervalBg:J

    .line 575602749
    .line 575602750
    move/from16 v1, p17

    .line 575602751
    .line 575602752
    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableStackSampling:Z

    .line 575602753
    .line 575602754
    move/from16 v1, p18

    .line 575602755
    .line 575602756
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->processCpuUsageThreshold:F

    .line 575602757
    .line 575602758
    move/from16 v1, p19

    .line 575602759
    .line 575602760
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->overThresholdTimes:I

    .line 575602761
    .line 575602762
    move/from16 v1, p20

    .line 575602763
    .line 575602764
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->stackSampleInterval:I

    .line 575602765
    .line 575602766
    move/from16 v1, p21

    .line 575602767
    .line 575602768
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->threadCpuTopN:I

    .line 575602769
    .line 575602770
    move/from16 v1, p22

    .line 575602771
    .line 575602772
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->slideWindowSize:I

    .line 575602773
    .line 575602774
    move/from16 v1, p23

    .line 575602775
    .line 575602776
    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableHighFreqFunc:Z

    .line 575602777
    .line 575602778
    move-object/from16 v1, p24

    .line 575602779
    .line 575602780
    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->highFreqFuncConfig:Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 575602781
    .line 575602782
    move/from16 v1, p25

    .line 575602783
    .line 575602784
    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableForGroupReport:Z

    .line 575602785
    .line 575602786
    move/from16 v1, p26

    .line 575602787
    .line 575602788
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->baseMonitorFlag:I

    .line 575602789
    .line 575602790
    move/from16 v1, p27

    .line 575602791
    .line 575602792
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->cpuExceptionFlag:I

    .line 575602793
    .line 575602794
    move/from16 v1, p28

    .line 575602795
    .line 575602796
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->gpuMonitorFlag:I

    .line 575602797
    .line 575602798
    move-object/from16 v1, p29

    .line 575602799
    .line 575602800
    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->specifiedSections:Ljava/util/List;

    .line 575602801
    .line 575602802
    move-object/from16 v1, p30

    .line 575602803
    .line 575602804
    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->blackSections:Ljava/util/List;

    .line 575602805
    .line 575602806
    move-object/from16 v1, p31

    .line 575602807
    .line 575602808
    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->threadCpuInfoConfig:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

    .line 575602809
    .line 575602810
    move-object/from16 v1, p32

    .line 575602811
    .line 575602812
    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->customParamsInvoker:Lqfk/l;

    .line 575602813
    .line 575602814
    move-object/from16 v1, p33

    .line 575602815
    .line 575602816
    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->batteryInfoCallbacks:Ljava/util/ArrayList;

    .line 575602817
    .line 575602818
    move-object/from16 v1, p34

    .line 575602819
    .line 575602820
    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->socNameProvider:Lqfk/a;

    .line 575602821
    .line 575602822
    move-object/from16 v1, p35

    .line 575602823
    .line 575602824
    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->gpuChipInfoProvider:Lqfk/a;

    .line 575602825
    .line 575602826
    move-object/from16 v1, p36

    .line 575602827
    .line 575602828
    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->statusMapProvider:Lqfk/p;

    .line 575602829
    .line 575602830
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZZZZZZJII[IZJZFIIIIZLcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;ZIIILjava/util/List;Ljava/util/List;Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;Lqfk/l;Ljava/util/ArrayList;Lqfk/a;Lqfk/a;Lqfk/p;IILrfk/u;)V
    .locals 40

    .line 625999872
    move/from16 v0, p37

    .line 625999873
    .line 625999874
    and-int/lit8 v1, v0, 0x1

    .line 625999875
    .line 625999876
    const/4 v2, 0x1

    .line 625999877
    if-eqz v1, :cond_0

    .line 625999878
    .line 625999879
    const/4 v4, 0x1

    .line 625999880
    goto :goto_0

    .line 625999881
    :cond_0
    move/from16 v4, p1

    .line 625999882
    .line 625999883
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 625999884
    .line 625999885
    if-eqz v1, :cond_1

    .line 625999886
    .line 625999887
    const-string v1, "default"

    .line 625999888
    .line 625999889
    move-object v5, v1

    .line 625999890
    goto :goto_1

    .line 625999891
    :cond_1
    move-object/from16 v5, p2

    .line 625999892
    .line 625999893
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 625999894
    .line 625999895
    if-eqz v1, :cond_2

    .line 625999896
    .line 625999897
    const/4 v6, 0x1

    .line 625999898
    goto :goto_2

    .line 625999899
    :cond_2
    move/from16 v6, p3

    .line 625999900
    .line 625999901
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 625999902
    .line 625999903
    const/4 v3, 0x0

    .line 625999904
    if-eqz v1, :cond_3

    .line 625999905
    .line 625999906
    const/4 v7, 0x0

    .line 625999907
    goto :goto_3

    .line 625999908
    :cond_3
    move/from16 v7, p4

    .line 625999909
    .line 625999910
    :goto_3
    and-int/lit8 v1, v0, 0x10

    .line 625999911
    .line 625999912
    if-eqz v1, :cond_4

    .line 625999913
    .line 625999914
    const/4 v8, 0x0

    .line 625999915
    goto :goto_4

    .line 625999916
    :cond_4
    move/from16 v8, p5

    .line 625999917
    .line 625999918
    :goto_4
    and-int/lit8 v1, v0, 0x20

    .line 625999919
    .line 625999920
    if-eqz v1, :cond_5

    .line 625999921
    .line 625999922
    const/4 v9, 0x0

    .line 625999923
    goto :goto_5

    .line 625999924
    :cond_5
    move/from16 v9, p6

    .line 625999925
    .line 625999926
    :goto_5
    and-int/lit8 v1, v0, 0x40

    .line 625999927
    .line 625999928
    if-eqz v1, :cond_6

    .line 625999929
    .line 625999930
    const/4 v10, 0x0

    .line 625999931
    goto :goto_6

    .line 625999932
    :cond_6
    move/from16 v10, p7

    .line 625999933
    .line 625999934
    :goto_6
    and-int/lit16 v1, v0, 0x80

    .line 625999935
    .line 625999936
    if-eqz v1, :cond_7

    .line 625999937
    .line 625999938
    const/4 v11, 0x0

    .line 625999939
    goto :goto_7

    .line 625999940
    :cond_7
    move/from16 v11, p8

    .line 625999941
    .line 625999942
    :goto_7
    and-int/lit16 v1, v0, 0x100

    .line 625999943
    .line 625999944
    if-eqz v1, :cond_8

    .line 625999945
    .line 625999946
    const-wide/16 v12, 0x3e8

    .line 625999947
    .line 625999948
    goto :goto_8

    .line 625999949
    :cond_8
    move-wide/from16 v12, p9

    .line 625999950
    .line 625999951
    :goto_8
    and-int/lit16 v1, v0, 0x200

    .line 625999952
    .line 625999953
    if-eqz v1, :cond_9

    .line 625999954
    .line 625999955
    const/16 v1, 0xa

    .line 625999956
    .line 625999957
    const/16 v14, 0xa

    .line 625999958
    .line 625999959
    goto :goto_9

    .line 625999960
    :cond_9
    move/from16 v14, p11

    .line 625999961
    .line 625999962
    :goto_9
    and-int/lit16 v1, v0, 0x400

    .line 625999963
    .line 625999964
    if-eqz v1, :cond_a

    .line 625999965
    .line 625999966
    const/16 v1, 0xc8

    .line 625999967
    .line 625999968
    const/16 v15, 0xc8

    .line 625999969
    .line 625999970
    goto :goto_a

    .line 625999971
    :cond_a
    move/from16 v15, p12

    .line 625999972
    .line 625999973
    :goto_a
    and-int/lit16 v1, v0, 0x800

    .line 625999974
    .line 625999975
    if-eqz v1, :cond_b

    .line 625999976
    .line 625999977
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->TIME_DIFF_THRESHOLD_DEFAULT:[I

    .line 625999978
    .line 625999979
    move-object/from16 v16, v1

    .line 625999980
    .line 625999981
    goto :goto_b

    .line 625999982
    :cond_b
    move-object/from16 v16, p13

    .line 625999983
    .line 625999984
    :goto_b
    and-int/lit16 v1, v0, 0x1000

    .line 625999985
    .line 625999986
    if-eqz v1, :cond_c

    .line 625999987
    .line 625999988
    const/16 v17, 0x0

    .line 625999989
    .line 625999990
    goto :goto_c

    .line 625999991
    :cond_c
    move/from16 v17, p14

    .line 625999992
    .line 625999993
    :goto_c
    and-int/lit16 v1, v0, 0x2000

    .line 625999994
    .line 625999995
    if-eqz v1, :cond_d

    .line 625999996
    .line 625999997
    const-wide/16 v18, 0xfa0

    .line 625999998
    .line 625999999
    goto :goto_d

    .line 626000000
    :cond_d
    move-wide/from16 v18, p15

    .line 626000001
    .line 626000002
    :goto_d
    and-int/lit16 v1, v0, 0x4000

    .line 626000003
    .line 626000004
    if-eqz v1, :cond_e

    .line 626000005
    .line 626000006
    const/16 v20, 0x0

    .line 626000007
    .line 626000008
    goto :goto_e

    .line 626000009
    :cond_e
    move/from16 v20, p17

    .line 626000010
    .line 626000011
    :goto_e
    const v1, 0x8000

    .line 626000012
    .line 626000013
    .line 626000014
    and-int/2addr v1, v0

    .line 626000015
    if-eqz v1, :cond_f

    .line 626000016
    .line 626000017
    const/high16 v1, 0x42a00000    # 80.0f

    .line 626000018
    .line 626000019
    const/high16 v21, 0x42a00000    # 80.0f

    .line 626000020
    .line 626000021
    goto :goto_f

    .line 626000022
    :cond_f
    move/from16 v21, p18

    .line 626000023
    .line 626000024
    :goto_f
    const/high16 v1, 0x10000

    .line 626000025
    .line 626000026
    and-int/2addr v1, v0

    .line 626000027
    const/16 v22, 0x2

    .line 626000028
    .line 626000029
    if-eqz v1, :cond_10

    .line 626000030
    .line 626000031
    const/4 v1, 0x2

    .line 626000032
    goto :goto_10

    .line 626000033
    :cond_10
    move/from16 v1, p19

    .line 626000034
    .line 626000035
    :goto_10
    const/high16 v23, 0x20000

    .line 626000036
    .line 626000037
    and-int v23, v0, v23

    .line 626000038
    .line 626000039
    if-eqz v23, :cond_11

    .line 626000040
    .line 626000041
    const/16 v23, 0x1

    .line 626000042
    .line 626000043
    goto :goto_11

    .line 626000044
    :cond_11
    move/from16 v23, p20

    .line 626000045
    .line 626000046
    :goto_11
    const/high16 v24, 0x40000

    .line 626000047
    .line 626000048
    and-int v24, v0, v24

    .line 626000049
    .line 626000050
    if-eqz v24, :cond_12

    .line 626000051
    .line 626000052
    const/16 v24, 0x3

    .line 626000053
    .line 626000054
    goto :goto_12

    .line 626000055
    :cond_12
    move/from16 v24, p21

    .line 626000056
    .line 626000057
    :goto_12
    const/high16 v25, 0x80000

    .line 626000058
    .line 626000059
    and-int v25, v0, v25

    .line 626000060
    .line 626000061
    if-eqz v25, :cond_13

    .line 626000062
    .line 626000063
    const/16 v25, 0x3c

    .line 626000064
    .line 626000065
    goto :goto_13

    .line 626000066
    :cond_13
    move/from16 v25, p22

    .line 626000067
    .line 626000068
    :goto_13
    const/high16 v26, 0x100000

    .line 626000069
    .line 626000070
    and-int v26, v0, v26

    .line 626000071
    .line 626000072
    if-eqz v26, :cond_14

    .line 626000073
    .line 626000074
    const/16 v26, 0x0

    .line 626000075
    .line 626000076
    goto :goto_14

    .line 626000077
    :cond_14
    move/from16 v26, p23

    .line 626000078
    .line 626000079
    :goto_14
    const/high16 v27, 0x400000

    .line 626000080
    .line 626000081
    and-int v27, v0, v27

    .line 626000082
    .line 626000083
    if-eqz v27, :cond_15

    .line 626000084
    .line 626000085
    const/16 v28, 0x0

    .line 626000086
    .line 626000087
    goto :goto_15

    .line 626000088
    :cond_15
    move/from16 v28, p25

    .line 626000089
    .line 626000090
    :goto_15
    const/high16 v3, 0x800000

    .line 626000091
    .line 626000092
    and-int/2addr v3, v0

    .line 626000093
    if-eqz v3, :cond_16

    .line 626000094
    .line 626000095
    const/16 v29, 0x1

    .line 626000096
    .line 626000097
    goto :goto_16

    .line 626000098
    :cond_16
    move/from16 v29, p26

    .line 626000099
    .line 626000100
    :goto_16
    const/high16 v2, 0x1000000

    .line 626000101
    .line 626000102
    and-int/2addr v2, v0

    .line 626000103
    if-eqz v2, :cond_17

    .line 626000104
    .line 626000105
    const/16 v2, 0x3b

    .line 626000106
    .line 626000107
    const/16 v30, 0x3b

    .line 626000108
    .line 626000109
    goto :goto_17

    .line 626000110
    :cond_17
    move/from16 v30, p27

    .line 626000111
    .line 626000112
    :goto_17
    const/high16 v2, 0x2000000

    .line 626000113
    .line 626000114
    and-int/2addr v2, v0

    .line 626000115
    if-eqz v2, :cond_18

    .line 626000116
    .line 626000117
    const/16 v2, 0x1f

    .line 626000118
    .line 626000119
    const/16 v31, 0x1f

    .line 626000120
    .line 626000121
    goto :goto_18

    .line 626000122
    :cond_18
    move/from16 v31, p28

    .line 626000123
    .line 626000124
    :goto_18
    const/high16 v2, 0x4000000

    .line 626000125
    .line 626000126
    and-int/2addr v2, v0

    .line 626000127
    const/4 v3, 0x0

    .line 626000128
    if-eqz v2, :cond_19

    .line 626000129
    .line 626000130
    move-object/from16 v32, v3

    .line 626000131
    .line 626000132
    goto :goto_19

    .line 626000133
    :cond_19
    move-object/from16 v32, p29

    .line 626000134
    .line 626000135
    :goto_19
    const/high16 v2, 0x8000000

    .line 626000136
    .line 626000137
    and-int/2addr v2, v0

    .line 626000138
    if-eqz v2, :cond_1a

    .line 626000139
    .line 626000140
    move-object/from16 v33, v3

    .line 626000141
    .line 626000142
    goto :goto_1a

    .line 626000143
    :cond_1a
    move-object/from16 v33, p30

    .line 626000144
    .line 626000145
    :goto_1a
    const/high16 v2, 0x10000000

    .line 626000146
    .line 626000147
    and-int/2addr v2, v0

    .line 626000148
    if-eqz v2, :cond_1b

    .line 626000149
    .line 626000150
    move-object/from16 v34, v3

    .line 626000151
    .line 626000152
    goto :goto_1b

    .line 626000153
    :cond_1b
    move-object/from16 v34, p31

    .line 626000154
    .line 626000155
    :goto_1b
    const/high16 v2, 0x20000000

    .line 626000156
    .line 626000157
    and-int/2addr v2, v0

    .line 626000158
    if-eqz v2, :cond_1c

    .line 626000159
    .line 626000160
    move-object/from16 v35, v3

    .line 626000161
    .line 626000162
    goto :goto_1c

    .line 626000163
    :cond_1c
    move-object/from16 v35, p32

    .line 626000164
    .line 626000165
    :goto_1c
    const/high16 v2, 0x40000000    # 2.0f

    .line 626000166
    .line 626000167
    and-int/2addr v2, v0

    .line 626000168
    if-eqz v2, :cond_1d

    .line 626000169
    .line 626000170
    move-object/from16 v36, v3

    .line 626000171
    .line 626000172
    goto :goto_1d

    .line 626000173
    :cond_1d
    move-object/from16 v36, p33

    .line 626000174
    .line 626000175
    :goto_1d
    const/high16 v2, -0x80000000

    .line 626000176
    .line 626000177
    and-int/2addr v0, v2

    .line 626000178
    if-eqz v0, :cond_1e

    .line 626000179
    .line 626000180
    move-object/from16 v37, v3

    .line 626000181
    .line 626000182
    goto :goto_1e

    .line 626000183
    :cond_1e
    move-object/from16 v37, p34

    .line 626000184
    .line 626000185
    :goto_1e
    and-int/lit8 v0, p38, 0x1

    .line 626000186
    .line 626000187
    if-eqz v0, :cond_1f

    .line 626000188
    .line 626000189
    move-object/from16 v38, v3

    .line 626000190
    .line 626000191
    goto :goto_1f

    .line 626000192
    :cond_1f
    move-object/from16 v38, p35

    .line 626000193
    .line 626000194
    :goto_1f
    and-int/lit8 v0, p38, 0x2

    .line 626000195
    .line 626000196
    if-eqz v0, :cond_20

    .line 626000197
    .line 626000198
    move-object/from16 v39, v3

    .line 626000199
    .line 626000200
    goto :goto_20

    .line 626000201
    :cond_20
    move-object/from16 v39, p36

    .line 626000202
    .line 626000203
    :goto_20
    move-object/from16 v3, p0

    .line 626000204
    .line 626000205
    move/from16 v22, v1

    .line 626000206
    .line 626000207
    move-object/from16 v27, p24

    .line 626000208
    .line 626000209
    invoke-direct/range {v3 .. v39}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;-><init>(ZLjava/lang/String;ZZZZZZJII[IZJZFIIIIZLcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;ZIIILjava/util/List;Ljava/util/List;Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;Lqfk/l;Ljava/util/ArrayList;Lqfk/a;Lqfk/a;Lqfk/p;)V

    .line 626000210
    .line 626000211
    .line 626000212
    return-void
.end method

.method public static final getBizSuggestBuilder(Ljava/lang/String;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->Companion:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;->a(Ljava/lang/String;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    move-result-object p0

    return-object p0
.end method

.method public static final getFullEnableGroupReportBuilder()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->Companion:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 262150
    .line 262151
    invoke-direct {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    iput-boolean v2, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->v:Z

    .line 262156
    .line 262157
    const-wide/16 v2, 0x7d0

    .line 262158
    .line 262159
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    invoke-virtual {v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->j(Ljava/lang/Long;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 262164
    .line 262165
    .line 262166
    const/16 v2, 0x68

    .line 262167
    .line 262168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    invoke-virtual {v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->c(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 262173
    .line 262174
    .line 262175
    const/16 v2, 0xc8

    .line 262176
    .line 262177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    invoke-virtual {v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->o(Ljava/lang/Integer;)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;->b()[I

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-virtual {v1, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;->v([I)Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$a;

    .line 262189
    .line 262190
    .line 262191
    return-object v1
.end method


# virtual methods
.method public final isDisableAppCpuMonitor()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->baseMonitorFlag:I

    .line 131073
    .line 131074
    and-int/lit16 v0, v0, 0x80

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public final isDisableExtraReport()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->baseMonitorFlag:I

    .line 131073
    .line 131074
    and-int/lit8 v0, v0, 0x20

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public final isDisableManualSection()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->baseMonitorFlag:I

    .line 131073
    .line 131074
    and-int/lit8 v0, v0, 0x40

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public final isDisableSysAmperesMonitor()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->baseMonitorFlag:I

    .line 131073
    .line 131074
    and-int/lit16 v0, v0, 0x100

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public final isEnableBatteryCalc()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->baseMonitorFlag:I

    .line 131073
    .line 131074
    and-int/lit8 v0, v0, 0x8

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public final isEnableExtraCallback()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->cpuExceptionFlag:I

    .line 131073
    .line 131074
    and-int/lit8 v0, v0, 0x20

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public final isEnableIgnoreNoDiffThread()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->cpuExceptionFlag:I

    .line 131073
    .line 131074
    and-int/lit8 v0, v0, 0x8

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public final isEnableMatchMultiThread()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->cpuExceptionFlag:I

    .line 131073
    .line 131074
    and-int/lit8 v0, v0, 0x4

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public final isEnableNotWindowReport()Z
    .locals 2

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->cpuExceptionFlag:I

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    and-int/2addr v0, v1

    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const/4 v1, 0x0

    .line 131080
    :goto_0
    return v1
.end method

.method public final isEnableReportWithBatteryInfo()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->cpuExceptionFlag:I

    .line 131073
    .line 131074
    and-int/lit8 v0, v0, 0x2

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public final isEnableVolAndBrightNess()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->baseMonitorFlag:I

    .line 131073
    .line 131074
    and-int/lit8 v0, v0, 0x10

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public final isGpuDumpOnActInterActive()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->gpuMonitorFlag:I

    .line 131073
    .line 131074
    and-int/lit8 v0, v0, 0x8

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public final isGpuReportInvalid()Z
    .locals 2

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->gpuMonitorFlag:I

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    and-int/2addr v0, v1

    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const/4 v1, 0x0

    .line 131080
    :goto_0
    return v1
.end method

.method public final isGpuReportInvalidWithDump()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->gpuMonitorFlag:I

    .line 131073
    .line 131074
    and-int/lit8 v0, v0, 0x2

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public final isGpuReportInvalidWithLifecycle()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->gpuMonitorFlag:I

    .line 131073
    .line 131074
    and-int/lit8 v0, v0, 0x4

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public final isHoldHistoryRecords()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->baseMonitorFlag:I

    .line 131073
    .line 131074
    and-int/lit8 v0, v0, 0x4

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public final isIgnoreKnownInvalid()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->gpuMonitorFlag:I

    .line 131073
    .line 131074
    and-int/lit8 v0, v0, 0x10

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public final isUseThreadDumpToBind()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->cpuExceptionFlag:I

    .line 131073
    .line 131074
    and-int/lit8 v0, v0, 0x10

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public final isWithViewCount()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->gpuMonitorFlag:I

    .line 131073
    .line 131074
    and-int/lit8 v0, v0, 0x20

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public final reportWithSampleDetail()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->baseMonitorFlag:I

    .line 131073
    .line 131074
    and-int/lit8 v0, v0, 0x2

    .line 131075
    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method

.method public final reportWithThermalStatus()Z
    .locals 2

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->baseMonitorFlag:I

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    and-int/2addr v0, v1

    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const/4 v1, 0x0

    .line 131080
    :goto_0
    return v1
.end method
