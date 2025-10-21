.class public final Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$DEFAULT_LOOP_INTERVAL_THRESHOLD$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$DEFAULT_LOOP_INTERVAL_THRESHOLD$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$DEFAULT_LOOP_INTERVAL_THRESHOLD$2;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$DEFAULT_LOOP_INTERVAL_THRESHOLD$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$DEFAULT_LOOP_INTERVAL_THRESHOLD$2;->INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$DEFAULT_LOOP_INTERVAL_THRESHOLD$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()J
    .locals 6

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->h:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;->a()J

    .line 262147
    .line 262148
    .line 262149
    move-result-wide v1

    .line 262150
    long-to-double v1, v1

    .line 262151
    const-wide/high16 v3, 0x41ec000000000000L    # 3.758096384E9

    .line 262152
    .line 262153
    cmpl-double v5, v1, v3

    .line 262154
    .line 262155
    if-lez v5, :cond_0

    .line 262156
    .line 262157
    const-wide/16 v0, 0x64

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;->a()J

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v0

    .line 262164
    long-to-double v0, v0

    .line 262165
    const-wide/high16 v2, 0x41d8000000000000L    # 1.610612736E9

    .line 262166
    .line 262167
    cmpl-double v4, v0, v2

    .line 262168
    .line 262169
    if-lez v4, :cond_1

    .line 262170
    .line 262171
    const-wide/16 v0, 0xfa

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const-wide/16 v0, 0x1f4

    .line 262175
    .line 262176
    :goto_0
    return-wide v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$DEFAULT_LOOP_INTERVAL_THRESHOLD$2;->invoke()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method
