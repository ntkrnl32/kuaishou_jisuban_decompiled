.class public Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public bufferram:J

.field public freehigh:J

.field public freeram:J

.field public freeswap:J

.field public loads15min:J

.field public loads1min:J

.field public loads5min:J

.field public mem_unit:I

.field public procs:S

.field public sharedram:J

.field public tag:Ljava/lang/String;

.field public totalhigh:J

.field public totalram:J

.field public totalswap:J

.field public uptime:J


# direct methods
.method public constructor <init>(JJJJJJJJJJSJJI)V
    .locals 3

    .line 237764608
    move-object v0, p0

    .line 237764609
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 237764610
    .line 237764611
    .line 237764612
    const-string v1, "none"

    .line 237764613
    .line 237764614
    iput-object v1, v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;->tag:Ljava/lang/String;

    .line 237764615
    .line 237764616
    move-wide v1, p1

    .line 237764617
    iput-wide v1, v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;->uptime:J

    .line 237764618
    .line 237764619
    move-wide v1, p3

    .line 237764620
    iput-wide v1, v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;->loads1min:J

    .line 237764621
    .line 237764622
    move-wide v1, p5

    .line 237764623
    iput-wide v1, v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;->loads5min:J

    .line 237764624
    .line 237764625
    move-wide v1, p7

    .line 237764626
    iput-wide v1, v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;->loads15min:J

    .line 237764627
    .line 237764628
    move-wide v1, p9

    .line 237764629
    iput-wide v1, v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;->totalram:J

    .line 237764630
    .line 237764631
    move-wide v1, p11

    .line 237764632
    iput-wide v1, v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;->freeram:J

    .line 237764633
    .line 237764634
    move-wide/from16 v1, p13

    .line 237764635
    .line 237764636
    iput-wide v1, v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;->sharedram:J

    .line 237764637
    .line 237764638
    move-wide/from16 v1, p15

    .line 237764639
    .line 237764640
    iput-wide v1, v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;->bufferram:J

    .line 237764641
    .line 237764642
    move-wide/from16 v1, p17

    .line 237764643
    .line 237764644
    iput-wide v1, v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;->totalswap:J

    .line 237764645
    .line 237764646
    move-wide/from16 v1, p19

    .line 237764647
    .line 237764648
    iput-wide v1, v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;->freeswap:J

    .line 237764649
    .line 237764650
    move/from16 v1, p21

    .line 237764651
    .line 237764652
    iput-short v1, v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;->procs:S

    .line 237764653
    .line 237764654
    move-wide/from16 v1, p22

    .line 237764655
    .line 237764656
    iput-wide v1, v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;->totalhigh:J

    .line 237764657
    .line 237764658
    move-wide/from16 v1, p24

    .line 237764659
    .line 237764660
    iput-wide v1, v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;->freehigh:J

    .line 237764661
    .line 237764662
    move/from16 v1, p26

    .line 237764663
    .line 237764664
    iput v1, v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;->mem_unit:I

    .line 237764665
    .line 237764666
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    invoke-static {}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->getGson()Lcom/google/gson/Gson;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method
