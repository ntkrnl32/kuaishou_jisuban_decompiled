.class public final Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$MAX_MEMORY$2;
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
.field public static final INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$MAX_MEMORY$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$MAX_MEMORY$2;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$MAX_MEMORY$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$MAX_MEMORY$2;->INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$MAX_MEMORY$2;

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
    .locals 2

    .line 262144
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "activity"

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/app/ActivityManager;

    .line 262157
    .line 262158
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 262159
    .line 262160
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 262164
    .line 262165
    .line 262166
    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 262167
    .line 262168
    return-wide v0

    .line 262169
    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    .line 262170
    .line 262171
    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 262172
    .line 262173
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$MAX_MEMORY$2;->invoke()J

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
