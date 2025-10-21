.class public final Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoManager;->INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoManager;

    .line 262150
    .line 262151
    sget-object v0, Lv8b/e;->a:Lv8b/e;

    .line 262152
    .line 262153
    const-string v1, "anr_anesthetic"

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Lv8b/e;->a(Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final get15MinLoadAverage()D
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoManager;->nativeGetSysInfo()Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-wide v0, v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;->loads15min:J

    .line 262149
    .line 262150
    long-to-float v0, v0

    .line 262151
    const/high16 v1, 0x47800000    # 65536.0f

    .line 262152
    .line 262153
    div-float/2addr v0, v1

    .line 262154
    float-to-double v0, v0

    .line 262155
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 262156
    .line 262157
    mul-double v0, v0, v2

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    long-to-double v0, v0

    .line 262164
    div-double/2addr v0, v2

    .line 262165
    return-wide v0
.end method

.method public final get1MinLoadAverage()D
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoManager;->nativeGetSysInfo()Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-wide v0, v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;->loads1min:J

    .line 262149
    .line 262150
    long-to-float v0, v0

    .line 262151
    const/high16 v1, 0x47800000    # 65536.0f

    .line 262152
    .line 262153
    div-float/2addr v0, v1

    .line 262154
    float-to-double v0, v0

    .line 262155
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 262156
    .line 262157
    mul-double v0, v0, v2

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    long-to-double v0, v0

    .line 262164
    div-double/2addr v0, v2

    .line 262165
    return-wide v0
.end method

.method public final get5MinLoadAverage()D
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoManager;->nativeGetSysInfo()Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-wide v0, v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;->loads5min:J

    .line 262149
    .line 262150
    long-to-float v0, v0

    .line 262151
    const/high16 v1, 0x47800000    # 65536.0f

    .line 262152
    .line 262153
    div-float/2addr v0, v1

    .line 262154
    float-to-double v0, v0

    .line 262155
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 262156
    .line 262157
    mul-double v0, v0, v2

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    long-to-double v0, v0

    .line 262164
    div-double/2addr v0, v2

    .line 262165
    return-wide v0
.end method

.method public final getSysInfo()Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoManager;->nativeGetSysInfo()Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final native nativeGetSysInfo()Lcom/kwai/performance/stability/reduce/anr/v2/utils/SysInfoStruct;
.end method
