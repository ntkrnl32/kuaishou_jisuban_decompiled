.class public final synthetic La7b/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:La7b/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La7b/d;

    invoke-direct {v0}, La7b/d;-><init>()V

    sput-object v0, La7b/d;->b:La7b/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 33882112
    check-cast p1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 33882113
    .line 33882114
    check-cast p2, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 33882115
    .line 33882116
    sget v0, La7b/e;->F:I

    .line 33882117
    .line 33882118
    iget-wide v0, p2, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->utm:J

    .line 33882119
    .line 33882120
    iget-wide v2, p2, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->stm:J

    .line 33882121
    .line 33882122
    add-long/2addr v0, v2

    .line 33882123
    iget-wide v2, p1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->utm:J

    .line 33882124
    .line 33882125
    iget-wide p1, p1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->stm:J

    .line 33882126
    .line 33882127
    add-long/2addr v2, p1

    .line 33882128
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 33882129
    .line 33882130
    .line 33882131
    move-result p1

    .line 33882132
    return p1
.end method
