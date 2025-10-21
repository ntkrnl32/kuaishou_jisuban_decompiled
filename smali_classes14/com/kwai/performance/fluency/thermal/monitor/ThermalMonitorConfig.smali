.class public final Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;
.super Lh5b/l;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;,
        Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b/l<",
        "Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$a;


# instance fields
.field public adjustTemperature:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public criticalStateLowTemperature:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final customParamsInvoker:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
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

.field public final enableMonitor:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public isEnableOverLimitLog:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public lightStateLowTemperature:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final loopInterval:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final powerForceEnable:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public severeStateLowTemperature:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public uploadSampleRatio:D
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public uploadTempDiffThreshold:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->Companion:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$a;

    return-void
.end method

.method public constructor <init>(ZZJIIIIIZDLqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZJIIIIIZD",
            "Lqfk/a<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 187629568
    const-string v0, "customParamsInvoker"

    .line 187629569
    .line 187629570
    invoke-static {p13, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187629571
    .line 187629572
    .line 187629573
    invoke-direct {p0}, Lh5b/l;-><init>()V

    .line 187629574
    .line 187629575
    .line 187629576
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->enableMonitor:Z

    .line 187629577
    .line 187629578
    iput-boolean p2, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->powerForceEnable:Z

    .line 187629579
    .line 187629580
    iput-wide p3, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->loopInterval:J

    .line 187629581
    .line 187629582
    iput p5, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->lightStateLowTemperature:I

    .line 187629583
    .line 187629584
    iput p6, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->severeStateLowTemperature:I

    .line 187629585
    .line 187629586
    iput p7, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->criticalStateLowTemperature:I

    .line 187629587
    .line 187629588
    iput p8, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->adjustTemperature:I

    .line 187629589
    .line 187629590
    iput p9, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->uploadTempDiffThreshold:I

    .line 187629591
    .line 187629592
    iput-boolean p10, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->isEnableOverLimitLog:Z

    .line 187629593
    .line 187629594
    iput-wide p11, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->uploadSampleRatio:D

    .line 187629595
    .line 187629596
    iput-object p13, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->customParamsInvoker:Lqfk/a;

    .line 187629597
    .line 187629598
    return-void
.end method

.method public synthetic constructor <init>(ZZJIIIIIZDLqfk/a;ILrfk/u;)V
    .locals 17

    .line 221052928
    move/from16 v0, p14

    .line 221052929
    .line 221052930
    and-int/lit8 v1, v0, 0x1

    .line 221052931
    .line 221052932
    const/4 v2, 0x0

    .line 221052933
    if-eqz v1, :cond_0

    .line 221052934
    .line 221052935
    const/4 v4, 0x0

    .line 221052936
    goto :goto_0

    .line 221052937
    :cond_0
    move/from16 v4, p1

    .line 221052938
    .line 221052939
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 221052940
    .line 221052941
    if-eqz v1, :cond_1

    .line 221052942
    .line 221052943
    const/4 v5, 0x0

    .line 221052944
    goto :goto_1

    .line 221052945
    :cond_1
    move/from16 v5, p2

    .line 221052946
    .line 221052947
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 221052948
    .line 221052949
    if-eqz v1, :cond_2

    .line 221052950
    .line 221052951
    const-wide/16 v6, 0x7530

    .line 221052952
    .line 221052953
    goto :goto_2

    .line 221052954
    :cond_2
    move-wide/from16 v6, p3

    .line 221052955
    .line 221052956
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 221052957
    .line 221052958
    if-eqz v1, :cond_3

    .line 221052959
    .line 221052960
    const/16 v1, 0x163

    .line 221052961
    .line 221052962
    const/16 v8, 0x163

    .line 221052963
    .line 221052964
    goto :goto_3

    .line 221052965
    :cond_3
    move/from16 v8, p5

    .line 221052966
    .line 221052967
    :goto_3
    and-int/lit8 v1, v0, 0x10

    .line 221052968
    .line 221052969
    if-eqz v1, :cond_4

    .line 221052970
    .line 221052971
    const/16 v1, 0x181

    .line 221052972
    .line 221052973
    const/16 v9, 0x181

    .line 221052974
    .line 221052975
    goto :goto_4

    .line 221052976
    :cond_4
    move/from16 v9, p6

    .line 221052977
    .line 221052978
    :goto_4
    and-int/lit8 v1, v0, 0x20

    .line 221052979
    .line 221052980
    if-eqz v1, :cond_5

    .line 221052981
    .line 221052982
    const/16 v1, 0x19a

    .line 221052983
    .line 221052984
    const/16 v10, 0x19a

    .line 221052985
    .line 221052986
    goto :goto_5

    .line 221052987
    :cond_5
    move/from16 v10, p7

    .line 221052988
    .line 221052989
    :goto_5
    and-int/lit8 v1, v0, 0x40

    .line 221052990
    .line 221052991
    if-eqz v1, :cond_6

    .line 221052992
    .line 221052993
    const/16 v1, 0x14

    .line 221052994
    .line 221052995
    const/16 v11, 0x14

    .line 221052996
    .line 221052997
    goto :goto_6

    .line 221052998
    :cond_6
    move/from16 v11, p8

    .line 221052999
    .line 221053000
    :goto_6
    and-int/lit16 v1, v0, 0x80

    .line 221053001
    .line 221053002
    if-eqz v1, :cond_7

    .line 221053003
    .line 221053004
    const/16 v1, 0xf

    .line 221053005
    .line 221053006
    const/16 v12, 0xf

    .line 221053007
    .line 221053008
    goto :goto_7

    .line 221053009
    :cond_7
    move/from16 v12, p9

    .line 221053010
    .line 221053011
    :goto_7
    and-int/lit16 v1, v0, 0x100

    .line 221053012
    .line 221053013
    if-eqz v1, :cond_8

    .line 221053014
    .line 221053015
    const/4 v13, 0x0

    .line 221053016
    goto :goto_8

    .line 221053017
    :cond_8
    move/from16 v13, p10

    .line 221053018
    .line 221053019
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 221053020
    .line 221053021
    if-eqz v0, :cond_9

    .line 221053022
    .line 221053023
    const-wide/16 v0, 0x0

    .line 221053024
    .line 221053025
    move-wide v14, v0

    .line 221053026
    goto :goto_9

    .line 221053027
    :cond_9
    move-wide/from16 v14, p11

    .line 221053028
    .line 221053029
    :goto_9
    move-object/from16 v3, p0

    .line 221053030
    .line 221053031
    move-object/from16 v16, p13

    .line 221053032
    .line 221053033
    invoke-direct/range {v3 .. v16}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;-><init>(ZZJIIIIIZDLqfk/a;)V

    .line 221053034
    .line 221053035
    .line 221053036
    return-void
.end method
